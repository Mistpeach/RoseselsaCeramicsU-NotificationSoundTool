// lib: , url: package:roselink/widgets/icons/icons.dart

// class id: 1050519, size: 0x8
class :: {
}

// class id: 470, size: 0x8, field offset: 0x8
abstract class RIcons extends Object {

  static _ deviceRightEar(/* No info */) {
    // ** addr: 0xaa4f74, size: 0x304
    // 0xaa4f74: EnterFrame
    //     0xaa4f74: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4f78: mov             fp, SP
    // 0xaa4f7c: AllocStack(0x40)
    //     0xaa4f7c: sub             SP, SP, #0x40
    // 0xaa4f80: CheckStackOverflow
    //     0xaa4f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4f84: cmp             SP, x16
    //     0xaa4f88: b.ls            #0xaa5234
    // 0xaa4f8c: r0 = currentDeviceTextConfig()
    //     0xaa4f8c: bl              #0x718cd0  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::currentDeviceTextConfig
    // 0xaa4f90: mov             x1, x0
    // 0xaa4f94: r2 = Instance_DeviceImageSlot
    //     0xaa4f94: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdd8] Obj!DeviceImageSlot@e9b8b1
    //     0xaa4f98: ldr             x2, [x2, #0xdd8]
    // 0xaa4f9c: r0 = imageBackgroundAsset()
    //     0xaa4f9c: bl              #0x718b98  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageBackgroundAsset
    // 0xaa4fa0: stur            x0, [fp, #-8]
    // 0xaa4fa4: r0 = LoadStaticField(0x150c)
    //     0xaa4fa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa4fa8: ldr             x0, [x0, #0x2a18]
    // 0xaa4fac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa4fb0: cmp             w0, w16
    // 0xaa4fb4: b.ne            #0xaa4fc4
    // 0xaa4fb8: r2 = adapt
    //     0xaa4fb8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xaa4fbc: ldr             x2, [x2, #0x8d0]
    // 0xaa4fc0: r0 = InitLateStaticField()
    //     0xaa4fc0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xaa4fc4: mov             x1, x0
    // 0xaa4fc8: d0 = 300.000000
    //     0xaa4fc8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e58] IMM: double(300) from 0x4072c00000000000
    //     0xaa4fcc: ldr             d0, [x17, #0xe58]
    // 0xaa4fd0: r0 = setRpx()
    //     0xaa4fd0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xaa4fd4: stur            d0, [fp, #-0x30]
    // 0xaa4fd8: r0 = LoadStaticField(0x14f8)
    //     0xaa4fd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa4fdc: ldr             x0, [x0, #0x29f0]
    // 0xaa4fe0: cmp             w0, NULL
    // 0xaa4fe4: b.ne            #0xaa4ff0
    // 0xaa4fe8: r0 = Null
    //     0xaa4fe8: mov             x0, NULL
    // 0xaa4fec: b               #0xaa4ffc
    // 0xaa4ff0: LoadField: r1 = r0->field_63
    //     0xaa4ff0: ldur            w1, [x0, #0x63]
    // 0xaa4ff4: DecompressPointer r1
    //     0xaa4ff4: add             x1, x1, HEAP, lsl #32
    // 0xaa4ff8: mov             x0, x1
    // 0xaa4ffc: cmp             w0, NULL
    // 0xaa5000: b.ne            #0xaa500c
    // 0xaa5004: r0 = Instance_Color
    //     0xaa5004: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xaa5008: ldr             x0, [x0, #0xdb0]
    // 0xaa500c: stur            x0, [fp, #-0x10]
    // 0xaa5010: r0 = ColorFilter()
    //     0xaa5010: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xaa5014: mov             x1, x0
    // 0xaa5018: ldur            x0, [fp, #-0x10]
    // 0xaa501c: stur            x1, [fp, #-0x18]
    // 0xaa5020: StoreField: r1->field_7 = r0
    //     0xaa5020: stur            w0, [x1, #7]
    // 0xaa5024: r0 = Instance_BlendMode
    //     0xaa5024: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xaa5028: ldr             x0, [x0, #0xc10]
    // 0xaa502c: StoreField: r1->field_b = r0
    //     0xaa502c: stur            w0, [x1, #0xb]
    // 0xaa5030: r2 = 1
    //     0xaa5030: movz            x2, #0x1
    // 0xaa5034: StoreField: r1->field_13 = r2
    //     0xaa5034: stur            x2, [x1, #0x13]
    // 0xaa5038: ldur            d0, [fp, #-0x30]
    // 0xaa503c: r3 = inline_Allocate_Double()
    //     0xaa503c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xaa5040: add             x3, x3, #0x10
    //     0xaa5044: cmp             x4, x3
    //     0xaa5048: b.ls            #0xaa523c
    //     0xaa504c: str             x3, [THR, #0x60]  ; THR::top
    //     0xaa5050: sub             x3, x3, #0xf
    //     0xaa5054: movz            x4, #0xe15c
    //     0xaa5058: movk            x4, #0x3, lsl #16
    //     0xaa505c: stur            x4, [x3, #-1]
    // 0xaa5060: dmb             ishst
    // 0xaa5064: StoreField: r3->field_7 = d0
    //     0xaa5064: stur            d0, [x3, #7]
    // 0xaa5068: stur            x3, [fp, #-0x10]
    // 0xaa506c: r0 = SvgPicture()
    //     0xaa506c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xaa5070: stur            x0, [fp, #-0x20]
    // 0xaa5074: ldur            x16, [fp, #-0x10]
    // 0xaa5078: ldur            lr, [fp, #-0x18]
    // 0xaa507c: stp             lr, x16, [SP]
    // 0xaa5080: mov             x1, x0
    // 0xaa5084: ldur            x2, [fp, #-8]
    // 0xaa5088: r4 = const [0, 0x4, 0x2, 0x2, colorFilter, 0x3, height, 0x2, null]
    //     0xaa5088: add             x4, PP, #0x52, lsl #12  ; [pp+0x523f0] List(9) [0, 0x4, 0x2, 0x2, "colorFilter", 0x3, "height", 0x2, Null]
    //     0xaa508c: ldr             x4, [x4, #0x3f0]
    // 0xaa5090: r0 = SvgPicture.asset()
    //     0xaa5090: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xaa5094: r0 = currentDeviceTextConfig()
    //     0xaa5094: bl              #0x718cd0  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::currentDeviceTextConfig
    // 0xaa5098: mov             x1, x0
    // 0xaa509c: r2 = Instance_DeviceImageSlot
    //     0xaa509c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdd8] Obj!DeviceImageSlot@e9b8b1
    //     0xaa50a0: ldr             x2, [x2, #0xdd8]
    // 0xaa50a4: r0 = imageAsset()
    //     0xaa50a4: bl              #0x718c34  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageAsset
    // 0xaa50a8: stur            x0, [fp, #-8]
    // 0xaa50ac: r1 = LoadStaticField(0x150c)
    //     0xaa50ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xaa50b0: ldr             x1, [x1, #0x2a18]
    //     0xaa50b4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e58] IMM: double(300) from 0x4072c00000000000
    //     0xaa50b8: ldr             d0, [x17, #0xe58]
    // 0xaa50bc: r0 = setRpx()
    //     0xaa50bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xaa50c0: stur            d0, [fp, #-0x30]
    // 0xaa50c4: r0 = LoadStaticField(0x14f8)
    //     0xaa50c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa50c8: ldr             x0, [x0, #0x29f0]
    // 0xaa50cc: cmp             w0, NULL
    // 0xaa50d0: b.ne            #0xaa50dc
    // 0xaa50d4: r0 = Null
    //     0xaa50d4: mov             x0, NULL
    // 0xaa50d8: b               #0xaa50e8
    // 0xaa50dc: LoadField: r1 = r0->field_5b
    //     0xaa50dc: ldur            w1, [x0, #0x5b]
    // 0xaa50e0: DecompressPointer r1
    //     0xaa50e0: add             x1, x1, HEAP, lsl #32
    // 0xaa50e4: mov             x0, x1
    // 0xaa50e8: cmp             w0, NULL
    // 0xaa50ec: b.ne            #0xaa50fc
    // 0xaa50f0: r1 = Instance_Color
    //     0xaa50f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xaa50f4: ldr             x1, [x1, #0xdb0]
    // 0xaa50f8: b               #0xaa5100
    // 0xaa50fc: mov             x1, x0
    // 0xaa5100: ldur            x2, [fp, #-0x20]
    // 0xaa5104: r0 = LoadClassIdInstr(r1)
    //     0xaa5104: ldur            x0, [x1, #-1]
    //     0xaa5108: ubfx            x0, x0, #0xc, #0x14
    // 0xaa510c: r16 = 0.800000
    //     0xaa510c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d90] 0.8
    //     0xaa5110: ldr             x16, [x16, #0xd90]
    // 0xaa5114: str             x16, [SP]
    // 0xaa5118: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xaa5118: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xaa511c: ldr             x4, [x4, #0x6e0]
    // 0xaa5120: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xaa5120: sub             lr, x0, #0xfe8
    //     0xaa5124: ldr             lr, [x21, lr, lsl #3]
    //     0xaa5128: blr             lr
    // 0xaa512c: stur            x0, [fp, #-0x10]
    // 0xaa5130: r0 = ColorFilter()
    //     0xaa5130: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xaa5134: mov             x1, x0
    // 0xaa5138: ldur            x0, [fp, #-0x10]
    // 0xaa513c: stur            x1, [fp, #-0x18]
    // 0xaa5140: StoreField: r1->field_7 = r0
    //     0xaa5140: stur            w0, [x1, #7]
    // 0xaa5144: r0 = Instance_BlendMode
    //     0xaa5144: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xaa5148: ldr             x0, [x0, #0xc10]
    // 0xaa514c: StoreField: r1->field_b = r0
    //     0xaa514c: stur            w0, [x1, #0xb]
    // 0xaa5150: r0 = 1
    //     0xaa5150: movz            x0, #0x1
    // 0xaa5154: StoreField: r1->field_13 = r0
    //     0xaa5154: stur            x0, [x1, #0x13]
    // 0xaa5158: ldur            d0, [fp, #-0x30]
    // 0xaa515c: r0 = inline_Allocate_Double()
    //     0xaa515c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaa5160: add             x0, x0, #0x10
    //     0xaa5164: cmp             x2, x0
    //     0xaa5168: b.ls            #0xaa5260
    //     0xaa516c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa5170: sub             x0, x0, #0xf
    //     0xaa5174: movz            x2, #0xe15c
    //     0xaa5178: movk            x2, #0x3, lsl #16
    //     0xaa517c: stur            x2, [x0, #-1]
    // 0xaa5180: dmb             ishst
    // 0xaa5184: StoreField: r0->field_7 = d0
    //     0xaa5184: stur            d0, [x0, #7]
    // 0xaa5188: stur            x0, [fp, #-0x10]
    // 0xaa518c: r0 = SvgPicture()
    //     0xaa518c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xaa5190: stur            x0, [fp, #-0x28]
    // 0xaa5194: ldur            x16, [fp, #-0x10]
    // 0xaa5198: ldur            lr, [fp, #-0x18]
    // 0xaa519c: stp             lr, x16, [SP]
    // 0xaa51a0: mov             x1, x0
    // 0xaa51a4: ldur            x2, [fp, #-8]
    // 0xaa51a8: r4 = const [0, 0x4, 0x2, 0x2, colorFilter, 0x3, height, 0x2, null]
    //     0xaa51a8: add             x4, PP, #0x52, lsl #12  ; [pp+0x523f0] List(9) [0, 0x4, 0x2, 0x2, "colorFilter", 0x3, "height", 0x2, Null]
    //     0xaa51ac: ldr             x4, [x4, #0x3f0]
    // 0xaa51b0: r0 = SvgPicture.asset()
    //     0xaa51b0: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xaa51b4: r1 = Null
    //     0xaa51b4: mov             x1, NULL
    // 0xaa51b8: r2 = 4
    //     0xaa51b8: movz            x2, #0x4
    // 0xaa51bc: r0 = AllocateArray()
    //     0xaa51bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaa51c0: mov             x2, x0
    // 0xaa51c4: ldur            x0, [fp, #-0x20]
    // 0xaa51c8: stur            x2, [fp, #-8]
    // 0xaa51cc: StoreField: r2->field_f = r0
    //     0xaa51cc: stur            w0, [x2, #0xf]
    // 0xaa51d0: ldur            x0, [fp, #-0x28]
    // 0xaa51d4: StoreField: r2->field_13 = r0
    //     0xaa51d4: stur            w0, [x2, #0x13]
    // 0xaa51d8: r1 = <Widget>
    //     0xaa51d8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xaa51dc: r0 = AllocateGrowableArray()
    //     0xaa51dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xaa51e0: mov             x1, x0
    // 0xaa51e4: ldur            x0, [fp, #-8]
    // 0xaa51e8: stur            x1, [fp, #-0x10]
    // 0xaa51ec: StoreField: r1->field_f = r0
    //     0xaa51ec: stur            w0, [x1, #0xf]
    // 0xaa51f0: r0 = 4
    //     0xaa51f0: movz            x0, #0x4
    // 0xaa51f4: StoreField: r1->field_b = r0
    //     0xaa51f4: stur            w0, [x1, #0xb]
    // 0xaa51f8: r0 = Stack()
    //     0xaa51f8: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xaa51fc: r1 = Instance_AlignmentDirectional
    //     0xaa51fc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xaa5200: ldr             x1, [x1, #0xb90]
    // 0xaa5204: StoreField: r0->field_f = r1
    //     0xaa5204: stur            w1, [x0, #0xf]
    // 0xaa5208: r1 = Instance_StackFit
    //     0xaa5208: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xaa520c: ldr             x1, [x1, #0xb98]
    // 0xaa5210: ArrayStore: r0[0] = r1  ; List_4
    //     0xaa5210: stur            w1, [x0, #0x17]
    // 0xaa5214: r1 = Instance_Clip
    //     0xaa5214: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xaa5218: ldr             x1, [x1, #0xa20]
    // 0xaa521c: StoreField: r0->field_1b = r1
    //     0xaa521c: stur            w1, [x0, #0x1b]
    // 0xaa5220: ldur            x1, [fp, #-0x10]
    // 0xaa5224: StoreField: r0->field_b = r1
    //     0xaa5224: stur            w1, [x0, #0xb]
    // 0xaa5228: LeaveFrame
    //     0xaa5228: mov             SP, fp
    //     0xaa522c: ldp             fp, lr, [SP], #0x10
    // 0xaa5230: ret
    //     0xaa5230: ret             
    // 0xaa5234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa5234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa5238: b               #0xaa4f8c
    // 0xaa523c: SaveReg d0
    //     0xaa523c: str             q0, [SP, #-0x10]!
    // 0xaa5240: stp             x1, x2, [SP, #-0x10]!
    // 0xaa5244: SaveReg r0
    //     0xaa5244: str             x0, [SP, #-8]!
    // 0xaa5248: r0 = AllocateDouble()
    //     0xaa5248: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa524c: mov             x3, x0
    // 0xaa5250: RestoreReg r0
    //     0xaa5250: ldr             x0, [SP], #8
    // 0xaa5254: ldp             x1, x2, [SP], #0x10
    // 0xaa5258: RestoreReg d0
    //     0xaa5258: ldr             q0, [SP], #0x10
    // 0xaa525c: b               #0xaa5064
    // 0xaa5260: SaveReg d0
    //     0xaa5260: str             q0, [SP, #-0x10]!
    // 0xaa5264: SaveReg r1
    //     0xaa5264: str             x1, [SP, #-8]!
    // 0xaa5268: r0 = AllocateDouble()
    //     0xaa5268: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa526c: RestoreReg r1
    //     0xaa526c: ldr             x1, [SP], #8
    // 0xaa5270: RestoreReg d0
    //     0xaa5270: ldr             q0, [SP], #0x10
    // 0xaa5274: b               #0xaa5184
  }
  static _ deviceLeftEar(/* No info */) {
    // ** addr: 0xaa5284, size: 0x304
    // 0xaa5284: EnterFrame
    //     0xaa5284: stp             fp, lr, [SP, #-0x10]!
    //     0xaa5288: mov             fp, SP
    // 0xaa528c: AllocStack(0x40)
    //     0xaa528c: sub             SP, SP, #0x40
    // 0xaa5290: CheckStackOverflow
    //     0xaa5290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa5294: cmp             SP, x16
    //     0xaa5298: b.ls            #0xaa5544
    // 0xaa529c: r0 = currentDeviceTextConfig()
    //     0xaa529c: bl              #0x718cd0  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::currentDeviceTextConfig
    // 0xaa52a0: mov             x1, x0
    // 0xaa52a4: r2 = Instance_DeviceImageSlot
    //     0xaa52a4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdd0] Obj!DeviceImageSlot@e9b8d1
    //     0xaa52a8: ldr             x2, [x2, #0xdd0]
    // 0xaa52ac: r0 = imageBackgroundAsset()
    //     0xaa52ac: bl              #0x718b98  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageBackgroundAsset
    // 0xaa52b0: stur            x0, [fp, #-8]
    // 0xaa52b4: r0 = LoadStaticField(0x150c)
    //     0xaa52b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa52b8: ldr             x0, [x0, #0x2a18]
    // 0xaa52bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa52c0: cmp             w0, w16
    // 0xaa52c4: b.ne            #0xaa52d4
    // 0xaa52c8: r2 = adapt
    //     0xaa52c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xaa52cc: ldr             x2, [x2, #0x8d0]
    // 0xaa52d0: r0 = InitLateStaticField()
    //     0xaa52d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xaa52d4: mov             x1, x0
    // 0xaa52d8: d0 = 300.000000
    //     0xaa52d8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e58] IMM: double(300) from 0x4072c00000000000
    //     0xaa52dc: ldr             d0, [x17, #0xe58]
    // 0xaa52e0: r0 = setRpx()
    //     0xaa52e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xaa52e4: stur            d0, [fp, #-0x30]
    // 0xaa52e8: r0 = LoadStaticField(0x14f8)
    //     0xaa52e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa52ec: ldr             x0, [x0, #0x29f0]
    // 0xaa52f0: cmp             w0, NULL
    // 0xaa52f4: b.ne            #0xaa5300
    // 0xaa52f8: r0 = Null
    //     0xaa52f8: mov             x0, NULL
    // 0xaa52fc: b               #0xaa530c
    // 0xaa5300: LoadField: r1 = r0->field_63
    //     0xaa5300: ldur            w1, [x0, #0x63]
    // 0xaa5304: DecompressPointer r1
    //     0xaa5304: add             x1, x1, HEAP, lsl #32
    // 0xaa5308: mov             x0, x1
    // 0xaa530c: cmp             w0, NULL
    // 0xaa5310: b.ne            #0xaa531c
    // 0xaa5314: r0 = Instance_Color
    //     0xaa5314: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xaa5318: ldr             x0, [x0, #0xdb0]
    // 0xaa531c: stur            x0, [fp, #-0x10]
    // 0xaa5320: r0 = ColorFilter()
    //     0xaa5320: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xaa5324: mov             x1, x0
    // 0xaa5328: ldur            x0, [fp, #-0x10]
    // 0xaa532c: stur            x1, [fp, #-0x18]
    // 0xaa5330: StoreField: r1->field_7 = r0
    //     0xaa5330: stur            w0, [x1, #7]
    // 0xaa5334: r0 = Instance_BlendMode
    //     0xaa5334: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xaa5338: ldr             x0, [x0, #0xc10]
    // 0xaa533c: StoreField: r1->field_b = r0
    //     0xaa533c: stur            w0, [x1, #0xb]
    // 0xaa5340: r2 = 1
    //     0xaa5340: movz            x2, #0x1
    // 0xaa5344: StoreField: r1->field_13 = r2
    //     0xaa5344: stur            x2, [x1, #0x13]
    // 0xaa5348: ldur            d0, [fp, #-0x30]
    // 0xaa534c: r3 = inline_Allocate_Double()
    //     0xaa534c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xaa5350: add             x3, x3, #0x10
    //     0xaa5354: cmp             x4, x3
    //     0xaa5358: b.ls            #0xaa554c
    //     0xaa535c: str             x3, [THR, #0x60]  ; THR::top
    //     0xaa5360: sub             x3, x3, #0xf
    //     0xaa5364: movz            x4, #0xe15c
    //     0xaa5368: movk            x4, #0x3, lsl #16
    //     0xaa536c: stur            x4, [x3, #-1]
    // 0xaa5370: dmb             ishst
    // 0xaa5374: StoreField: r3->field_7 = d0
    //     0xaa5374: stur            d0, [x3, #7]
    // 0xaa5378: stur            x3, [fp, #-0x10]
    // 0xaa537c: r0 = SvgPicture()
    //     0xaa537c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xaa5380: stur            x0, [fp, #-0x20]
    // 0xaa5384: ldur            x16, [fp, #-0x10]
    // 0xaa5388: ldur            lr, [fp, #-0x18]
    // 0xaa538c: stp             lr, x16, [SP]
    // 0xaa5390: mov             x1, x0
    // 0xaa5394: ldur            x2, [fp, #-8]
    // 0xaa5398: r4 = const [0, 0x4, 0x2, 0x2, colorFilter, 0x3, height, 0x2, null]
    //     0xaa5398: add             x4, PP, #0x52, lsl #12  ; [pp+0x523f0] List(9) [0, 0x4, 0x2, 0x2, "colorFilter", 0x3, "height", 0x2, Null]
    //     0xaa539c: ldr             x4, [x4, #0x3f0]
    // 0xaa53a0: r0 = SvgPicture.asset()
    //     0xaa53a0: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xaa53a4: r0 = currentDeviceTextConfig()
    //     0xaa53a4: bl              #0x718cd0  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::currentDeviceTextConfig
    // 0xaa53a8: mov             x1, x0
    // 0xaa53ac: r2 = Instance_DeviceImageSlot
    //     0xaa53ac: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdd0] Obj!DeviceImageSlot@e9b8d1
    //     0xaa53b0: ldr             x2, [x2, #0xdd0]
    // 0xaa53b4: r0 = imageAsset()
    //     0xaa53b4: bl              #0x718c34  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageAsset
    // 0xaa53b8: stur            x0, [fp, #-8]
    // 0xaa53bc: r1 = LoadStaticField(0x150c)
    //     0xaa53bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xaa53c0: ldr             x1, [x1, #0x2a18]
    //     0xaa53c4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e58] IMM: double(300) from 0x4072c00000000000
    //     0xaa53c8: ldr             d0, [x17, #0xe58]
    // 0xaa53cc: r0 = setRpx()
    //     0xaa53cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xaa53d0: stur            d0, [fp, #-0x30]
    // 0xaa53d4: r0 = LoadStaticField(0x14f8)
    //     0xaa53d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa53d8: ldr             x0, [x0, #0x29f0]
    // 0xaa53dc: cmp             w0, NULL
    // 0xaa53e0: b.ne            #0xaa53ec
    // 0xaa53e4: r0 = Null
    //     0xaa53e4: mov             x0, NULL
    // 0xaa53e8: b               #0xaa53f8
    // 0xaa53ec: LoadField: r1 = r0->field_5b
    //     0xaa53ec: ldur            w1, [x0, #0x5b]
    // 0xaa53f0: DecompressPointer r1
    //     0xaa53f0: add             x1, x1, HEAP, lsl #32
    // 0xaa53f4: mov             x0, x1
    // 0xaa53f8: cmp             w0, NULL
    // 0xaa53fc: b.ne            #0xaa540c
    // 0xaa5400: r1 = Instance_Color
    //     0xaa5400: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xaa5404: ldr             x1, [x1, #0xdb0]
    // 0xaa5408: b               #0xaa5410
    // 0xaa540c: mov             x1, x0
    // 0xaa5410: ldur            x2, [fp, #-0x20]
    // 0xaa5414: r0 = LoadClassIdInstr(r1)
    //     0xaa5414: ldur            x0, [x1, #-1]
    //     0xaa5418: ubfx            x0, x0, #0xc, #0x14
    // 0xaa541c: r16 = 0.800000
    //     0xaa541c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d90] 0.8
    //     0xaa5420: ldr             x16, [x16, #0xd90]
    // 0xaa5424: str             x16, [SP]
    // 0xaa5428: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xaa5428: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xaa542c: ldr             x4, [x4, #0x6e0]
    // 0xaa5430: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xaa5430: sub             lr, x0, #0xfe8
    //     0xaa5434: ldr             lr, [x21, lr, lsl #3]
    //     0xaa5438: blr             lr
    // 0xaa543c: stur            x0, [fp, #-0x10]
    // 0xaa5440: r0 = ColorFilter()
    //     0xaa5440: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xaa5444: mov             x1, x0
    // 0xaa5448: ldur            x0, [fp, #-0x10]
    // 0xaa544c: stur            x1, [fp, #-0x18]
    // 0xaa5450: StoreField: r1->field_7 = r0
    //     0xaa5450: stur            w0, [x1, #7]
    // 0xaa5454: r0 = Instance_BlendMode
    //     0xaa5454: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xaa5458: ldr             x0, [x0, #0xc10]
    // 0xaa545c: StoreField: r1->field_b = r0
    //     0xaa545c: stur            w0, [x1, #0xb]
    // 0xaa5460: r0 = 1
    //     0xaa5460: movz            x0, #0x1
    // 0xaa5464: StoreField: r1->field_13 = r0
    //     0xaa5464: stur            x0, [x1, #0x13]
    // 0xaa5468: ldur            d0, [fp, #-0x30]
    // 0xaa546c: r0 = inline_Allocate_Double()
    //     0xaa546c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaa5470: add             x0, x0, #0x10
    //     0xaa5474: cmp             x2, x0
    //     0xaa5478: b.ls            #0xaa5570
    //     0xaa547c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa5480: sub             x0, x0, #0xf
    //     0xaa5484: movz            x2, #0xe15c
    //     0xaa5488: movk            x2, #0x3, lsl #16
    //     0xaa548c: stur            x2, [x0, #-1]
    // 0xaa5490: dmb             ishst
    // 0xaa5494: StoreField: r0->field_7 = d0
    //     0xaa5494: stur            d0, [x0, #7]
    // 0xaa5498: stur            x0, [fp, #-0x10]
    // 0xaa549c: r0 = SvgPicture()
    //     0xaa549c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xaa54a0: stur            x0, [fp, #-0x28]
    // 0xaa54a4: ldur            x16, [fp, #-0x10]
    // 0xaa54a8: ldur            lr, [fp, #-0x18]
    // 0xaa54ac: stp             lr, x16, [SP]
    // 0xaa54b0: mov             x1, x0
    // 0xaa54b4: ldur            x2, [fp, #-8]
    // 0xaa54b8: r4 = const [0, 0x4, 0x2, 0x2, colorFilter, 0x3, height, 0x2, null]
    //     0xaa54b8: add             x4, PP, #0x52, lsl #12  ; [pp+0x523f0] List(9) [0, 0x4, 0x2, 0x2, "colorFilter", 0x3, "height", 0x2, Null]
    //     0xaa54bc: ldr             x4, [x4, #0x3f0]
    // 0xaa54c0: r0 = SvgPicture.asset()
    //     0xaa54c0: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xaa54c4: r1 = Null
    //     0xaa54c4: mov             x1, NULL
    // 0xaa54c8: r2 = 4
    //     0xaa54c8: movz            x2, #0x4
    // 0xaa54cc: r0 = AllocateArray()
    //     0xaa54cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaa54d0: mov             x2, x0
    // 0xaa54d4: ldur            x0, [fp, #-0x20]
    // 0xaa54d8: stur            x2, [fp, #-8]
    // 0xaa54dc: StoreField: r2->field_f = r0
    //     0xaa54dc: stur            w0, [x2, #0xf]
    // 0xaa54e0: ldur            x0, [fp, #-0x28]
    // 0xaa54e4: StoreField: r2->field_13 = r0
    //     0xaa54e4: stur            w0, [x2, #0x13]
    // 0xaa54e8: r1 = <Widget>
    //     0xaa54e8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xaa54ec: r0 = AllocateGrowableArray()
    //     0xaa54ec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xaa54f0: mov             x1, x0
    // 0xaa54f4: ldur            x0, [fp, #-8]
    // 0xaa54f8: stur            x1, [fp, #-0x10]
    // 0xaa54fc: StoreField: r1->field_f = r0
    //     0xaa54fc: stur            w0, [x1, #0xf]
    // 0xaa5500: r0 = 4
    //     0xaa5500: movz            x0, #0x4
    // 0xaa5504: StoreField: r1->field_b = r0
    //     0xaa5504: stur            w0, [x1, #0xb]
    // 0xaa5508: r0 = Stack()
    //     0xaa5508: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xaa550c: r1 = Instance_AlignmentDirectional
    //     0xaa550c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xaa5510: ldr             x1, [x1, #0xb90]
    // 0xaa5514: StoreField: r0->field_f = r1
    //     0xaa5514: stur            w1, [x0, #0xf]
    // 0xaa5518: r1 = Instance_StackFit
    //     0xaa5518: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xaa551c: ldr             x1, [x1, #0xb98]
    // 0xaa5520: ArrayStore: r0[0] = r1  ; List_4
    //     0xaa5520: stur            w1, [x0, #0x17]
    // 0xaa5524: r1 = Instance_Clip
    //     0xaa5524: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xaa5528: ldr             x1, [x1, #0xa20]
    // 0xaa552c: StoreField: r0->field_1b = r1
    //     0xaa552c: stur            w1, [x0, #0x1b]
    // 0xaa5530: ldur            x1, [fp, #-0x10]
    // 0xaa5534: StoreField: r0->field_b = r1
    //     0xaa5534: stur            w1, [x0, #0xb]
    // 0xaa5538: LeaveFrame
    //     0xaa5538: mov             SP, fp
    //     0xaa553c: ldp             fp, lr, [SP], #0x10
    // 0xaa5540: ret
    //     0xaa5540: ret             
    // 0xaa5544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa5544: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa5548: b               #0xaa529c
    // 0xaa554c: SaveReg d0
    //     0xaa554c: str             q0, [SP, #-0x10]!
    // 0xaa5550: stp             x1, x2, [SP, #-0x10]!
    // 0xaa5554: SaveReg r0
    //     0xaa5554: str             x0, [SP, #-8]!
    // 0xaa5558: r0 = AllocateDouble()
    //     0xaa5558: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa555c: mov             x3, x0
    // 0xaa5560: RestoreReg r0
    //     0xaa5560: ldr             x0, [SP], #8
    // 0xaa5564: ldp             x1, x2, [SP], #0x10
    // 0xaa5568: RestoreReg d0
    //     0xaa5568: ldr             q0, [SP], #0x10
    // 0xaa556c: b               #0xaa5374
    // 0xaa5570: SaveReg d0
    //     0xaa5570: str             q0, [SP, #-0x10]!
    // 0xaa5574: SaveReg r1
    //     0xaa5574: str             x1, [SP, #-8]!
    // 0xaa5578: r0 = AllocateDouble()
    //     0xaa5578: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa557c: RestoreReg r1
    //     0xaa557c: ldr             x1, [SP], #8
    // 0xaa5580: RestoreReg d0
    //     0xaa5580: ldr             q0, [SP], #0x10
    // 0xaa5584: b               #0xaa5494
  }
  static _ deviceCharge(/* No info */) {
    // ** addr: 0xaa5588, size: 0x41c
    // 0xaa5588: EnterFrame
    //     0xaa5588: stp             fp, lr, [SP, #-0x10]!
    //     0xaa558c: mov             fp, SP
    // 0xaa5590: AllocStack(0x60)
    //     0xaa5590: sub             SP, SP, #0x60
    // 0xaa5594: CheckStackOverflow
    //     0xaa5594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa5598: cmp             SP, x16
    //     0xaa559c: b.ls            #0xaa592c
    // 0xaa55a0: r0 = LoadStaticField(0x150c)
    //     0xaa55a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa55a4: ldr             x0, [x0, #0x2a18]
    // 0xaa55a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa55ac: cmp             w0, w16
    // 0xaa55b0: b.ne            #0xaa55c0
    // 0xaa55b4: r2 = adapt
    //     0xaa55b4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xaa55b8: ldr             x2, [x2, #0x8d0]
    // 0xaa55bc: r0 = InitLateStaticField()
    //     0xaa55bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xaa55c0: mov             x1, x0
    // 0xaa55c4: d0 = 348.000000
    //     0xaa55c4: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c798] IMM: double(348) from 0x4075c00000000000
    //     0xaa55c8: ldr             d0, [x17, #0x798]
    // 0xaa55cc: r0 = setRpx()
    //     0xaa55cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xaa55d0: mov             v1.16b, v0.16b
    // 0xaa55d4: stur            d1, [fp, #-0x30]
    // 0xaa55d8: r1 = LoadStaticField(0x150c)
    //     0xaa55d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xaa55dc: ldr             x1, [x1, #0x2a18]
    //     0xaa55e0: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c798] IMM: double(348) from 0x4075c00000000000
    //     0xaa55e4: ldr             d0, [x17, #0x798]
    // 0xaa55e8: r0 = setRpx()
    //     0xaa55e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xaa55ec: stur            d0, [fp, #-0x38]
    // 0xaa55f0: r0 = currentDeviceTextConfig()
    //     0xaa55f0: bl              #0x718cd0  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::currentDeviceTextConfig
    // 0xaa55f4: mov             x1, x0
    // 0xaa55f8: r2 = Instance_DeviceImageSlot
    //     0xaa55f8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbde0] Obj!DeviceImageSlot@e9b891
    //     0xaa55fc: ldr             x2, [x2, #0xde0]
    // 0xaa5600: r0 = imageBackgroundAsset()
    //     0xaa5600: bl              #0x718b98  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageBackgroundAsset
    // 0xaa5604: stur            x0, [fp, #-8]
    // 0xaa5608: r1 = LoadStaticField(0x150c)
    //     0xaa5608: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xaa560c: ldr             x1, [x1, #0x2a18]
    //     0xaa5610: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c798] IMM: double(348) from 0x4075c00000000000
    //     0xaa5614: ldr             d0, [x17, #0x798]
    // 0xaa5618: r0 = setRpx()
    //     0xaa5618: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xaa561c: stur            d0, [fp, #-0x40]
    // 0xaa5620: r0 = LoadStaticField(0x14f8)
    //     0xaa5620: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa5624: ldr             x0, [x0, #0x29f0]
    // 0xaa5628: cmp             w0, NULL
    // 0xaa562c: b.ne            #0xaa5638
    // 0xaa5630: r0 = Null
    //     0xaa5630: mov             x0, NULL
    // 0xaa5634: b               #0xaa5644
    // 0xaa5638: LoadField: r1 = r0->field_63
    //     0xaa5638: ldur            w1, [x0, #0x63]
    // 0xaa563c: DecompressPointer r1
    //     0xaa563c: add             x1, x1, HEAP, lsl #32
    // 0xaa5640: mov             x0, x1
    // 0xaa5644: cmp             w0, NULL
    // 0xaa5648: b.ne            #0xaa5654
    // 0xaa564c: r0 = Instance_Color
    //     0xaa564c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xaa5650: ldr             x0, [x0, #0xdb0]
    // 0xaa5654: stur            x0, [fp, #-0x10]
    // 0xaa5658: r0 = ColorFilter()
    //     0xaa5658: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xaa565c: mov             x1, x0
    // 0xaa5660: ldur            x0, [fp, #-0x10]
    // 0xaa5664: stur            x1, [fp, #-0x18]
    // 0xaa5668: StoreField: r1->field_7 = r0
    //     0xaa5668: stur            w0, [x1, #7]
    // 0xaa566c: r0 = Instance_BlendMode
    //     0xaa566c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xaa5670: ldr             x0, [x0, #0xc10]
    // 0xaa5674: StoreField: r1->field_b = r0
    //     0xaa5674: stur            w0, [x1, #0xb]
    // 0xaa5678: r2 = 1
    //     0xaa5678: movz            x2, #0x1
    // 0xaa567c: StoreField: r1->field_13 = r2
    //     0xaa567c: stur            x2, [x1, #0x13]
    // 0xaa5680: ldur            d0, [fp, #-0x40]
    // 0xaa5684: r3 = inline_Allocate_Double()
    //     0xaa5684: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xaa5688: add             x3, x3, #0x10
    //     0xaa568c: cmp             x4, x3
    //     0xaa5690: b.ls            #0xaa5934
    //     0xaa5694: str             x3, [THR, #0x60]  ; THR::top
    //     0xaa5698: sub             x3, x3, #0xf
    //     0xaa569c: movz            x4, #0xe15c
    //     0xaa56a0: movk            x4, #0x3, lsl #16
    //     0xaa56a4: stur            x4, [x3, #-1]
    // 0xaa56a8: dmb             ishst
    // 0xaa56ac: StoreField: r3->field_7 = d0
    //     0xaa56ac: stur            d0, [x3, #7]
    // 0xaa56b0: stur            x3, [fp, #-0x10]
    // 0xaa56b4: r0 = SvgPicture()
    //     0xaa56b4: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xaa56b8: stur            x0, [fp, #-0x20]
    // 0xaa56bc: ldur            x16, [fp, #-0x10]
    // 0xaa56c0: ldur            lr, [fp, #-0x18]
    // 0xaa56c4: stp             lr, x16, [SP]
    // 0xaa56c8: mov             x1, x0
    // 0xaa56cc: ldur            x2, [fp, #-8]
    // 0xaa56d0: r4 = const [0, 0x4, 0x2, 0x2, colorFilter, 0x3, width, 0x2, null]
    //     0xaa56d0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c70] List(9) [0, 0x4, 0x2, 0x2, "colorFilter", 0x3, "width", 0x2, Null]
    //     0xaa56d4: ldr             x4, [x4, #0xc70]
    // 0xaa56d8: r0 = SvgPicture.asset()
    //     0xaa56d8: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xaa56dc: r0 = currentDeviceTextConfig()
    //     0xaa56dc: bl              #0x718cd0  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::currentDeviceTextConfig
    // 0xaa56e0: mov             x1, x0
    // 0xaa56e4: r2 = Instance_DeviceImageSlot
    //     0xaa56e4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbde0] Obj!DeviceImageSlot@e9b891
    //     0xaa56e8: ldr             x2, [x2, #0xde0]
    // 0xaa56ec: r0 = imageAsset()
    //     0xaa56ec: bl              #0x718c34  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageAsset
    // 0xaa56f0: stur            x0, [fp, #-8]
    // 0xaa56f4: r1 = LoadStaticField(0x150c)
    //     0xaa56f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xaa56f8: ldr             x1, [x1, #0x2a18]
    //     0xaa56fc: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c798] IMM: double(348) from 0x4075c00000000000
    //     0xaa5700: ldr             d0, [x17, #0x798]
    // 0xaa5704: r0 = setRpx()
    //     0xaa5704: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xaa5708: stur            d0, [fp, #-0x40]
    // 0xaa570c: r0 = LoadStaticField(0x14f8)
    //     0xaa570c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa5710: ldr             x0, [x0, #0x29f0]
    // 0xaa5714: cmp             w0, NULL
    // 0xaa5718: b.ne            #0xaa5724
    // 0xaa571c: r0 = Null
    //     0xaa571c: mov             x0, NULL
    // 0xaa5720: b               #0xaa5730
    // 0xaa5724: LoadField: r1 = r0->field_5b
    //     0xaa5724: ldur            w1, [x0, #0x5b]
    // 0xaa5728: DecompressPointer r1
    //     0xaa5728: add             x1, x1, HEAP, lsl #32
    // 0xaa572c: mov             x0, x1
    // 0xaa5730: cmp             w0, NULL
    // 0xaa5734: b.ne            #0xaa5744
    // 0xaa5738: r1 = Instance_Color
    //     0xaa5738: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xaa573c: ldr             x1, [x1, #0xdb0]
    // 0xaa5740: b               #0xaa5748
    // 0xaa5744: mov             x1, x0
    // 0xaa5748: ldur            d2, [fp, #-0x30]
    // 0xaa574c: ldur            d1, [fp, #-0x38]
    // 0xaa5750: ldur            x2, [fp, #-0x20]
    // 0xaa5754: r0 = LoadClassIdInstr(r1)
    //     0xaa5754: ldur            x0, [x1, #-1]
    //     0xaa5758: ubfx            x0, x0, #0xc, #0x14
    // 0xaa575c: r16 = 0.800000
    //     0xaa575c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d90] 0.8
    //     0xaa5760: ldr             x16, [x16, #0xd90]
    // 0xaa5764: str             x16, [SP]
    // 0xaa5768: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xaa5768: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xaa576c: ldr             x4, [x4, #0x6e0]
    // 0xaa5770: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xaa5770: sub             lr, x0, #0xfe8
    //     0xaa5774: ldr             lr, [x21, lr, lsl #3]
    //     0xaa5778: blr             lr
    // 0xaa577c: stur            x0, [fp, #-0x10]
    // 0xaa5780: r0 = ColorFilter()
    //     0xaa5780: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xaa5784: mov             x1, x0
    // 0xaa5788: ldur            x0, [fp, #-0x10]
    // 0xaa578c: stur            x1, [fp, #-0x18]
    // 0xaa5790: StoreField: r1->field_7 = r0
    //     0xaa5790: stur            w0, [x1, #7]
    // 0xaa5794: r0 = Instance_BlendMode
    //     0xaa5794: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xaa5798: ldr             x0, [x0, #0xc10]
    // 0xaa579c: StoreField: r1->field_b = r0
    //     0xaa579c: stur            w0, [x1, #0xb]
    // 0xaa57a0: r0 = 1
    //     0xaa57a0: movz            x0, #0x1
    // 0xaa57a4: StoreField: r1->field_13 = r0
    //     0xaa57a4: stur            x0, [x1, #0x13]
    // 0xaa57a8: ldur            d0, [fp, #-0x40]
    // 0xaa57ac: r0 = inline_Allocate_Double()
    //     0xaa57ac: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaa57b0: add             x0, x0, #0x10
    //     0xaa57b4: cmp             x2, x0
    //     0xaa57b8: b.ls            #0xaa5958
    //     0xaa57bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa57c0: sub             x0, x0, #0xf
    //     0xaa57c4: movz            x2, #0xe15c
    //     0xaa57c8: movk            x2, #0x3, lsl #16
    //     0xaa57cc: stur            x2, [x0, #-1]
    // 0xaa57d0: dmb             ishst
    // 0xaa57d4: StoreField: r0->field_7 = d0
    //     0xaa57d4: stur            d0, [x0, #7]
    // 0xaa57d8: stur            x0, [fp, #-0x10]
    // 0xaa57dc: r0 = SvgPicture()
    //     0xaa57dc: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xaa57e0: stur            x0, [fp, #-0x28]
    // 0xaa57e4: ldur            x16, [fp, #-0x10]
    // 0xaa57e8: ldur            lr, [fp, #-0x18]
    // 0xaa57ec: stp             lr, x16, [SP]
    // 0xaa57f0: mov             x1, x0
    // 0xaa57f4: ldur            x2, [fp, #-8]
    // 0xaa57f8: r4 = const [0, 0x4, 0x2, 0x2, colorFilter, 0x3, width, 0x2, null]
    //     0xaa57f8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c70] List(9) [0, 0x4, 0x2, 0x2, "colorFilter", 0x3, "width", 0x2, Null]
    //     0xaa57fc: ldr             x4, [x4, #0xc70]
    // 0xaa5800: r0 = SvgPicture.asset()
    //     0xaa5800: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xaa5804: r1 = Null
    //     0xaa5804: mov             x1, NULL
    // 0xaa5808: r2 = 4
    //     0xaa5808: movz            x2, #0x4
    // 0xaa580c: r0 = AllocateArray()
    //     0xaa580c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaa5810: mov             x2, x0
    // 0xaa5814: ldur            x0, [fp, #-0x20]
    // 0xaa5818: stur            x2, [fp, #-8]
    // 0xaa581c: StoreField: r2->field_f = r0
    //     0xaa581c: stur            w0, [x2, #0xf]
    // 0xaa5820: ldur            x0, [fp, #-0x28]
    // 0xaa5824: StoreField: r2->field_13 = r0
    //     0xaa5824: stur            w0, [x2, #0x13]
    // 0xaa5828: r1 = <Widget>
    //     0xaa5828: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xaa582c: r0 = AllocateGrowableArray()
    //     0xaa582c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xaa5830: mov             x1, x0
    // 0xaa5834: ldur            x0, [fp, #-8]
    // 0xaa5838: stur            x1, [fp, #-0x10]
    // 0xaa583c: StoreField: r1->field_f = r0
    //     0xaa583c: stur            w0, [x1, #0xf]
    // 0xaa5840: r0 = 4
    //     0xaa5840: movz            x0, #0x4
    // 0xaa5844: StoreField: r1->field_b = r0
    //     0xaa5844: stur            w0, [x1, #0xb]
    // 0xaa5848: r0 = Stack()
    //     0xaa5848: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xaa584c: mov             x1, x0
    // 0xaa5850: r0 = Instance_AlignmentDirectional
    //     0xaa5850: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xaa5854: ldr             x0, [x0, #0xb90]
    // 0xaa5858: stur            x1, [fp, #-0x18]
    // 0xaa585c: StoreField: r1->field_f = r0
    //     0xaa585c: stur            w0, [x1, #0xf]
    // 0xaa5860: r0 = Instance_StackFit
    //     0xaa5860: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xaa5864: ldr             x0, [x0, #0xb98]
    // 0xaa5868: ArrayStore: r1[0] = r0  ; List_4
    //     0xaa5868: stur            w0, [x1, #0x17]
    // 0xaa586c: r0 = Instance_Clip
    //     0xaa586c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xaa5870: ldr             x0, [x0, #0xa20]
    // 0xaa5874: StoreField: r1->field_1b = r0
    //     0xaa5874: stur            w0, [x1, #0x1b]
    // 0xaa5878: ldur            x0, [fp, #-0x10]
    // 0xaa587c: StoreField: r1->field_b = r0
    //     0xaa587c: stur            w0, [x1, #0xb]
    // 0xaa5880: ldur            d0, [fp, #-0x30]
    // 0xaa5884: r0 = inline_Allocate_Double()
    //     0xaa5884: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaa5888: add             x0, x0, #0x10
    //     0xaa588c: cmp             x2, x0
    //     0xaa5890: b.ls            #0xaa5970
    //     0xaa5894: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa5898: sub             x0, x0, #0xf
    //     0xaa589c: movz            x2, #0xe15c
    //     0xaa58a0: movk            x2, #0x3, lsl #16
    //     0xaa58a4: stur            x2, [x0, #-1]
    // 0xaa58a8: dmb             ishst
    // 0xaa58ac: StoreField: r0->field_7 = d0
    //     0xaa58ac: stur            d0, [x0, #7]
    // 0xaa58b0: ldur            d0, [fp, #-0x38]
    // 0xaa58b4: stur            x0, [fp, #-0x10]
    // 0xaa58b8: r2 = inline_Allocate_Double()
    //     0xaa58b8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xaa58bc: add             x2, x2, #0x10
    //     0xaa58c0: cmp             x3, x2
    //     0xaa58c4: b.ls            #0xaa5988
    //     0xaa58c8: str             x2, [THR, #0x60]  ; THR::top
    //     0xaa58cc: sub             x2, x2, #0xf
    //     0xaa58d0: movz            x3, #0xe15c
    //     0xaa58d4: movk            x3, #0x3, lsl #16
    //     0xaa58d8: stur            x3, [x2, #-1]
    // 0xaa58dc: dmb             ishst
    // 0xaa58e0: StoreField: r2->field_7 = d0
    //     0xaa58e0: stur            d0, [x2, #7]
    // 0xaa58e4: stur            x2, [fp, #-8]
    // 0xaa58e8: r0 = Container()
    //     0xaa58e8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xaa58ec: stur            x0, [fp, #-0x20]
    // 0xaa58f0: ldur            x16, [fp, #-0x10]
    // 0xaa58f4: ldur            lr, [fp, #-8]
    // 0xaa58f8: stp             lr, x16, [SP, #0x10]
    // 0xaa58fc: r16 = Instance_Alignment
    //     0xaa58fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!Alignment@e861c1
    //     0xaa5900: ldr             x16, [x16, #0xbb8]
    // 0xaa5904: ldur            lr, [fp, #-0x18]
    // 0xaa5908: stp             lr, x16, [SP]
    // 0xaa590c: mov             x1, x0
    // 0xaa5910: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0xaa5910: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d50] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xaa5914: ldr             x4, [x4, #0xd50]
    // 0xaa5918: r0 = Container()
    //     0xaa5918: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xaa591c: ldur            x0, [fp, #-0x20]
    // 0xaa5920: LeaveFrame
    //     0xaa5920: mov             SP, fp
    //     0xaa5924: ldp             fp, lr, [SP], #0x10
    // 0xaa5928: ret
    //     0xaa5928: ret             
    // 0xaa592c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa592c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa5930: b               #0xaa55a0
    // 0xaa5934: SaveReg d0
    //     0xaa5934: str             q0, [SP, #-0x10]!
    // 0xaa5938: stp             x1, x2, [SP, #-0x10]!
    // 0xaa593c: SaveReg r0
    //     0xaa593c: str             x0, [SP, #-8]!
    // 0xaa5940: r0 = AllocateDouble()
    //     0xaa5940: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa5944: mov             x3, x0
    // 0xaa5948: RestoreReg r0
    //     0xaa5948: ldr             x0, [SP], #8
    // 0xaa594c: ldp             x1, x2, [SP], #0x10
    // 0xaa5950: RestoreReg d0
    //     0xaa5950: ldr             q0, [SP], #0x10
    // 0xaa5954: b               #0xaa56ac
    // 0xaa5958: SaveReg d0
    //     0xaa5958: str             q0, [SP, #-0x10]!
    // 0xaa595c: SaveReg r1
    //     0xaa595c: str             x1, [SP, #-8]!
    // 0xaa5960: r0 = AllocateDouble()
    //     0xaa5960: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa5964: RestoreReg r1
    //     0xaa5964: ldr             x1, [SP], #8
    // 0xaa5968: RestoreReg d0
    //     0xaa5968: ldr             q0, [SP], #0x10
    // 0xaa596c: b               #0xaa57d4
    // 0xaa5970: SaveReg d0
    //     0xaa5970: str             q0, [SP, #-0x10]!
    // 0xaa5974: SaveReg r1
    //     0xaa5974: str             x1, [SP, #-8]!
    // 0xaa5978: r0 = AllocateDouble()
    //     0xaa5978: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa597c: RestoreReg r1
    //     0xaa597c: ldr             x1, [SP], #8
    // 0xaa5980: RestoreReg d0
    //     0xaa5980: ldr             q0, [SP], #0x10
    // 0xaa5984: b               #0xaa58ac
    // 0xaa5988: SaveReg d0
    //     0xaa5988: str             q0, [SP, #-0x10]!
    // 0xaa598c: stp             x0, x1, [SP, #-0x10]!
    // 0xaa5990: r0 = AllocateDouble()
    //     0xaa5990: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa5994: mov             x2, x0
    // 0xaa5998: ldp             x0, x1, [SP], #0x10
    // 0xaa599c: RestoreReg d0
    //     0xaa599c: ldr             q0, [SP], #0x10
    // 0xaa59a0: b               #0xaa58e0
  }
  static _ deviceChargeList(/* No info */) {
    // ** addr: 0xaa59a4, size: 0x318
    // 0xaa59a4: EnterFrame
    //     0xaa59a4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa59a8: mov             fp, SP
    // 0xaa59ac: AllocStack(0x50)
    //     0xaa59ac: sub             SP, SP, #0x50
    // 0xaa59b0: SetupParameters([dynamic _ = Null /* r0 */])
    //     0xaa59b0: ldur            w0, [x4, #0x13]
    //     0xaa59b4: cmp             w0, #2
    //     0xaa59b8: b.lt            #0xaa59cc
    //     0xaa59bc: add             x1, fp, w0, sxtw #2
    //     0xaa59c0: ldr             x1, [x1, #8]
    //     0xaa59c4: mov             x0, x1
    //     0xaa59c8: b               #0xaa59d0
    //     0xaa59cc: mov             x0, NULL
    // 0xaa59d0: CheckStackOverflow
    //     0xaa59d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa59d4: cmp             SP, x16
    //     0xaa59d8: b.ls            #0xaa5c90
    // 0xaa59dc: cmp             w0, NULL
    // 0xaa59e0: b.ne            #0xaa5a18
    // 0xaa59e4: r0 = LoadStaticField(0x150c)
    //     0xaa59e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa59e8: ldr             x0, [x0, #0x2a18]
    // 0xaa59ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa59f0: cmp             w0, w16
    // 0xaa59f4: b.ne            #0xaa5a04
    // 0xaa59f8: r2 = adapt
    //     0xaa59f8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xaa59fc: ldr             x2, [x2, #0x8d0]
    // 0xaa5a00: r0 = InitLateStaticField()
    //     0xaa5a00: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xaa5a04: mov             x1, x0
    // 0xaa5a08: d0 = 110.000000
    //     0xaa5a08: add             x17, PP, #0x47, lsl #12  ; [pp+0x47168] IMM: double(110) from 0x405b800000000000
    //     0xaa5a0c: ldr             d0, [x17, #0x168]
    // 0xaa5a10: r0 = setRpx()
    //     0xaa5a10: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xaa5a14: b               #0xaa5a1c
    // 0xaa5a18: LoadField: d0 = r0->field_7
    //     0xaa5a18: ldur            d0, [x0, #7]
    // 0xaa5a1c: stur            d0, [fp, #-0x30]
    // 0xaa5a20: r0 = currentDeviceTextConfig()
    //     0xaa5a20: bl              #0x718cd0  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::currentDeviceTextConfig
    // 0xaa5a24: mov             x1, x0
    // 0xaa5a28: r2 = Instance_DeviceImageSlot
    //     0xaa5a28: add             x2, PP, #0xb, lsl #12  ; [pp+0xbde0] Obj!DeviceImageSlot@e9b891
    //     0xaa5a2c: ldr             x2, [x2, #0xde0]
    // 0xaa5a30: r0 = imageBackgroundAsset()
    //     0xaa5a30: bl              #0x718b98  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageBackgroundAsset
    // 0xaa5a34: stur            x0, [fp, #-0x10]
    // 0xaa5a38: r1 = LoadStaticField(0x14f8)
    //     0xaa5a38: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xaa5a3c: ldr             x1, [x1, #0x29f0]
    // 0xaa5a40: cmp             w1, NULL
    // 0xaa5a44: b.ne            #0xaa5a50
    // 0xaa5a48: r1 = Null
    //     0xaa5a48: mov             x1, NULL
    // 0xaa5a4c: b               #0xaa5a5c
    // 0xaa5a50: LoadField: r2 = r1->field_63
    //     0xaa5a50: ldur            w2, [x1, #0x63]
    // 0xaa5a54: DecompressPointer r2
    //     0xaa5a54: add             x2, x2, HEAP, lsl #32
    // 0xaa5a58: mov             x1, x2
    // 0xaa5a5c: cmp             w1, NULL
    // 0xaa5a60: b.ne            #0xaa5a6c
    // 0xaa5a64: r1 = Instance_Color
    //     0xaa5a64: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xaa5a68: ldr             x1, [x1, #0xdb0]
    // 0xaa5a6c: ldur            d0, [fp, #-0x30]
    // 0xaa5a70: stur            x1, [fp, #-8]
    // 0xaa5a74: r0 = ColorFilter()
    //     0xaa5a74: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xaa5a78: mov             x1, x0
    // 0xaa5a7c: ldur            x0, [fp, #-8]
    // 0xaa5a80: stur            x1, [fp, #-0x18]
    // 0xaa5a84: StoreField: r1->field_7 = r0
    //     0xaa5a84: stur            w0, [x1, #7]
    // 0xaa5a88: r0 = Instance_BlendMode
    //     0xaa5a88: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xaa5a8c: ldr             x0, [x0, #0xc10]
    // 0xaa5a90: StoreField: r1->field_b = r0
    //     0xaa5a90: stur            w0, [x1, #0xb]
    // 0xaa5a94: r2 = 1
    //     0xaa5a94: movz            x2, #0x1
    // 0xaa5a98: StoreField: r1->field_13 = r2
    //     0xaa5a98: stur            x2, [x1, #0x13]
    // 0xaa5a9c: ldur            d0, [fp, #-0x30]
    // 0xaa5aa0: r3 = inline_Allocate_Double()
    //     0xaa5aa0: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xaa5aa4: add             x3, x3, #0x10
    //     0xaa5aa8: cmp             x4, x3
    //     0xaa5aac: b.ls            #0xaa5c98
    //     0xaa5ab0: str             x3, [THR, #0x60]  ; THR::top
    //     0xaa5ab4: sub             x3, x3, #0xf
    //     0xaa5ab8: movz            x4, #0xe15c
    //     0xaa5abc: movk            x4, #0x3, lsl #16
    //     0xaa5ac0: stur            x4, [x3, #-1]
    // 0xaa5ac4: dmb             ishst
    // 0xaa5ac8: StoreField: r3->field_7 = d0
    //     0xaa5ac8: stur            d0, [x3, #7]
    // 0xaa5acc: stur            x3, [fp, #-8]
    // 0xaa5ad0: r0 = SvgPicture()
    //     0xaa5ad0: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xaa5ad4: stur            x0, [fp, #-0x20]
    // 0xaa5ad8: ldur            x16, [fp, #-8]
    // 0xaa5adc: ldur            lr, [fp, #-0x18]
    // 0xaa5ae0: stp             lr, x16, [SP]
    // 0xaa5ae4: mov             x1, x0
    // 0xaa5ae8: ldur            x2, [fp, #-0x10]
    // 0xaa5aec: r4 = const [0, 0x4, 0x2, 0x2, colorFilter, 0x3, width, 0x2, null]
    //     0xaa5aec: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c70] List(9) [0, 0x4, 0x2, 0x2, "colorFilter", 0x3, "width", 0x2, Null]
    //     0xaa5af0: ldr             x4, [x4, #0xc70]
    // 0xaa5af4: r0 = SvgPicture.asset()
    //     0xaa5af4: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xaa5af8: r0 = currentDeviceTextConfig()
    //     0xaa5af8: bl              #0x718cd0  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::currentDeviceTextConfig
    // 0xaa5afc: mov             x1, x0
    // 0xaa5b00: r2 = Instance_DeviceImageSlot
    //     0xaa5b00: add             x2, PP, #0xb, lsl #12  ; [pp+0xbde0] Obj!DeviceImageSlot@e9b891
    //     0xaa5b04: ldr             x2, [x2, #0xde0]
    // 0xaa5b08: r0 = imageAsset()
    //     0xaa5b08: bl              #0x718c34  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageAsset
    // 0xaa5b0c: mov             x2, x0
    // 0xaa5b10: stur            x2, [fp, #-0x10]
    // 0xaa5b14: r0 = LoadStaticField(0x14f8)
    //     0xaa5b14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa5b18: ldr             x0, [x0, #0x29f0]
    // 0xaa5b1c: cmp             w0, NULL
    // 0xaa5b20: b.ne            #0xaa5b2c
    // 0xaa5b24: r0 = Null
    //     0xaa5b24: mov             x0, NULL
    // 0xaa5b28: b               #0xaa5b38
    // 0xaa5b2c: LoadField: r1 = r0->field_5b
    //     0xaa5b2c: ldur            w1, [x0, #0x5b]
    // 0xaa5b30: DecompressPointer r1
    //     0xaa5b30: add             x1, x1, HEAP, lsl #32
    // 0xaa5b34: mov             x0, x1
    // 0xaa5b38: cmp             w0, NULL
    // 0xaa5b3c: b.ne            #0xaa5b4c
    // 0xaa5b40: r1 = Instance_Color
    //     0xaa5b40: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xaa5b44: ldr             x1, [x1, #0xdb0]
    // 0xaa5b48: b               #0xaa5b50
    // 0xaa5b4c: mov             x1, x0
    // 0xaa5b50: ldur            x3, [fp, #-0x20]
    // 0xaa5b54: r0 = LoadClassIdInstr(r1)
    //     0xaa5b54: ldur            x0, [x1, #-1]
    //     0xaa5b58: ubfx            x0, x0, #0xc, #0x14
    // 0xaa5b5c: r16 = 0.800000
    //     0xaa5b5c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d90] 0.8
    //     0xaa5b60: ldr             x16, [x16, #0xd90]
    // 0xaa5b64: str             x16, [SP]
    // 0xaa5b68: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xaa5b68: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xaa5b6c: ldr             x4, [x4, #0x6e0]
    // 0xaa5b70: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xaa5b70: sub             lr, x0, #0xfe8
    //     0xaa5b74: ldr             lr, [x21, lr, lsl #3]
    //     0xaa5b78: blr             lr
    // 0xaa5b7c: stur            x0, [fp, #-0x18]
    // 0xaa5b80: r0 = ColorFilter()
    //     0xaa5b80: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xaa5b84: mov             x1, x0
    // 0xaa5b88: ldur            x0, [fp, #-0x18]
    // 0xaa5b8c: stur            x1, [fp, #-0x28]
    // 0xaa5b90: StoreField: r1->field_7 = r0
    //     0xaa5b90: stur            w0, [x1, #7]
    // 0xaa5b94: r0 = Instance_BlendMode
    //     0xaa5b94: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xaa5b98: ldr             x0, [x0, #0xc10]
    // 0xaa5b9c: StoreField: r1->field_b = r0
    //     0xaa5b9c: stur            w0, [x1, #0xb]
    // 0xaa5ba0: r0 = 1
    //     0xaa5ba0: movz            x0, #0x1
    // 0xaa5ba4: StoreField: r1->field_13 = r0
    //     0xaa5ba4: stur            x0, [x1, #0x13]
    // 0xaa5ba8: r0 = SvgPicture()
    //     0xaa5ba8: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xaa5bac: stur            x0, [fp, #-0x18]
    // 0xaa5bb0: ldur            x16, [fp, #-8]
    // 0xaa5bb4: ldur            lr, [fp, #-0x28]
    // 0xaa5bb8: stp             lr, x16, [SP]
    // 0xaa5bbc: mov             x1, x0
    // 0xaa5bc0: ldur            x2, [fp, #-0x10]
    // 0xaa5bc4: r4 = const [0, 0x4, 0x2, 0x2, colorFilter, 0x3, width, 0x2, null]
    //     0xaa5bc4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c70] List(9) [0, 0x4, 0x2, 0x2, "colorFilter", 0x3, "width", 0x2, Null]
    //     0xaa5bc8: ldr             x4, [x4, #0xc70]
    // 0xaa5bcc: r0 = SvgPicture.asset()
    //     0xaa5bcc: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xaa5bd0: r1 = Null
    //     0xaa5bd0: mov             x1, NULL
    // 0xaa5bd4: r2 = 4
    //     0xaa5bd4: movz            x2, #0x4
    // 0xaa5bd8: r0 = AllocateArray()
    //     0xaa5bd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaa5bdc: mov             x2, x0
    // 0xaa5be0: ldur            x0, [fp, #-0x20]
    // 0xaa5be4: stur            x2, [fp, #-0x10]
    // 0xaa5be8: StoreField: r2->field_f = r0
    //     0xaa5be8: stur            w0, [x2, #0xf]
    // 0xaa5bec: ldur            x0, [fp, #-0x18]
    // 0xaa5bf0: StoreField: r2->field_13 = r0
    //     0xaa5bf0: stur            w0, [x2, #0x13]
    // 0xaa5bf4: r1 = <Widget>
    //     0xaa5bf4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xaa5bf8: r0 = AllocateGrowableArray()
    //     0xaa5bf8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xaa5bfc: mov             x1, x0
    // 0xaa5c00: ldur            x0, [fp, #-0x10]
    // 0xaa5c04: stur            x1, [fp, #-0x18]
    // 0xaa5c08: StoreField: r1->field_f = r0
    //     0xaa5c08: stur            w0, [x1, #0xf]
    // 0xaa5c0c: r0 = 4
    //     0xaa5c0c: movz            x0, #0x4
    // 0xaa5c10: StoreField: r1->field_b = r0
    //     0xaa5c10: stur            w0, [x1, #0xb]
    // 0xaa5c14: r0 = Stack()
    //     0xaa5c14: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xaa5c18: mov             x1, x0
    // 0xaa5c1c: r0 = Instance_AlignmentDirectional
    //     0xaa5c1c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xaa5c20: ldr             x0, [x0, #0xb90]
    // 0xaa5c24: stur            x1, [fp, #-0x10]
    // 0xaa5c28: StoreField: r1->field_f = r0
    //     0xaa5c28: stur            w0, [x1, #0xf]
    // 0xaa5c2c: r0 = Instance_StackFit
    //     0xaa5c2c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xaa5c30: ldr             x0, [x0, #0xb98]
    // 0xaa5c34: ArrayStore: r1[0] = r0  ; List_4
    //     0xaa5c34: stur            w0, [x1, #0x17]
    // 0xaa5c38: r0 = Instance_Clip
    //     0xaa5c38: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xaa5c3c: ldr             x0, [x0, #0xa20]
    // 0xaa5c40: StoreField: r1->field_1b = r0
    //     0xaa5c40: stur            w0, [x1, #0x1b]
    // 0xaa5c44: ldur            x0, [fp, #-0x18]
    // 0xaa5c48: StoreField: r1->field_b = r0
    //     0xaa5c48: stur            w0, [x1, #0xb]
    // 0xaa5c4c: r0 = Container()
    //     0xaa5c4c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xaa5c50: stur            x0, [fp, #-0x18]
    // 0xaa5c54: ldur            x16, [fp, #-8]
    // 0xaa5c58: ldur            lr, [fp, #-8]
    // 0xaa5c5c: stp             lr, x16, [SP, #0x10]
    // 0xaa5c60: r16 = Instance_Alignment
    //     0xaa5c60: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xaa5c64: ldr             x16, [x16, #0xb70]
    // 0xaa5c68: ldur            lr, [fp, #-0x10]
    // 0xaa5c6c: stp             lr, x16, [SP]
    // 0xaa5c70: mov             x1, x0
    // 0xaa5c74: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0xaa5c74: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d50] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xaa5c78: ldr             x4, [x4, #0xd50]
    // 0xaa5c7c: r0 = Container()
    //     0xaa5c7c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xaa5c80: ldur            x0, [fp, #-0x18]
    // 0xaa5c84: LeaveFrame
    //     0xaa5c84: mov             SP, fp
    //     0xaa5c88: ldp             fp, lr, [SP], #0x10
    // 0xaa5c8c: ret
    //     0xaa5c8c: ret             
    // 0xaa5c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa5c90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa5c94: b               #0xaa59dc
    // 0xaa5c98: SaveReg d0
    //     0xaa5c98: str             q0, [SP, #-0x10]!
    // 0xaa5c9c: stp             x1, x2, [SP, #-0x10]!
    // 0xaa5ca0: SaveReg r0
    //     0xaa5ca0: str             x0, [SP, #-8]!
    // 0xaa5ca4: r0 = AllocateDouble()
    //     0xaa5ca4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa5ca8: mov             x3, x0
    // 0xaa5cac: RestoreReg r0
    //     0xaa5cac: ldr             x0, [SP], #8
    // 0xaa5cb0: ldp             x1, x2, [SP], #0x10
    // 0xaa5cb4: RestoreReg d0
    //     0xaa5cb4: ldr             q0, [SP], #0x10
    // 0xaa5cb8: b               #0xaa5ac8
  }
  static _ touchCtlLong(/* No info */) {
    // ** addr: 0xb2f254, size: 0x198
    // 0xb2f254: EnterFrame
    //     0xb2f254: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f258: mov             fp, SP
    // 0xb2f25c: AllocStack(0x48)
    //     0xb2f25c: sub             SP, SP, #0x48
    // 0xb2f260: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb2f260: stur            x1, [fp, #-8]
    // 0xb2f264: CheckStackOverflow
    //     0xb2f264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f268: cmp             SP, x16
    //     0xb2f26c: b.ls            #0xb2f3b0
    // 0xb2f270: r0 = LoadStaticField(0x150c)
    //     0xb2f270: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2f274: ldr             x0, [x0, #0x2a18]
    // 0xb2f278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2f27c: cmp             w0, w16
    // 0xb2f280: b.ne            #0xb2f290
    // 0xb2f284: r2 = adapt
    //     0xb2f284: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb2f288: ldr             x2, [x2, #0x8d0]
    // 0xb2f28c: r0 = InitLateStaticField()
    //     0xb2f28c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb2f290: mov             x1, x0
    // 0xb2f294: d0 = 50.000000
    //     0xb2f294: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb2f298: ldr             d0, [x17, #0x270]
    // 0xb2f29c: r0 = setRpx()
    //     0xb2f29c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb2f2a0: mov             v1.16b, v0.16b
    // 0xb2f2a4: stur            d1, [fp, #-0x28]
    // 0xb2f2a8: r1 = LoadStaticField(0x150c)
    //     0xb2f2a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb2f2ac: ldr             x1, [x1, #0x2a18]
    //     0xb2f2b0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb2f2b4: ldr             d0, [x17, #0x270]
    // 0xb2f2b8: r0 = setRpx()
    //     0xb2f2b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb2f2bc: ldur            x0, [fp, #-8]
    // 0xb2f2c0: stur            d0, [fp, #-0x30]
    // 0xb2f2c4: cmp             w0, NULL
    // 0xb2f2c8: b.ne            #0xb2f2d0
    // 0xb2f2cc: r0 = indicatorColor()
    //     0xb2f2cc: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xb2f2d0: ldur            d1, [fp, #-0x28]
    // 0xb2f2d4: ldur            d0, [fp, #-0x30]
    // 0xb2f2d8: stur            x0, [fp, #-8]
    // 0xb2f2dc: r0 = ColorFilter()
    //     0xb2f2dc: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xb2f2e0: mov             x1, x0
    // 0xb2f2e4: ldur            x0, [fp, #-8]
    // 0xb2f2e8: stur            x1, [fp, #-0x18]
    // 0xb2f2ec: StoreField: r1->field_7 = r0
    //     0xb2f2ec: stur            w0, [x1, #7]
    // 0xb2f2f0: r0 = Instance_BlendMode
    //     0xb2f2f0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xb2f2f4: ldr             x0, [x0, #0xc10]
    // 0xb2f2f8: StoreField: r1->field_b = r0
    //     0xb2f2f8: stur            w0, [x1, #0xb]
    // 0xb2f2fc: r0 = 1
    //     0xb2f2fc: movz            x0, #0x1
    // 0xb2f300: StoreField: r1->field_13 = r0
    //     0xb2f300: stur            x0, [x1, #0x13]
    // 0xb2f304: ldur            d0, [fp, #-0x28]
    // 0xb2f308: r0 = inline_Allocate_Double()
    //     0xb2f308: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb2f30c: add             x0, x0, #0x10
    //     0xb2f310: cmp             x2, x0
    //     0xb2f314: b.ls            #0xb2f3b8
    //     0xb2f318: str             x0, [THR, #0x60]  ; THR::top
    //     0xb2f31c: sub             x0, x0, #0xf
    //     0xb2f320: movz            x2, #0xe15c
    //     0xb2f324: movk            x2, #0x3, lsl #16
    //     0xb2f328: stur            x2, [x0, #-1]
    // 0xb2f32c: dmb             ishst
    // 0xb2f330: StoreField: r0->field_7 = d0
    //     0xb2f330: stur            d0, [x0, #7]
    // 0xb2f334: ldur            d0, [fp, #-0x30]
    // 0xb2f338: stur            x0, [fp, #-0x10]
    // 0xb2f33c: r2 = inline_Allocate_Double()
    //     0xb2f33c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb2f340: add             x2, x2, #0x10
    //     0xb2f344: cmp             x3, x2
    //     0xb2f348: b.ls            #0xb2f3d0
    //     0xb2f34c: str             x2, [THR, #0x60]  ; THR::top
    //     0xb2f350: sub             x2, x2, #0xf
    //     0xb2f354: movz            x3, #0xe15c
    //     0xb2f358: movk            x3, #0x3, lsl #16
    //     0xb2f35c: stur            x3, [x2, #-1]
    // 0xb2f360: dmb             ishst
    // 0xb2f364: StoreField: r2->field_7 = d0
    //     0xb2f364: stur            d0, [x2, #7]
    // 0xb2f368: stur            x2, [fp, #-8]
    // 0xb2f36c: r0 = SvgPicture()
    //     0xb2f36c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb2f370: stur            x0, [fp, #-0x20]
    // 0xb2f374: ldur            x16, [fp, #-0x10]
    // 0xb2f378: ldur            lr, [fp, #-8]
    // 0xb2f37c: stp             lr, x16, [SP, #8]
    // 0xb2f380: ldur            x16, [fp, #-0x18]
    // 0xb2f384: str             x16, [SP]
    // 0xb2f388: mov             x1, x0
    // 0xb2f38c: r2 = "assets/images/icons/common/touch_long.svg"
    //     0xb2f38c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51318] "assets/images/icons/common/touch_long.svg"
    //     0xb2f390: ldr             x2, [x2, #0x318]
    // 0xb2f394: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xb2f394: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb2f398: ldr             x4, [x4, #0xc20]
    // 0xb2f39c: r0 = SvgPicture.asset()
    //     0xb2f39c: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb2f3a0: ldur            x0, [fp, #-0x20]
    // 0xb2f3a4: LeaveFrame
    //     0xb2f3a4: mov             SP, fp
    //     0xb2f3a8: ldp             fp, lr, [SP], #0x10
    // 0xb2f3ac: ret
    //     0xb2f3ac: ret             
    // 0xb2f3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f3b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f3b4: b               #0xb2f270
    // 0xb2f3b8: SaveReg d0
    //     0xb2f3b8: str             q0, [SP, #-0x10]!
    // 0xb2f3bc: SaveReg r1
    //     0xb2f3bc: str             x1, [SP, #-8]!
    // 0xb2f3c0: r0 = AllocateDouble()
    //     0xb2f3c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2f3c4: RestoreReg r1
    //     0xb2f3c4: ldr             x1, [SP], #8
    // 0xb2f3c8: RestoreReg d0
    //     0xb2f3c8: ldr             q0, [SP], #0x10
    // 0xb2f3cc: b               #0xb2f330
    // 0xb2f3d0: SaveReg d0
    //     0xb2f3d0: str             q0, [SP, #-0x10]!
    // 0xb2f3d4: stp             x0, x1, [SP, #-0x10]!
    // 0xb2f3d8: r0 = AllocateDouble()
    //     0xb2f3d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2f3dc: mov             x2, x0
    // 0xb2f3e0: ldp             x0, x1, [SP], #0x10
    // 0xb2f3e4: RestoreReg d0
    //     0xb2f3e4: ldr             q0, [SP], #0x10
    // 0xb2f3e8: b               #0xb2f364
  }
  static _ touchCtlThree(/* No info */) {
    // ** addr: 0xb2f3ec, size: 0x198
    // 0xb2f3ec: EnterFrame
    //     0xb2f3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f3f0: mov             fp, SP
    // 0xb2f3f4: AllocStack(0x48)
    //     0xb2f3f4: sub             SP, SP, #0x48
    // 0xb2f3f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb2f3f8: stur            x1, [fp, #-8]
    // 0xb2f3fc: CheckStackOverflow
    //     0xb2f3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f400: cmp             SP, x16
    //     0xb2f404: b.ls            #0xb2f548
    // 0xb2f408: r0 = LoadStaticField(0x150c)
    //     0xb2f408: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2f40c: ldr             x0, [x0, #0x2a18]
    // 0xb2f410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2f414: cmp             w0, w16
    // 0xb2f418: b.ne            #0xb2f428
    // 0xb2f41c: r2 = adapt
    //     0xb2f41c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb2f420: ldr             x2, [x2, #0x8d0]
    // 0xb2f424: r0 = InitLateStaticField()
    //     0xb2f424: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb2f428: mov             x1, x0
    // 0xb2f42c: d0 = 50.000000
    //     0xb2f42c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb2f430: ldr             d0, [x17, #0x270]
    // 0xb2f434: r0 = setRpx()
    //     0xb2f434: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb2f438: mov             v1.16b, v0.16b
    // 0xb2f43c: stur            d1, [fp, #-0x28]
    // 0xb2f440: r1 = LoadStaticField(0x150c)
    //     0xb2f440: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb2f444: ldr             x1, [x1, #0x2a18]
    //     0xb2f448: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb2f44c: ldr             d0, [x17, #0x270]
    // 0xb2f450: r0 = setRpx()
    //     0xb2f450: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb2f454: ldur            x0, [fp, #-8]
    // 0xb2f458: stur            d0, [fp, #-0x30]
    // 0xb2f45c: cmp             w0, NULL
    // 0xb2f460: b.ne            #0xb2f468
    // 0xb2f464: r0 = indicatorColor()
    //     0xb2f464: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xb2f468: ldur            d1, [fp, #-0x28]
    // 0xb2f46c: ldur            d0, [fp, #-0x30]
    // 0xb2f470: stur            x0, [fp, #-8]
    // 0xb2f474: r0 = ColorFilter()
    //     0xb2f474: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xb2f478: mov             x1, x0
    // 0xb2f47c: ldur            x0, [fp, #-8]
    // 0xb2f480: stur            x1, [fp, #-0x18]
    // 0xb2f484: StoreField: r1->field_7 = r0
    //     0xb2f484: stur            w0, [x1, #7]
    // 0xb2f488: r0 = Instance_BlendMode
    //     0xb2f488: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xb2f48c: ldr             x0, [x0, #0xc10]
    // 0xb2f490: StoreField: r1->field_b = r0
    //     0xb2f490: stur            w0, [x1, #0xb]
    // 0xb2f494: r0 = 1
    //     0xb2f494: movz            x0, #0x1
    // 0xb2f498: StoreField: r1->field_13 = r0
    //     0xb2f498: stur            x0, [x1, #0x13]
    // 0xb2f49c: ldur            d0, [fp, #-0x28]
    // 0xb2f4a0: r0 = inline_Allocate_Double()
    //     0xb2f4a0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb2f4a4: add             x0, x0, #0x10
    //     0xb2f4a8: cmp             x2, x0
    //     0xb2f4ac: b.ls            #0xb2f550
    //     0xb2f4b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb2f4b4: sub             x0, x0, #0xf
    //     0xb2f4b8: movz            x2, #0xe15c
    //     0xb2f4bc: movk            x2, #0x3, lsl #16
    //     0xb2f4c0: stur            x2, [x0, #-1]
    // 0xb2f4c4: dmb             ishst
    // 0xb2f4c8: StoreField: r0->field_7 = d0
    //     0xb2f4c8: stur            d0, [x0, #7]
    // 0xb2f4cc: ldur            d0, [fp, #-0x30]
    // 0xb2f4d0: stur            x0, [fp, #-0x10]
    // 0xb2f4d4: r2 = inline_Allocate_Double()
    //     0xb2f4d4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb2f4d8: add             x2, x2, #0x10
    //     0xb2f4dc: cmp             x3, x2
    //     0xb2f4e0: b.ls            #0xb2f568
    //     0xb2f4e4: str             x2, [THR, #0x60]  ; THR::top
    //     0xb2f4e8: sub             x2, x2, #0xf
    //     0xb2f4ec: movz            x3, #0xe15c
    //     0xb2f4f0: movk            x3, #0x3, lsl #16
    //     0xb2f4f4: stur            x3, [x2, #-1]
    // 0xb2f4f8: dmb             ishst
    // 0xb2f4fc: StoreField: r2->field_7 = d0
    //     0xb2f4fc: stur            d0, [x2, #7]
    // 0xb2f500: stur            x2, [fp, #-8]
    // 0xb2f504: r0 = SvgPicture()
    //     0xb2f504: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb2f508: stur            x0, [fp, #-0x20]
    // 0xb2f50c: ldur            x16, [fp, #-0x10]
    // 0xb2f510: ldur            lr, [fp, #-8]
    // 0xb2f514: stp             lr, x16, [SP, #8]
    // 0xb2f518: ldur            x16, [fp, #-0x18]
    // 0xb2f51c: str             x16, [SP]
    // 0xb2f520: mov             x1, x0
    // 0xb2f524: r2 = "assets/images/icons/common/touch_three.svg"
    //     0xb2f524: add             x2, PP, #0x51, lsl #12  ; [pp+0x51320] "assets/images/icons/common/touch_three.svg"
    //     0xb2f528: ldr             x2, [x2, #0x320]
    // 0xb2f52c: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xb2f52c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb2f530: ldr             x4, [x4, #0xc20]
    // 0xb2f534: r0 = SvgPicture.asset()
    //     0xb2f534: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb2f538: ldur            x0, [fp, #-0x20]
    // 0xb2f53c: LeaveFrame
    //     0xb2f53c: mov             SP, fp
    //     0xb2f540: ldp             fp, lr, [SP], #0x10
    // 0xb2f544: ret
    //     0xb2f544: ret             
    // 0xb2f548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f54c: b               #0xb2f408
    // 0xb2f550: SaveReg d0
    //     0xb2f550: str             q0, [SP, #-0x10]!
    // 0xb2f554: SaveReg r1
    //     0xb2f554: str             x1, [SP, #-8]!
    // 0xb2f558: r0 = AllocateDouble()
    //     0xb2f558: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2f55c: RestoreReg r1
    //     0xb2f55c: ldr             x1, [SP], #8
    // 0xb2f560: RestoreReg d0
    //     0xb2f560: ldr             q0, [SP], #0x10
    // 0xb2f564: b               #0xb2f4c8
    // 0xb2f568: SaveReg d0
    //     0xb2f568: str             q0, [SP, #-0x10]!
    // 0xb2f56c: stp             x0, x1, [SP, #-0x10]!
    // 0xb2f570: r0 = AllocateDouble()
    //     0xb2f570: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2f574: mov             x2, x0
    // 0xb2f578: ldp             x0, x1, [SP], #0x10
    // 0xb2f57c: RestoreReg d0
    //     0xb2f57c: ldr             q0, [SP], #0x10
    // 0xb2f580: b               #0xb2f4fc
  }
  static _ touchCtlTwo(/* No info */) {
    // ** addr: 0xb2f584, size: 0x198
    // 0xb2f584: EnterFrame
    //     0xb2f584: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f588: mov             fp, SP
    // 0xb2f58c: AllocStack(0x48)
    //     0xb2f58c: sub             SP, SP, #0x48
    // 0xb2f590: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb2f590: stur            x1, [fp, #-8]
    // 0xb2f594: CheckStackOverflow
    //     0xb2f594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f598: cmp             SP, x16
    //     0xb2f59c: b.ls            #0xb2f6e0
    // 0xb2f5a0: r0 = LoadStaticField(0x150c)
    //     0xb2f5a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2f5a4: ldr             x0, [x0, #0x2a18]
    // 0xb2f5a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2f5ac: cmp             w0, w16
    // 0xb2f5b0: b.ne            #0xb2f5c0
    // 0xb2f5b4: r2 = adapt
    //     0xb2f5b4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb2f5b8: ldr             x2, [x2, #0x8d0]
    // 0xb2f5bc: r0 = InitLateStaticField()
    //     0xb2f5bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb2f5c0: mov             x1, x0
    // 0xb2f5c4: d0 = 50.000000
    //     0xb2f5c4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb2f5c8: ldr             d0, [x17, #0x270]
    // 0xb2f5cc: r0 = setRpx()
    //     0xb2f5cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb2f5d0: mov             v1.16b, v0.16b
    // 0xb2f5d4: stur            d1, [fp, #-0x28]
    // 0xb2f5d8: r1 = LoadStaticField(0x150c)
    //     0xb2f5d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb2f5dc: ldr             x1, [x1, #0x2a18]
    //     0xb2f5e0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb2f5e4: ldr             d0, [x17, #0x270]
    // 0xb2f5e8: r0 = setRpx()
    //     0xb2f5e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb2f5ec: ldur            x0, [fp, #-8]
    // 0xb2f5f0: stur            d0, [fp, #-0x30]
    // 0xb2f5f4: cmp             w0, NULL
    // 0xb2f5f8: b.ne            #0xb2f600
    // 0xb2f5fc: r0 = indicatorColor()
    //     0xb2f5fc: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xb2f600: ldur            d1, [fp, #-0x28]
    // 0xb2f604: ldur            d0, [fp, #-0x30]
    // 0xb2f608: stur            x0, [fp, #-8]
    // 0xb2f60c: r0 = ColorFilter()
    //     0xb2f60c: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xb2f610: mov             x1, x0
    // 0xb2f614: ldur            x0, [fp, #-8]
    // 0xb2f618: stur            x1, [fp, #-0x18]
    // 0xb2f61c: StoreField: r1->field_7 = r0
    //     0xb2f61c: stur            w0, [x1, #7]
    // 0xb2f620: r0 = Instance_BlendMode
    //     0xb2f620: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xb2f624: ldr             x0, [x0, #0xc10]
    // 0xb2f628: StoreField: r1->field_b = r0
    //     0xb2f628: stur            w0, [x1, #0xb]
    // 0xb2f62c: r0 = 1
    //     0xb2f62c: movz            x0, #0x1
    // 0xb2f630: StoreField: r1->field_13 = r0
    //     0xb2f630: stur            x0, [x1, #0x13]
    // 0xb2f634: ldur            d0, [fp, #-0x28]
    // 0xb2f638: r0 = inline_Allocate_Double()
    //     0xb2f638: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb2f63c: add             x0, x0, #0x10
    //     0xb2f640: cmp             x2, x0
    //     0xb2f644: b.ls            #0xb2f6e8
    //     0xb2f648: str             x0, [THR, #0x60]  ; THR::top
    //     0xb2f64c: sub             x0, x0, #0xf
    //     0xb2f650: movz            x2, #0xe15c
    //     0xb2f654: movk            x2, #0x3, lsl #16
    //     0xb2f658: stur            x2, [x0, #-1]
    // 0xb2f65c: dmb             ishst
    // 0xb2f660: StoreField: r0->field_7 = d0
    //     0xb2f660: stur            d0, [x0, #7]
    // 0xb2f664: ldur            d0, [fp, #-0x30]
    // 0xb2f668: stur            x0, [fp, #-0x10]
    // 0xb2f66c: r2 = inline_Allocate_Double()
    //     0xb2f66c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb2f670: add             x2, x2, #0x10
    //     0xb2f674: cmp             x3, x2
    //     0xb2f678: b.ls            #0xb2f700
    //     0xb2f67c: str             x2, [THR, #0x60]  ; THR::top
    //     0xb2f680: sub             x2, x2, #0xf
    //     0xb2f684: movz            x3, #0xe15c
    //     0xb2f688: movk            x3, #0x3, lsl #16
    //     0xb2f68c: stur            x3, [x2, #-1]
    // 0xb2f690: dmb             ishst
    // 0xb2f694: StoreField: r2->field_7 = d0
    //     0xb2f694: stur            d0, [x2, #7]
    // 0xb2f698: stur            x2, [fp, #-8]
    // 0xb2f69c: r0 = SvgPicture()
    //     0xb2f69c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb2f6a0: stur            x0, [fp, #-0x20]
    // 0xb2f6a4: ldur            x16, [fp, #-0x10]
    // 0xb2f6a8: ldur            lr, [fp, #-8]
    // 0xb2f6ac: stp             lr, x16, [SP, #8]
    // 0xb2f6b0: ldur            x16, [fp, #-0x18]
    // 0xb2f6b4: str             x16, [SP]
    // 0xb2f6b8: mov             x1, x0
    // 0xb2f6bc: r2 = "assets/images/icons/common/touch_two.svg"
    //     0xb2f6bc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51328] "assets/images/icons/common/touch_two.svg"
    //     0xb2f6c0: ldr             x2, [x2, #0x328]
    // 0xb2f6c4: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xb2f6c4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb2f6c8: ldr             x4, [x4, #0xc20]
    // 0xb2f6cc: r0 = SvgPicture.asset()
    //     0xb2f6cc: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb2f6d0: ldur            x0, [fp, #-0x20]
    // 0xb2f6d4: LeaveFrame
    //     0xb2f6d4: mov             SP, fp
    //     0xb2f6d8: ldp             fp, lr, [SP], #0x10
    // 0xb2f6dc: ret
    //     0xb2f6dc: ret             
    // 0xb2f6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f6e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f6e4: b               #0xb2f5a0
    // 0xb2f6e8: SaveReg d0
    //     0xb2f6e8: str             q0, [SP, #-0x10]!
    // 0xb2f6ec: SaveReg r1
    //     0xb2f6ec: str             x1, [SP, #-8]!
    // 0xb2f6f0: r0 = AllocateDouble()
    //     0xb2f6f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2f6f4: RestoreReg r1
    //     0xb2f6f4: ldr             x1, [SP], #8
    // 0xb2f6f8: RestoreReg d0
    //     0xb2f6f8: ldr             q0, [SP], #0x10
    // 0xb2f6fc: b               #0xb2f660
    // 0xb2f700: SaveReg d0
    //     0xb2f700: str             q0, [SP, #-0x10]!
    // 0xb2f704: stp             x0, x1, [SP, #-0x10]!
    // 0xb2f708: r0 = AllocateDouble()
    //     0xb2f708: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2f70c: mov             x2, x0
    // 0xb2f710: ldp             x0, x1, [SP], #0x10
    // 0xb2f714: RestoreReg d0
    //     0xb2f714: ldr             q0, [SP], #0x10
    // 0xb2f718: b               #0xb2f694
  }
  static _ touchCtlOne(/* No info */) {
    // ** addr: 0xb2f71c, size: 0x198
    // 0xb2f71c: EnterFrame
    //     0xb2f71c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f720: mov             fp, SP
    // 0xb2f724: AllocStack(0x48)
    //     0xb2f724: sub             SP, SP, #0x48
    // 0xb2f728: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb2f728: stur            x1, [fp, #-8]
    // 0xb2f72c: CheckStackOverflow
    //     0xb2f72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f730: cmp             SP, x16
    //     0xb2f734: b.ls            #0xb2f878
    // 0xb2f738: r0 = LoadStaticField(0x150c)
    //     0xb2f738: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2f73c: ldr             x0, [x0, #0x2a18]
    // 0xb2f740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2f744: cmp             w0, w16
    // 0xb2f748: b.ne            #0xb2f758
    // 0xb2f74c: r2 = adapt
    //     0xb2f74c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb2f750: ldr             x2, [x2, #0x8d0]
    // 0xb2f754: r0 = InitLateStaticField()
    //     0xb2f754: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb2f758: mov             x1, x0
    // 0xb2f75c: d0 = 50.000000
    //     0xb2f75c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb2f760: ldr             d0, [x17, #0x270]
    // 0xb2f764: r0 = setRpx()
    //     0xb2f764: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb2f768: mov             v1.16b, v0.16b
    // 0xb2f76c: stur            d1, [fp, #-0x28]
    // 0xb2f770: r1 = LoadStaticField(0x150c)
    //     0xb2f770: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb2f774: ldr             x1, [x1, #0x2a18]
    //     0xb2f778: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb2f77c: ldr             d0, [x17, #0x270]
    // 0xb2f780: r0 = setRpx()
    //     0xb2f780: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb2f784: ldur            x0, [fp, #-8]
    // 0xb2f788: stur            d0, [fp, #-0x30]
    // 0xb2f78c: cmp             w0, NULL
    // 0xb2f790: b.ne            #0xb2f798
    // 0xb2f794: r0 = indicatorColor()
    //     0xb2f794: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xb2f798: ldur            d1, [fp, #-0x28]
    // 0xb2f79c: ldur            d0, [fp, #-0x30]
    // 0xb2f7a0: stur            x0, [fp, #-8]
    // 0xb2f7a4: r0 = ColorFilter()
    //     0xb2f7a4: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xb2f7a8: mov             x1, x0
    // 0xb2f7ac: ldur            x0, [fp, #-8]
    // 0xb2f7b0: stur            x1, [fp, #-0x18]
    // 0xb2f7b4: StoreField: r1->field_7 = r0
    //     0xb2f7b4: stur            w0, [x1, #7]
    // 0xb2f7b8: r0 = Instance_BlendMode
    //     0xb2f7b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xb2f7bc: ldr             x0, [x0, #0xc10]
    // 0xb2f7c0: StoreField: r1->field_b = r0
    //     0xb2f7c0: stur            w0, [x1, #0xb]
    // 0xb2f7c4: r0 = 1
    //     0xb2f7c4: movz            x0, #0x1
    // 0xb2f7c8: StoreField: r1->field_13 = r0
    //     0xb2f7c8: stur            x0, [x1, #0x13]
    // 0xb2f7cc: ldur            d0, [fp, #-0x28]
    // 0xb2f7d0: r0 = inline_Allocate_Double()
    //     0xb2f7d0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb2f7d4: add             x0, x0, #0x10
    //     0xb2f7d8: cmp             x2, x0
    //     0xb2f7dc: b.ls            #0xb2f880
    //     0xb2f7e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb2f7e4: sub             x0, x0, #0xf
    //     0xb2f7e8: movz            x2, #0xe15c
    //     0xb2f7ec: movk            x2, #0x3, lsl #16
    //     0xb2f7f0: stur            x2, [x0, #-1]
    // 0xb2f7f4: dmb             ishst
    // 0xb2f7f8: StoreField: r0->field_7 = d0
    //     0xb2f7f8: stur            d0, [x0, #7]
    // 0xb2f7fc: ldur            d0, [fp, #-0x30]
    // 0xb2f800: stur            x0, [fp, #-0x10]
    // 0xb2f804: r2 = inline_Allocate_Double()
    //     0xb2f804: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb2f808: add             x2, x2, #0x10
    //     0xb2f80c: cmp             x3, x2
    //     0xb2f810: b.ls            #0xb2f898
    //     0xb2f814: str             x2, [THR, #0x60]  ; THR::top
    //     0xb2f818: sub             x2, x2, #0xf
    //     0xb2f81c: movz            x3, #0xe15c
    //     0xb2f820: movk            x3, #0x3, lsl #16
    //     0xb2f824: stur            x3, [x2, #-1]
    // 0xb2f828: dmb             ishst
    // 0xb2f82c: StoreField: r2->field_7 = d0
    //     0xb2f82c: stur            d0, [x2, #7]
    // 0xb2f830: stur            x2, [fp, #-8]
    // 0xb2f834: r0 = SvgPicture()
    //     0xb2f834: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb2f838: stur            x0, [fp, #-0x20]
    // 0xb2f83c: ldur            x16, [fp, #-0x10]
    // 0xb2f840: ldur            lr, [fp, #-8]
    // 0xb2f844: stp             lr, x16, [SP, #8]
    // 0xb2f848: ldur            x16, [fp, #-0x18]
    // 0xb2f84c: str             x16, [SP]
    // 0xb2f850: mov             x1, x0
    // 0xb2f854: r2 = "assets/images/icons/common/touch_one.svg"
    //     0xb2f854: add             x2, PP, #0x51, lsl #12  ; [pp+0x51330] "assets/images/icons/common/touch_one.svg"
    //     0xb2f858: ldr             x2, [x2, #0x330]
    // 0xb2f85c: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xb2f85c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb2f860: ldr             x4, [x4, #0xc20]
    // 0xb2f864: r0 = SvgPicture.asset()
    //     0xb2f864: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb2f868: ldur            x0, [fp, #-0x20]
    // 0xb2f86c: LeaveFrame
    //     0xb2f86c: mov             SP, fp
    //     0xb2f870: ldp             fp, lr, [SP], #0x10
    // 0xb2f874: ret
    //     0xb2f874: ret             
    // 0xb2f878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f878: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f87c: b               #0xb2f738
    // 0xb2f880: SaveReg d0
    //     0xb2f880: str             q0, [SP, #-0x10]!
    // 0xb2f884: SaveReg r1
    //     0xb2f884: str             x1, [SP, #-8]!
    // 0xb2f888: r0 = AllocateDouble()
    //     0xb2f888: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2f88c: RestoreReg r1
    //     0xb2f88c: ldr             x1, [SP], #8
    // 0xb2f890: RestoreReg d0
    //     0xb2f890: ldr             q0, [SP], #0x10
    // 0xb2f894: b               #0xb2f7f8
    // 0xb2f898: SaveReg d0
    //     0xb2f898: str             q0, [SP, #-0x10]!
    // 0xb2f89c: stp             x0, x1, [SP, #-0x10]!
    // 0xb2f8a0: r0 = AllocateDouble()
    //     0xb2f8a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2f8a4: mov             x2, x0
    // 0xb2f8a8: ldp             x0, x1, [SP], #0x10
    // 0xb2f8ac: RestoreReg d0
    //     0xb2f8ac: ldr             q0, [SP], #0x10
    // 0xb2f8b0: b               #0xb2f82c
  }
  static _ otaUpdate(/* No info */) {
    // ** addr: 0xbb971c, size: 0x13c
    // 0xbb971c: EnterFrame
    //     0xbb971c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9720: mov             fp, SP
    // 0xbb9724: AllocStack(0x30)
    //     0xbb9724: sub             SP, SP, #0x30
    // 0xbb9728: CheckStackOverflow
    //     0xbb9728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb972c: cmp             SP, x16
    //     0xbb9730: b.ls            #0xbb9824
    // 0xbb9734: r0 = LoadStaticField(0x150c)
    //     0xbb9734: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb9738: ldr             x0, [x0, #0x2a18]
    // 0xbb973c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb9740: cmp             w0, w16
    // 0xbb9744: b.ne            #0xbb9754
    // 0xbb9748: r2 = adapt
    //     0xbb9748: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbb974c: ldr             x2, [x2, #0x8d0]
    // 0xbb9750: r0 = InitLateStaticField()
    //     0xbb9750: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb9754: mov             x1, x0
    // 0xbb9758: d0 = 488.000000
    //     0xbb9758: add             x17, PP, #0x44, lsl #12  ; [pp+0x444f0] IMM: double(488) from 0x407e800000000000
    //     0xbb975c: ldr             d0, [x17, #0x4f0]
    // 0xbb9760: r0 = setRpx()
    //     0xbb9760: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbb9764: mov             v1.16b, v0.16b
    // 0xbb9768: stur            d1, [fp, #-0x20]
    // 0xbb976c: r1 = LoadStaticField(0x150c)
    //     0xbb976c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbb9770: ldr             x1, [x1, #0x2a18]
    //     0xbb9774: add             x17, PP, #0x44, lsl #12  ; [pp+0x444f8] IMM: double(380) from 0x4077c00000000000
    //     0xbb9778: ldr             d0, [x17, #0x4f8]
    // 0xbb977c: r0 = setRpx()
    //     0xbb977c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbb9780: mov             v1.16b, v0.16b
    // 0xbb9784: ldur            d0, [fp, #-0x20]
    // 0xbb9788: r0 = inline_Allocate_Double()
    //     0xbb9788: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbb978c: add             x0, x0, #0x10
    //     0xbb9790: cmp             x1, x0
    //     0xbb9794: b.ls            #0xbb982c
    //     0xbb9798: str             x0, [THR, #0x60]  ; THR::top
    //     0xbb979c: sub             x0, x0, #0xf
    //     0xbb97a0: movz            x1, #0xe15c
    //     0xbb97a4: movk            x1, #0x3, lsl #16
    //     0xbb97a8: stur            x1, [x0, #-1]
    // 0xbb97ac: dmb             ishst
    // 0xbb97b0: StoreField: r0->field_7 = d0
    //     0xbb97b0: stur            d0, [x0, #7]
    // 0xbb97b4: stur            x0, [fp, #-0x10]
    // 0xbb97b8: r1 = inline_Allocate_Double()
    //     0xbb97b8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbb97bc: add             x1, x1, #0x10
    //     0xbb97c0: cmp             x2, x1
    //     0xbb97c4: b.ls            #0xbb983c
    //     0xbb97c8: str             x1, [THR, #0x60]  ; THR::top
    //     0xbb97cc: sub             x1, x1, #0xf
    //     0xbb97d0: movz            x2, #0xe15c
    //     0xbb97d4: movk            x2, #0x3, lsl #16
    //     0xbb97d8: stur            x2, [x1, #-1]
    // 0xbb97dc: dmb             ishst
    // 0xbb97e0: StoreField: r1->field_7 = d1
    //     0xbb97e0: stur            d1, [x1, #7]
    // 0xbb97e4: stur            x1, [fp, #-8]
    // 0xbb97e8: r0 = SvgPicture()
    //     0xbb97e8: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xbb97ec: stur            x0, [fp, #-0x18]
    // 0xbb97f0: ldur            x16, [fp, #-0x10]
    // 0xbb97f4: ldur            lr, [fp, #-8]
    // 0xbb97f8: stp             lr, x16, [SP]
    // 0xbb97fc: mov             x1, x0
    // 0xbb9800: r2 = "assets/images/icons/common/ota_update.svg"
    //     0xbb9800: add             x2, PP, #0x44, lsl #12  ; [pp+0x44500] "assets/images/icons/common/ota_update.svg"
    //     0xbb9804: ldr             x2, [x2, #0x500]
    // 0xbb9808: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xbb9808: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ca0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xbb980c: ldr             x4, [x4, #0xca0]
    // 0xbb9810: r0 = SvgPicture.asset()
    //     0xbb9810: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xbb9814: ldur            x0, [fp, #-0x18]
    // 0xbb9818: LeaveFrame
    //     0xbb9818: mov             SP, fp
    //     0xbb981c: ldp             fp, lr, [SP], #0x10
    // 0xbb9820: ret
    //     0xbb9820: ret             
    // 0xbb9824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9828: b               #0xbb9734
    // 0xbb982c: stp             q0, q1, [SP, #-0x20]!
    // 0xbb9830: r0 = AllocateDouble()
    //     0xbb9830: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbb9834: ldp             q0, q1, [SP], #0x20
    // 0xbb9838: b               #0xbb97b0
    // 0xbb983c: SaveReg d1
    //     0xbb983c: str             q1, [SP, #-0x10]!
    // 0xbb9840: SaveReg r0
    //     0xbb9840: str             x0, [SP, #-8]!
    // 0xbb9844: r0 = AllocateDouble()
    //     0xbb9844: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbb9848: mov             x1, x0
    // 0xbb984c: RestoreReg r0
    //     0xbb984c: ldr             x0, [SP], #8
    // 0xbb9850: RestoreReg d1
    //     0xbb9850: ldr             q1, [SP], #0x10
    // 0xbb9854: b               #0xbb97e0
  }
  static _ deviceBaseRight(/* No info */) {
    // ** addr: 0xc3278c, size: 0x1cc
    // 0xc3278c: EnterFrame
    //     0xc3278c: stp             fp, lr, [SP, #-0x10]!
    //     0xc32790: mov             fp, SP
    // 0xc32794: AllocStack(0x50)
    //     0xc32794: sub             SP, SP, #0x50
    // 0xc32798: d1 = 2.000000
    //     0xc32798: fmov            d1, #2.00000000
    // 0xc3279c: stur            d0, [fp, #-0x38]
    // 0xc327a0: CheckStackOverflow
    //     0xc327a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc327a4: cmp             SP, x16
    //     0xc327a8: b.ls            #0xc32938
    // 0xc327ac: fdiv            d2, d0, d1
    // 0xc327b0: stur            d2, [fp, #-0x30]
    // 0xc327b4: r0 = Radius()
    //     0xc327b4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc327b8: ldur            d0, [fp, #-0x30]
    // 0xc327bc: stur            x0, [fp, #-8]
    // 0xc327c0: StoreField: r0->field_7 = d0
    //     0xc327c0: stur            d0, [x0, #7]
    // 0xc327c4: StoreField: r0->field_f = d0
    //     0xc327c4: stur            d0, [x0, #0xf]
    // 0xc327c8: r0 = BorderRadius()
    //     0xc327c8: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc327cc: mov             x1, x0
    // 0xc327d0: ldur            x0, [fp, #-8]
    // 0xc327d4: stur            x1, [fp, #-0x10]
    // 0xc327d8: StoreField: r1->field_7 = r0
    //     0xc327d8: stur            w0, [x1, #7]
    // 0xc327dc: StoreField: r1->field_b = r0
    //     0xc327dc: stur            w0, [x1, #0xb]
    // 0xc327e0: StoreField: r1->field_f = r0
    //     0xc327e0: stur            w0, [x1, #0xf]
    // 0xc327e4: StoreField: r1->field_13 = r0
    //     0xc327e4: stur            w0, [x1, #0x13]
    // 0xc327e8: r0 = indicatorColor()
    //     0xc327e8: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc327ec: stur            x0, [fp, #-8]
    // 0xc327f0: r0 = indicatorColor()
    //     0xc327f0: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc327f4: r1 = LoadStaticField(0x14f8)
    //     0xc327f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc327f8: ldr             x1, [x1, #0x29f0]
    // 0xc327fc: cmp             w1, NULL
    // 0xc32800: b.ne            #0xc3280c
    // 0xc32804: r1 = Null
    //     0xc32804: mov             x1, NULL
    // 0xc32808: b               #0xc32818
    // 0xc3280c: LoadField: r2 = r1->field_63
    //     0xc3280c: ldur            w2, [x1, #0x63]
    // 0xc32810: DecompressPointer r2
    //     0xc32810: add             x2, x2, HEAP, lsl #32
    // 0xc32814: mov             x1, x2
    // 0xc32818: cmp             w1, NULL
    // 0xc3281c: b.ne            #0xc3282c
    // 0xc32820: r2 = Instance_Color
    //     0xc32820: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc32824: ldr             x2, [x2, #0xdb0]
    // 0xc32828: b               #0xc32830
    // 0xc3282c: mov             x2, x1
    // 0xc32830: ldur            d0, [fp, #-0x38]
    // 0xc32834: ldur            x4, [fp, #-0x10]
    // 0xc32838: mov             x1, x0
    // 0xc3283c: r3 = 0.900000
    //     0xc3283c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29150] 0.9
    //     0xc32840: ldr             x3, [x3, #0x150]
    // 0xc32844: r0 = lerp()
    //     0xc32844: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xc32848: stur            x0, [fp, #-0x18]
    // 0xc3284c: r0 = ColorFilter()
    //     0xc3284c: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xc32850: mov             x1, x0
    // 0xc32854: ldur            x0, [fp, #-0x18]
    // 0xc32858: stur            x1, [fp, #-0x20]
    // 0xc3285c: StoreField: r1->field_7 = r0
    //     0xc3285c: stur            w0, [x1, #7]
    // 0xc32860: r0 = Instance_BlendMode
    //     0xc32860: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xc32864: ldr             x0, [x0, #0xc10]
    // 0xc32868: StoreField: r1->field_b = r0
    //     0xc32868: stur            w0, [x1, #0xb]
    // 0xc3286c: r0 = 1
    //     0xc3286c: movz            x0, #0x1
    // 0xc32870: StoreField: r1->field_13 = r0
    //     0xc32870: stur            x0, [x1, #0x13]
    // 0xc32874: ldur            d0, [fp, #-0x38]
    // 0xc32878: r0 = inline_Allocate_Double()
    //     0xc32878: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc3287c: add             x0, x0, #0x10
    //     0xc32880: cmp             x2, x0
    //     0xc32884: b.ls            #0xc32940
    //     0xc32888: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3288c: sub             x0, x0, #0xf
    //     0xc32890: movz            x2, #0xe15c
    //     0xc32894: movk            x2, #0x3, lsl #16
    //     0xc32898: stur            x2, [x0, #-1]
    // 0xc3289c: dmb             ishst
    // 0xc328a0: StoreField: r0->field_7 = d0
    //     0xc328a0: stur            d0, [x0, #7]
    // 0xc328a4: stur            x0, [fp, #-0x18]
    // 0xc328a8: r0 = SvgPicture()
    //     0xc328a8: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xc328ac: stur            x0, [fp, #-0x28]
    // 0xc328b0: ldur            x16, [fp, #-0x18]
    // 0xc328b4: ldur            lr, [fp, #-0x18]
    // 0xc328b8: stp             lr, x16, [SP, #8]
    // 0xc328bc: ldur            x16, [fp, #-0x20]
    // 0xc328c0: str             x16, [SP]
    // 0xc328c4: mov             x1, x0
    // 0xc328c8: r2 = "assets/images/icons/common/base_right.svg"
    //     0xc328c8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40e70] "assets/images/icons/common/base_right.svg"
    //     0xc328cc: ldr             x2, [x2, #0xe70]
    // 0xc328d0: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xc328d0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xc328d4: ldr             x4, [x4, #0xc20]
    // 0xc328d8: r0 = SvgPicture.asset()
    //     0xc328d8: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xc328dc: r0 = Container()
    //     0xc328dc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc328e0: stur            x0, [fp, #-0x18]
    // 0xc328e4: r16 = Instance_Alignment
    //     0xc328e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc328e8: ldr             x16, [x16, #0xb70]
    // 0xc328ec: ldur            lr, [fp, #-8]
    // 0xc328f0: stp             lr, x16, [SP, #8]
    // 0xc328f4: ldur            x16, [fp, #-0x28]
    // 0xc328f8: str             x16, [SP]
    // 0xc328fc: mov             x1, x0
    // 0xc32900: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, color, 0x2, null]
    //     0xc32900: add             x4, PP, #0x40, lsl #12  ; [pp+0x40e78] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "color", 0x2, Null]
    //     0xc32904: ldr             x4, [x4, #0xe78]
    // 0xc32908: r0 = Container()
    //     0xc32908: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc3290c: r0 = ClipRRect()
    //     0xc3290c: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc32910: ldur            x1, [fp, #-0x10]
    // 0xc32914: StoreField: r0->field_f = r1
    //     0xc32914: stur            w1, [x0, #0xf]
    // 0xc32918: r1 = Instance_Clip
    //     0xc32918: add             x1, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xc3291c: ldr             x1, [x1, #0x198]
    // 0xc32920: ArrayStore: r0[0] = r1  ; List_4
    //     0xc32920: stur            w1, [x0, #0x17]
    // 0xc32924: ldur            x1, [fp, #-0x18]
    // 0xc32928: StoreField: r0->field_b = r1
    //     0xc32928: stur            w1, [x0, #0xb]
    // 0xc3292c: LeaveFrame
    //     0xc3292c: mov             SP, fp
    //     0xc32930: ldp             fp, lr, [SP], #0x10
    // 0xc32934: ret
    //     0xc32934: ret             
    // 0xc32938: r0 = StackOverflowSharedWithFPURegs()
    //     0xc32938: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc3293c: b               #0xc327ac
    // 0xc32940: SaveReg d0
    //     0xc32940: str             q0, [SP, #-0x10]!
    // 0xc32944: SaveReg r1
    //     0xc32944: str             x1, [SP, #-8]!
    // 0xc32948: r0 = AllocateDouble()
    //     0xc32948: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc3294c: RestoreReg r1
    //     0xc3294c: ldr             x1, [SP], #8
    // 0xc32950: RestoreReg d0
    //     0xc32950: ldr             q0, [SP], #0x10
    // 0xc32954: b               #0xc328a0
  }
  static _ deviceBaseLeft(/* No info */) {
    // ** addr: 0xc32ee0, size: 0x1cc
    // 0xc32ee0: EnterFrame
    //     0xc32ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xc32ee4: mov             fp, SP
    // 0xc32ee8: AllocStack(0x50)
    //     0xc32ee8: sub             SP, SP, #0x50
    // 0xc32eec: d1 = 2.000000
    //     0xc32eec: fmov            d1, #2.00000000
    // 0xc32ef0: stur            d0, [fp, #-0x38]
    // 0xc32ef4: CheckStackOverflow
    //     0xc32ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc32ef8: cmp             SP, x16
    //     0xc32efc: b.ls            #0xc3308c
    // 0xc32f00: fdiv            d2, d0, d1
    // 0xc32f04: stur            d2, [fp, #-0x30]
    // 0xc32f08: r0 = Radius()
    //     0xc32f08: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc32f0c: ldur            d0, [fp, #-0x30]
    // 0xc32f10: stur            x0, [fp, #-8]
    // 0xc32f14: StoreField: r0->field_7 = d0
    //     0xc32f14: stur            d0, [x0, #7]
    // 0xc32f18: StoreField: r0->field_f = d0
    //     0xc32f18: stur            d0, [x0, #0xf]
    // 0xc32f1c: r0 = BorderRadius()
    //     0xc32f1c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc32f20: mov             x1, x0
    // 0xc32f24: ldur            x0, [fp, #-8]
    // 0xc32f28: stur            x1, [fp, #-0x10]
    // 0xc32f2c: StoreField: r1->field_7 = r0
    //     0xc32f2c: stur            w0, [x1, #7]
    // 0xc32f30: StoreField: r1->field_b = r0
    //     0xc32f30: stur            w0, [x1, #0xb]
    // 0xc32f34: StoreField: r1->field_f = r0
    //     0xc32f34: stur            w0, [x1, #0xf]
    // 0xc32f38: StoreField: r1->field_13 = r0
    //     0xc32f38: stur            w0, [x1, #0x13]
    // 0xc32f3c: r0 = indicatorColor()
    //     0xc32f3c: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc32f40: stur            x0, [fp, #-8]
    // 0xc32f44: r0 = indicatorColor()
    //     0xc32f44: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc32f48: r1 = LoadStaticField(0x14f8)
    //     0xc32f48: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc32f4c: ldr             x1, [x1, #0x29f0]
    // 0xc32f50: cmp             w1, NULL
    // 0xc32f54: b.ne            #0xc32f60
    // 0xc32f58: r1 = Null
    //     0xc32f58: mov             x1, NULL
    // 0xc32f5c: b               #0xc32f6c
    // 0xc32f60: LoadField: r2 = r1->field_63
    //     0xc32f60: ldur            w2, [x1, #0x63]
    // 0xc32f64: DecompressPointer r2
    //     0xc32f64: add             x2, x2, HEAP, lsl #32
    // 0xc32f68: mov             x1, x2
    // 0xc32f6c: cmp             w1, NULL
    // 0xc32f70: b.ne            #0xc32f80
    // 0xc32f74: r2 = Instance_Color
    //     0xc32f74: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc32f78: ldr             x2, [x2, #0xdb0]
    // 0xc32f7c: b               #0xc32f84
    // 0xc32f80: mov             x2, x1
    // 0xc32f84: ldur            d0, [fp, #-0x38]
    // 0xc32f88: ldur            x4, [fp, #-0x10]
    // 0xc32f8c: mov             x1, x0
    // 0xc32f90: r3 = 0.900000
    //     0xc32f90: add             x3, PP, #0x29, lsl #12  ; [pp+0x29150] 0.9
    //     0xc32f94: ldr             x3, [x3, #0x150]
    // 0xc32f98: r0 = lerp()
    //     0xc32f98: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xc32f9c: stur            x0, [fp, #-0x18]
    // 0xc32fa0: r0 = ColorFilter()
    //     0xc32fa0: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xc32fa4: mov             x1, x0
    // 0xc32fa8: ldur            x0, [fp, #-0x18]
    // 0xc32fac: stur            x1, [fp, #-0x20]
    // 0xc32fb0: StoreField: r1->field_7 = r0
    //     0xc32fb0: stur            w0, [x1, #7]
    // 0xc32fb4: r0 = Instance_BlendMode
    //     0xc32fb4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xc32fb8: ldr             x0, [x0, #0xc10]
    // 0xc32fbc: StoreField: r1->field_b = r0
    //     0xc32fbc: stur            w0, [x1, #0xb]
    // 0xc32fc0: r0 = 1
    //     0xc32fc0: movz            x0, #0x1
    // 0xc32fc4: StoreField: r1->field_13 = r0
    //     0xc32fc4: stur            x0, [x1, #0x13]
    // 0xc32fc8: ldur            d0, [fp, #-0x38]
    // 0xc32fcc: r0 = inline_Allocate_Double()
    //     0xc32fcc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc32fd0: add             x0, x0, #0x10
    //     0xc32fd4: cmp             x2, x0
    //     0xc32fd8: b.ls            #0xc33094
    //     0xc32fdc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc32fe0: sub             x0, x0, #0xf
    //     0xc32fe4: movz            x2, #0xe15c
    //     0xc32fe8: movk            x2, #0x3, lsl #16
    //     0xc32fec: stur            x2, [x0, #-1]
    // 0xc32ff0: dmb             ishst
    // 0xc32ff4: StoreField: r0->field_7 = d0
    //     0xc32ff4: stur            d0, [x0, #7]
    // 0xc32ff8: stur            x0, [fp, #-0x18]
    // 0xc32ffc: r0 = SvgPicture()
    //     0xc32ffc: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xc33000: stur            x0, [fp, #-0x28]
    // 0xc33004: ldur            x16, [fp, #-0x18]
    // 0xc33008: ldur            lr, [fp, #-0x18]
    // 0xc3300c: stp             lr, x16, [SP, #8]
    // 0xc33010: ldur            x16, [fp, #-0x20]
    // 0xc33014: str             x16, [SP]
    // 0xc33018: mov             x1, x0
    // 0xc3301c: r2 = "assets/images/icons/common/base_left.svg"
    //     0xc3301c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40e80] "assets/images/icons/common/base_left.svg"
    //     0xc33020: ldr             x2, [x2, #0xe80]
    // 0xc33024: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xc33024: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xc33028: ldr             x4, [x4, #0xc20]
    // 0xc3302c: r0 = SvgPicture.asset()
    //     0xc3302c: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xc33030: r0 = Container()
    //     0xc33030: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc33034: stur            x0, [fp, #-0x18]
    // 0xc33038: r16 = Instance_Alignment
    //     0xc33038: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc3303c: ldr             x16, [x16, #0xb70]
    // 0xc33040: ldur            lr, [fp, #-8]
    // 0xc33044: stp             lr, x16, [SP, #8]
    // 0xc33048: ldur            x16, [fp, #-0x28]
    // 0xc3304c: str             x16, [SP]
    // 0xc33050: mov             x1, x0
    // 0xc33054: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, color, 0x2, null]
    //     0xc33054: add             x4, PP, #0x40, lsl #12  ; [pp+0x40e78] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "color", 0x2, Null]
    //     0xc33058: ldr             x4, [x4, #0xe78]
    // 0xc3305c: r0 = Container()
    //     0xc3305c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc33060: r0 = ClipRRect()
    //     0xc33060: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc33064: ldur            x1, [fp, #-0x10]
    // 0xc33068: StoreField: r0->field_f = r1
    //     0xc33068: stur            w1, [x0, #0xf]
    // 0xc3306c: r1 = Instance_Clip
    //     0xc3306c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xc33070: ldr             x1, [x1, #0x198]
    // 0xc33074: ArrayStore: r0[0] = r1  ; List_4
    //     0xc33074: stur            w1, [x0, #0x17]
    // 0xc33078: ldur            x1, [fp, #-0x18]
    // 0xc3307c: StoreField: r0->field_b = r1
    //     0xc3307c: stur            w1, [x0, #0xb]
    // 0xc33080: LeaveFrame
    //     0xc33080: mov             SP, fp
    //     0xc33084: ldp             fp, lr, [SP], #0x10
    // 0xc33088: ret
    //     0xc33088: ret             
    // 0xc3308c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc3308c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc33090: b               #0xc32f00
    // 0xc33094: SaveReg d0
    //     0xc33094: str             q0, [SP, #-0x10]!
    // 0xc33098: SaveReg r1
    //     0xc33098: str             x1, [SP, #-8]!
    // 0xc3309c: r0 = AllocateDouble()
    //     0xc3309c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc330a0: RestoreReg r1
    //     0xc330a0: ldr             x1, [SP], #8
    // 0xc330a4: RestoreReg d0
    //     0xc330a4: ldr             q0, [SP], #0x10
    // 0xc330a8: b               #0xc32ff4
  }
  static _ tabBarMine(/* No info */) {
    // ** addr: 0xc5098c, size: 0x290
    // 0xc5098c: EnterFrame
    //     0xc5098c: stp             fp, lr, [SP, #-0x10]!
    //     0xc50990: mov             fp, SP
    // 0xc50994: AllocStack(0x48)
    //     0xc50994: sub             SP, SP, #0x48
    // 0xc50998: SetupParameters({dynamic color = Null /* r2, fp-0x10 */, dynamic size = Null /* r0, fp-0x8 */})
    //     0xc50998: ldur            w0, [x4, #0x13]
    //     0xc5099c: ldur            w1, [x4, #0x1f]
    //     0xc509a0: add             x1, x1, HEAP, lsl #32
    //     0xc509a4: ldr             x16, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    //     0xc509a8: cmp             w1, w16
    //     0xc509ac: b.ne            #0xc509d0
    //     0xc509b0: ldur            w1, [x4, #0x23]
    //     0xc509b4: add             x1, x1, HEAP, lsl #32
    //     0xc509b8: sub             w2, w0, w1
    //     0xc509bc: add             x1, fp, w2, sxtw #2
    //     0xc509c0: ldr             x1, [x1, #8]
    //     0xc509c4: mov             x2, x1
    //     0xc509c8: movz            x1, #0x1
    //     0xc509cc: b               #0xc509d8
    //     0xc509d0: mov             x2, NULL
    //     0xc509d4: movz            x1, #0
    //     0xc509d8: stur            x2, [fp, #-0x10]
    //     0xc509dc: lsl             x3, x1, #1
    //     0xc509e0: lsl             w1, w3, #1
    //     0xc509e4: add             w3, w1, #8
    //     0xc509e8: add             x16, x4, w3, sxtw #1
    //     0xc509ec: ldur            w5, [x16, #0xf]
    //     0xc509f0: add             x5, x5, HEAP, lsl #32
    //     0xc509f4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf940] "size"
    //     0xc509f8: ldr             x16, [x16, #0x940]
    //     0xc509fc: cmp             w5, w16
    //     0xc50a00: b.ne            #0xc50a24
    //     0xc50a04: add             w3, w1, #0xa
    //     0xc50a08: add             x16, x4, w3, sxtw #1
    //     0xc50a0c: ldur            w1, [x16, #0xf]
    //     0xc50a10: add             x1, x1, HEAP, lsl #32
    //     0xc50a14: sub             w3, w0, w1
    //     0xc50a18: add             x0, fp, w3, sxtw #2
    //     0xc50a1c: ldr             x0, [x0, #8]
    //     0xc50a20: b               #0xc50a28
    //     0xc50a24: mov             x0, NULL
    //     0xc50a28: stur            x0, [fp, #-8]
    // 0xc50a2c: CheckStackOverflow
    //     0xc50a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc50a30: cmp             SP, x16
    //     0xc50a34: b.ls            #0xc50be0
    // 0xc50a38: cmp             w0, NULL
    // 0xc50a3c: b.ne            #0xc50a78
    // 0xc50a40: r0 = LoadStaticField(0x150c)
    //     0xc50a40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc50a44: ldr             x0, [x0, #0x2a18]
    // 0xc50a48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc50a4c: cmp             w0, w16
    // 0xc50a50: b.ne            #0xc50a60
    // 0xc50a54: r2 = adapt
    //     0xc50a54: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc50a58: ldr             x2, [x2, #0x8d0]
    // 0xc50a5c: r0 = InitLateStaticField()
    //     0xc50a5c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc50a60: mov             x1, x0
    // 0xc50a64: d0 = 40.000000
    //     0xc50a64: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc50a68: ldr             d0, [x17, #0x200]
    // 0xc50a6c: r0 = setRpx()
    //     0xc50a6c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc50a70: ldur            x0, [fp, #-8]
    // 0xc50a74: b               #0xc50a7c
    // 0xc50a78: LoadField: d0 = r0->field_7
    //     0xc50a78: ldur            d0, [x0, #7]
    // 0xc50a7c: stur            d0, [fp, #-0x28]
    // 0xc50a80: cmp             w0, NULL
    // 0xc50a84: b.ne            #0xc50abc
    // 0xc50a88: r0 = LoadStaticField(0x150c)
    //     0xc50a88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc50a8c: ldr             x0, [x0, #0x2a18]
    // 0xc50a90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc50a94: cmp             w0, w16
    // 0xc50a98: b.ne            #0xc50aa8
    // 0xc50a9c: r2 = adapt
    //     0xc50a9c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc50aa0: ldr             x2, [x2, #0x8d0]
    // 0xc50aa4: r0 = InitLateStaticField()
    //     0xc50aa4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc50aa8: mov             x1, x0
    // 0xc50aac: d0 = 40.000000
    //     0xc50aac: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc50ab0: ldr             d0, [x17, #0x200]
    // 0xc50ab4: r0 = setRpx()
    //     0xc50ab4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc50ab8: b               #0xc50ac0
    // 0xc50abc: LoadField: d0 = r0->field_7
    //     0xc50abc: ldur            d0, [x0, #7]
    // 0xc50ac0: ldur            x0, [fp, #-0x10]
    // 0xc50ac4: stur            d0, [fp, #-0x30]
    // 0xc50ac8: cmp             w0, NULL
    // 0xc50acc: b.ne            #0xc50b04
    // 0xc50ad0: r0 = LoadStaticField(0x14f8)
    //     0xc50ad0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc50ad4: ldr             x0, [x0, #0x29f0]
    // 0xc50ad8: cmp             w0, NULL
    // 0xc50adc: b.ne            #0xc50ae8
    // 0xc50ae0: r0 = Null
    //     0xc50ae0: mov             x0, NULL
    // 0xc50ae4: b               #0xc50af4
    // 0xc50ae8: LoadField: r1 = r0->field_53
    //     0xc50ae8: ldur            w1, [x0, #0x53]
    // 0xc50aec: DecompressPointer r1
    //     0xc50aec: add             x1, x1, HEAP, lsl #32
    // 0xc50af0: mov             x0, x1
    // 0xc50af4: cmp             w0, NULL
    // 0xc50af8: b.ne            #0xc50b04
    // 0xc50afc: r0 = Instance_Color
    //     0xc50afc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc50b00: ldr             x0, [x0, #0xdb0]
    // 0xc50b04: ldur            d1, [fp, #-0x28]
    // 0xc50b08: stur            x0, [fp, #-8]
    // 0xc50b0c: r0 = ColorFilter()
    //     0xc50b0c: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xc50b10: mov             x1, x0
    // 0xc50b14: ldur            x0, [fp, #-8]
    // 0xc50b18: stur            x1, [fp, #-0x18]
    // 0xc50b1c: StoreField: r1->field_7 = r0
    //     0xc50b1c: stur            w0, [x1, #7]
    // 0xc50b20: r0 = Instance_BlendMode
    //     0xc50b20: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xc50b24: ldr             x0, [x0, #0xc10]
    // 0xc50b28: StoreField: r1->field_b = r0
    //     0xc50b28: stur            w0, [x1, #0xb]
    // 0xc50b2c: r0 = 1
    //     0xc50b2c: movz            x0, #0x1
    // 0xc50b30: StoreField: r1->field_13 = r0
    //     0xc50b30: stur            x0, [x1, #0x13]
    // 0xc50b34: ldur            d0, [fp, #-0x28]
    // 0xc50b38: r0 = inline_Allocate_Double()
    //     0xc50b38: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc50b3c: add             x0, x0, #0x10
    //     0xc50b40: cmp             x2, x0
    //     0xc50b44: b.ls            #0xc50be8
    //     0xc50b48: str             x0, [THR, #0x60]  ; THR::top
    //     0xc50b4c: sub             x0, x0, #0xf
    //     0xc50b50: movz            x2, #0xe15c
    //     0xc50b54: movk            x2, #0x3, lsl #16
    //     0xc50b58: stur            x2, [x0, #-1]
    // 0xc50b5c: dmb             ishst
    // 0xc50b60: StoreField: r0->field_7 = d0
    //     0xc50b60: stur            d0, [x0, #7]
    // 0xc50b64: ldur            d0, [fp, #-0x30]
    // 0xc50b68: stur            x0, [fp, #-0x10]
    // 0xc50b6c: r2 = inline_Allocate_Double()
    //     0xc50b6c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc50b70: add             x2, x2, #0x10
    //     0xc50b74: cmp             x3, x2
    //     0xc50b78: b.ls            #0xc50c00
    //     0xc50b7c: str             x2, [THR, #0x60]  ; THR::top
    //     0xc50b80: sub             x2, x2, #0xf
    //     0xc50b84: movz            x3, #0xe15c
    //     0xc50b88: movk            x3, #0x3, lsl #16
    //     0xc50b8c: stur            x3, [x2, #-1]
    // 0xc50b90: dmb             ishst
    // 0xc50b94: StoreField: r2->field_7 = d0
    //     0xc50b94: stur            d0, [x2, #7]
    // 0xc50b98: stur            x2, [fp, #-8]
    // 0xc50b9c: r0 = SvgPicture()
    //     0xc50b9c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xc50ba0: stur            x0, [fp, #-0x20]
    // 0xc50ba4: ldur            x16, [fp, #-0x10]
    // 0xc50ba8: ldur            lr, [fp, #-8]
    // 0xc50bac: stp             lr, x16, [SP, #8]
    // 0xc50bb0: ldur            x16, [fp, #-0x18]
    // 0xc50bb4: str             x16, [SP]
    // 0xc50bb8: mov             x1, x0
    // 0xc50bbc: r2 = "assets/images/icons/tab-bar/mine.svg"
    //     0xc50bbc: add             x2, PP, #0x27, lsl #12  ; [pp+0x27418] "assets/images/icons/tab-bar/mine.svg"
    //     0xc50bc0: ldr             x2, [x2, #0x418]
    // 0xc50bc4: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xc50bc4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xc50bc8: ldr             x4, [x4, #0xc20]
    // 0xc50bcc: r0 = SvgPicture.asset()
    //     0xc50bcc: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xc50bd0: ldur            x0, [fp, #-0x20]
    // 0xc50bd4: LeaveFrame
    //     0xc50bd4: mov             SP, fp
    //     0xc50bd8: ldp             fp, lr, [SP], #0x10
    // 0xc50bdc: ret
    //     0xc50bdc: ret             
    // 0xc50be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc50be0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc50be4: b               #0xc50a38
    // 0xc50be8: SaveReg d0
    //     0xc50be8: str             q0, [SP, #-0x10]!
    // 0xc50bec: SaveReg r1
    //     0xc50bec: str             x1, [SP, #-8]!
    // 0xc50bf0: r0 = AllocateDouble()
    //     0xc50bf0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc50bf4: RestoreReg r1
    //     0xc50bf4: ldr             x1, [SP], #8
    // 0xc50bf8: RestoreReg d0
    //     0xc50bf8: ldr             q0, [SP], #0x10
    // 0xc50bfc: b               #0xc50b60
    // 0xc50c00: SaveReg d0
    //     0xc50c00: str             q0, [SP, #-0x10]!
    // 0xc50c04: stp             x0, x1, [SP, #-0x10]!
    // 0xc50c08: r0 = AllocateDouble()
    //     0xc50c08: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc50c0c: mov             x2, x0
    // 0xc50c10: ldp             x0, x1, [SP], #0x10
    // 0xc50c14: RestoreReg d0
    //     0xc50c14: ldr             q0, [SP], #0x10
    // 0xc50c18: b               #0xc50b94
  }
  static _ tabBarSquare(/* No info */) {
    // ** addr: 0xc50c1c, size: 0x290
    // 0xc50c1c: EnterFrame
    //     0xc50c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc50c20: mov             fp, SP
    // 0xc50c24: AllocStack(0x48)
    //     0xc50c24: sub             SP, SP, #0x48
    // 0xc50c28: SetupParameters({dynamic color = Null /* r2, fp-0x10 */, dynamic size = Null /* r0, fp-0x8 */})
    //     0xc50c28: ldur            w0, [x4, #0x13]
    //     0xc50c2c: ldur            w1, [x4, #0x1f]
    //     0xc50c30: add             x1, x1, HEAP, lsl #32
    //     0xc50c34: ldr             x16, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    //     0xc50c38: cmp             w1, w16
    //     0xc50c3c: b.ne            #0xc50c60
    //     0xc50c40: ldur            w1, [x4, #0x23]
    //     0xc50c44: add             x1, x1, HEAP, lsl #32
    //     0xc50c48: sub             w2, w0, w1
    //     0xc50c4c: add             x1, fp, w2, sxtw #2
    //     0xc50c50: ldr             x1, [x1, #8]
    //     0xc50c54: mov             x2, x1
    //     0xc50c58: movz            x1, #0x1
    //     0xc50c5c: b               #0xc50c68
    //     0xc50c60: mov             x2, NULL
    //     0xc50c64: movz            x1, #0
    //     0xc50c68: stur            x2, [fp, #-0x10]
    //     0xc50c6c: lsl             x3, x1, #1
    //     0xc50c70: lsl             w1, w3, #1
    //     0xc50c74: add             w3, w1, #8
    //     0xc50c78: add             x16, x4, w3, sxtw #1
    //     0xc50c7c: ldur            w5, [x16, #0xf]
    //     0xc50c80: add             x5, x5, HEAP, lsl #32
    //     0xc50c84: add             x16, PP, #0xf, lsl #12  ; [pp+0xf940] "size"
    //     0xc50c88: ldr             x16, [x16, #0x940]
    //     0xc50c8c: cmp             w5, w16
    //     0xc50c90: b.ne            #0xc50cb4
    //     0xc50c94: add             w3, w1, #0xa
    //     0xc50c98: add             x16, x4, w3, sxtw #1
    //     0xc50c9c: ldur            w1, [x16, #0xf]
    //     0xc50ca0: add             x1, x1, HEAP, lsl #32
    //     0xc50ca4: sub             w3, w0, w1
    //     0xc50ca8: add             x0, fp, w3, sxtw #2
    //     0xc50cac: ldr             x0, [x0, #8]
    //     0xc50cb0: b               #0xc50cb8
    //     0xc50cb4: mov             x0, NULL
    //     0xc50cb8: stur            x0, [fp, #-8]
    // 0xc50cbc: CheckStackOverflow
    //     0xc50cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc50cc0: cmp             SP, x16
    //     0xc50cc4: b.ls            #0xc50e70
    // 0xc50cc8: cmp             w0, NULL
    // 0xc50ccc: b.ne            #0xc50d08
    // 0xc50cd0: r0 = LoadStaticField(0x150c)
    //     0xc50cd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc50cd4: ldr             x0, [x0, #0x2a18]
    // 0xc50cd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc50cdc: cmp             w0, w16
    // 0xc50ce0: b.ne            #0xc50cf0
    // 0xc50ce4: r2 = adapt
    //     0xc50ce4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc50ce8: ldr             x2, [x2, #0x8d0]
    // 0xc50cec: r0 = InitLateStaticField()
    //     0xc50cec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc50cf0: mov             x1, x0
    // 0xc50cf4: d0 = 40.000000
    //     0xc50cf4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc50cf8: ldr             d0, [x17, #0x200]
    // 0xc50cfc: r0 = setRpx()
    //     0xc50cfc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc50d00: ldur            x0, [fp, #-8]
    // 0xc50d04: b               #0xc50d0c
    // 0xc50d08: LoadField: d0 = r0->field_7
    //     0xc50d08: ldur            d0, [x0, #7]
    // 0xc50d0c: stur            d0, [fp, #-0x28]
    // 0xc50d10: cmp             w0, NULL
    // 0xc50d14: b.ne            #0xc50d4c
    // 0xc50d18: r0 = LoadStaticField(0x150c)
    //     0xc50d18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc50d1c: ldr             x0, [x0, #0x2a18]
    // 0xc50d20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc50d24: cmp             w0, w16
    // 0xc50d28: b.ne            #0xc50d38
    // 0xc50d2c: r2 = adapt
    //     0xc50d2c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc50d30: ldr             x2, [x2, #0x8d0]
    // 0xc50d34: r0 = InitLateStaticField()
    //     0xc50d34: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc50d38: mov             x1, x0
    // 0xc50d3c: d0 = 40.000000
    //     0xc50d3c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc50d40: ldr             d0, [x17, #0x200]
    // 0xc50d44: r0 = setRpx()
    //     0xc50d44: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc50d48: b               #0xc50d50
    // 0xc50d4c: LoadField: d0 = r0->field_7
    //     0xc50d4c: ldur            d0, [x0, #7]
    // 0xc50d50: ldur            x0, [fp, #-0x10]
    // 0xc50d54: stur            d0, [fp, #-0x30]
    // 0xc50d58: cmp             w0, NULL
    // 0xc50d5c: b.ne            #0xc50d94
    // 0xc50d60: r0 = LoadStaticField(0x14f8)
    //     0xc50d60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc50d64: ldr             x0, [x0, #0x29f0]
    // 0xc50d68: cmp             w0, NULL
    // 0xc50d6c: b.ne            #0xc50d78
    // 0xc50d70: r0 = Null
    //     0xc50d70: mov             x0, NULL
    // 0xc50d74: b               #0xc50d84
    // 0xc50d78: LoadField: r1 = r0->field_53
    //     0xc50d78: ldur            w1, [x0, #0x53]
    // 0xc50d7c: DecompressPointer r1
    //     0xc50d7c: add             x1, x1, HEAP, lsl #32
    // 0xc50d80: mov             x0, x1
    // 0xc50d84: cmp             w0, NULL
    // 0xc50d88: b.ne            #0xc50d94
    // 0xc50d8c: r0 = Instance_Color
    //     0xc50d8c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc50d90: ldr             x0, [x0, #0xdb0]
    // 0xc50d94: ldur            d1, [fp, #-0x28]
    // 0xc50d98: stur            x0, [fp, #-8]
    // 0xc50d9c: r0 = ColorFilter()
    //     0xc50d9c: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xc50da0: mov             x1, x0
    // 0xc50da4: ldur            x0, [fp, #-8]
    // 0xc50da8: stur            x1, [fp, #-0x18]
    // 0xc50dac: StoreField: r1->field_7 = r0
    //     0xc50dac: stur            w0, [x1, #7]
    // 0xc50db0: r0 = Instance_BlendMode
    //     0xc50db0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xc50db4: ldr             x0, [x0, #0xc10]
    // 0xc50db8: StoreField: r1->field_b = r0
    //     0xc50db8: stur            w0, [x1, #0xb]
    // 0xc50dbc: r0 = 1
    //     0xc50dbc: movz            x0, #0x1
    // 0xc50dc0: StoreField: r1->field_13 = r0
    //     0xc50dc0: stur            x0, [x1, #0x13]
    // 0xc50dc4: ldur            d0, [fp, #-0x28]
    // 0xc50dc8: r0 = inline_Allocate_Double()
    //     0xc50dc8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc50dcc: add             x0, x0, #0x10
    //     0xc50dd0: cmp             x2, x0
    //     0xc50dd4: b.ls            #0xc50e78
    //     0xc50dd8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc50ddc: sub             x0, x0, #0xf
    //     0xc50de0: movz            x2, #0xe15c
    //     0xc50de4: movk            x2, #0x3, lsl #16
    //     0xc50de8: stur            x2, [x0, #-1]
    // 0xc50dec: dmb             ishst
    // 0xc50df0: StoreField: r0->field_7 = d0
    //     0xc50df0: stur            d0, [x0, #7]
    // 0xc50df4: ldur            d0, [fp, #-0x30]
    // 0xc50df8: stur            x0, [fp, #-0x10]
    // 0xc50dfc: r2 = inline_Allocate_Double()
    //     0xc50dfc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc50e00: add             x2, x2, #0x10
    //     0xc50e04: cmp             x3, x2
    //     0xc50e08: b.ls            #0xc50e90
    //     0xc50e0c: str             x2, [THR, #0x60]  ; THR::top
    //     0xc50e10: sub             x2, x2, #0xf
    //     0xc50e14: movz            x3, #0xe15c
    //     0xc50e18: movk            x3, #0x3, lsl #16
    //     0xc50e1c: stur            x3, [x2, #-1]
    // 0xc50e20: dmb             ishst
    // 0xc50e24: StoreField: r2->field_7 = d0
    //     0xc50e24: stur            d0, [x2, #7]
    // 0xc50e28: stur            x2, [fp, #-8]
    // 0xc50e2c: r0 = SvgPicture()
    //     0xc50e2c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xc50e30: stur            x0, [fp, #-0x20]
    // 0xc50e34: ldur            x16, [fp, #-0x10]
    // 0xc50e38: ldur            lr, [fp, #-8]
    // 0xc50e3c: stp             lr, x16, [SP, #8]
    // 0xc50e40: ldur            x16, [fp, #-0x18]
    // 0xc50e44: str             x16, [SP]
    // 0xc50e48: mov             x1, x0
    // 0xc50e4c: r2 = "assets/images/icons/tab-bar/square.svg"
    //     0xc50e4c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27420] "assets/images/icons/tab-bar/square.svg"
    //     0xc50e50: ldr             x2, [x2, #0x420]
    // 0xc50e54: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xc50e54: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xc50e58: ldr             x4, [x4, #0xc20]
    // 0xc50e5c: r0 = SvgPicture.asset()
    //     0xc50e5c: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xc50e60: ldur            x0, [fp, #-0x20]
    // 0xc50e64: LeaveFrame
    //     0xc50e64: mov             SP, fp
    //     0xc50e68: ldp             fp, lr, [SP], #0x10
    // 0xc50e6c: ret
    //     0xc50e6c: ret             
    // 0xc50e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc50e70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc50e74: b               #0xc50cc8
    // 0xc50e78: SaveReg d0
    //     0xc50e78: str             q0, [SP, #-0x10]!
    // 0xc50e7c: SaveReg r1
    //     0xc50e7c: str             x1, [SP, #-8]!
    // 0xc50e80: r0 = AllocateDouble()
    //     0xc50e80: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc50e84: RestoreReg r1
    //     0xc50e84: ldr             x1, [SP], #8
    // 0xc50e88: RestoreReg d0
    //     0xc50e88: ldr             q0, [SP], #0x10
    // 0xc50e8c: b               #0xc50df0
    // 0xc50e90: SaveReg d0
    //     0xc50e90: str             q0, [SP, #-0x10]!
    // 0xc50e94: stp             x0, x1, [SP, #-0x10]!
    // 0xc50e98: r0 = AllocateDouble()
    //     0xc50e98: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc50e9c: mov             x2, x0
    // 0xc50ea0: ldp             x0, x1, [SP], #0x10
    // 0xc50ea4: RestoreReg d0
    //     0xc50ea4: ldr             q0, [SP], #0x10
    // 0xc50ea8: b               #0xc50e24
  }
  static _ tabBarControl(/* No info */) {
    // ** addr: 0xc50eb8, size: 0x290
    // 0xc50eb8: EnterFrame
    //     0xc50eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc50ebc: mov             fp, SP
    // 0xc50ec0: AllocStack(0x48)
    //     0xc50ec0: sub             SP, SP, #0x48
    // 0xc50ec4: SetupParameters({dynamic color = Null /* r2, fp-0x10 */, dynamic size = Null /* r0, fp-0x8 */})
    //     0xc50ec4: ldur            w0, [x4, #0x13]
    //     0xc50ec8: ldur            w1, [x4, #0x1f]
    //     0xc50ecc: add             x1, x1, HEAP, lsl #32
    //     0xc50ed0: ldr             x16, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    //     0xc50ed4: cmp             w1, w16
    //     0xc50ed8: b.ne            #0xc50efc
    //     0xc50edc: ldur            w1, [x4, #0x23]
    //     0xc50ee0: add             x1, x1, HEAP, lsl #32
    //     0xc50ee4: sub             w2, w0, w1
    //     0xc50ee8: add             x1, fp, w2, sxtw #2
    //     0xc50eec: ldr             x1, [x1, #8]
    //     0xc50ef0: mov             x2, x1
    //     0xc50ef4: movz            x1, #0x1
    //     0xc50ef8: b               #0xc50f04
    //     0xc50efc: mov             x2, NULL
    //     0xc50f00: movz            x1, #0
    //     0xc50f04: stur            x2, [fp, #-0x10]
    //     0xc50f08: lsl             x3, x1, #1
    //     0xc50f0c: lsl             w1, w3, #1
    //     0xc50f10: add             w3, w1, #8
    //     0xc50f14: add             x16, x4, w3, sxtw #1
    //     0xc50f18: ldur            w5, [x16, #0xf]
    //     0xc50f1c: add             x5, x5, HEAP, lsl #32
    //     0xc50f20: add             x16, PP, #0xf, lsl #12  ; [pp+0xf940] "size"
    //     0xc50f24: ldr             x16, [x16, #0x940]
    //     0xc50f28: cmp             w5, w16
    //     0xc50f2c: b.ne            #0xc50f50
    //     0xc50f30: add             w3, w1, #0xa
    //     0xc50f34: add             x16, x4, w3, sxtw #1
    //     0xc50f38: ldur            w1, [x16, #0xf]
    //     0xc50f3c: add             x1, x1, HEAP, lsl #32
    //     0xc50f40: sub             w3, w0, w1
    //     0xc50f44: add             x0, fp, w3, sxtw #2
    //     0xc50f48: ldr             x0, [x0, #8]
    //     0xc50f4c: b               #0xc50f54
    //     0xc50f50: mov             x0, NULL
    //     0xc50f54: stur            x0, [fp, #-8]
    // 0xc50f58: CheckStackOverflow
    //     0xc50f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc50f5c: cmp             SP, x16
    //     0xc50f60: b.ls            #0xc5110c
    // 0xc50f64: cmp             w0, NULL
    // 0xc50f68: b.ne            #0xc50fa4
    // 0xc50f6c: r0 = LoadStaticField(0x150c)
    //     0xc50f6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc50f70: ldr             x0, [x0, #0x2a18]
    // 0xc50f74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc50f78: cmp             w0, w16
    // 0xc50f7c: b.ne            #0xc50f8c
    // 0xc50f80: r2 = adapt
    //     0xc50f80: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc50f84: ldr             x2, [x2, #0x8d0]
    // 0xc50f88: r0 = InitLateStaticField()
    //     0xc50f88: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc50f8c: mov             x1, x0
    // 0xc50f90: d0 = 40.000000
    //     0xc50f90: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc50f94: ldr             d0, [x17, #0x200]
    // 0xc50f98: r0 = setRpx()
    //     0xc50f98: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc50f9c: ldur            x0, [fp, #-8]
    // 0xc50fa0: b               #0xc50fa8
    // 0xc50fa4: LoadField: d0 = r0->field_7
    //     0xc50fa4: ldur            d0, [x0, #7]
    // 0xc50fa8: stur            d0, [fp, #-0x28]
    // 0xc50fac: cmp             w0, NULL
    // 0xc50fb0: b.ne            #0xc50fe8
    // 0xc50fb4: r0 = LoadStaticField(0x150c)
    //     0xc50fb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc50fb8: ldr             x0, [x0, #0x2a18]
    // 0xc50fbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc50fc0: cmp             w0, w16
    // 0xc50fc4: b.ne            #0xc50fd4
    // 0xc50fc8: r2 = adapt
    //     0xc50fc8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc50fcc: ldr             x2, [x2, #0x8d0]
    // 0xc50fd0: r0 = InitLateStaticField()
    //     0xc50fd0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc50fd4: mov             x1, x0
    // 0xc50fd8: d0 = 40.000000
    //     0xc50fd8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc50fdc: ldr             d0, [x17, #0x200]
    // 0xc50fe0: r0 = setRpx()
    //     0xc50fe0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc50fe4: b               #0xc50fec
    // 0xc50fe8: LoadField: d0 = r0->field_7
    //     0xc50fe8: ldur            d0, [x0, #7]
    // 0xc50fec: ldur            x0, [fp, #-0x10]
    // 0xc50ff0: stur            d0, [fp, #-0x30]
    // 0xc50ff4: cmp             w0, NULL
    // 0xc50ff8: b.ne            #0xc51030
    // 0xc50ffc: r0 = LoadStaticField(0x14f8)
    //     0xc50ffc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc51000: ldr             x0, [x0, #0x29f0]
    // 0xc51004: cmp             w0, NULL
    // 0xc51008: b.ne            #0xc51014
    // 0xc5100c: r0 = Null
    //     0xc5100c: mov             x0, NULL
    // 0xc51010: b               #0xc51020
    // 0xc51014: LoadField: r1 = r0->field_53
    //     0xc51014: ldur            w1, [x0, #0x53]
    // 0xc51018: DecompressPointer r1
    //     0xc51018: add             x1, x1, HEAP, lsl #32
    // 0xc5101c: mov             x0, x1
    // 0xc51020: cmp             w0, NULL
    // 0xc51024: b.ne            #0xc51030
    // 0xc51028: r0 = Instance_Color
    //     0xc51028: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc5102c: ldr             x0, [x0, #0xdb0]
    // 0xc51030: ldur            d1, [fp, #-0x28]
    // 0xc51034: stur            x0, [fp, #-8]
    // 0xc51038: r0 = ColorFilter()
    //     0xc51038: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xc5103c: mov             x1, x0
    // 0xc51040: ldur            x0, [fp, #-8]
    // 0xc51044: stur            x1, [fp, #-0x18]
    // 0xc51048: StoreField: r1->field_7 = r0
    //     0xc51048: stur            w0, [x1, #7]
    // 0xc5104c: r0 = Instance_BlendMode
    //     0xc5104c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xc51050: ldr             x0, [x0, #0xc10]
    // 0xc51054: StoreField: r1->field_b = r0
    //     0xc51054: stur            w0, [x1, #0xb]
    // 0xc51058: r0 = 1
    //     0xc51058: movz            x0, #0x1
    // 0xc5105c: StoreField: r1->field_13 = r0
    //     0xc5105c: stur            x0, [x1, #0x13]
    // 0xc51060: ldur            d0, [fp, #-0x28]
    // 0xc51064: r0 = inline_Allocate_Double()
    //     0xc51064: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc51068: add             x0, x0, #0x10
    //     0xc5106c: cmp             x2, x0
    //     0xc51070: b.ls            #0xc51114
    //     0xc51074: str             x0, [THR, #0x60]  ; THR::top
    //     0xc51078: sub             x0, x0, #0xf
    //     0xc5107c: movz            x2, #0xe15c
    //     0xc51080: movk            x2, #0x3, lsl #16
    //     0xc51084: stur            x2, [x0, #-1]
    // 0xc51088: dmb             ishst
    // 0xc5108c: StoreField: r0->field_7 = d0
    //     0xc5108c: stur            d0, [x0, #7]
    // 0xc51090: ldur            d0, [fp, #-0x30]
    // 0xc51094: stur            x0, [fp, #-0x10]
    // 0xc51098: r2 = inline_Allocate_Double()
    //     0xc51098: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc5109c: add             x2, x2, #0x10
    //     0xc510a0: cmp             x3, x2
    //     0xc510a4: b.ls            #0xc5112c
    //     0xc510a8: str             x2, [THR, #0x60]  ; THR::top
    //     0xc510ac: sub             x2, x2, #0xf
    //     0xc510b0: movz            x3, #0xe15c
    //     0xc510b4: movk            x3, #0x3, lsl #16
    //     0xc510b8: stur            x3, [x2, #-1]
    // 0xc510bc: dmb             ishst
    // 0xc510c0: StoreField: r2->field_7 = d0
    //     0xc510c0: stur            d0, [x2, #7]
    // 0xc510c4: stur            x2, [fp, #-8]
    // 0xc510c8: r0 = SvgPicture()
    //     0xc510c8: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xc510cc: stur            x0, [fp, #-0x20]
    // 0xc510d0: ldur            x16, [fp, #-0x10]
    // 0xc510d4: ldur            lr, [fp, #-8]
    // 0xc510d8: stp             lr, x16, [SP, #8]
    // 0xc510dc: ldur            x16, [fp, #-0x18]
    // 0xc510e0: str             x16, [SP]
    // 0xc510e4: mov             x1, x0
    // 0xc510e8: r2 = "assets/images/icons/tab-bar/control.svg"
    //     0xc510e8: add             x2, PP, #0x27, lsl #12  ; [pp+0x27428] "assets/images/icons/tab-bar/control.svg"
    //     0xc510ec: ldr             x2, [x2, #0x428]
    // 0xc510f0: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xc510f0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xc510f4: ldr             x4, [x4, #0xc20]
    // 0xc510f8: r0 = SvgPicture.asset()
    //     0xc510f8: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xc510fc: ldur            x0, [fp, #-0x20]
    // 0xc51100: LeaveFrame
    //     0xc51100: mov             SP, fp
    //     0xc51104: ldp             fp, lr, [SP], #0x10
    // 0xc51108: ret
    //     0xc51108: ret             
    // 0xc5110c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5110c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc51110: b               #0xc50f64
    // 0xc51114: SaveReg d0
    //     0xc51114: str             q0, [SP, #-0x10]!
    // 0xc51118: SaveReg r1
    //     0xc51118: str             x1, [SP, #-8]!
    // 0xc5111c: r0 = AllocateDouble()
    //     0xc5111c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc51120: RestoreReg r1
    //     0xc51120: ldr             x1, [SP], #8
    // 0xc51124: RestoreReg d0
    //     0xc51124: ldr             q0, [SP], #0x10
    // 0xc51128: b               #0xc5108c
    // 0xc5112c: SaveReg d0
    //     0xc5112c: str             q0, [SP, #-0x10]!
    // 0xc51130: stp             x0, x1, [SP, #-0x10]!
    // 0xc51134: r0 = AllocateDouble()
    //     0xc51134: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc51138: mov             x2, x0
    // 0xc5113c: ldp             x0, x1, [SP], #0x10
    // 0xc51140: RestoreReg d0
    //     0xc51140: ldr             q0, [SP], #0x10
    // 0xc51144: b               #0xc510c0
  }
  static _ searchEquip(/* No info */) {
    // ** addr: 0xc61818, size: 0x13c
    // 0xc61818: EnterFrame
    //     0xc61818: stp             fp, lr, [SP, #-0x10]!
    //     0xc6181c: mov             fp, SP
    // 0xc61820: AllocStack(0x30)
    //     0xc61820: sub             SP, SP, #0x30
    // 0xc61824: CheckStackOverflow
    //     0xc61824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc61828: cmp             SP, x16
    //     0xc6182c: b.ls            #0xc61920
    // 0xc61830: r0 = LoadStaticField(0x150c)
    //     0xc61830: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc61834: ldr             x0, [x0, #0x2a18]
    // 0xc61838: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6183c: cmp             w0, w16
    // 0xc61840: b.ne            #0xc61850
    // 0xc61844: r2 = adapt
    //     0xc61844: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc61848: ldr             x2, [x2, #0x8d0]
    // 0xc6184c: r0 = InitLateStaticField()
    //     0xc6184c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc61850: mov             x1, x0
    // 0xc61854: d0 = 106.000000
    //     0xc61854: add             x17, PP, #0x42, lsl #12  ; [pp+0x428e0] IMM: double(106) from 0x405a800000000000
    //     0xc61858: ldr             d0, [x17, #0x8e0]
    // 0xc6185c: r0 = setRpx()
    //     0xc6185c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc61860: mov             v1.16b, v0.16b
    // 0xc61864: stur            d1, [fp, #-0x20]
    // 0xc61868: r1 = LoadStaticField(0x150c)
    //     0xc61868: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6186c: ldr             x1, [x1, #0x2a18]
    //     0xc61870: add             x17, PP, #0x42, lsl #12  ; [pp+0x428e0] IMM: double(106) from 0x405a800000000000
    //     0xc61874: ldr             d0, [x17, #0x8e0]
    // 0xc61878: r0 = setRpx()
    //     0xc61878: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6187c: mov             v1.16b, v0.16b
    // 0xc61880: ldur            d0, [fp, #-0x20]
    // 0xc61884: r0 = inline_Allocate_Double()
    //     0xc61884: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc61888: add             x0, x0, #0x10
    //     0xc6188c: cmp             x1, x0
    //     0xc61890: b.ls            #0xc61928
    //     0xc61894: str             x0, [THR, #0x60]  ; THR::top
    //     0xc61898: sub             x0, x0, #0xf
    //     0xc6189c: movz            x1, #0xe15c
    //     0xc618a0: movk            x1, #0x3, lsl #16
    //     0xc618a4: stur            x1, [x0, #-1]
    // 0xc618a8: dmb             ishst
    // 0xc618ac: StoreField: r0->field_7 = d0
    //     0xc618ac: stur            d0, [x0, #7]
    // 0xc618b0: stur            x0, [fp, #-0x10]
    // 0xc618b4: r1 = inline_Allocate_Double()
    //     0xc618b4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc618b8: add             x1, x1, #0x10
    //     0xc618bc: cmp             x2, x1
    //     0xc618c0: b.ls            #0xc61938
    //     0xc618c4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc618c8: sub             x1, x1, #0xf
    //     0xc618cc: movz            x2, #0xe15c
    //     0xc618d0: movk            x2, #0x3, lsl #16
    //     0xc618d4: stur            x2, [x1, #-1]
    // 0xc618d8: dmb             ishst
    // 0xc618dc: StoreField: r1->field_7 = d1
    //     0xc618dc: stur            d1, [x1, #7]
    // 0xc618e0: stur            x1, [fp, #-8]
    // 0xc618e4: r0 = Image()
    //     0xc618e4: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xc618e8: stur            x0, [fp, #-0x18]
    // 0xc618ec: ldur            x16, [fp, #-0x10]
    // 0xc618f0: ldur            lr, [fp, #-8]
    // 0xc618f4: stp             lr, x16, [SP]
    // 0xc618f8: mov             x1, x0
    // 0xc618fc: r2 = "assets/images/searchPage/bleSearchIco.gif"
    //     0xc618fc: add             x2, PP, #0x42, lsl #12  ; [pp+0x428e8] "assets/images/searchPage/bleSearchIco.gif"
    //     0xc61900: ldr             x2, [x2, #0x8e8]
    // 0xc61904: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xc61904: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ca0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xc61908: ldr             x4, [x4, #0xca0]
    // 0xc6190c: r0 = Image.asset()
    //     0xc6190c: bl              #0xc4bd38  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xc61910: ldur            x0, [fp, #-0x18]
    // 0xc61914: LeaveFrame
    //     0xc61914: mov             SP, fp
    //     0xc61918: ldp             fp, lr, [SP], #0x10
    // 0xc6191c: ret
    //     0xc6191c: ret             
    // 0xc61920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc61920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc61924: b               #0xc61830
    // 0xc61928: stp             q0, q1, [SP, #-0x20]!
    // 0xc6192c: r0 = AllocateDouble()
    //     0xc6192c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc61930: ldp             q0, q1, [SP], #0x20
    // 0xc61934: b               #0xc618ac
    // 0xc61938: SaveReg d1
    //     0xc61938: str             q1, [SP, #-0x10]!
    // 0xc6193c: SaveReg r0
    //     0xc6193c: str             x0, [SP, #-8]!
    // 0xc61940: r0 = AllocateDouble()
    //     0xc61940: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc61944: mov             x1, x0
    // 0xc61948: RestoreReg r0
    //     0xc61948: ldr             x0, [SP], #8
    // 0xc6194c: RestoreReg d1
    //     0xc6194c: ldr             q1, [SP], #0x10
    // 0xc61950: b               #0xc618dc
  }
  static _ arrow(/* No info */) {
    // ** addr: 0xca5c48, size: 0x1f0
    // 0xca5c48: EnterFrame
    //     0xca5c48: stp             fp, lr, [SP, #-0x10]!
    //     0xca5c4c: mov             fp, SP
    // 0xca5c50: AllocStack(0x48)
    //     0xca5c50: sub             SP, SP, #0x48
    // 0xca5c54: SetupParameters({dynamic color = Null /* r0, fp-0x8 */})
    //     0xca5c54: ldur            w0, [x4, #0x13]
    //     0xca5c58: ldur            w1, [x4, #0x1f]
    //     0xca5c5c: add             x1, x1, HEAP, lsl #32
    //     0xca5c60: ldr             x16, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    //     0xca5c64: cmp             w1, w16
    //     0xca5c68: b.ne            #0xca5c84
    //     0xca5c6c: ldur            w1, [x4, #0x23]
    //     0xca5c70: add             x1, x1, HEAP, lsl #32
    //     0xca5c74: sub             w2, w0, w1
    //     0xca5c78: add             x0, fp, w2, sxtw #2
    //     0xca5c7c: ldr             x0, [x0, #8]
    //     0xca5c80: b               #0xca5c88
    //     0xca5c84: mov             x0, NULL
    //     0xca5c88: stur            x0, [fp, #-8]
    // 0xca5c8c: CheckStackOverflow
    //     0xca5c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5c90: cmp             SP, x16
    //     0xca5c94: b.ls            #0xca5dfc
    // 0xca5c98: r0 = LoadStaticField(0x150c)
    //     0xca5c98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca5c9c: ldr             x0, [x0, #0x2a18]
    // 0xca5ca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca5ca4: cmp             w0, w16
    // 0xca5ca8: b.ne            #0xca5cb8
    // 0xca5cac: r2 = adapt
    //     0xca5cac: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca5cb0: ldr             x2, [x2, #0x8d0]
    // 0xca5cb4: r0 = InitLateStaticField()
    //     0xca5cb4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca5cb8: mov             x1, x0
    // 0xca5cbc: d0 = 30.000000
    //     0xca5cbc: fmov            d0, #30.00000000
    // 0xca5cc0: r0 = setRpx()
    //     0xca5cc0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca5cc4: mov             v1.16b, v0.16b
    // 0xca5cc8: stur            d1, [fp, #-0x28]
    // 0xca5ccc: r1 = LoadStaticField(0x150c)
    //     0xca5ccc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca5cd0: ldr             x1, [x1, #0x2a18]
    // 0xca5cd4: d0 = 30.000000
    //     0xca5cd4: fmov            d0, #30.00000000
    // 0xca5cd8: r0 = setRpx()
    //     0xca5cd8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca5cdc: ldur            x0, [fp, #-8]
    // 0xca5ce0: stur            d0, [fp, #-0x30]
    // 0xca5ce4: cmp             w0, NULL
    // 0xca5ce8: b.ne            #0xca5d20
    // 0xca5cec: r0 = LoadStaticField(0x14f8)
    //     0xca5cec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca5cf0: ldr             x0, [x0, #0x29f0]
    // 0xca5cf4: cmp             w0, NULL
    // 0xca5cf8: b.ne            #0xca5d04
    // 0xca5cfc: r0 = Null
    //     0xca5cfc: mov             x0, NULL
    // 0xca5d00: b               #0xca5d10
    // 0xca5d04: LoadField: r1 = r0->field_53
    //     0xca5d04: ldur            w1, [x0, #0x53]
    // 0xca5d08: DecompressPointer r1
    //     0xca5d08: add             x1, x1, HEAP, lsl #32
    // 0xca5d0c: mov             x0, x1
    // 0xca5d10: cmp             w0, NULL
    // 0xca5d14: b.ne            #0xca5d20
    // 0xca5d18: r0 = Instance_Color
    //     0xca5d18: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xca5d1c: ldr             x0, [x0, #0xdb0]
    // 0xca5d20: ldur            d1, [fp, #-0x28]
    // 0xca5d24: stur            x0, [fp, #-8]
    // 0xca5d28: r0 = ColorFilter()
    //     0xca5d28: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xca5d2c: mov             x1, x0
    // 0xca5d30: ldur            x0, [fp, #-8]
    // 0xca5d34: stur            x1, [fp, #-0x18]
    // 0xca5d38: StoreField: r1->field_7 = r0
    //     0xca5d38: stur            w0, [x1, #7]
    // 0xca5d3c: r0 = Instance_BlendMode
    //     0xca5d3c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xca5d40: ldr             x0, [x0, #0xc10]
    // 0xca5d44: StoreField: r1->field_b = r0
    //     0xca5d44: stur            w0, [x1, #0xb]
    // 0xca5d48: r0 = 1
    //     0xca5d48: movz            x0, #0x1
    // 0xca5d4c: StoreField: r1->field_13 = r0
    //     0xca5d4c: stur            x0, [x1, #0x13]
    // 0xca5d50: ldur            d0, [fp, #-0x28]
    // 0xca5d54: r0 = inline_Allocate_Double()
    //     0xca5d54: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xca5d58: add             x0, x0, #0x10
    //     0xca5d5c: cmp             x2, x0
    //     0xca5d60: b.ls            #0xca5e04
    //     0xca5d64: str             x0, [THR, #0x60]  ; THR::top
    //     0xca5d68: sub             x0, x0, #0xf
    //     0xca5d6c: movz            x2, #0xe15c
    //     0xca5d70: movk            x2, #0x3, lsl #16
    //     0xca5d74: stur            x2, [x0, #-1]
    // 0xca5d78: dmb             ishst
    // 0xca5d7c: StoreField: r0->field_7 = d0
    //     0xca5d7c: stur            d0, [x0, #7]
    // 0xca5d80: ldur            d0, [fp, #-0x30]
    // 0xca5d84: stur            x0, [fp, #-0x10]
    // 0xca5d88: r2 = inline_Allocate_Double()
    //     0xca5d88: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xca5d8c: add             x2, x2, #0x10
    //     0xca5d90: cmp             x3, x2
    //     0xca5d94: b.ls            #0xca5e1c
    //     0xca5d98: str             x2, [THR, #0x60]  ; THR::top
    //     0xca5d9c: sub             x2, x2, #0xf
    //     0xca5da0: movz            x3, #0xe15c
    //     0xca5da4: movk            x3, #0x3, lsl #16
    //     0xca5da8: stur            x3, [x2, #-1]
    // 0xca5dac: dmb             ishst
    // 0xca5db0: StoreField: r2->field_7 = d0
    //     0xca5db0: stur            d0, [x2, #7]
    // 0xca5db4: stur            x2, [fp, #-8]
    // 0xca5db8: r0 = SvgPicture()
    //     0xca5db8: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xca5dbc: stur            x0, [fp, #-0x20]
    // 0xca5dc0: ldur            x16, [fp, #-0x10]
    // 0xca5dc4: ldur            lr, [fp, #-8]
    // 0xca5dc8: stp             lr, x16, [SP, #8]
    // 0xca5dcc: ldur            x16, [fp, #-0x18]
    // 0xca5dd0: str             x16, [SP]
    // 0xca5dd4: mov             x1, x0
    // 0xca5dd8: r2 = "assets/images/icons/common/arrow.svg"
    //     0xca5dd8: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c9b0] "assets/images/icons/common/arrow.svg"
    //     0xca5ddc: ldr             x2, [x2, #0x9b0]
    // 0xca5de0: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xca5de0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xca5de4: ldr             x4, [x4, #0xc20]
    // 0xca5de8: r0 = SvgPicture.asset()
    //     0xca5de8: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xca5dec: ldur            x0, [fp, #-0x20]
    // 0xca5df0: LeaveFrame
    //     0xca5df0: mov             SP, fp
    //     0xca5df4: ldp             fp, lr, [SP], #0x10
    // 0xca5df8: ret
    //     0xca5df8: ret             
    // 0xca5dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5dfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5e00: b               #0xca5c98
    // 0xca5e04: SaveReg d0
    //     0xca5e04: str             q0, [SP, #-0x10]!
    // 0xca5e08: SaveReg r1
    //     0xca5e08: str             x1, [SP, #-8]!
    // 0xca5e0c: r0 = AllocateDouble()
    //     0xca5e0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca5e10: RestoreReg r1
    //     0xca5e10: ldr             x1, [SP], #8
    // 0xca5e14: RestoreReg d0
    //     0xca5e14: ldr             q0, [SP], #0x10
    // 0xca5e18: b               #0xca5d7c
    // 0xca5e1c: SaveReg d0
    //     0xca5e1c: str             q0, [SP, #-0x10]!
    // 0xca5e20: stp             x0, x1, [SP, #-0x10]!
    // 0xca5e24: r0 = AllocateDouble()
    //     0xca5e24: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca5e28: mov             x2, x0
    // 0xca5e2c: ldp             x0, x1, [SP], #0x10
    // 0xca5e30: RestoreReg d0
    //     0xca5e30: ldr             q0, [SP], #0x10
    // 0xca5e34: b               #0xca5db0
  }
  static _ userAvatar(/* No info */) {
    // ** addr: 0xd8e934, size: 0x1a4
    // 0xd8e934: EnterFrame
    //     0xd8e934: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e938: mov             fp, SP
    // 0xd8e93c: AllocStack(0x58)
    //     0xd8e93c: sub             SP, SP, #0x58
    // 0xd8e940: d1 = 2.000000
    //     0xd8e940: fmov            d1, #2.00000000
    // 0xd8e944: stur            d0, [fp, #-0x30]
    // 0xd8e948: CheckStackOverflow
    //     0xd8e948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e94c: cmp             SP, x16
    //     0xd8e950: b.ls            #0xd8eaa8
    // 0xd8e954: fdiv            d2, d0, d1
    // 0xd8e958: stur            d2, [fp, #-0x28]
    // 0xd8e95c: r0 = Radius()
    //     0xd8e95c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8e960: ldur            d0, [fp, #-0x28]
    // 0xd8e964: stur            x0, [fp, #-8]
    // 0xd8e968: StoreField: r0->field_7 = d0
    //     0xd8e968: stur            d0, [x0, #7]
    // 0xd8e96c: StoreField: r0->field_f = d0
    //     0xd8e96c: stur            d0, [x0, #0xf]
    // 0xd8e970: r0 = BorderRadius()
    //     0xd8e970: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd8e974: mov             x1, x0
    // 0xd8e978: ldur            x0, [fp, #-8]
    // 0xd8e97c: stur            x1, [fp, #-0x10]
    // 0xd8e980: StoreField: r1->field_7 = r0
    //     0xd8e980: stur            w0, [x1, #7]
    // 0xd8e984: StoreField: r1->field_b = r0
    //     0xd8e984: stur            w0, [x1, #0xb]
    // 0xd8e988: StoreField: r1->field_f = r0
    //     0xd8e988: stur            w0, [x1, #0xf]
    // 0xd8e98c: StoreField: r1->field_13 = r0
    //     0xd8e98c: stur            w0, [x1, #0x13]
    // 0xd8e990: r0 = BoxDecoration()
    //     0xd8e990: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd8e994: mov             x1, x0
    // 0xd8e998: r0 = Instance_Color
    //     0xd8e998: add             x0, PP, #0x44, lsl #12  ; [pp+0x44250] Obj!Color@e8ba41
    //     0xd8e99c: ldr             x0, [x0, #0x250]
    // 0xd8e9a0: stur            x1, [fp, #-0x18]
    // 0xd8e9a4: StoreField: r1->field_7 = r0
    //     0xd8e9a4: stur            w0, [x1, #7]
    // 0xd8e9a8: ldur            x0, [fp, #-0x10]
    // 0xd8e9ac: StoreField: r1->field_13 = r0
    //     0xd8e9ac: stur            w0, [x1, #0x13]
    // 0xd8e9b0: r0 = Instance_BoxShape
    //     0xd8e9b0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd8e9b4: ldr             x0, [x0, #0xbb0]
    // 0xd8e9b8: StoreField: r1->field_23 = r0
    //     0xd8e9b8: stur            w0, [x1, #0x23]
    // 0xd8e9bc: ldur            d0, [fp, #-0x28]
    // 0xd8e9c0: r0 = inline_Allocate_Double()
    //     0xd8e9c0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd8e9c4: add             x0, x0, #0x10
    //     0xd8e9c8: cmp             x2, x0
    //     0xd8e9cc: b.ls            #0xd8eab0
    //     0xd8e9d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8e9d4: sub             x0, x0, #0xf
    //     0xd8e9d8: movz            x2, #0xe15c
    //     0xd8e9dc: movk            x2, #0x3, lsl #16
    //     0xd8e9e0: stur            x2, [x0, #-1]
    // 0xd8e9e4: dmb             ishst
    // 0xd8e9e8: StoreField: r0->field_7 = d0
    //     0xd8e9e8: stur            d0, [x0, #7]
    // 0xd8e9ec: stur            x0, [fp, #-8]
    // 0xd8e9f0: r0 = SvgPicture()
    //     0xd8e9f0: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xd8e9f4: stur            x0, [fp, #-0x10]
    // 0xd8e9f8: ldur            x16, [fp, #-8]
    // 0xd8e9fc: ldur            lr, [fp, #-8]
    // 0xd8ea00: stp             lr, x16, [SP, #8]
    // 0xd8ea04: r16 = Instance_ColorFilter
    //     0xd8ea04: add             x16, PP, #0x44, lsl #12  ; [pp+0x44258] Obj!ColorFilter@e88791
    //     0xd8ea08: ldr             x16, [x16, #0x258]
    // 0xd8ea0c: str             x16, [SP]
    // 0xd8ea10: mov             x1, x0
    // 0xd8ea14: r2 = "assets/images/icons/tab-bar/mine.svg"
    //     0xd8ea14: add             x2, PP, #0x27, lsl #12  ; [pp+0x27418] "assets/images/icons/tab-bar/mine.svg"
    //     0xd8ea18: ldr             x2, [x2, #0x418]
    // 0xd8ea1c: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xd8ea1c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xd8ea20: ldr             x4, [x4, #0xc20]
    // 0xd8ea24: r0 = SvgPicture.asset()
    //     0xd8ea24: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd8ea28: ldur            d0, [fp, #-0x30]
    // 0xd8ea2c: r0 = inline_Allocate_Double()
    //     0xd8ea2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd8ea30: add             x0, x0, #0x10
    //     0xd8ea34: cmp             x1, x0
    //     0xd8ea38: b.ls            #0xd8eac8
    //     0xd8ea3c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8ea40: sub             x0, x0, #0xf
    //     0xd8ea44: movz            x1, #0xe15c
    //     0xd8ea48: movk            x1, #0x3, lsl #16
    //     0xd8ea4c: stur            x1, [x0, #-1]
    // 0xd8ea50: dmb             ishst
    // 0xd8ea54: StoreField: r0->field_7 = d0
    //     0xd8ea54: stur            d0, [x0, #7]
    // 0xd8ea58: stur            x0, [fp, #-8]
    // 0xd8ea5c: r0 = Container()
    //     0xd8ea5c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd8ea60: stur            x0, [fp, #-0x20]
    // 0xd8ea64: ldur            x16, [fp, #-8]
    // 0xd8ea68: ldur            lr, [fp, #-8]
    // 0xd8ea6c: stp             lr, x16, [SP, #0x18]
    // 0xd8ea70: r16 = Instance_Alignment
    //     0xd8ea70: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd8ea74: ldr             x16, [x16, #0xb70]
    // 0xd8ea78: ldur            lr, [fp, #-0x18]
    // 0xd8ea7c: stp             lr, x16, [SP, #8]
    // 0xd8ea80: ldur            x16, [fp, #-0x10]
    // 0xd8ea84: str             x16, [SP]
    // 0xd8ea88: mov             x1, x0
    // 0xd8ea8c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xd8ea8c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xd8ea90: ldr             x4, [x4, #0x150]
    // 0xd8ea94: r0 = Container()
    //     0xd8ea94: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8ea98: ldur            x0, [fp, #-0x20]
    // 0xd8ea9c: LeaveFrame
    //     0xd8ea9c: mov             SP, fp
    //     0xd8eaa0: ldp             fp, lr, [SP], #0x10
    // 0xd8eaa4: ret
    //     0xd8eaa4: ret             
    // 0xd8eaa8: r0 = StackOverflowSharedWithFPURegs()
    //     0xd8eaa8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xd8eaac: b               #0xd8e954
    // 0xd8eab0: SaveReg d0
    //     0xd8eab0: str             q0, [SP, #-0x10]!
    // 0xd8eab4: SaveReg r1
    //     0xd8eab4: str             x1, [SP, #-8]!
    // 0xd8eab8: r0 = AllocateDouble()
    //     0xd8eab8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8eabc: RestoreReg r1
    //     0xd8eabc: ldr             x1, [SP], #8
    // 0xd8eac0: RestoreReg d0
    //     0xd8eac0: ldr             q0, [SP], #0x10
    // 0xd8eac4: b               #0xd8e9e8
    // 0xd8eac8: SaveReg d0
    //     0xd8eac8: str             q0, [SP, #-0x10]!
    // 0xd8eacc: r0 = AllocateDouble()
    //     0xd8eacc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8ead0: RestoreReg d0
    //     0xd8ead0: ldr             q0, [SP], #0x10
    // 0xd8ead4: b               #0xd8ea54
  }
  static _ menu(/* No info */) {
    // ** addr: 0xda160c, size: 0x1b4
    // 0xda160c: EnterFrame
    //     0xda160c: stp             fp, lr, [SP, #-0x10]!
    //     0xda1610: mov             fp, SP
    // 0xda1614: AllocStack(0x48)
    //     0xda1614: sub             SP, SP, #0x48
    // 0xda1618: CheckStackOverflow
    //     0xda1618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda161c: cmp             SP, x16
    //     0xda1620: b.ls            #0xda1784
    // 0xda1624: r0 = LoadStaticField(0x150c)
    //     0xda1624: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda1628: ldr             x0, [x0, #0x2a18]
    // 0xda162c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda1630: cmp             w0, w16
    // 0xda1634: b.ne            #0xda1644
    // 0xda1638: r2 = adapt
    //     0xda1638: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xda163c: ldr             x2, [x2, #0x8d0]
    // 0xda1640: r0 = InitLateStaticField()
    //     0xda1640: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda1644: mov             x1, x0
    // 0xda1648: d0 = 46.000000
    //     0xda1648: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xda164c: ldr             d0, [x17, #0xb68]
    // 0xda1650: r0 = setRpx()
    //     0xda1650: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda1654: mov             v1.16b, v0.16b
    // 0xda1658: stur            d1, [fp, #-0x28]
    // 0xda165c: r1 = LoadStaticField(0x150c)
    //     0xda165c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda1660: ldr             x1, [x1, #0x2a18]
    //     0xda1664: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xda1668: ldr             d0, [x17, #0xb68]
    // 0xda166c: r0 = setRpx()
    //     0xda166c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda1670: stur            d0, [fp, #-0x30]
    // 0xda1674: r0 = LoadStaticField(0x14f8)
    //     0xda1674: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda1678: ldr             x0, [x0, #0x29f0]
    // 0xda167c: cmp             w0, NULL
    // 0xda1680: b.ne            #0xda168c
    // 0xda1684: r0 = Null
    //     0xda1684: mov             x0, NULL
    // 0xda1688: b               #0xda1698
    // 0xda168c: LoadField: r1 = r0->field_5b
    //     0xda168c: ldur            w1, [x0, #0x5b]
    // 0xda1690: DecompressPointer r1
    //     0xda1690: add             x1, x1, HEAP, lsl #32
    // 0xda1694: mov             x0, x1
    // 0xda1698: cmp             w0, NULL
    // 0xda169c: b.ne            #0xda16a8
    // 0xda16a0: r0 = Instance_Color
    //     0xda16a0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xda16a4: ldr             x0, [x0, #0xdb0]
    // 0xda16a8: ldur            d1, [fp, #-0x28]
    // 0xda16ac: stur            x0, [fp, #-8]
    // 0xda16b0: r0 = ColorFilter()
    //     0xda16b0: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xda16b4: mov             x1, x0
    // 0xda16b8: ldur            x0, [fp, #-8]
    // 0xda16bc: stur            x1, [fp, #-0x18]
    // 0xda16c0: StoreField: r1->field_7 = r0
    //     0xda16c0: stur            w0, [x1, #7]
    // 0xda16c4: r0 = Instance_BlendMode
    //     0xda16c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xda16c8: ldr             x0, [x0, #0xc10]
    // 0xda16cc: StoreField: r1->field_b = r0
    //     0xda16cc: stur            w0, [x1, #0xb]
    // 0xda16d0: r0 = 1
    //     0xda16d0: movz            x0, #0x1
    // 0xda16d4: StoreField: r1->field_13 = r0
    //     0xda16d4: stur            x0, [x1, #0x13]
    // 0xda16d8: ldur            d0, [fp, #-0x28]
    // 0xda16dc: r0 = inline_Allocate_Double()
    //     0xda16dc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xda16e0: add             x0, x0, #0x10
    //     0xda16e4: cmp             x2, x0
    //     0xda16e8: b.ls            #0xda178c
    //     0xda16ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xda16f0: sub             x0, x0, #0xf
    //     0xda16f4: movz            x2, #0xe15c
    //     0xda16f8: movk            x2, #0x3, lsl #16
    //     0xda16fc: stur            x2, [x0, #-1]
    // 0xda1700: dmb             ishst
    // 0xda1704: StoreField: r0->field_7 = d0
    //     0xda1704: stur            d0, [x0, #7]
    // 0xda1708: ldur            d0, [fp, #-0x30]
    // 0xda170c: stur            x0, [fp, #-0x10]
    // 0xda1710: r2 = inline_Allocate_Double()
    //     0xda1710: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xda1714: add             x2, x2, #0x10
    //     0xda1718: cmp             x3, x2
    //     0xda171c: b.ls            #0xda17a4
    //     0xda1720: str             x2, [THR, #0x60]  ; THR::top
    //     0xda1724: sub             x2, x2, #0xf
    //     0xda1728: movz            x3, #0xe15c
    //     0xda172c: movk            x3, #0x3, lsl #16
    //     0xda1730: stur            x3, [x2, #-1]
    // 0xda1734: dmb             ishst
    // 0xda1738: StoreField: r2->field_7 = d0
    //     0xda1738: stur            d0, [x2, #7]
    // 0xda173c: stur            x2, [fp, #-8]
    // 0xda1740: r0 = SvgPicture()
    //     0xda1740: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xda1744: stur            x0, [fp, #-0x20]
    // 0xda1748: ldur            x16, [fp, #-0x10]
    // 0xda174c: ldur            lr, [fp, #-8]
    // 0xda1750: stp             lr, x16, [SP, #8]
    // 0xda1754: ldur            x16, [fp, #-0x18]
    // 0xda1758: str             x16, [SP]
    // 0xda175c: mov             x1, x0
    // 0xda1760: r2 = "assets/images/icons/common/menu.svg"
    //     0xda1760: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c7c0] "assets/images/icons/common/menu.svg"
    //     0xda1764: ldr             x2, [x2, #0x7c0]
    // 0xda1768: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xda1768: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xda176c: ldr             x4, [x4, #0xc20]
    // 0xda1770: r0 = SvgPicture.asset()
    //     0xda1770: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xda1774: ldur            x0, [fp, #-0x20]
    // 0xda1778: LeaveFrame
    //     0xda1778: mov             SP, fp
    //     0xda177c: ldp             fp, lr, [SP], #0x10
    // 0xda1780: ret
    //     0xda1780: ret             
    // 0xda1784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda1784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda1788: b               #0xda1624
    // 0xda178c: SaveReg d0
    //     0xda178c: str             q0, [SP, #-0x10]!
    // 0xda1790: SaveReg r1
    //     0xda1790: str             x1, [SP, #-8]!
    // 0xda1794: r0 = AllocateDouble()
    //     0xda1794: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda1798: RestoreReg r1
    //     0xda1798: ldr             x1, [SP], #8
    // 0xda179c: RestoreReg d0
    //     0xda179c: ldr             q0, [SP], #0x10
    // 0xda17a0: b               #0xda1704
    // 0xda17a4: SaveReg d0
    //     0xda17a4: str             q0, [SP, #-0x10]!
    // 0xda17a8: stp             x0, x1, [SP, #-0x10]!
    // 0xda17ac: r0 = AllocateDouble()
    //     0xda17ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda17b0: mov             x2, x0
    // 0xda17b4: ldp             x0, x1, [SP], #0x10
    // 0xda17b8: RestoreReg d0
    //     0xda17b8: ldr             q0, [SP], #0x10
    // 0xda17bc: b               #0xda1738
  }
  static _ bondDevice03(/* No info */) {
    // ** addr: 0xdf74ec, size: 0x1b4
    // 0xdf74ec: EnterFrame
    //     0xdf74ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdf74f0: mov             fp, SP
    // 0xdf74f4: AllocStack(0x48)
    //     0xdf74f4: sub             SP, SP, #0x48
    // 0xdf74f8: CheckStackOverflow
    //     0xdf74f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf74fc: cmp             SP, x16
    //     0xdf7500: b.ls            #0xdf7664
    // 0xdf7504: r0 = LoadStaticField(0x150c)
    //     0xdf7504: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf7508: ldr             x0, [x0, #0x2a18]
    // 0xdf750c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf7510: cmp             w0, w16
    // 0xdf7514: b.ne            #0xdf7524
    // 0xdf7518: r2 = adapt
    //     0xdf7518: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf751c: ldr             x2, [x2, #0x8d0]
    // 0xdf7520: r0 = InitLateStaticField()
    //     0xdf7520: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf7524: mov             x1, x0
    // 0xdf7528: d0 = 660.000000
    //     0xdf7528: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ad70] IMM: double(660) from 0x4084a00000000000
    //     0xdf752c: ldr             d0, [x17, #0xd70]
    // 0xdf7530: r0 = setRpx()
    //     0xdf7530: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf7534: mov             v1.16b, v0.16b
    // 0xdf7538: stur            d1, [fp, #-0x28]
    // 0xdf753c: r1 = LoadStaticField(0x150c)
    //     0xdf753c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf7540: ldr             x1, [x1, #0x2a18]
    //     0xdf7544: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0xdf7548: ldr             d0, [x17, #0x218]
    // 0xdf754c: r0 = setRpx()
    //     0xdf754c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf7550: stur            d0, [fp, #-0x30]
    // 0xdf7554: r0 = LoadStaticField(0x14f8)
    //     0xdf7554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf7558: ldr             x0, [x0, #0x29f0]
    // 0xdf755c: cmp             w0, NULL
    // 0xdf7560: b.ne            #0xdf756c
    // 0xdf7564: r0 = Null
    //     0xdf7564: mov             x0, NULL
    // 0xdf7568: b               #0xdf7578
    // 0xdf756c: LoadField: r1 = r0->field_5b
    //     0xdf756c: ldur            w1, [x0, #0x5b]
    // 0xdf7570: DecompressPointer r1
    //     0xdf7570: add             x1, x1, HEAP, lsl #32
    // 0xdf7574: mov             x0, x1
    // 0xdf7578: cmp             w0, NULL
    // 0xdf757c: b.ne            #0xdf7588
    // 0xdf7580: r0 = Instance_Color
    //     0xdf7580: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdf7584: ldr             x0, [x0, #0xdb0]
    // 0xdf7588: ldur            d1, [fp, #-0x28]
    // 0xdf758c: stur            x0, [fp, #-8]
    // 0xdf7590: r0 = ColorFilter()
    //     0xdf7590: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xdf7594: mov             x1, x0
    // 0xdf7598: ldur            x0, [fp, #-8]
    // 0xdf759c: stur            x1, [fp, #-0x18]
    // 0xdf75a0: StoreField: r1->field_7 = r0
    //     0xdf75a0: stur            w0, [x1, #7]
    // 0xdf75a4: r0 = Instance_BlendMode
    //     0xdf75a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xdf75a8: ldr             x0, [x0, #0xc10]
    // 0xdf75ac: StoreField: r1->field_b = r0
    //     0xdf75ac: stur            w0, [x1, #0xb]
    // 0xdf75b0: r0 = 1
    //     0xdf75b0: movz            x0, #0x1
    // 0xdf75b4: StoreField: r1->field_13 = r0
    //     0xdf75b4: stur            x0, [x1, #0x13]
    // 0xdf75b8: ldur            d0, [fp, #-0x28]
    // 0xdf75bc: r0 = inline_Allocate_Double()
    //     0xdf75bc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf75c0: add             x0, x0, #0x10
    //     0xdf75c4: cmp             x2, x0
    //     0xdf75c8: b.ls            #0xdf766c
    //     0xdf75cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf75d0: sub             x0, x0, #0xf
    //     0xdf75d4: movz            x2, #0xe15c
    //     0xdf75d8: movk            x2, #0x3, lsl #16
    //     0xdf75dc: stur            x2, [x0, #-1]
    // 0xdf75e0: dmb             ishst
    // 0xdf75e4: StoreField: r0->field_7 = d0
    //     0xdf75e4: stur            d0, [x0, #7]
    // 0xdf75e8: ldur            d0, [fp, #-0x30]
    // 0xdf75ec: stur            x0, [fp, #-0x10]
    // 0xdf75f0: r2 = inline_Allocate_Double()
    //     0xdf75f0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf75f4: add             x2, x2, #0x10
    //     0xdf75f8: cmp             x3, x2
    //     0xdf75fc: b.ls            #0xdf7684
    //     0xdf7600: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf7604: sub             x2, x2, #0xf
    //     0xdf7608: movz            x3, #0xe15c
    //     0xdf760c: movk            x3, #0x3, lsl #16
    //     0xdf7610: stur            x3, [x2, #-1]
    // 0xdf7614: dmb             ishst
    // 0xdf7618: StoreField: r2->field_7 = d0
    //     0xdf7618: stur            d0, [x2, #7]
    // 0xdf761c: stur            x2, [fp, #-8]
    // 0xdf7620: r0 = SvgPicture()
    //     0xdf7620: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xdf7624: stur            x0, [fp, #-0x20]
    // 0xdf7628: ldur            x16, [fp, #-0x10]
    // 0xdf762c: ldur            lr, [fp, #-8]
    // 0xdf7630: stp             lr, x16, [SP, #8]
    // 0xdf7634: ldur            x16, [fp, #-0x18]
    // 0xdf7638: str             x16, [SP]
    // 0xdf763c: mov             x1, x0
    // 0xdf7640: r2 = "assets/images/icons/dialog/bond-03.svg"
    //     0xdf7640: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ad78] "assets/images/icons/dialog/bond-03.svg"
    //     0xdf7644: ldr             x2, [x2, #0xd78]
    // 0xdf7648: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xdf7648: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xdf764c: ldr             x4, [x4, #0xc20]
    // 0xdf7650: r0 = SvgPicture.asset()
    //     0xdf7650: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdf7654: ldur            x0, [fp, #-0x20]
    // 0xdf7658: LeaveFrame
    //     0xdf7658: mov             SP, fp
    //     0xdf765c: ldp             fp, lr, [SP], #0x10
    // 0xdf7660: ret
    //     0xdf7660: ret             
    // 0xdf7664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7664: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7668: b               #0xdf7504
    // 0xdf766c: SaveReg d0
    //     0xdf766c: str             q0, [SP, #-0x10]!
    // 0xdf7670: SaveReg r1
    //     0xdf7670: str             x1, [SP, #-8]!
    // 0xdf7674: r0 = AllocateDouble()
    //     0xdf7674: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf7678: RestoreReg r1
    //     0xdf7678: ldr             x1, [SP], #8
    // 0xdf767c: RestoreReg d0
    //     0xdf767c: ldr             q0, [SP], #0x10
    // 0xdf7680: b               #0xdf75e4
    // 0xdf7684: SaveReg d0
    //     0xdf7684: str             q0, [SP, #-0x10]!
    // 0xdf7688: stp             x0, x1, [SP, #-0x10]!
    // 0xdf768c: r0 = AllocateDouble()
    //     0xdf768c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf7690: mov             x2, x0
    // 0xdf7694: ldp             x0, x1, [SP], #0x10
    // 0xdf7698: RestoreReg d0
    //     0xdf7698: ldr             q0, [SP], #0x10
    // 0xdf769c: b               #0xdf7618
  }
  static _ bondDevice02(/* No info */) {
    // ** addr: 0xdf76a0, size: 0x1b4
    // 0xdf76a0: EnterFrame
    //     0xdf76a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf76a4: mov             fp, SP
    // 0xdf76a8: AllocStack(0x48)
    //     0xdf76a8: sub             SP, SP, #0x48
    // 0xdf76ac: CheckStackOverflow
    //     0xdf76ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf76b0: cmp             SP, x16
    //     0xdf76b4: b.ls            #0xdf7818
    // 0xdf76b8: r0 = LoadStaticField(0x150c)
    //     0xdf76b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf76bc: ldr             x0, [x0, #0x2a18]
    // 0xdf76c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf76c4: cmp             w0, w16
    // 0xdf76c8: b.ne            #0xdf76d8
    // 0xdf76cc: r2 = adapt
    //     0xdf76cc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf76d0: ldr             x2, [x2, #0x8d0]
    // 0xdf76d4: r0 = InitLateStaticField()
    //     0xdf76d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf76d8: mov             x1, x0
    // 0xdf76dc: d0 = 660.000000
    //     0xdf76dc: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ad70] IMM: double(660) from 0x4084a00000000000
    //     0xdf76e0: ldr             d0, [x17, #0xd70]
    // 0xdf76e4: r0 = setRpx()
    //     0xdf76e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf76e8: mov             v1.16b, v0.16b
    // 0xdf76ec: stur            d1, [fp, #-0x28]
    // 0xdf76f0: r1 = LoadStaticField(0x150c)
    //     0xdf76f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf76f4: ldr             x1, [x1, #0x2a18]
    //     0xdf76f8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0xdf76fc: ldr             d0, [x17, #0x218]
    // 0xdf7700: r0 = setRpx()
    //     0xdf7700: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf7704: stur            d0, [fp, #-0x30]
    // 0xdf7708: r0 = LoadStaticField(0x14f8)
    //     0xdf7708: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf770c: ldr             x0, [x0, #0x29f0]
    // 0xdf7710: cmp             w0, NULL
    // 0xdf7714: b.ne            #0xdf7720
    // 0xdf7718: r0 = Null
    //     0xdf7718: mov             x0, NULL
    // 0xdf771c: b               #0xdf772c
    // 0xdf7720: LoadField: r1 = r0->field_5b
    //     0xdf7720: ldur            w1, [x0, #0x5b]
    // 0xdf7724: DecompressPointer r1
    //     0xdf7724: add             x1, x1, HEAP, lsl #32
    // 0xdf7728: mov             x0, x1
    // 0xdf772c: cmp             w0, NULL
    // 0xdf7730: b.ne            #0xdf773c
    // 0xdf7734: r0 = Instance_Color
    //     0xdf7734: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdf7738: ldr             x0, [x0, #0xdb0]
    // 0xdf773c: ldur            d1, [fp, #-0x28]
    // 0xdf7740: stur            x0, [fp, #-8]
    // 0xdf7744: r0 = ColorFilter()
    //     0xdf7744: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xdf7748: mov             x1, x0
    // 0xdf774c: ldur            x0, [fp, #-8]
    // 0xdf7750: stur            x1, [fp, #-0x18]
    // 0xdf7754: StoreField: r1->field_7 = r0
    //     0xdf7754: stur            w0, [x1, #7]
    // 0xdf7758: r0 = Instance_BlendMode
    //     0xdf7758: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xdf775c: ldr             x0, [x0, #0xc10]
    // 0xdf7760: StoreField: r1->field_b = r0
    //     0xdf7760: stur            w0, [x1, #0xb]
    // 0xdf7764: r0 = 1
    //     0xdf7764: movz            x0, #0x1
    // 0xdf7768: StoreField: r1->field_13 = r0
    //     0xdf7768: stur            x0, [x1, #0x13]
    // 0xdf776c: ldur            d0, [fp, #-0x28]
    // 0xdf7770: r0 = inline_Allocate_Double()
    //     0xdf7770: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf7774: add             x0, x0, #0x10
    //     0xdf7778: cmp             x2, x0
    //     0xdf777c: b.ls            #0xdf7820
    //     0xdf7780: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf7784: sub             x0, x0, #0xf
    //     0xdf7788: movz            x2, #0xe15c
    //     0xdf778c: movk            x2, #0x3, lsl #16
    //     0xdf7790: stur            x2, [x0, #-1]
    // 0xdf7794: dmb             ishst
    // 0xdf7798: StoreField: r0->field_7 = d0
    //     0xdf7798: stur            d0, [x0, #7]
    // 0xdf779c: ldur            d0, [fp, #-0x30]
    // 0xdf77a0: stur            x0, [fp, #-0x10]
    // 0xdf77a4: r2 = inline_Allocate_Double()
    //     0xdf77a4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf77a8: add             x2, x2, #0x10
    //     0xdf77ac: cmp             x3, x2
    //     0xdf77b0: b.ls            #0xdf7838
    //     0xdf77b4: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf77b8: sub             x2, x2, #0xf
    //     0xdf77bc: movz            x3, #0xe15c
    //     0xdf77c0: movk            x3, #0x3, lsl #16
    //     0xdf77c4: stur            x3, [x2, #-1]
    // 0xdf77c8: dmb             ishst
    // 0xdf77cc: StoreField: r2->field_7 = d0
    //     0xdf77cc: stur            d0, [x2, #7]
    // 0xdf77d0: stur            x2, [fp, #-8]
    // 0xdf77d4: r0 = SvgPicture()
    //     0xdf77d4: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xdf77d8: stur            x0, [fp, #-0x20]
    // 0xdf77dc: ldur            x16, [fp, #-0x10]
    // 0xdf77e0: ldur            lr, [fp, #-8]
    // 0xdf77e4: stp             lr, x16, [SP, #8]
    // 0xdf77e8: ldur            x16, [fp, #-0x18]
    // 0xdf77ec: str             x16, [SP]
    // 0xdf77f0: mov             x1, x0
    // 0xdf77f4: r2 = "assets/images/icons/dialog/bond-02.svg"
    //     0xdf77f4: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ad80] "assets/images/icons/dialog/bond-02.svg"
    //     0xdf77f8: ldr             x2, [x2, #0xd80]
    // 0xdf77fc: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xdf77fc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xdf7800: ldr             x4, [x4, #0xc20]
    // 0xdf7804: r0 = SvgPicture.asset()
    //     0xdf7804: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdf7808: ldur            x0, [fp, #-0x20]
    // 0xdf780c: LeaveFrame
    //     0xdf780c: mov             SP, fp
    //     0xdf7810: ldp             fp, lr, [SP], #0x10
    // 0xdf7814: ret
    //     0xdf7814: ret             
    // 0xdf7818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf781c: b               #0xdf76b8
    // 0xdf7820: SaveReg d0
    //     0xdf7820: str             q0, [SP, #-0x10]!
    // 0xdf7824: SaveReg r1
    //     0xdf7824: str             x1, [SP, #-8]!
    // 0xdf7828: r0 = AllocateDouble()
    //     0xdf7828: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf782c: RestoreReg r1
    //     0xdf782c: ldr             x1, [SP], #8
    // 0xdf7830: RestoreReg d0
    //     0xdf7830: ldr             q0, [SP], #0x10
    // 0xdf7834: b               #0xdf7798
    // 0xdf7838: SaveReg d0
    //     0xdf7838: str             q0, [SP, #-0x10]!
    // 0xdf783c: stp             x0, x1, [SP, #-0x10]!
    // 0xdf7840: r0 = AllocateDouble()
    //     0xdf7840: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf7844: mov             x2, x0
    // 0xdf7848: ldp             x0, x1, [SP], #0x10
    // 0xdf784c: RestoreReg d0
    //     0xdf784c: ldr             q0, [SP], #0x10
    // 0xdf7850: b               #0xdf77cc
  }
  static _ bondDevice01(/* No info */) {
    // ** addr: 0xdf7854, size: 0x1b4
    // 0xdf7854: EnterFrame
    //     0xdf7854: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7858: mov             fp, SP
    // 0xdf785c: AllocStack(0x48)
    //     0xdf785c: sub             SP, SP, #0x48
    // 0xdf7860: CheckStackOverflow
    //     0xdf7860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7864: cmp             SP, x16
    //     0xdf7868: b.ls            #0xdf79cc
    // 0xdf786c: r0 = LoadStaticField(0x150c)
    //     0xdf786c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf7870: ldr             x0, [x0, #0x2a18]
    // 0xdf7874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf7878: cmp             w0, w16
    // 0xdf787c: b.ne            #0xdf788c
    // 0xdf7880: r2 = adapt
    //     0xdf7880: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf7884: ldr             x2, [x2, #0x8d0]
    // 0xdf7888: r0 = InitLateStaticField()
    //     0xdf7888: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf788c: mov             x1, x0
    // 0xdf7890: d0 = 660.000000
    //     0xdf7890: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ad70] IMM: double(660) from 0x4084a00000000000
    //     0xdf7894: ldr             d0, [x17, #0xd70]
    // 0xdf7898: r0 = setRpx()
    //     0xdf7898: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf789c: mov             v1.16b, v0.16b
    // 0xdf78a0: stur            d1, [fp, #-0x28]
    // 0xdf78a4: r1 = LoadStaticField(0x150c)
    //     0xdf78a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf78a8: ldr             x1, [x1, #0x2a18]
    //     0xdf78ac: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0xdf78b0: ldr             d0, [x17, #0x218]
    // 0xdf78b4: r0 = setRpx()
    //     0xdf78b4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf78b8: stur            d0, [fp, #-0x30]
    // 0xdf78bc: r0 = LoadStaticField(0x14f8)
    //     0xdf78bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf78c0: ldr             x0, [x0, #0x29f0]
    // 0xdf78c4: cmp             w0, NULL
    // 0xdf78c8: b.ne            #0xdf78d4
    // 0xdf78cc: r0 = Null
    //     0xdf78cc: mov             x0, NULL
    // 0xdf78d0: b               #0xdf78e0
    // 0xdf78d4: LoadField: r1 = r0->field_5b
    //     0xdf78d4: ldur            w1, [x0, #0x5b]
    // 0xdf78d8: DecompressPointer r1
    //     0xdf78d8: add             x1, x1, HEAP, lsl #32
    // 0xdf78dc: mov             x0, x1
    // 0xdf78e0: cmp             w0, NULL
    // 0xdf78e4: b.ne            #0xdf78f0
    // 0xdf78e8: r0 = Instance_Color
    //     0xdf78e8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdf78ec: ldr             x0, [x0, #0xdb0]
    // 0xdf78f0: ldur            d1, [fp, #-0x28]
    // 0xdf78f4: stur            x0, [fp, #-8]
    // 0xdf78f8: r0 = ColorFilter()
    //     0xdf78f8: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xdf78fc: mov             x1, x0
    // 0xdf7900: ldur            x0, [fp, #-8]
    // 0xdf7904: stur            x1, [fp, #-0x18]
    // 0xdf7908: StoreField: r1->field_7 = r0
    //     0xdf7908: stur            w0, [x1, #7]
    // 0xdf790c: r0 = Instance_BlendMode
    //     0xdf790c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xdf7910: ldr             x0, [x0, #0xc10]
    // 0xdf7914: StoreField: r1->field_b = r0
    //     0xdf7914: stur            w0, [x1, #0xb]
    // 0xdf7918: r0 = 1
    //     0xdf7918: movz            x0, #0x1
    // 0xdf791c: StoreField: r1->field_13 = r0
    //     0xdf791c: stur            x0, [x1, #0x13]
    // 0xdf7920: ldur            d0, [fp, #-0x28]
    // 0xdf7924: r0 = inline_Allocate_Double()
    //     0xdf7924: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf7928: add             x0, x0, #0x10
    //     0xdf792c: cmp             x2, x0
    //     0xdf7930: b.ls            #0xdf79d4
    //     0xdf7934: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf7938: sub             x0, x0, #0xf
    //     0xdf793c: movz            x2, #0xe15c
    //     0xdf7940: movk            x2, #0x3, lsl #16
    //     0xdf7944: stur            x2, [x0, #-1]
    // 0xdf7948: dmb             ishst
    // 0xdf794c: StoreField: r0->field_7 = d0
    //     0xdf794c: stur            d0, [x0, #7]
    // 0xdf7950: ldur            d0, [fp, #-0x30]
    // 0xdf7954: stur            x0, [fp, #-0x10]
    // 0xdf7958: r2 = inline_Allocate_Double()
    //     0xdf7958: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf795c: add             x2, x2, #0x10
    //     0xdf7960: cmp             x3, x2
    //     0xdf7964: b.ls            #0xdf79ec
    //     0xdf7968: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf796c: sub             x2, x2, #0xf
    //     0xdf7970: movz            x3, #0xe15c
    //     0xdf7974: movk            x3, #0x3, lsl #16
    //     0xdf7978: stur            x3, [x2, #-1]
    // 0xdf797c: dmb             ishst
    // 0xdf7980: StoreField: r2->field_7 = d0
    //     0xdf7980: stur            d0, [x2, #7]
    // 0xdf7984: stur            x2, [fp, #-8]
    // 0xdf7988: r0 = SvgPicture()
    //     0xdf7988: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xdf798c: stur            x0, [fp, #-0x20]
    // 0xdf7990: ldur            x16, [fp, #-0x10]
    // 0xdf7994: ldur            lr, [fp, #-8]
    // 0xdf7998: stp             lr, x16, [SP, #8]
    // 0xdf799c: ldur            x16, [fp, #-0x18]
    // 0xdf79a0: str             x16, [SP]
    // 0xdf79a4: mov             x1, x0
    // 0xdf79a8: r2 = "assets/images/icons/dialog/bond-01.svg"
    //     0xdf79a8: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ad88] "assets/images/icons/dialog/bond-01.svg"
    //     0xdf79ac: ldr             x2, [x2, #0xd88]
    // 0xdf79b0: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xdf79b0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xdf79b4: ldr             x4, [x4, #0xc20]
    // 0xdf79b8: r0 = SvgPicture.asset()
    //     0xdf79b8: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdf79bc: ldur            x0, [fp, #-0x20]
    // 0xdf79c0: LeaveFrame
    //     0xdf79c0: mov             SP, fp
    //     0xdf79c4: ldp             fp, lr, [SP], #0x10
    // 0xdf79c8: ret
    //     0xdf79c8: ret             
    // 0xdf79cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf79cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf79d0: b               #0xdf786c
    // 0xdf79d4: SaveReg d0
    //     0xdf79d4: str             q0, [SP, #-0x10]!
    // 0xdf79d8: SaveReg r1
    //     0xdf79d8: str             x1, [SP, #-8]!
    // 0xdf79dc: r0 = AllocateDouble()
    //     0xdf79dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf79e0: RestoreReg r1
    //     0xdf79e0: ldr             x1, [SP], #8
    // 0xdf79e4: RestoreReg d0
    //     0xdf79e4: ldr             q0, [SP], #0x10
    // 0xdf79e8: b               #0xdf794c
    // 0xdf79ec: SaveReg d0
    //     0xdf79ec: str             q0, [SP, #-0x10]!
    // 0xdf79f0: stp             x0, x1, [SP, #-0x10]!
    // 0xdf79f4: r0 = AllocateDouble()
    //     0xdf79f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf79f8: mov             x2, x0
    // 0xdf79fc: ldp             x0, x1, [SP], #0x10
    // 0xdf7a00: RestoreReg d0
    //     0xdf7a00: ldr             q0, [SP], #0x10
    // 0xdf7a04: b               #0xdf7980
  }
  static _ tabBarMineActivate(/* No info */) {
    // ** addr: 0xe03704, size: 0x9c
    // 0xe03704: EnterFrame
    //     0xe03704: stp             fp, lr, [SP, #-0x10]!
    //     0xe03708: mov             fp, SP
    // 0xe0370c: AllocStack(0x20)
    //     0xe0370c: sub             SP, SP, #0x20
    // 0xe03710: CheckStackOverflow
    //     0xe03710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe03714: cmp             SP, x16
    //     0xe03718: b.ls            #0xe03788
    // 0xe0371c: r0 = inline_Allocate_Double()
    //     0xe0371c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe03720: add             x0, x0, #0x10
    //     0xe03724: cmp             x1, x0
    //     0xe03728: b.ls            #0xe03790
    //     0xe0372c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe03730: sub             x0, x0, #0xf
    //     0xe03734: movz            x1, #0xe15c
    //     0xe03738: movk            x1, #0x3, lsl #16
    //     0xe0373c: stur            x1, [x0, #-1]
    // 0xe03740: dmb             ishst
    // 0xe03744: StoreField: r0->field_7 = d0
    //     0xe03744: stur            d0, [x0, #7]
    // 0xe03748: stur            x0, [fp, #-8]
    // 0xe0374c: r0 = SvgPicture()
    //     0xe0374c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xe03750: stur            x0, [fp, #-0x10]
    // 0xe03754: ldur            x16, [fp, #-8]
    // 0xe03758: ldur            lr, [fp, #-8]
    // 0xe0375c: stp             lr, x16, [SP]
    // 0xe03760: mov             x1, x0
    // 0xe03764: r2 = "assets/images/icons/tab-bar/mine_activate.svg"
    //     0xe03764: add             x2, PP, #0x40, lsl #12  ; [pp+0x40a78] "assets/images/icons/tab-bar/mine_activate.svg"
    //     0xe03768: ldr             x2, [x2, #0xa78]
    // 0xe0376c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe0376c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ca0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe03770: ldr             x4, [x4, #0xca0]
    // 0xe03774: r0 = SvgPicture.asset()
    //     0xe03774: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe03778: ldur            x0, [fp, #-0x10]
    // 0xe0377c: LeaveFrame
    //     0xe0377c: mov             SP, fp
    //     0xe03780: ldp             fp, lr, [SP], #0x10
    // 0xe03784: ret
    //     0xe03784: ret             
    // 0xe03788: r0 = StackOverflowSharedWithFPURegs()
    //     0xe03788: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe0378c: b               #0xe0371c
    // 0xe03790: SaveReg d0
    //     0xe03790: str             q0, [SP, #-0x10]!
    // 0xe03794: r0 = AllocateDouble()
    //     0xe03794: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe03798: RestoreReg d0
    //     0xe03798: ldr             q0, [SP], #0x10
    // 0xe0379c: b               #0xe03744
  }
  static _ tabBarSquareActivate(/* No info */) {
    // ** addr: 0xe037a0, size: 0x9c
    // 0xe037a0: EnterFrame
    //     0xe037a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe037a4: mov             fp, SP
    // 0xe037a8: AllocStack(0x20)
    //     0xe037a8: sub             SP, SP, #0x20
    // 0xe037ac: CheckStackOverflow
    //     0xe037ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe037b0: cmp             SP, x16
    //     0xe037b4: b.ls            #0xe03824
    // 0xe037b8: r0 = inline_Allocate_Double()
    //     0xe037b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe037bc: add             x0, x0, #0x10
    //     0xe037c0: cmp             x1, x0
    //     0xe037c4: b.ls            #0xe0382c
    //     0xe037c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xe037cc: sub             x0, x0, #0xf
    //     0xe037d0: movz            x1, #0xe15c
    //     0xe037d4: movk            x1, #0x3, lsl #16
    //     0xe037d8: stur            x1, [x0, #-1]
    // 0xe037dc: dmb             ishst
    // 0xe037e0: StoreField: r0->field_7 = d0
    //     0xe037e0: stur            d0, [x0, #7]
    // 0xe037e4: stur            x0, [fp, #-8]
    // 0xe037e8: r0 = SvgPicture()
    //     0xe037e8: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xe037ec: stur            x0, [fp, #-0x10]
    // 0xe037f0: ldur            x16, [fp, #-8]
    // 0xe037f4: ldur            lr, [fp, #-8]
    // 0xe037f8: stp             lr, x16, [SP]
    // 0xe037fc: mov             x1, x0
    // 0xe03800: r2 = "assets/images/icons/tab-bar/square_activate.svg"
    //     0xe03800: add             x2, PP, #0x40, lsl #12  ; [pp+0x40a80] "assets/images/icons/tab-bar/square_activate.svg"
    //     0xe03804: ldr             x2, [x2, #0xa80]
    // 0xe03808: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe03808: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ca0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe0380c: ldr             x4, [x4, #0xca0]
    // 0xe03810: r0 = SvgPicture.asset()
    //     0xe03810: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe03814: ldur            x0, [fp, #-0x10]
    // 0xe03818: LeaveFrame
    //     0xe03818: mov             SP, fp
    //     0xe0381c: ldp             fp, lr, [SP], #0x10
    // 0xe03820: ret
    //     0xe03820: ret             
    // 0xe03824: r0 = StackOverflowSharedWithFPURegs()
    //     0xe03824: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe03828: b               #0xe037b8
    // 0xe0382c: SaveReg d0
    //     0xe0382c: str             q0, [SP, #-0x10]!
    // 0xe03830: r0 = AllocateDouble()
    //     0xe03830: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe03834: RestoreReg d0
    //     0xe03834: ldr             q0, [SP], #0x10
    // 0xe03838: b               #0xe037e0
  }
  static _ tabBarControlActivate(/* No info */) {
    // ** addr: 0xe0383c, size: 0x9c
    // 0xe0383c: EnterFrame
    //     0xe0383c: stp             fp, lr, [SP, #-0x10]!
    //     0xe03840: mov             fp, SP
    // 0xe03844: AllocStack(0x20)
    //     0xe03844: sub             SP, SP, #0x20
    // 0xe03848: CheckStackOverflow
    //     0xe03848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0384c: cmp             SP, x16
    //     0xe03850: b.ls            #0xe038c0
    // 0xe03854: r0 = inline_Allocate_Double()
    //     0xe03854: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe03858: add             x0, x0, #0x10
    //     0xe0385c: cmp             x1, x0
    //     0xe03860: b.ls            #0xe038c8
    //     0xe03864: str             x0, [THR, #0x60]  ; THR::top
    //     0xe03868: sub             x0, x0, #0xf
    //     0xe0386c: movz            x1, #0xe15c
    //     0xe03870: movk            x1, #0x3, lsl #16
    //     0xe03874: stur            x1, [x0, #-1]
    // 0xe03878: dmb             ishst
    // 0xe0387c: StoreField: r0->field_7 = d0
    //     0xe0387c: stur            d0, [x0, #7]
    // 0xe03880: stur            x0, [fp, #-8]
    // 0xe03884: r0 = SvgPicture()
    //     0xe03884: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xe03888: stur            x0, [fp, #-0x10]
    // 0xe0388c: ldur            x16, [fp, #-8]
    // 0xe03890: ldur            lr, [fp, #-8]
    // 0xe03894: stp             lr, x16, [SP]
    // 0xe03898: mov             x1, x0
    // 0xe0389c: r2 = "assets/images/icons/tab-bar/control_activate.svg"
    //     0xe0389c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40a88] "assets/images/icons/tab-bar/control_activate.svg"
    //     0xe038a0: ldr             x2, [x2, #0xa88]
    // 0xe038a4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe038a4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ca0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe038a8: ldr             x4, [x4, #0xca0]
    // 0xe038ac: r0 = SvgPicture.asset()
    //     0xe038ac: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe038b0: ldur            x0, [fp, #-0x10]
    // 0xe038b4: LeaveFrame
    //     0xe038b4: mov             SP, fp
    //     0xe038b8: ldp             fp, lr, [SP], #0x10
    // 0xe038bc: ret
    //     0xe038bc: ret             
    // 0xe038c0: r0 = StackOverflowSharedWithFPURegs()
    //     0xe038c0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe038c4: b               #0xe03854
    // 0xe038c8: SaveReg d0
    //     0xe038c8: str             q0, [SP, #-0x10]!
    // 0xe038cc: r0 = AllocateDouble()
    //     0xe038cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe038d0: RestoreReg d0
    //     0xe038d0: ldr             q0, [SP], #0x10
    // 0xe038d4: b               #0xe0387c
  }
  static _ batteryCaseInfo(/* No info */) {
    // ** addr: 0xe096ec, size: 0x10c
    // 0xe096ec: EnterFrame
    //     0xe096ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe096f0: mov             fp, SP
    // 0xe096f4: AllocStack(0x10)
    //     0xe096f4: sub             SP, SP, #0x10
    // 0xe096f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe096f8: stur            x1, [fp, #-8]
    // 0xe096fc: CheckStackOverflow
    //     0xe096fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe09700: cmp             SP, x16
    //     0xe09704: b.ls            #0xe097d4
    // 0xe09708: r0 = LoadStaticField(0x150c)
    //     0xe09708: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0970c: ldr             x0, [x0, #0x2a18]
    // 0xe09710: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe09714: cmp             w0, w16
    // 0xe09718: b.ne            #0xe09728
    // 0xe0971c: r2 = adapt
    //     0xe0971c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe09720: ldr             x2, [x2, #0x8d0]
    // 0xe09724: r0 = InitLateStaticField()
    //     0xe09724: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe09728: mov             x1, x0
    // 0xe0972c: d0 = 30.000000
    //     0xe0972c: fmov            d0, #30.00000000
    // 0xe09730: r0 = setRpx()
    //     0xe09730: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe09734: ldur            x0, [fp, #-8]
    // 0xe09738: stur            d0, [fp, #-0x10]
    // 0xe0973c: cmp             w0, NULL
    // 0xe09740: b.ne            #0xe09778
    // 0xe09744: r0 = LoadStaticField(0x14f8)
    //     0xe09744: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe09748: ldr             x0, [x0, #0x29f0]
    // 0xe0974c: cmp             w0, NULL
    // 0xe09750: b.ne            #0xe0975c
    // 0xe09754: r0 = Null
    //     0xe09754: mov             x0, NULL
    // 0xe09758: b               #0xe09768
    // 0xe0975c: LoadField: r1 = r0->field_53
    //     0xe0975c: ldur            w1, [x0, #0x53]
    // 0xe09760: DecompressPointer r1
    //     0xe09760: add             x1, x1, HEAP, lsl #32
    // 0xe09764: mov             x0, x1
    // 0xe09768: cmp             w0, NULL
    // 0xe0976c: b.ne            #0xe09778
    // 0xe09770: r0 = Instance_Color
    //     0xe09770: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe09774: ldr             x0, [x0, #0xdb0]
    // 0xe09778: stur            x0, [fp, #-8]
    // 0xe0977c: r0 = Icon()
    //     0xe0977c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xe09780: r1 = Instance_IconData
    //     0xe09780: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cf60] Obj!IconData@e83ea1
    //     0xe09784: ldr             x1, [x1, #0xf60]
    // 0xe09788: StoreField: r0->field_b = r1
    //     0xe09788: stur            w1, [x0, #0xb]
    // 0xe0978c: ldur            d0, [fp, #-0x10]
    // 0xe09790: r1 = inline_Allocate_Double()
    //     0xe09790: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe09794: add             x1, x1, #0x10
    //     0xe09798: cmp             x2, x1
    //     0xe0979c: b.ls            #0xe097dc
    //     0xe097a0: str             x1, [THR, #0x60]  ; THR::top
    //     0xe097a4: sub             x1, x1, #0xf
    //     0xe097a8: movz            x2, #0xe15c
    //     0xe097ac: movk            x2, #0x3, lsl #16
    //     0xe097b0: stur            x2, [x1, #-1]
    // 0xe097b4: dmb             ishst
    // 0xe097b8: StoreField: r1->field_7 = d0
    //     0xe097b8: stur            d0, [x1, #7]
    // 0xe097bc: StoreField: r0->field_f = r1
    //     0xe097bc: stur            w1, [x0, #0xf]
    // 0xe097c0: ldur            x1, [fp, #-8]
    // 0xe097c4: StoreField: r0->field_23 = r1
    //     0xe097c4: stur            w1, [x0, #0x23]
    // 0xe097c8: LeaveFrame
    //     0xe097c8: mov             SP, fp
    //     0xe097cc: ldp             fp, lr, [SP], #0x10
    // 0xe097d0: ret
    //     0xe097d0: ret             
    // 0xe097d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe097d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe097d8: b               #0xe09708
    // 0xe097dc: SaveReg d0
    //     0xe097dc: str             q0, [SP, #-0x10]!
    // 0xe097e0: SaveReg r0
    //     0xe097e0: str             x0, [SP, #-8]!
    // 0xe097e4: r0 = AllocateDouble()
    //     0xe097e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe097e8: mov             x1, x0
    // 0xe097ec: RestoreReg r0
    //     0xe097ec: ldr             x0, [SP], #8
    // 0xe097f0: RestoreReg d0
    //     0xe097f0: ldr             q0, [SP], #0x10
    // 0xe097f4: b               #0xe097b8
  }
  static _ batteryCharging(/* No info */) {
    // ** addr: 0xe0ad38, size: 0x244
    // 0xe0ad38: EnterFrame
    //     0xe0ad38: stp             fp, lr, [SP, #-0x10]!
    //     0xe0ad3c: mov             fp, SP
    // 0xe0ad40: AllocStack(0x60)
    //     0xe0ad40: sub             SP, SP, #0x60
    // 0xe0ad44: CheckStackOverflow
    //     0xe0ad44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0ad48: cmp             SP, x16
    //     0xe0ad4c: b.ls            #0xe0af1c
    // 0xe0ad50: r0 = LoadStaticField(0x150c)
    //     0xe0ad50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0ad54: ldr             x0, [x0, #0x2a18]
    // 0xe0ad58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0ad5c: cmp             w0, w16
    // 0xe0ad60: b.ne            #0xe0ad70
    // 0xe0ad64: r2 = adapt
    //     0xe0ad64: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe0ad68: ldr             x2, [x2, #0x8d0]
    // 0xe0ad6c: r0 = InitLateStaticField()
    //     0xe0ad6c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe0ad70: mov             x1, x0
    // 0xe0ad74: d0 = 24.000000
    //     0xe0ad74: fmov            d0, #24.00000000
    // 0xe0ad78: r0 = setRpx()
    //     0xe0ad78: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0ad7c: mov             v1.16b, v0.16b
    // 0xe0ad80: stur            d1, [fp, #-0x28]
    // 0xe0ad84: r1 = LoadStaticField(0x150c)
    //     0xe0ad84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0ad88: ldr             x1, [x1, #0x2a18]
    // 0xe0ad8c: d0 = 24.000000
    //     0xe0ad8c: fmov            d0, #24.00000000
    // 0xe0ad90: r0 = setRpx()
    //     0xe0ad90: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0ad94: mov             v1.16b, v0.16b
    // 0xe0ad98: stur            d1, [fp, #-0x30]
    // 0xe0ad9c: r1 = LoadStaticField(0x150c)
    //     0xe0ad9c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0ada0: ldr             x1, [x1, #0x2a18]
    // 0xe0ada4: d0 = 14.000000
    //     0xe0ada4: fmov            d0, #14.00000000
    // 0xe0ada8: r0 = setRpx()
    //     0xe0ada8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0adac: mov             v1.16b, v0.16b
    // 0xe0adb0: stur            d1, [fp, #-0x38]
    // 0xe0adb4: r1 = LoadStaticField(0x150c)
    //     0xe0adb4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0adb8: ldr             x1, [x1, #0x2a18]
    // 0xe0adbc: d0 = 21.000000
    //     0xe0adbc: fmov            d0, #21.00000000
    // 0xe0adc0: r0 = setRpx()
    //     0xe0adc0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0adc4: mov             v1.16b, v0.16b
    // 0xe0adc8: ldur            d0, [fp, #-0x38]
    // 0xe0adcc: r0 = inline_Allocate_Double()
    //     0xe0adcc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe0add0: add             x0, x0, #0x10
    //     0xe0add4: cmp             x1, x0
    //     0xe0add8: b.ls            #0xe0af24
    //     0xe0addc: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0ade0: sub             x0, x0, #0xf
    //     0xe0ade4: movz            x1, #0xe15c
    //     0xe0ade8: movk            x1, #0x3, lsl #16
    //     0xe0adec: stur            x1, [x0, #-1]
    // 0xe0adf0: dmb             ishst
    // 0xe0adf4: StoreField: r0->field_7 = d0
    //     0xe0adf4: stur            d0, [x0, #7]
    // 0xe0adf8: stur            x0, [fp, #-0x10]
    // 0xe0adfc: r1 = inline_Allocate_Double()
    //     0xe0adfc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe0ae00: add             x1, x1, #0x10
    //     0xe0ae04: cmp             x2, x1
    //     0xe0ae08: b.ls            #0xe0af34
    //     0xe0ae0c: str             x1, [THR, #0x60]  ; THR::top
    //     0xe0ae10: sub             x1, x1, #0xf
    //     0xe0ae14: movz            x2, #0xe15c
    //     0xe0ae18: movk            x2, #0x3, lsl #16
    //     0xe0ae1c: stur            x2, [x1, #-1]
    // 0xe0ae20: dmb             ishst
    // 0xe0ae24: StoreField: r1->field_7 = d1
    //     0xe0ae24: stur            d1, [x1, #7]
    // 0xe0ae28: stur            x1, [fp, #-8]
    // 0xe0ae2c: r0 = SvgPicture()
    //     0xe0ae2c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xe0ae30: stur            x0, [fp, #-0x18]
    // 0xe0ae34: ldur            x16, [fp, #-0x10]
    // 0xe0ae38: ldur            lr, [fp, #-8]
    // 0xe0ae3c: stp             lr, x16, [SP, #8]
    // 0xe0ae40: r16 = Instance_ColorFilter
    //     0xe0ae40: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e380] Obj!ColorFilter@e887b1
    //     0xe0ae44: ldr             x16, [x16, #0x380]
    // 0xe0ae48: str             x16, [SP]
    // 0xe0ae4c: mov             x1, x0
    // 0xe0ae50: r2 = "assets/images/icons/common/lightning.svg"
    //     0xe0ae50: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e388] "assets/images/icons/common/lightning.svg"
    //     0xe0ae54: ldr             x2, [x2, #0x388]
    // 0xe0ae58: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xe0ae58: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xe0ae5c: ldr             x4, [x4, #0xc20]
    // 0xe0ae60: r0 = SvgPicture.asset()
    //     0xe0ae60: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe0ae64: ldur            d0, [fp, #-0x28]
    // 0xe0ae68: r0 = inline_Allocate_Double()
    //     0xe0ae68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe0ae6c: add             x0, x0, #0x10
    //     0xe0ae70: cmp             x1, x0
    //     0xe0ae74: b.ls            #0xe0af50
    //     0xe0ae78: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0ae7c: sub             x0, x0, #0xf
    //     0xe0ae80: movz            x1, #0xe15c
    //     0xe0ae84: movk            x1, #0x3, lsl #16
    //     0xe0ae88: stur            x1, [x0, #-1]
    // 0xe0ae8c: dmb             ishst
    // 0xe0ae90: StoreField: r0->field_7 = d0
    //     0xe0ae90: stur            d0, [x0, #7]
    // 0xe0ae94: ldur            d0, [fp, #-0x30]
    // 0xe0ae98: stur            x0, [fp, #-0x10]
    // 0xe0ae9c: r1 = inline_Allocate_Double()
    //     0xe0ae9c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe0aea0: add             x1, x1, #0x10
    //     0xe0aea4: cmp             x2, x1
    //     0xe0aea8: b.ls            #0xe0af60
    //     0xe0aeac: str             x1, [THR, #0x60]  ; THR::top
    //     0xe0aeb0: sub             x1, x1, #0xf
    //     0xe0aeb4: movz            x2, #0xe15c
    //     0xe0aeb8: movk            x2, #0x3, lsl #16
    //     0xe0aebc: stur            x2, [x1, #-1]
    // 0xe0aec0: dmb             ishst
    // 0xe0aec4: StoreField: r1->field_7 = d0
    //     0xe0aec4: stur            d0, [x1, #7]
    // 0xe0aec8: stur            x1, [fp, #-8]
    // 0xe0aecc: r0 = Container()
    //     0xe0aecc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe0aed0: stur            x0, [fp, #-0x20]
    // 0xe0aed4: ldur            x16, [fp, #-0x10]
    // 0xe0aed8: ldur            lr, [fp, #-8]
    // 0xe0aedc: stp             lr, x16, [SP, #0x18]
    // 0xe0aee0: r16 = Instance_Alignment
    //     0xe0aee0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe0aee4: ldr             x16, [x16, #0xb70]
    // 0xe0aee8: r30 = Instance_BoxDecoration
    //     0xe0aee8: add             lr, PP, #0x44, lsl #12  ; [pp+0x44078] Obj!BoxDecoration@e95bb1
    //     0xe0aeec: ldr             lr, [lr, #0x78]
    // 0xe0aef0: stp             lr, x16, [SP, #8]
    // 0xe0aef4: ldur            x16, [fp, #-0x18]
    // 0xe0aef8: str             x16, [SP]
    // 0xe0aefc: mov             x1, x0
    // 0xe0af00: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xe0af00: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xe0af04: ldr             x4, [x4, #0x150]
    // 0xe0af08: r0 = Container()
    //     0xe0af08: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe0af0c: ldur            x0, [fp, #-0x20]
    // 0xe0af10: LeaveFrame
    //     0xe0af10: mov             SP, fp
    //     0xe0af14: ldp             fp, lr, [SP], #0x10
    // 0xe0af18: ret
    //     0xe0af18: ret             
    // 0xe0af1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0af1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0af20: b               #0xe0ad50
    // 0xe0af24: stp             q0, q1, [SP, #-0x20]!
    // 0xe0af28: r0 = AllocateDouble()
    //     0xe0af28: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0af2c: ldp             q0, q1, [SP], #0x20
    // 0xe0af30: b               #0xe0adf4
    // 0xe0af34: SaveReg d1
    //     0xe0af34: str             q1, [SP, #-0x10]!
    // 0xe0af38: SaveReg r0
    //     0xe0af38: str             x0, [SP, #-8]!
    // 0xe0af3c: r0 = AllocateDouble()
    //     0xe0af3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0af40: mov             x1, x0
    // 0xe0af44: RestoreReg r0
    //     0xe0af44: ldr             x0, [SP], #8
    // 0xe0af48: RestoreReg d1
    //     0xe0af48: ldr             q1, [SP], #0x10
    // 0xe0af4c: b               #0xe0ae24
    // 0xe0af50: SaveReg d0
    //     0xe0af50: str             q0, [SP, #-0x10]!
    // 0xe0af54: r0 = AllocateDouble()
    //     0xe0af54: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0af58: RestoreReg d0
    //     0xe0af58: ldr             q0, [SP], #0x10
    // 0xe0af5c: b               #0xe0ae90
    // 0xe0af60: SaveReg d0
    //     0xe0af60: str             q0, [SP, #-0x10]!
    // 0xe0af64: SaveReg r0
    //     0xe0af64: str             x0, [SP, #-8]!
    // 0xe0af68: r0 = AllocateDouble()
    //     0xe0af68: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0af6c: mov             x1, x0
    // 0xe0af70: RestoreReg r0
    //     0xe0af70: ldr             x0, [SP], #8
    // 0xe0af74: RestoreReg d0
    //     0xe0af74: ldr             q0, [SP], #0x10
    // 0xe0af78: b               #0xe0aec4
  }
}
