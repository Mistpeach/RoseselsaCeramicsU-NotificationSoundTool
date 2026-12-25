// lib: , url: package:roselink/modules/auth/view/user_center_page.dart

// class id: 1050132, size: 0x8
class :: {

  static String getCurrentTime() {
    // ** addr: 0xd8bb38, size: 0x17c
    // 0xd8bb38: EnterFrame
    //     0xd8bb38: stp             fp, lr, [SP, #-0x10]!
    //     0xd8bb3c: mov             fp, SP
    // 0xd8bb40: AllocStack(0x10)
    //     0xd8bb40: sub             SP, SP, #0x10
    // 0xd8bb44: CheckStackOverflow
    //     0xd8bb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8bb48: cmp             SP, x16
    //     0xd8bb4c: b.ls            #0xd8bca8
    // 0xd8bb50: r1 = "account-hello"
    //     0xd8bb50: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7d0] "account-hello"
    //     0xd8bb54: ldr             x1, [x1, #0x7d0]
    // 0xd8bb58: r0 = Trans.tr()
    //     0xd8bb58: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd8bb5c: stur            x0, [fp, #-8]
    // 0xd8bb60: r0 = DateTime()
    //     0xd8bb60: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xd8bb64: mov             x1, x0
    // 0xd8bb68: r0 = false
    //     0xd8bb68: add             x0, NULL, #0x30  ; false
    // 0xd8bb6c: stur            x1, [fp, #-0x10]
    // 0xd8bb70: StoreField: r1->field_7 = r0
    //     0xd8bb70: stur            w0, [x1, #7]
    // 0xd8bb74: r0 = _getCurrentMicros()
    //     0xd8bb74: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xd8bb78: r1 = LoadInt32Instr(r0)
    //     0xd8bb78: sbfx            x1, x0, #1, #0x1f
    //     0xd8bb7c: tbz             w0, #0, #0xd8bb84
    //     0xd8bb80: ldur            x1, [x0, #7]
    // 0xd8bb84: ldur            x0, [fp, #-0x10]
    // 0xd8bb88: StoreField: r0->field_b = r1
    //     0xd8bb88: stur            x1, [x0, #0xb]
    // 0xd8bb8c: mov             x1, x0
    // 0xd8bb90: r0 = _parts()
    //     0xd8bb90: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xd8bb94: mov             x2, x0
    // 0xd8bb98: LoadField: r0 = r2->field_b
    //     0xd8bb98: ldur            w0, [x2, #0xb]
    // 0xd8bb9c: r1 = LoadInt32Instr(r0)
    //     0xd8bb9c: sbfx            x1, x0, #1, #0x1f
    // 0xd8bba0: mov             x0, x1
    // 0xd8bba4: r1 = 4
    //     0xd8bba4: movz            x1, #0x4
    // 0xd8bba8: cmp             x1, x0
    // 0xd8bbac: b.hs            #0xd8bcb0
    // 0xd8bbb0: LoadField: r0 = r2->field_1f
    //     0xd8bbb0: ldur            w0, [x2, #0x1f]
    // 0xd8bbb4: DecompressPointer r0
    //     0xd8bbb4: add             x0, x0, HEAP, lsl #32
    // 0xd8bbb8: r1 = LoadInt32Instr(r0)
    //     0xd8bbb8: sbfx            x1, x0, #1, #0x1f
    //     0xd8bbbc: tbz             w0, #0, #0xd8bbc4
    //     0xd8bbc0: ldur            x1, [x0, #7]
    // 0xd8bbc4: tbz             x1, #0x3f, #0xd8bbd0
    // 0xd8bbc8: ldur            x0, [fp, #-8]
    // 0xd8bbcc: b               #0xd8bc9c
    // 0xd8bbd0: cmp             x1, #6
    // 0xd8bbd4: b.ge            #0xd8bbec
    // 0xd8bbd8: r1 = "account-night"
    //     0xd8bbd8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7e0] "account-night"
    //     0xd8bbdc: ldr             x1, [x1, #0x7e0]
    // 0xd8bbe0: r0 = Trans.tr()
    //     0xd8bbe0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd8bbe4: mov             x1, x0
    // 0xd8bbe8: b               #0xd8bc98
    // 0xd8bbec: cmp             x1, #0xa
    // 0xd8bbf0: b.ge            #0xd8bc08
    // 0xd8bbf4: r1 = "account-morning-early"
    //     0xd8bbf4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7f0] "account-morning-early"
    //     0xd8bbf8: ldr             x1, [x1, #0x7f0]
    // 0xd8bbfc: r0 = Trans.tr()
    //     0xd8bbfc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd8bc00: mov             x1, x0
    // 0xd8bc04: b               #0xd8bc98
    // 0xd8bc08: cmp             x1, #0xc
    // 0xd8bc0c: b.ge            #0xd8bc24
    // 0xd8bc10: r1 = "account-morning"
    //     0xd8bc10: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d800] "account-morning"
    //     0xd8bc14: ldr             x1, [x1, #0x800]
    // 0xd8bc18: r0 = Trans.tr()
    //     0xd8bc18: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd8bc1c: mov             x1, x0
    // 0xd8bc20: b               #0xd8bc98
    // 0xd8bc24: cmp             x1, #0xd
    // 0xd8bc28: b.ge            #0xd8bc40
    // 0xd8bc2c: r1 = "account-noon"
    //     0xd8bc2c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d810] "account-noon"
    //     0xd8bc30: ldr             x1, [x1, #0x810]
    // 0xd8bc34: r0 = Trans.tr()
    //     0xd8bc34: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd8bc38: mov             x1, x0
    // 0xd8bc3c: b               #0xd8bc98
    // 0xd8bc40: cmp             x1, #0x12
    // 0xd8bc44: b.ge            #0xd8bc5c
    // 0xd8bc48: r1 = "account-afternoon"
    //     0xd8bc48: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d820] "account-afternoon"
    //     0xd8bc4c: ldr             x1, [x1, #0x820]
    // 0xd8bc50: r0 = Trans.tr()
    //     0xd8bc50: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd8bc54: mov             x1, x0
    // 0xd8bc58: b               #0xd8bc98
    // 0xd8bc5c: cmp             x1, #0x14
    // 0xd8bc60: b.ge            #0xd8bc78
    // 0xd8bc64: r1 = "account-evening"
    //     0xd8bc64: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d830] "account-evening"
    //     0xd8bc68: ldr             x1, [x1, #0x830]
    // 0xd8bc6c: r0 = Trans.tr()
    //     0xd8bc6c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd8bc70: mov             x1, x0
    // 0xd8bc74: b               #0xd8bc98
    // 0xd8bc78: cmp             x1, #0x18
    // 0xd8bc7c: b.ge            #0xd8bc94
    // 0xd8bc80: r1 = "account-night"
    //     0xd8bc80: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7e0] "account-night"
    //     0xd8bc84: ldr             x1, [x1, #0x7e0]
    // 0xd8bc88: r0 = Trans.tr()
    //     0xd8bc88: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd8bc8c: mov             x1, x0
    // 0xd8bc90: b               #0xd8bc98
    // 0xd8bc94: ldur            x1, [fp, #-8]
    // 0xd8bc98: mov             x0, x1
    // 0xd8bc9c: LeaveFrame
    //     0xd8bc9c: mov             SP, fp
    //     0xd8bca0: ldp             fp, lr, [SP], #0x10
    // 0xd8bca4: ret
    //     0xd8bca4: ret             
    // 0xd8bca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8bca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8bcac: b               #0xd8bb50
    // 0xd8bcb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8bcb0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2964, size: 0x10, field offset: 0x10
class HexagonClipper extends CustomClipper<dynamic> {

  _ shouldReclip(/* No info */) {
    // ** addr: 0xe54b24, size: 0x40
    // 0xe54b24: EnterFrame
    //     0xe54b24: stp             fp, lr, [SP, #-0x10]!
    //     0xe54b28: mov             fp, SP
    // 0xe54b2c: mov             x0, x2
    // 0xe54b30: mov             x4, x1
    // 0xe54b34: mov             x3, x2
    // 0xe54b38: r2 = Null
    //     0xe54b38: mov             x2, NULL
    // 0xe54b3c: r1 = Null
    //     0xe54b3c: mov             x1, NULL
    // 0xe54b40: r8 = CustomClipper<Path>
    //     0xe54b40: add             x8, PP, #0x45, lsl #12  ; [pp+0x45820] Type: CustomClipper<Path>
    //     0xe54b44: ldr             x8, [x8, #0x820]
    // 0xe54b48: r3 = Null
    //     0xe54b48: add             x3, PP, #0x62, lsl #12  ; [pp+0x62418] Null
    //     0xe54b4c: ldr             x3, [x3, #0x418]
    // 0xe54b50: r0 = CustomClipper<Path>()
    //     0xe54b50: bl              #0xabd890  ; IsType_CustomClipper<Path>_Stub
    // 0xe54b54: r0 = false
    //     0xe54b54: add             x0, NULL, #0x30  ; false
    // 0xe54b58: LeaveFrame
    //     0xe54b58: mov             SP, fp
    //     0xe54b5c: ldp             fp, lr, [SP], #0x10
    // 0xe54b60: ret
    //     0xe54b60: ret             
  }
}

// class id: 5119, size: 0x20, field offset: 0x1c
class _DebugNameplateState extends _MixinApplication180&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xadb50c, size: 0x81c
    // 0xadb50c: EnterFrame
    //     0xadb50c: stp             fp, lr, [SP, #-0x10]!
    //     0xadb510: mov             fp, SP
    // 0xadb514: AllocStack(0x90)
    //     0xadb514: sub             SP, SP, #0x90
    // 0xadb518: SetupParameters(_DebugNameplateState this /* r1 => r1, fp-0x10 */)
    //     0xadb518: stur            x1, [fp, #-0x10]
    // 0xadb51c: CheckStackOverflow
    //     0xadb51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb520: cmp             SP, x16
    //     0xadb524: b.ls            #0xadbc44
    // 0xadb528: LoadField: r0 = r1->field_b
    //     0xadb528: ldur            w0, [x1, #0xb]
    // 0xadb52c: DecompressPointer r0
    //     0xadb52c: add             x0, x0, HEAP, lsl #32
    // 0xadb530: cmp             w0, NULL
    // 0xadb534: b.eq            #0xadbc4c
    // 0xadb538: LoadField: r2 = r0->field_b
    //     0xadb538: ldur            w2, [x0, #0xb]
    // 0xadb53c: DecompressPointer r2
    //     0xadb53c: add             x2, x2, HEAP, lsl #32
    // 0xadb540: stur            x2, [fp, #-8]
    // 0xadb544: r0 = LoadStaticField(0x150c)
    //     0xadb544: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xadb548: ldr             x0, [x0, #0x2a18]
    // 0xadb54c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xadb550: cmp             w0, w16
    // 0xadb554: b.ne            #0xadb564
    // 0xadb558: r2 = adapt
    //     0xadb558: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xadb55c: ldr             x2, [x2, #0x8d0]
    // 0xadb560: r0 = InitLateStaticField()
    //     0xadb560: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xadb564: mov             x1, x0
    // 0xadb568: d0 = 46.000000
    //     0xadb568: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xadb56c: ldr             d0, [x17, #0xb68]
    // 0xadb570: r0 = setRpx()
    //     0xadb570: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadb574: mov             v1.16b, v0.16b
    // 0xadb578: stur            d1, [fp, #-0x48]
    // 0xadb57c: r1 = LoadStaticField(0x150c)
    //     0xadb57c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadb580: ldr             x1, [x1, #0x2a18]
    //     0xadb584: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xadb588: ldr             d0, [x17, #0xcf0]
    // 0xadb58c: r0 = setRpx()
    //     0xadb58c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadb590: mov             v1.16b, v0.16b
    // 0xadb594: stur            d1, [fp, #-0x50]
    // 0xadb598: r1 = LoadStaticField(0x150c)
    //     0xadb598: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadb59c: ldr             x1, [x1, #0x2a18]
    // 0xadb5a0: d0 = 26.000000
    //     0xadb5a0: fmov            d0, #26.00000000
    // 0xadb5a4: r0 = setRpx()
    //     0xadb5a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadb5a8: mov             v1.16b, v0.16b
    // 0xadb5ac: stur            d1, [fp, #-0x58]
    // 0xadb5b0: r1 = LoadStaticField(0x150c)
    //     0xadb5b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadb5b4: ldr             x1, [x1, #0x2a18]
    // 0xadb5b8: d0 = 16.000000
    //     0xadb5b8: fmov            d0, #16.00000000
    // 0xadb5bc: r0 = setRpx()
    //     0xadb5bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadb5c0: stur            d0, [fp, #-0x60]
    // 0xadb5c4: r0 = EdgeInsets()
    //     0xadb5c4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xadb5c8: ldur            d0, [fp, #-0x58]
    // 0xadb5cc: stur            x0, [fp, #-0x18]
    // 0xadb5d0: StoreField: r0->field_7 = d0
    //     0xadb5d0: stur            d0, [x0, #7]
    // 0xadb5d4: StoreField: r0->field_f = rZR
    //     0xadb5d4: stur            xzr, [x0, #0xf]
    // 0xadb5d8: ldur            d0, [fp, #-0x60]
    // 0xadb5dc: ArrayStore: r0[0] = d0  ; List_8
    //     0xadb5dc: stur            d0, [x0, #0x17]
    // 0xadb5e0: StoreField: r0->field_1f = rZR
    //     0xadb5e0: stur            xzr, [x0, #0x1f]
    // 0xadb5e4: r1 = LoadStaticField(0x150c)
    //     0xadb5e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadb5e8: ldr             x1, [x1, #0x2a18]
    // 0xadb5ec: d0 = 20.000000
    //     0xadb5ec: fmov            d0, #20.00000000
    // 0xadb5f0: r0 = setRpx()
    //     0xadb5f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadb5f4: stur            d0, [fp, #-0x58]
    // 0xadb5f8: r0 = EdgeInsets()
    //     0xadb5f8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xadb5fc: ldur            d0, [fp, #-0x58]
    // 0xadb600: stur            x0, [fp, #-0x20]
    // 0xadb604: StoreField: r0->field_7 = d0
    //     0xadb604: stur            d0, [x0, #7]
    // 0xadb608: StoreField: r0->field_f = rZR
    //     0xadb608: stur            xzr, [x0, #0xf]
    // 0xadb60c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xadb60c: stur            xzr, [x0, #0x17]
    // 0xadb610: StoreField: r0->field_1f = rZR
    //     0xadb610: stur            xzr, [x0, #0x1f]
    // 0xadb614: r1 = LoadStaticField(0x150c)
    //     0xadb614: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadb618: ldr             x1, [x1, #0x2a18]
    // 0xadb61c: d0 = 2.000000
    //     0xadb61c: fmov            d0, #2.00000000
    // 0xadb620: r0 = setRpx()
    //     0xadb620: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadb624: ldur            x0, [fp, #-8]
    // 0xadb628: stur            d0, [fp, #-0x58]
    // 0xadb62c: tbnz            w0, #4, #0xadb63c
    // 0xadb630: r2 = Instance_Color
    //     0xadb630: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c270] Obj!Color@e8a5a1
    //     0xadb634: ldr             x2, [x2, #0x270]
    // 0xadb638: b               #0xadb64c
    // 0xadb63c: r0 = indicatorColor()
    //     0xadb63c: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xadb640: mov             x2, x0
    // 0xadb644: ldur            x0, [fp, #-8]
    // 0xadb648: ldur            d0, [fp, #-0x58]
    // 0xadb64c: r1 = inline_Allocate_Double()
    //     0xadb64c: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xadb650: add             x1, x1, #0x10
    //     0xadb654: cmp             x3, x1
    //     0xadb658: b.ls            #0xadbc50
    //     0xadb65c: str             x1, [THR, #0x60]  ; THR::top
    //     0xadb660: sub             x1, x1, #0xf
    //     0xadb664: movz            x3, #0xe15c
    //     0xadb668: movk            x3, #0x3, lsl #16
    //     0xadb66c: stur            x3, [x1, #-1]
    // 0xadb670: dmb             ishst
    // 0xadb674: StoreField: r1->field_7 = d0
    //     0xadb674: stur            d0, [x1, #7]
    // 0xadb678: str             x1, [SP]
    // 0xadb67c: r1 = Null
    //     0xadb67c: mov             x1, NULL
    // 0xadb680: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xadb680: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xadb684: ldr             x4, [x4, #0xba8]
    // 0xadb688: r0 = Border.all()
    //     0xadb688: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xadb68c: stur            x0, [fp, #-0x28]
    // 0xadb690: r1 = LoadStaticField(0x150c)
    //     0xadb690: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadb694: ldr             x1, [x1, #0x2a18]
    // 0xadb698: d0 = 18.000000
    //     0xadb698: fmov            d0, #18.00000000
    // 0xadb69c: r0 = setRpx()
    //     0xadb69c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadb6a0: stur            d0, [fp, #-0x58]
    // 0xadb6a4: r0 = Radius()
    //     0xadb6a4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xadb6a8: ldur            d0, [fp, #-0x58]
    // 0xadb6ac: stur            x0, [fp, #-0x30]
    // 0xadb6b0: StoreField: r0->field_7 = d0
    //     0xadb6b0: stur            d0, [x0, #7]
    // 0xadb6b4: StoreField: r0->field_f = d0
    //     0xadb6b4: stur            d0, [x0, #0xf]
    // 0xadb6b8: r1 = LoadStaticField(0x150c)
    //     0xadb6b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadb6bc: ldr             x1, [x1, #0x2a18]
    // 0xadb6c0: d0 = 18.000000
    //     0xadb6c0: fmov            d0, #18.00000000
    // 0xadb6c4: r0 = setRpx()
    //     0xadb6c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadb6c8: stur            d0, [fp, #-0x58]
    // 0xadb6cc: r0 = Radius()
    //     0xadb6cc: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xadb6d0: ldur            d0, [fp, #-0x58]
    // 0xadb6d4: stur            x0, [fp, #-0x38]
    // 0xadb6d8: StoreField: r0->field_7 = d0
    //     0xadb6d8: stur            d0, [x0, #7]
    // 0xadb6dc: StoreField: r0->field_f = d0
    //     0xadb6dc: stur            d0, [x0, #0xf]
    // 0xadb6e0: r0 = BorderRadius()
    //     0xadb6e0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xadb6e4: mov             x1, x0
    // 0xadb6e8: r0 = Instance_Radius
    //     0xadb6e8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xadb6ec: ldr             x0, [x0, #0x470]
    // 0xadb6f0: stur            x1, [fp, #-0x40]
    // 0xadb6f4: StoreField: r1->field_7 = r0
    //     0xadb6f4: stur            w0, [x1, #7]
    // 0xadb6f8: ldur            x2, [fp, #-0x30]
    // 0xadb6fc: StoreField: r1->field_b = r2
    //     0xadb6fc: stur            w2, [x1, #0xb]
    // 0xadb700: StoreField: r1->field_f = r0
    //     0xadb700: stur            w0, [x1, #0xf]
    // 0xadb704: ldur            x0, [fp, #-0x38]
    // 0xadb708: StoreField: r1->field_13 = r0
    //     0xadb708: stur            w0, [x1, #0x13]
    // 0xadb70c: r0 = BoxDecoration()
    //     0xadb70c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xadb710: mov             x1, x0
    // 0xadb714: r0 = Instance_Color
    //     0xadb714: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xadb718: ldr             x0, [x0, #0xc88]
    // 0xadb71c: stur            x1, [fp, #-0x30]
    // 0xadb720: StoreField: r1->field_7 = r0
    //     0xadb720: stur            w0, [x1, #7]
    // 0xadb724: ldur            x2, [fp, #-0x28]
    // 0xadb728: StoreField: r1->field_f = r2
    //     0xadb728: stur            w2, [x1, #0xf]
    // 0xadb72c: ldur            x2, [fp, #-0x40]
    // 0xadb730: StoreField: r1->field_13 = r2
    //     0xadb730: stur            w2, [x1, #0x13]
    // 0xadb734: r2 = Instance_BoxShape
    //     0xadb734: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xadb738: ldr             x2, [x2, #0xbb0]
    // 0xadb73c: StoreField: r1->field_23 = r2
    //     0xadb73c: stur            w2, [x1, #0x23]
    // 0xadb740: ldur            x2, [fp, #-8]
    // 0xadb744: tbnz            w2, #4, #0xadb754
    // 0xadb748: r3 = "ADMIN DEBUG"
    //     0xadb748: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c278] "ADMIN DEBUG"
    //     0xadb74c: ldr             x3, [x3, #0x278]
    // 0xadb750: b               #0xadb75c
    // 0xadb754: r3 = "DEVICE DEBUG"
    //     0xadb754: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c280] "DEVICE DEBUG"
    //     0xadb758: ldr             x3, [x3, #0x280]
    // 0xadb75c: stur            x3, [fp, #-0x28]
    // 0xadb760: tbnz            w2, #4, #0xadb778
    // 0xadb764: mov             x0, x2
    // 0xadb768: mov             x2, x3
    // 0xadb76c: r3 = Instance_Color
    //     0xadb76c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c270] Obj!Color@e8a5a1
    //     0xadb770: ldr             x3, [x3, #0x270]
    // 0xadb774: b               #0xadb788
    // 0xadb778: r0 = indicatorColor()
    //     0xadb778: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xadb77c: mov             x3, x0
    // 0xadb780: ldur            x0, [fp, #-8]
    // 0xadb784: ldur            x2, [fp, #-0x28]
    // 0xadb788: ldur            d1, [fp, #-0x50]
    // 0xadb78c: stur            x3, [fp, #-0x38]
    // 0xadb790: r1 = LoadStaticField(0x150c)
    //     0xadb790: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadb794: ldr             x1, [x1, #0x2a18]
    // 0xadb798: d0 = 20.000000
    //     0xadb798: fmov            d0, #20.00000000
    // 0xadb79c: r0 = setSp()
    //     0xadb79c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xadb7a0: stur            d0, [fp, #-0x58]
    // 0xadb7a4: r0 = TextStyle()
    //     0xadb7a4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xadb7a8: mov             x1, x0
    // 0xadb7ac: r0 = true
    //     0xadb7ac: add             x0, NULL, #0x20  ; true
    // 0xadb7b0: stur            x1, [fp, #-0x40]
    // 0xadb7b4: StoreField: r1->field_7 = r0
    //     0xadb7b4: stur            w0, [x1, #7]
    // 0xadb7b8: ldur            x0, [fp, #-0x38]
    // 0xadb7bc: StoreField: r1->field_b = r0
    //     0xadb7bc: stur            w0, [x1, #0xb]
    // 0xadb7c0: ldur            d0, [fp, #-0x58]
    // 0xadb7c4: r0 = inline_Allocate_Double()
    //     0xadb7c4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xadb7c8: add             x0, x0, #0x10
    //     0xadb7cc: cmp             x2, x0
    //     0xadb7d0: b.ls            #0xadbc6c
    //     0xadb7d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xadb7d8: sub             x0, x0, #0xf
    //     0xadb7dc: movz            x2, #0xe15c
    //     0xadb7e0: movk            x2, #0x3, lsl #16
    //     0xadb7e4: stur            x2, [x0, #-1]
    // 0xadb7e8: dmb             ishst
    // 0xadb7ec: StoreField: r0->field_7 = d0
    //     0xadb7ec: stur            d0, [x0, #7]
    // 0xadb7f0: StoreField: r1->field_1f = r0
    //     0xadb7f0: stur            w0, [x1, #0x1f]
    // 0xadb7f4: r0 = Instance_FontWeight
    //     0xadb7f4: add             x0, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xadb7f8: ldr             x0, [x0, #0xb48]
    // 0xadb7fc: StoreField: r1->field_23 = r0
    //     0xadb7fc: stur            w0, [x1, #0x23]
    // 0xadb800: r0 = 1.000000
    //     0xadb800: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xadb804: StoreField: r1->field_37 = r0
    //     0xadb804: stur            w0, [x1, #0x37]
    // 0xadb808: r0 = Text()
    //     0xadb808: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xadb80c: mov             x1, x0
    // 0xadb810: ldur            x0, [fp, #-0x28]
    // 0xadb814: stur            x1, [fp, #-0x38]
    // 0xadb818: StoreField: r1->field_b = r0
    //     0xadb818: stur            w0, [x1, #0xb]
    // 0xadb81c: ldur            x0, [fp, #-0x40]
    // 0xadb820: StoreField: r1->field_13 = r0
    //     0xadb820: stur            w0, [x1, #0x13]
    // 0xadb824: ldur            d0, [fp, #-0x50]
    // 0xadb828: r0 = inline_Allocate_Double()
    //     0xadb828: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xadb82c: add             x0, x0, #0x10
    //     0xadb830: cmp             x2, x0
    //     0xadb834: b.ls            #0xadbc84
    //     0xadb838: str             x0, [THR, #0x60]  ; THR::top
    //     0xadb83c: sub             x0, x0, #0xf
    //     0xadb840: movz            x2, #0xe15c
    //     0xadb844: movk            x2, #0x3, lsl #16
    //     0xadb848: stur            x2, [x0, #-1]
    // 0xadb84c: dmb             ishst
    // 0xadb850: StoreField: r0->field_7 = d0
    //     0xadb850: stur            d0, [x0, #7]
    // 0xadb854: stur            x0, [fp, #-0x28]
    // 0xadb858: r0 = Container()
    //     0xadb858: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xadb85c: stur            x0, [fp, #-0x40]
    // 0xadb860: ldur            x16, [fp, #-0x28]
    // 0xadb864: r30 = Instance_Alignment
    //     0xadb864: add             lr, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xadb868: ldr             lr, [lr, #0xe68]
    // 0xadb86c: stp             lr, x16, [SP, #0x20]
    // 0xadb870: ldur            x16, [fp, #-0x18]
    // 0xadb874: ldur            lr, [fp, #-0x20]
    // 0xadb878: stp             lr, x16, [SP, #0x10]
    // 0xadb87c: ldur            x16, [fp, #-0x30]
    // 0xadb880: ldur            lr, [fp, #-0x38]
    // 0xadb884: stp             lr, x16, [SP]
    // 0xadb888: mov             x1, x0
    // 0xadb88c: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x2, child, 0x6, decoration, 0x5, height, 0x1, margin, 0x4, padding, 0x3, null]
    //     0xadb88c: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c288] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x2, "child", 0x6, "decoration", 0x5, "height", 0x1, "margin", 0x4, "padding", 0x3, Null]
    //     0xadb890: ldr             x4, [x4, #0x288]
    // 0xadb894: r0 = Container()
    //     0xadb894: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadb898: r1 = LoadStaticField(0x150c)
    //     0xadb898: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadb89c: ldr             x1, [x1, #0x2a18]
    //     0xadb8a0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xadb8a4: ldr             d0, [x17, #0x200]
    // 0xadb8a8: r0 = setRpx()
    //     0xadb8a8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadb8ac: mov             v1.16b, v0.16b
    // 0xadb8b0: stur            d1, [fp, #-0x50]
    // 0xadb8b4: r1 = LoadStaticField(0x150c)
    //     0xadb8b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadb8b8: ldr             x1, [x1, #0x2a18]
    //     0xadb8bc: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xadb8c0: ldr             d0, [x17, #0xb68]
    // 0xadb8c4: r0 = setRpx()
    //     0xadb8c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadb8c8: ldur            x0, [fp, #-8]
    // 0xadb8cc: stur            d0, [fp, #-0x58]
    // 0xadb8d0: tbnz            w0, #4, #0xadb8e0
    // 0xadb8d4: r2 = Instance_Color
    //     0xadb8d4: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c270] Obj!Color@e8a5a1
    //     0xadb8d8: ldr             x2, [x2, #0x270]
    // 0xadb8dc: b               #0xadb8ec
    // 0xadb8e0: r0 = indicatorColor()
    //     0xadb8e0: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xadb8e4: mov             x2, x0
    // 0xadb8e8: ldur            d0, [fp, #-0x58]
    // 0xadb8ec: ldur            x1, [fp, #-0x10]
    // 0xadb8f0: ldur            d2, [fp, #-0x48]
    // 0xadb8f4: ldur            x0, [fp, #-0x40]
    // 0xadb8f8: ldur            d1, [fp, #-0x50]
    // 0xadb8fc: stur            x2, [fp, #-0x20]
    // 0xadb900: r3 = inline_Allocate_Double()
    //     0xadb900: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xadb904: add             x3, x3, #0x10
    //     0xadb908: cmp             x4, x3
    //     0xadb90c: b.ls            #0xadbc9c
    //     0xadb910: str             x3, [THR, #0x60]  ; THR::top
    //     0xadb914: sub             x3, x3, #0xf
    //     0xadb918: movz            x4, #0xe15c
    //     0xadb91c: movk            x4, #0x3, lsl #16
    //     0xadb920: stur            x4, [x3, #-1]
    // 0xadb924: dmb             ishst
    // 0xadb928: StoreField: r3->field_7 = d1
    //     0xadb928: stur            d1, [x3, #7]
    // 0xadb92c: stur            x3, [fp, #-0x18]
    // 0xadb930: r4 = inline_Allocate_Double()
    //     0xadb930: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xadb934: add             x4, x4, #0x10
    //     0xadb938: cmp             x5, x4
    //     0xadb93c: b.ls            #0xadbcc8
    //     0xadb940: str             x4, [THR, #0x60]  ; THR::top
    //     0xadb944: sub             x4, x4, #0xf
    //     0xadb948: movz            x5, #0xe15c
    //     0xadb94c: movk            x5, #0x3, lsl #16
    //     0xadb950: stur            x5, [x4, #-1]
    // 0xadb954: dmb             ishst
    // 0xadb958: StoreField: r4->field_7 = d0
    //     0xadb958: stur            d0, [x4, #7]
    // 0xadb95c: stur            x4, [fp, #-8]
    // 0xadb960: r0 = Container()
    //     0xadb960: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xadb964: stur            x0, [fp, #-0x28]
    // 0xadb968: ldur            x16, [fp, #-0x18]
    // 0xadb96c: ldur            lr, [fp, #-8]
    // 0xadb970: stp             lr, x16, [SP, #8]
    // 0xadb974: ldur            x16, [fp, #-0x20]
    // 0xadb978: str             x16, [SP]
    // 0xadb97c: mov             x1, x0
    // 0xadb980: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xadb980: add             x4, PP, #0x41, lsl #12  ; [pp+0x41e28] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xadb984: ldr             x4, [x4, #0xe28]
    // 0xadb988: r0 = Container()
    //     0xadb988: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadb98c: r1 = <Path>
    //     0xadb98c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28878] TypeArguments: <Path>
    //     0xadb990: ldr             x1, [x1, #0x878]
    // 0xadb994: r0 = HexagonClipper()
    //     0xadb994: bl              #0xadbd28  ; AllocateHexagonClipperStub -> HexagonClipper (size=0x10)
    // 0xadb998: stur            x0, [fp, #-8]
    // 0xadb99c: r0 = ClipPath()
    //     0xadb99c: bl              #0xabd86c  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0xadb9a0: mov             x2, x0
    // 0xadb9a4: ldur            x0, [fp, #-8]
    // 0xadb9a8: stur            x2, [fp, #-0x18]
    // 0xadb9ac: StoreField: r2->field_f = r0
    //     0xadb9ac: stur            w0, [x2, #0xf]
    // 0xadb9b0: r0 = Instance_Clip
    //     0xadb9b0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xadb9b4: ldr             x0, [x0, #0x198]
    // 0xadb9b8: StoreField: r2->field_13 = r0
    //     0xadb9b8: stur            w0, [x2, #0x13]
    // 0xadb9bc: ldur            x0, [fp, #-0x28]
    // 0xadb9c0: StoreField: r2->field_b = r0
    //     0xadb9c0: stur            w0, [x2, #0xb]
    // 0xadb9c4: ldur            x0, [fp, #-0x10]
    // 0xadb9c8: LoadField: r3 = r0->field_1b
    //     0xadb9c8: ldur            w3, [x0, #0x1b]
    // 0xadb9cc: DecompressPointer r3
    //     0xadb9cc: add             x3, x3, HEAP, lsl #32
    // 0xadb9d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xadb9d4: cmp             w3, w16
    // 0xadb9d8: b.eq            #0xadbcec
    // 0xadb9dc: stur            x3, [fp, #-8]
    // 0xadb9e0: r1 = LoadStaticField(0x150c)
    //     0xadb9e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadb9e4: ldr             x1, [x1, #0x2a18]
    // 0xadb9e8: d0 = 1.500000
    //     0xadb9e8: fmov            d0, #1.50000000
    // 0xadb9ec: r0 = setRpx()
    //     0xadb9ec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadb9f0: stur            d0, [fp, #-0x50]
    // 0xadb9f4: r0 = EdgeInsets()
    //     0xadb9f4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xadb9f8: stur            x0, [fp, #-0x10]
    // 0xadb9fc: StoreField: r0->field_7 = rZR
    //     0xadb9fc: stur            xzr, [x0, #7]
    // 0xadba00: StoreField: r0->field_f = rZR
    //     0xadba00: stur            xzr, [x0, #0xf]
    // 0xadba04: ArrayStore: r0[0] = rZR  ; List_8
    //     0xadba04: stur            xzr, [x0, #0x17]
    // 0xadba08: ldur            d0, [fp, #-0x50]
    // 0xadba0c: StoreField: r0->field_1f = d0
    //     0xadba0c: stur            d0, [x0, #0x1f]
    // 0xadba10: r1 = LoadStaticField(0x150c)
    //     0xadba10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xadba14: ldr             x1, [x1, #0x2a18]
    //     0xadba18: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xadba1c: ldr             d0, [x17, #0x690]
    // 0xadba20: r0 = setRpx()
    //     0xadba20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xadba24: stur            d0, [fp, #-0x50]
    // 0xadba28: r0 = Icon()
    //     0xadba28: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xadba2c: mov             x1, x0
    // 0xadba30: r0 = Instance_IconData
    //     0xadba30: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ac8] Obj!IconData@e832e1
    //     0xadba34: ldr             x0, [x0, #0xac8]
    // 0xadba38: stur            x1, [fp, #-0x20]
    // 0xadba3c: StoreField: r1->field_b = r0
    //     0xadba3c: stur            w0, [x1, #0xb]
    // 0xadba40: ldur            d0, [fp, #-0x50]
    // 0xadba44: r0 = inline_Allocate_Double()
    //     0xadba44: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xadba48: add             x0, x0, #0x10
    //     0xadba4c: cmp             x2, x0
    //     0xadba50: b.ls            #0xadbcf8
    //     0xadba54: str             x0, [THR, #0x60]  ; THR::top
    //     0xadba58: sub             x0, x0, #0xf
    //     0xadba5c: movz            x2, #0xe15c
    //     0xadba60: movk            x2, #0x3, lsl #16
    //     0xadba64: stur            x2, [x0, #-1]
    // 0xadba68: dmb             ishst
    // 0xadba6c: StoreField: r0->field_7 = d0
    //     0xadba6c: stur            d0, [x0, #7]
    // 0xadba70: StoreField: r1->field_f = r0
    //     0xadba70: stur            w0, [x1, #0xf]
    // 0xadba74: r0 = Instance_Color
    //     0xadba74: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xadba78: ldr             x0, [x0, #0xc88]
    // 0xadba7c: StoreField: r1->field_23 = r0
    //     0xadba7c: stur            w0, [x1, #0x23]
    // 0xadba80: r0 = Container()
    //     0xadba80: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xadba84: stur            x0, [fp, #-0x28]
    // 0xadba88: ldur            x16, [fp, #-0x10]
    // 0xadba8c: ldur            lr, [fp, #-0x20]
    // 0xadba90: stp             lr, x16, [SP]
    // 0xadba94: mov             x1, x0
    // 0xadba98: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xadba98: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xadba9c: ldr             x4, [x4, #0xab0]
    // 0xadbaa0: r0 = Container()
    //     0xadbaa0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadbaa4: r0 = RotationTransition()
    //     0xadbaa4: bl              #0xabec54  ; AllocateRotationTransitionStub -> RotationTransition (size=0x20)
    // 0xadbaa8: mov             x3, x0
    // 0xadbaac: r0 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@510170175': static.
    //     0xadbaac: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c290] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@510170175': static. (0x6fb6c7ec60)
    //     0xadbab0: ldr             x0, [x0, #0x290]
    // 0xadbab4: stur            x3, [fp, #-0x10]
    // 0xadbab8: StoreField: r3->field_f = r0
    //     0xadbab8: stur            w0, [x3, #0xf]
    // 0xadbabc: r0 = Instance_Alignment
    //     0xadbabc: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xadbac0: ldr             x0, [x0, #0xb70]
    // 0xadbac4: StoreField: r3->field_13 = r0
    //     0xadbac4: stur            w0, [x3, #0x13]
    // 0xadbac8: ldur            x1, [fp, #-0x28]
    // 0xadbacc: StoreField: r3->field_1b = r1
    //     0xadbacc: stur            w1, [x3, #0x1b]
    // 0xadbad0: ldur            x1, [fp, #-8]
    // 0xadbad4: StoreField: r3->field_b = r1
    //     0xadbad4: stur            w1, [x3, #0xb]
    // 0xadbad8: r1 = Null
    //     0xadbad8: mov             x1, NULL
    // 0xadbadc: r2 = 4
    //     0xadbadc: movz            x2, #0x4
    // 0xadbae0: r0 = AllocateArray()
    //     0xadbae0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xadbae4: mov             x2, x0
    // 0xadbae8: ldur            x0, [fp, #-0x18]
    // 0xadbaec: stur            x2, [fp, #-8]
    // 0xadbaf0: StoreField: r2->field_f = r0
    //     0xadbaf0: stur            w0, [x2, #0xf]
    // 0xadbaf4: ldur            x0, [fp, #-0x10]
    // 0xadbaf8: StoreField: r2->field_13 = r0
    //     0xadbaf8: stur            w0, [x2, #0x13]
    // 0xadbafc: r1 = <Widget>
    //     0xadbafc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xadbb00: r0 = AllocateGrowableArray()
    //     0xadbb00: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xadbb04: mov             x1, x0
    // 0xadbb08: ldur            x0, [fp, #-8]
    // 0xadbb0c: stur            x1, [fp, #-0x10]
    // 0xadbb10: StoreField: r1->field_f = r0
    //     0xadbb10: stur            w0, [x1, #0xf]
    // 0xadbb14: r2 = 4
    //     0xadbb14: movz            x2, #0x4
    // 0xadbb18: StoreField: r1->field_b = r2
    //     0xadbb18: stur            w2, [x1, #0xb]
    // 0xadbb1c: r0 = Stack()
    //     0xadbb1c: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xadbb20: mov             x3, x0
    // 0xadbb24: r0 = Instance_Alignment
    //     0xadbb24: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xadbb28: ldr             x0, [x0, #0xb70]
    // 0xadbb2c: stur            x3, [fp, #-8]
    // 0xadbb30: StoreField: r3->field_f = r0
    //     0xadbb30: stur            w0, [x3, #0xf]
    // 0xadbb34: r0 = Instance_StackFit
    //     0xadbb34: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xadbb38: ldr             x0, [x0, #0xb98]
    // 0xadbb3c: ArrayStore: r3[0] = r0  ; List_4
    //     0xadbb3c: stur            w0, [x3, #0x17]
    // 0xadbb40: r4 = Instance_Clip
    //     0xadbb40: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xadbb44: ldr             x4, [x4, #0xa20]
    // 0xadbb48: StoreField: r3->field_1b = r4
    //     0xadbb48: stur            w4, [x3, #0x1b]
    // 0xadbb4c: ldur            x1, [fp, #-0x10]
    // 0xadbb50: StoreField: r3->field_b = r1
    //     0xadbb50: stur            w1, [x3, #0xb]
    // 0xadbb54: r1 = Null
    //     0xadbb54: mov             x1, NULL
    // 0xadbb58: r2 = 4
    //     0xadbb58: movz            x2, #0x4
    // 0xadbb5c: r0 = AllocateArray()
    //     0xadbb5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xadbb60: mov             x2, x0
    // 0xadbb64: ldur            x0, [fp, #-0x40]
    // 0xadbb68: stur            x2, [fp, #-0x10]
    // 0xadbb6c: StoreField: r2->field_f = r0
    //     0xadbb6c: stur            w0, [x2, #0xf]
    // 0xadbb70: ldur            x0, [fp, #-8]
    // 0xadbb74: StoreField: r2->field_13 = r0
    //     0xadbb74: stur            w0, [x2, #0x13]
    // 0xadbb78: r1 = <Widget>
    //     0xadbb78: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xadbb7c: r0 = AllocateGrowableArray()
    //     0xadbb7c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xadbb80: mov             x1, x0
    // 0xadbb84: ldur            x0, [fp, #-0x10]
    // 0xadbb88: stur            x1, [fp, #-8]
    // 0xadbb8c: StoreField: r1->field_f = r0
    //     0xadbb8c: stur            w0, [x1, #0xf]
    // 0xadbb90: r0 = 4
    //     0xadbb90: movz            x0, #0x4
    // 0xadbb94: StoreField: r1->field_b = r0
    //     0xadbb94: stur            w0, [x1, #0xb]
    // 0xadbb98: r0 = Stack()
    //     0xadbb98: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xadbb9c: mov             x1, x0
    // 0xadbba0: r0 = Instance_Alignment
    //     0xadbba0: add             x0, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xadbba4: ldr             x0, [x0, #0xe68]
    // 0xadbba8: stur            x1, [fp, #-0x10]
    // 0xadbbac: StoreField: r1->field_f = r0
    //     0xadbbac: stur            w0, [x1, #0xf]
    // 0xadbbb0: r0 = Instance_StackFit
    //     0xadbbb0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xadbbb4: ldr             x0, [x0, #0xb98]
    // 0xadbbb8: ArrayStore: r1[0] = r0  ; List_4
    //     0xadbbb8: stur            w0, [x1, #0x17]
    // 0xadbbbc: r0 = Instance_Clip
    //     0xadbbbc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xadbbc0: ldr             x0, [x0, #0xa20]
    // 0xadbbc4: StoreField: r1->field_1b = r0
    //     0xadbbc4: stur            w0, [x1, #0x1b]
    // 0xadbbc8: ldur            x0, [fp, #-8]
    // 0xadbbcc: StoreField: r1->field_b = r0
    //     0xadbbcc: stur            w0, [x1, #0xb]
    // 0xadbbd0: ldur            d0, [fp, #-0x48]
    // 0xadbbd4: r0 = inline_Allocate_Double()
    //     0xadbbd4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xadbbd8: add             x0, x0, #0x10
    //     0xadbbdc: cmp             x2, x0
    //     0xadbbe0: b.ls            #0xadbd10
    //     0xadbbe4: str             x0, [THR, #0x60]  ; THR::top
    //     0xadbbe8: sub             x0, x0, #0xf
    //     0xadbbec: movz            x2, #0xe15c
    //     0xadbbf0: movk            x2, #0x3, lsl #16
    //     0xadbbf4: stur            x2, [x0, #-1]
    // 0xadbbf8: dmb             ishst
    // 0xadbbfc: StoreField: r0->field_7 = d0
    //     0xadbbfc: stur            d0, [x0, #7]
    // 0xadbc00: stur            x0, [fp, #-8]
    // 0xadbc04: r0 = Container()
    //     0xadbc04: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xadbc08: stur            x0, [fp, #-0x18]
    // 0xadbc0c: ldur            x16, [fp, #-8]
    // 0xadbc10: r30 = Instance_Alignment
    //     0xadbc10: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xadbc14: ldr             lr, [lr, #0xb70]
    // 0xadbc18: stp             lr, x16, [SP, #8]
    // 0xadbc1c: ldur            x16, [fp, #-0x10]
    // 0xadbc20: str             x16, [SP]
    // 0xadbc24: mov             x1, x0
    // 0xadbc28: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, height, 0x1, null]
    //     0xadbc28: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a830] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "height", 0x1, Null]
    //     0xadbc2c: ldr             x4, [x4, #0x830]
    // 0xadbc30: r0 = Container()
    //     0xadbc30: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadbc34: ldur            x0, [fp, #-0x18]
    // 0xadbc38: LeaveFrame
    //     0xadbc38: mov             SP, fp
    //     0xadbc3c: ldp             fp, lr, [SP], #0x10
    // 0xadbc40: ret
    //     0xadbc40: ret             
    // 0xadbc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadbc44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadbc48: b               #0xadb528
    // 0xadbc4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadbc4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadbc50: SaveReg d0
    //     0xadbc50: str             q0, [SP, #-0x10]!
    // 0xadbc54: stp             x0, x2, [SP, #-0x10]!
    // 0xadbc58: r0 = AllocateDouble()
    //     0xadbc58: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadbc5c: mov             x1, x0
    // 0xadbc60: ldp             x0, x2, [SP], #0x10
    // 0xadbc64: RestoreReg d0
    //     0xadbc64: ldr             q0, [SP], #0x10
    // 0xadbc68: b               #0xadb674
    // 0xadbc6c: SaveReg d0
    //     0xadbc6c: str             q0, [SP, #-0x10]!
    // 0xadbc70: SaveReg r1
    //     0xadbc70: str             x1, [SP, #-8]!
    // 0xadbc74: r0 = AllocateDouble()
    //     0xadbc74: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadbc78: RestoreReg r1
    //     0xadbc78: ldr             x1, [SP], #8
    // 0xadbc7c: RestoreReg d0
    //     0xadbc7c: ldr             q0, [SP], #0x10
    // 0xadbc80: b               #0xadb7ec
    // 0xadbc84: SaveReg d0
    //     0xadbc84: str             q0, [SP, #-0x10]!
    // 0xadbc88: SaveReg r1
    //     0xadbc88: str             x1, [SP, #-8]!
    // 0xadbc8c: r0 = AllocateDouble()
    //     0xadbc8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadbc90: RestoreReg r1
    //     0xadbc90: ldr             x1, [SP], #8
    // 0xadbc94: RestoreReg d0
    //     0xadbc94: ldr             q0, [SP], #0x10
    // 0xadbc98: b               #0xadb850
    // 0xadbc9c: stp             q1, q2, [SP, #-0x20]!
    // 0xadbca0: SaveReg d0
    //     0xadbca0: str             q0, [SP, #-0x10]!
    // 0xadbca4: stp             x1, x2, [SP, #-0x10]!
    // 0xadbca8: SaveReg r0
    //     0xadbca8: str             x0, [SP, #-8]!
    // 0xadbcac: r0 = AllocateDouble()
    //     0xadbcac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadbcb0: mov             x3, x0
    // 0xadbcb4: RestoreReg r0
    //     0xadbcb4: ldr             x0, [SP], #8
    // 0xadbcb8: ldp             x1, x2, [SP], #0x10
    // 0xadbcbc: RestoreReg d0
    //     0xadbcbc: ldr             q0, [SP], #0x10
    // 0xadbcc0: ldp             q1, q2, [SP], #0x20
    // 0xadbcc4: b               #0xadb928
    // 0xadbcc8: stp             q0, q2, [SP, #-0x20]!
    // 0xadbccc: stp             x2, x3, [SP, #-0x10]!
    // 0xadbcd0: stp             x0, x1, [SP, #-0x10]!
    // 0xadbcd4: r0 = AllocateDouble()
    //     0xadbcd4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadbcd8: mov             x4, x0
    // 0xadbcdc: ldp             x0, x1, [SP], #0x10
    // 0xadbce0: ldp             x2, x3, [SP], #0x10
    // 0xadbce4: ldp             q0, q2, [SP], #0x20
    // 0xadbce8: b               #0xadb958
    // 0xadbcec: r9 = _controller
    //     0xadbcec: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c298] Field <_DebugNameplateState@169122579._controller@169122579>: late (offset: 0x1c)
    //     0xadbcf0: ldr             x9, [x9, #0x298]
    // 0xadbcf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadbcf4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xadbcf8: SaveReg d0
    //     0xadbcf8: str             q0, [SP, #-0x10]!
    // 0xadbcfc: SaveReg r1
    //     0xadbcfc: str             x1, [SP, #-8]!
    // 0xadbd00: r0 = AllocateDouble()
    //     0xadbd00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadbd04: RestoreReg r1
    //     0xadbd04: ldr             x1, [SP], #8
    // 0xadbd08: RestoreReg d0
    //     0xadbd08: ldr             q0, [SP], #0x10
    // 0xadbd0c: b               #0xadba6c
    // 0xadbd10: SaveReg d0
    //     0xadbd10: str             q0, [SP, #-0x10]!
    // 0xadbd14: SaveReg r1
    //     0xadbd14: str             x1, [SP, #-8]!
    // 0xadbd18: r0 = AllocateDouble()
    //     0xadbd18: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadbd1c: RestoreReg r1
    //     0xadbd1c: ldr             x1, [SP], #8
    // 0xadbd20: RestoreReg d0
    //     0xadbd20: ldr             q0, [SP], #0x10
    // 0xadbd24: b               #0xadbbfc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcefd58, size: 0x64
    // 0xcefd58: EnterFrame
    //     0xcefd58: stp             fp, lr, [SP, #-0x10]!
    //     0xcefd5c: mov             fp, SP
    // 0xcefd60: AllocStack(0x8)
    //     0xcefd60: sub             SP, SP, #8
    // 0xcefd64: SetupParameters(_DebugNameplateState this /* r1 => r0, fp-0x8 */)
    //     0xcefd64: mov             x0, x1
    //     0xcefd68: stur            x1, [fp, #-8]
    // 0xcefd6c: CheckStackOverflow
    //     0xcefd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcefd70: cmp             SP, x16
    //     0xcefd74: b.ls            #0xcefda8
    // 0xcefd78: LoadField: r1 = r0->field_1b
    //     0xcefd78: ldur            w1, [x0, #0x1b]
    // 0xcefd7c: DecompressPointer r1
    //     0xcefd7c: add             x1, x1, HEAP, lsl #32
    // 0xcefd80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcefd84: cmp             w1, w16
    // 0xcefd88: b.eq            #0xcefdb0
    // 0xcefd8c: r0 = dispose()
    //     0xcefd8c: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcefd90: ldur            x1, [fp, #-8]
    // 0xcefd94: r0 = dispose()
    //     0xcefd94: bl              #0xcefdbc  ; [dart:mixin_deduplication] _MixinApplication180&State&SingleTickerProviderStateMixin::dispose
    // 0xcefd98: r0 = Null
    //     0xcefd98: mov             x0, NULL
    // 0xcefd9c: LeaveFrame
    //     0xcefd9c: mov             SP, fp
    //     0xcefda0: ldp             fp, lr, [SP], #0x10
    // 0xcefda4: ret
    //     0xcefda4: ret             
    // 0xcefda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcefda8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcefdac: b               #0xcefd78
    // 0xcefdb0: r9 = _controller
    //     0xcefdb0: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c298] Field <_DebugNameplateState@169122579._controller@169122579>: late (offset: 0x1c)
    //     0xcefdb4: ldr             x9, [x9, #0x298]
    // 0xcefdb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcefdb8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5408, size: 0x10, field offset: 0xc
//   const constructor, 
class DebugNameplate extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea1e8, size: 0x2c
    // 0xcea1e8: EnterFrame
    //     0xcea1e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcea1ec: mov             fp, SP
    // 0xcea1f0: mov             x0, x1
    // 0xcea1f4: r1 = <DebugNameplate>
    //     0xcea1f4: add             x1, PP, #0x52, lsl #12  ; [pp+0x529d8] TypeArguments: <DebugNameplate>
    //     0xcea1f8: ldr             x1, [x1, #0x9d8]
    // 0xcea1fc: r0 = _DebugNameplateState()
    //     0xcea1fc: bl              #0xcea214  ; Allocate_DebugNameplateStateStub -> _DebugNameplateState (size=0x20)
    // 0xcea200: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcea204: StoreField: r0->field_1b = r1
    //     0xcea204: stur            w1, [x0, #0x1b]
    // 0xcea208: LeaveFrame
    //     0xcea208: mov             SP, fp
    //     0xcea20c: ldp             fp, lr, [SP], #0x10
    // 0xcea210: ret
    //     0xcea210: ret             
  }
}

// class id: 5885, size: 0xc, field offset: 0xc
//   const constructor, 
class PersonalBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd8aa58, size: 0x10d4
    // 0xd8aa58: EnterFrame
    //     0xd8aa58: stp             fp, lr, [SP, #-0x10]!
    //     0xd8aa5c: mov             fp, SP
    // 0xd8aa60: AllocStack(0xc0)
    //     0xd8aa60: sub             SP, SP, #0xc0
    // 0xd8aa64: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd8aa64: stur            x2, [fp, #-8]
    // 0xd8aa68: CheckStackOverflow
    //     0xd8aa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8aa6c: cmp             SP, x16
    //     0xd8aa70: b.ls            #0xd8b960
    // 0xd8aa74: r1 = 1
    //     0xd8aa74: movz            x1, #0x1
    // 0xd8aa78: r0 = AllocateContext()
    //     0xd8aa78: bl              #0x1034920  ; AllocateContextStub
    // 0xd8aa7c: mov             x1, x0
    // 0xd8aa80: ldur            x0, [fp, #-8]
    // 0xd8aa84: stur            x1, [fp, #-0x10]
    // 0xd8aa88: StoreField: r1->field_f = r0
    //     0xd8aa88: stur            w0, [x1, #0xf]
    // 0xd8aa8c: r0 = LoadStaticField(0x150c)
    //     0xd8aa8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8aa90: ldr             x0, [x0, #0x2a18]
    // 0xd8aa94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8aa98: cmp             w0, w16
    // 0xd8aa9c: b.ne            #0xd8aaac
    // 0xd8aaa0: r2 = adapt
    //     0xd8aaa0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd8aaa4: ldr             x2, [x2, #0x8d0]
    // 0xd8aaa8: r0 = InitLateStaticField()
    //     0xd8aaa8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8aaac: mov             x1, x0
    // 0xd8aab0: d0 = 88.000000
    //     0xd8aab0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12ce8] IMM: double(88) from 0x4056000000000000
    //     0xd8aab4: ldr             d0, [x17, #0xce8]
    // 0xd8aab8: r0 = setRpx()
    //     0xd8aab8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8aabc: ldur            x2, [fp, #-0x10]
    // 0xd8aac0: stur            d0, [fp, #-0x68]
    // 0xd8aac4: LoadField: r1 = r2->field_f
    //     0xd8aac4: ldur            w1, [x2, #0xf]
    // 0xd8aac8: DecompressPointer r1
    //     0xd8aac8: add             x1, x1, HEAP, lsl #32
    // 0xd8aacc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd8aacc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd8aad0: r0 = _of()
    //     0xd8aad0: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd8aad4: LoadField: r1 = r0->field_27
    //     0xd8aad4: ldur            w1, [x0, #0x27]
    // 0xd8aad8: DecompressPointer r1
    //     0xd8aad8: add             x1, x1, HEAP, lsl #32
    // 0xd8aadc: LoadField: d0 = r1->field_f
    //     0xd8aadc: ldur            d0, [x1, #0xf]
    // 0xd8aae0: ldur            d1, [fp, #-0x68]
    // 0xd8aae4: fadd            d2, d1, d0
    // 0xd8aae8: ldur            x2, [fp, #-0x10]
    // 0xd8aaec: stur            d2, [fp, #-0x70]
    // 0xd8aaf0: LoadField: r1 = r2->field_f
    //     0xd8aaf0: ldur            w1, [x2, #0xf]
    // 0xd8aaf4: DecompressPointer r1
    //     0xd8aaf4: add             x1, x1, HEAP, lsl #32
    // 0xd8aaf8: r0 = maybeOf()
    //     0xd8aaf8: bl              #0xb0fe88  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::maybeOf
    // 0xd8aafc: cmp             w0, NULL
    // 0xd8ab00: b.ne            #0xd8ab0c
    // 0xd8ab04: r0 = Null
    //     0xd8ab04: mov             x0, NULL
    // 0xd8ab08: b               #0xd8ab18
    // 0xd8ab0c: LoadField: r1 = r0->field_f
    //     0xd8ab0c: ldur            w1, [x0, #0xf]
    // 0xd8ab10: DecompressPointer r1
    //     0xd8ab10: add             x1, x1, HEAP, lsl #32
    // 0xd8ab14: mov             x0, x1
    // 0xd8ab18: cmp             w0, NULL
    // 0xd8ab1c: b.ne            #0xd8ab30
    // 0xd8ab20: ldur            x2, [fp, #-0x10]
    // 0xd8ab24: LoadField: r1 = r2->field_f
    //     0xd8ab24: ldur            w1, [x2, #0xf]
    // 0xd8ab28: DecompressPointer r1
    //     0xd8ab28: add             x1, x1, HEAP, lsl #32
    // 0xd8ab2c: r0 = paddingOf()
    //     0xd8ab2c: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xd8ab30: ldur            x2, [fp, #-0x10]
    // 0xd8ab34: ldur            d0, [fp, #-0x70]
    // 0xd8ab38: stur            x0, [fp, #-8]
    // 0xd8ab3c: r0 = getCurrentTime()
    //     0xd8ab3c: bl              #0xd8bb38  ; [package:roselink/modules/auth/view/user_center_page.dart] ::getCurrentTime
    // 0xd8ab40: ldur            x2, [fp, #-0x10]
    // 0xd8ab44: stur            x0, [fp, #-0x18]
    // 0xd8ab48: LoadField: r1 = r2->field_f
    //     0xd8ab48: ldur            w1, [x2, #0xf]
    // 0xd8ab4c: DecompressPointer r1
    //     0xd8ab4c: add             x1, x1, HEAP, lsl #32
    // 0xd8ab50: r0 = of()
    //     0xd8ab50: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd8ab54: LoadField: r2 = r0->field_5b
    //     0xd8ab54: ldur            w2, [x0, #0x5b]
    // 0xd8ab58: DecompressPointer r2
    //     0xd8ab58: add             x2, x2, HEAP, lsl #32
    // 0xd8ab5c: stur            x2, [fp, #-0x20]
    // 0xd8ab60: r1 = LoadStaticField(0x150c)
    //     0xd8ab60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8ab64: ldr             x1, [x1, #0x2a18]
    //     0xd8ab68: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0xd8ab6c: ldr             d0, [x17, #0x430]
    // 0xd8ab70: r0 = setRpx()
    //     0xd8ab70: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8ab74: ldur            d1, [fp, #-0x70]
    // 0xd8ab78: fadd            d2, d0, d1
    // 0xd8ab7c: stur            d2, [fp, #-0x68]
    // 0xd8ab80: r1 = LoadStaticField(0x150c)
    //     0xd8ab80: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8ab84: ldr             x1, [x1, #0x2a18]
    //     0xd8ab88: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xd8ab8c: ldr             d0, [x17, #0x400]
    // 0xd8ab90: r0 = setRpx()
    //     0xd8ab90: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8ab94: stur            d0, [fp, #-0x78]
    // 0xd8ab98: r0 = EdgeInsets()
    //     0xd8ab98: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd8ab9c: stur            x0, [fp, #-0x28]
    // 0xd8aba0: StoreField: r0->field_7 = rZR
    //     0xd8aba0: stur            xzr, [x0, #7]
    // 0xd8aba4: ldur            d1, [fp, #-0x70]
    // 0xd8aba8: StoreField: r0->field_f = d1
    //     0xd8aba8: stur            d1, [x0, #0xf]
    // 0xd8abac: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd8abac: stur            xzr, [x0, #0x17]
    // 0xd8abb0: ldur            d0, [fp, #-0x78]
    // 0xd8abb4: StoreField: r0->field_1f = d0
    //     0xd8abb4: stur            d0, [x0, #0x1f]
    // 0xd8abb8: r1 = LoadStaticField(0x150c)
    //     0xd8abb8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8abbc: ldr             x1, [x1, #0x2a18]
    //     0xd8abc0: add             x17, PP, #0x48, lsl #12  ; [pp+0x48280] IMM: double(420) from 0x407a400000000000
    //     0xd8abc4: ldr             d0, [x17, #0x280]
    // 0xd8abc8: r0 = setRpx()
    //     0xd8abc8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8abcc: ldur            x2, [fp, #-0x10]
    // 0xd8abd0: stur            d0, [fp, #-0x78]
    // 0xd8abd4: LoadField: r1 = r2->field_f
    //     0xd8abd4: ldur            w1, [x2, #0xf]
    // 0xd8abd8: DecompressPointer r1
    //     0xd8abd8: add             x1, x1, HEAP, lsl #32
    // 0xd8abdc: r0 = of()
    //     0xd8abdc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd8abe0: LoadField: r1 = r0->field_63
    //     0xd8abe0: ldur            w1, [x0, #0x63]
    // 0xd8abe4: DecompressPointer r1
    //     0xd8abe4: add             x1, x1, HEAP, lsl #32
    // 0xd8abe8: stur            x1, [fp, #-0x30]
    // 0xd8abec: r0 = ColorFilter()
    //     0xd8abec: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xd8abf0: mov             x1, x0
    // 0xd8abf4: ldur            x0, [fp, #-0x30]
    // 0xd8abf8: stur            x1, [fp, #-0x38]
    // 0xd8abfc: StoreField: r1->field_7 = r0
    //     0xd8abfc: stur            w0, [x1, #7]
    // 0xd8ac00: r0 = Instance_BlendMode
    //     0xd8ac00: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xd8ac04: ldr             x0, [x0, #0xc10]
    // 0xd8ac08: StoreField: r1->field_b = r0
    //     0xd8ac08: stur            w0, [x1, #0xb]
    // 0xd8ac0c: r0 = 1
    //     0xd8ac0c: movz            x0, #0x1
    // 0xd8ac10: StoreField: r1->field_13 = r0
    //     0xd8ac10: stur            x0, [x1, #0x13]
    // 0xd8ac14: ldur            d0, [fp, #-0x78]
    // 0xd8ac18: r2 = inline_Allocate_Double()
    //     0xd8ac18: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd8ac1c: add             x2, x2, #0x10
    //     0xd8ac20: cmp             x3, x2
    //     0xd8ac24: b.ls            #0xd8b968
    //     0xd8ac28: str             x2, [THR, #0x60]  ; THR::top
    //     0xd8ac2c: sub             x2, x2, #0xf
    //     0xd8ac30: movz            x3, #0xe15c
    //     0xd8ac34: movk            x3, #0x3, lsl #16
    //     0xd8ac38: stur            x3, [x2, #-1]
    // 0xd8ac3c: dmb             ishst
    // 0xd8ac40: StoreField: r2->field_7 = d0
    //     0xd8ac40: stur            d0, [x2, #7]
    // 0xd8ac44: stur            x2, [fp, #-0x30]
    // 0xd8ac48: r0 = SvgPicture()
    //     0xd8ac48: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xd8ac4c: stur            x0, [fp, #-0x40]
    // 0xd8ac50: ldur            x16, [fp, #-0x30]
    // 0xd8ac54: ldur            lr, [fp, #-0x38]
    // 0xd8ac58: stp             lr, x16, [SP, #8]
    // 0xd8ac5c: r16 = Instance_BoxFit
    //     0xd8ac5c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e78] Obj!BoxFit@ea2e71
    //     0xd8ac60: ldr             x16, [x16, #0xe78]
    // 0xd8ac64: str             x16, [SP]
    // 0xd8ac68: mov             x1, x0
    // 0xd8ac6c: r2 = "assets/images/infoBg.svg"
    //     0xd8ac6c: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c8] "assets/images/infoBg.svg"
    //     0xd8ac70: ldr             x2, [x2, #0x1c8]
    // 0xd8ac74: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x3, fit, 0x4, width, 0x2, null]
    //     0xd8ac74: add             x4, PP, #0x29, lsl #12  ; [pp+0x291d0] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x3, "fit", 0x4, "width", 0x2, Null]
    //     0xd8ac78: ldr             x4, [x4, #0x1d0]
    // 0xd8ac7c: r0 = SvgPicture.asset()
    //     0xd8ac7c: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd8ac80: ldur            d0, [fp, #-0x68]
    // 0xd8ac84: r0 = inline_Allocate_Double()
    //     0xd8ac84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd8ac88: add             x0, x0, #0x10
    //     0xd8ac8c: cmp             x1, x0
    //     0xd8ac90: b.ls            #0xd8b984
    //     0xd8ac94: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8ac98: sub             x0, x0, #0xf
    //     0xd8ac9c: movz            x1, #0xe15c
    //     0xd8aca0: movk            x1, #0x3, lsl #16
    //     0xd8aca4: stur            x1, [x0, #-1]
    // 0xd8aca8: dmb             ishst
    // 0xd8acac: StoreField: r0->field_7 = d0
    //     0xd8acac: stur            d0, [x0, #7]
    // 0xd8acb0: stur            x0, [fp, #-0x30]
    // 0xd8acb4: r0 = Container()
    //     0xd8acb4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd8acb8: stur            x0, [fp, #-0x38]
    // 0xd8acbc: ldur            x16, [fp, #-0x30]
    // 0xd8acc0: r30 = Instance_Alignment
    //     0xd8acc0: add             lr, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xd8acc4: ldr             lr, [lr, #0xd8]
    // 0xd8acc8: stp             lr, x16, [SP, #0x10]
    // 0xd8accc: ldur            x16, [fp, #-0x28]
    // 0xd8acd0: ldur            lr, [fp, #-0x40]
    // 0xd8acd4: stp             lr, x16, [SP]
    // 0xd8acd8: mov             x1, x0
    // 0xd8acdc: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, height, 0x1, padding, 0x3, null]
    //     0xd8acdc: add             x4, PP, #0x48, lsl #12  ; [pp+0x48288] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "height", 0x1, "padding", 0x3, Null]
    //     0xd8ace0: ldr             x4, [x4, #0x288]
    // 0xd8ace4: r0 = Container()
    //     0xd8ace4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8ace8: r1 = LoadStaticField(0x150c)
    //     0xd8ace8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8acec: ldr             x1, [x1, #0x2a18]
    //     0xd8acf0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xd8acf4: ldr             d0, [x17, #0x520]
    // 0xd8acf8: r0 = setRpx()
    //     0xd8acf8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8acfc: ldur            x2, [fp, #-0x10]
    // 0xd8ad00: stur            d0, [fp, #-0x68]
    // 0xd8ad04: LoadField: r1 = r2->field_f
    //     0xd8ad04: ldur            w1, [x2, #0xf]
    // 0xd8ad08: DecompressPointer r1
    //     0xd8ad08: add             x1, x1, HEAP, lsl #32
    // 0xd8ad0c: r0 = of()
    //     0xd8ad0c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd8ad10: LoadField: r1 = r0->field_5f
    //     0xd8ad10: ldur            w1, [x0, #0x5f]
    // 0xd8ad14: DecompressPointer r1
    //     0xd8ad14: add             x1, x1, HEAP, lsl #32
    // 0xd8ad18: stur            x1, [fp, #-0x28]
    // 0xd8ad1c: r0 = LoadStaticField(0x15e8)
    //     0xd8ad1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8ad20: ldr             x0, [x0, #0x2bd0]
    // 0xd8ad24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8ad28: cmp             w0, w16
    // 0xd8ad2c: b.ne            #0xd8ad3c
    // 0xd8ad30: r2 = themes
    //     0xd8ad30: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd8ad34: ldr             x2, [x2, #0x8c0]
    // 0xd8ad38: r0 = InitLateStaticField()
    //     0xd8ad38: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8ad3c: r1 = LoadStaticField(0x150c)
    //     0xd8ad3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8ad40: ldr             x1, [x1, #0x2a18]
    // 0xd8ad44: d0 = 30.000000
    //     0xd8ad44: fmov            d0, #30.00000000
    // 0xd8ad48: r0 = setRpx()
    //     0xd8ad48: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8ad4c: stur            d0, [fp, #-0x78]
    // 0xd8ad50: r0 = Radius()
    //     0xd8ad50: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8ad54: ldur            d0, [fp, #-0x78]
    // 0xd8ad58: stur            x0, [fp, #-0x30]
    // 0xd8ad5c: StoreField: r0->field_7 = d0
    //     0xd8ad5c: stur            d0, [x0, #7]
    // 0xd8ad60: StoreField: r0->field_f = d0
    //     0xd8ad60: stur            d0, [x0, #0xf]
    // 0xd8ad64: r1 = LoadStaticField(0x150c)
    //     0xd8ad64: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8ad68: ldr             x1, [x1, #0x2a18]
    // 0xd8ad6c: d0 = 30.000000
    //     0xd8ad6c: fmov            d0, #30.00000000
    // 0xd8ad70: r0 = setRpx()
    //     0xd8ad70: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8ad74: stur            d0, [fp, #-0x78]
    // 0xd8ad78: r0 = Radius()
    //     0xd8ad78: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8ad7c: ldur            d0, [fp, #-0x78]
    // 0xd8ad80: stur            x0, [fp, #-0x40]
    // 0xd8ad84: StoreField: r0->field_7 = d0
    //     0xd8ad84: stur            d0, [x0, #7]
    // 0xd8ad88: StoreField: r0->field_f = d0
    //     0xd8ad88: stur            d0, [x0, #0xf]
    // 0xd8ad8c: r0 = BorderRadius()
    //     0xd8ad8c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd8ad90: mov             x1, x0
    // 0xd8ad94: ldur            x0, [fp, #-0x30]
    // 0xd8ad98: stur            x1, [fp, #-0x48]
    // 0xd8ad9c: StoreField: r1->field_7 = r0
    //     0xd8ad9c: stur            w0, [x1, #7]
    // 0xd8ada0: ldur            x0, [fp, #-0x40]
    // 0xd8ada4: StoreField: r1->field_b = r0
    //     0xd8ada4: stur            w0, [x1, #0xb]
    // 0xd8ada8: r0 = Instance_Radius
    //     0xd8ada8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xd8adac: ldr             x0, [x0, #0x470]
    // 0xd8adb0: StoreField: r1->field_f = r0
    //     0xd8adb0: stur            w0, [x1, #0xf]
    // 0xd8adb4: StoreField: r1->field_13 = r0
    //     0xd8adb4: stur            w0, [x1, #0x13]
    // 0xd8adb8: r0 = BoxDecoration()
    //     0xd8adb8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd8adbc: mov             x1, x0
    // 0xd8adc0: ldur            x0, [fp, #-0x28]
    // 0xd8adc4: stur            x1, [fp, #-0x30]
    // 0xd8adc8: StoreField: r1->field_7 = r0
    //     0xd8adc8: stur            w0, [x1, #7]
    // 0xd8adcc: ldur            x0, [fp, #-0x48]
    // 0xd8add0: StoreField: r1->field_13 = r0
    //     0xd8add0: stur            w0, [x1, #0x13]
    // 0xd8add4: r0 = Instance_BoxShape
    //     0xd8add4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd8add8: ldr             x0, [x0, #0xbb0]
    // 0xd8addc: StoreField: r1->field_23 = r0
    //     0xd8addc: stur            w0, [x1, #0x23]
    // 0xd8ade0: ldur            d0, [fp, #-0x68]
    // 0xd8ade4: r2 = inline_Allocate_Double()
    //     0xd8ade4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd8ade8: add             x2, x2, #0x10
    //     0xd8adec: cmp             x3, x2
    //     0xd8adf0: b.ls            #0xd8b994
    //     0xd8adf4: str             x2, [THR, #0x60]  ; THR::top
    //     0xd8adf8: sub             x2, x2, #0xf
    //     0xd8adfc: movz            x3, #0xe15c
    //     0xd8ae00: movk            x3, #0x3, lsl #16
    //     0xd8ae04: stur            x3, [x2, #-1]
    // 0xd8ae08: dmb             ishst
    // 0xd8ae0c: StoreField: r2->field_7 = d0
    //     0xd8ae0c: stur            d0, [x2, #7]
    // 0xd8ae10: stur            x2, [fp, #-0x28]
    // 0xd8ae14: r0 = Container()
    //     0xd8ae14: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd8ae18: stur            x0, [fp, #-0x40]
    // 0xd8ae1c: r16 = inf
    //     0xd8ae1c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xd8ae20: ldr             x16, [x16, #0x558]
    // 0xd8ae24: ldur            lr, [fp, #-0x28]
    // 0xd8ae28: stp             lr, x16, [SP, #8]
    // 0xd8ae2c: ldur            x16, [fp, #-0x30]
    // 0xd8ae30: str             x16, [SP]
    // 0xd8ae34: mov             x1, x0
    // 0xd8ae38: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd8ae38: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd8ae3c: ldr             x4, [x4, #0xbb8]
    // 0xd8ae40: r0 = Container()
    //     0xd8ae40: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8ae44: r1 = Null
    //     0xd8ae44: mov             x1, NULL
    // 0xd8ae48: r2 = 4
    //     0xd8ae48: movz            x2, #0x4
    // 0xd8ae4c: r0 = AllocateArray()
    //     0xd8ae4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8ae50: mov             x2, x0
    // 0xd8ae54: ldur            x0, [fp, #-0x38]
    // 0xd8ae58: stur            x2, [fp, #-0x28]
    // 0xd8ae5c: StoreField: r2->field_f = r0
    //     0xd8ae5c: stur            w0, [x2, #0xf]
    // 0xd8ae60: ldur            x0, [fp, #-0x40]
    // 0xd8ae64: StoreField: r2->field_13 = r0
    //     0xd8ae64: stur            w0, [x2, #0x13]
    // 0xd8ae68: r1 = <Widget>
    //     0xd8ae68: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8ae6c: r0 = AllocateGrowableArray()
    //     0xd8ae6c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8ae70: mov             x1, x0
    // 0xd8ae74: ldur            x0, [fp, #-0x28]
    // 0xd8ae78: stur            x1, [fp, #-0x30]
    // 0xd8ae7c: StoreField: r1->field_f = r0
    //     0xd8ae7c: stur            w0, [x1, #0xf]
    // 0xd8ae80: r2 = 4
    //     0xd8ae80: movz            x2, #0x4
    // 0xd8ae84: StoreField: r1->field_b = r2
    //     0xd8ae84: stur            w2, [x1, #0xb]
    // 0xd8ae88: r0 = Column()
    //     0xd8ae88: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd8ae8c: mov             x1, x0
    // 0xd8ae90: r0 = Instance_Axis
    //     0xd8ae90: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd8ae94: stur            x1, [fp, #-0x28]
    // 0xd8ae98: StoreField: r1->field_f = r0
    //     0xd8ae98: stur            w0, [x1, #0xf]
    // 0xd8ae9c: r2 = Instance_MainAxisAlignment
    //     0xd8ae9c: add             x2, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xd8aea0: ldr             x2, [x2, #0x3a0]
    // 0xd8aea4: StoreField: r1->field_13 = r2
    //     0xd8aea4: stur            w2, [x1, #0x13]
    // 0xd8aea8: r2 = Instance_MainAxisSize
    //     0xd8aea8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd8aeac: ldr             x2, [x2, #0xa98]
    // 0xd8aeb0: ArrayStore: r1[0] = r2  ; List_4
    //     0xd8aeb0: stur            w2, [x1, #0x17]
    // 0xd8aeb4: r3 = Instance_CrossAxisAlignment
    //     0xd8aeb4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd8aeb8: ldr             x3, [x3, #0xaa0]
    // 0xd8aebc: StoreField: r1->field_1b = r3
    //     0xd8aebc: stur            w3, [x1, #0x1b]
    // 0xd8aec0: r4 = Instance_VerticalDirection
    //     0xd8aec0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd8aec4: ldr             x4, [x4, #0xaa8]
    // 0xd8aec8: StoreField: r1->field_23 = r4
    //     0xd8aec8: stur            w4, [x1, #0x23]
    // 0xd8aecc: r5 = Instance_Clip
    //     0xd8aecc: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd8aed0: ldr             x5, [x5, #0x270]
    // 0xd8aed4: StoreField: r1->field_2b = r5
    //     0xd8aed4: stur            w5, [x1, #0x2b]
    // 0xd8aed8: StoreField: r1->field_2f = rZR
    //     0xd8aed8: stur            xzr, [x1, #0x2f]
    // 0xd8aedc: ldur            x6, [fp, #-0x30]
    // 0xd8aee0: StoreField: r1->field_b = r6
    //     0xd8aee0: stur            w6, [x1, #0xb]
    // 0xd8aee4: r0 = Container()
    //     0xd8aee4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd8aee8: stur            x0, [fp, #-0x30]
    // 0xd8aeec: r16 = inf
    //     0xd8aeec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xd8aef0: ldr             x16, [x16, #0x558]
    // 0xd8aef4: ldur            lr, [fp, #-0x20]
    // 0xd8aef8: stp             lr, x16, [SP, #8]
    // 0xd8aefc: ldur            x16, [fp, #-0x28]
    // 0xd8af00: str             x16, [SP]
    // 0xd8af04: mov             x1, x0
    // 0xd8af08: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, width, 0x1, null]
    //     0xd8af08: add             x4, PP, #0x29, lsl #12  ; [pp+0x296a0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "width", 0x1, Null]
    //     0xd8af0c: ldr             x4, [x4, #0x6a0]
    // 0xd8af10: r0 = Container()
    //     0xd8af10: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8af14: ldur            x2, [fp, #-0x10]
    // 0xd8af18: LoadField: r1 = r2->field_f
    //     0xd8af18: ldur            w1, [x2, #0xf]
    // 0xd8af1c: DecompressPointer r1
    //     0xd8af1c: add             x1, x1, HEAP, lsl #32
    // 0xd8af20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd8af20: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd8af24: r0 = _of()
    //     0xd8af24: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd8af28: LoadField: r1 = r0->field_27
    //     0xd8af28: ldur            w1, [x0, #0x27]
    // 0xd8af2c: DecompressPointer r1
    //     0xd8af2c: add             x1, x1, HEAP, lsl #32
    // 0xd8af30: LoadField: d1 = r1->field_f
    //     0xd8af30: ldur            d1, [x1, #0xf]
    // 0xd8af34: stur            d1, [fp, #-0x68]
    // 0xd8af38: r1 = LoadStaticField(0x150c)
    //     0xd8af38: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8af3c: ldr             x1, [x1, #0x2a18]
    // 0xd8af40: d0 = 12.000000
    //     0xd8af40: fmov            d0, #12.00000000
    // 0xd8af44: r0 = setRpx()
    //     0xd8af44: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8af48: mov             v1.16b, v0.16b
    // 0xd8af4c: ldur            d0, [fp, #-0x68]
    // 0xd8af50: fadd            d2, d0, d1
    // 0xd8af54: ldur            x0, [fp, #-8]
    // 0xd8af58: stur            d2, [fp, #-0x78]
    // 0xd8af5c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xd8af5c: ldur            d1, [x0, #0x17]
    // 0xd8af60: stur            d1, [fp, #-0x68]
    // 0xd8af64: r1 = LoadStaticField(0x150c)
    //     0xd8af64: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8af68: ldr             x1, [x1, #0x2a18]
    // 0xd8af6c: d0 = 22.000000
    //     0xd8af6c: fmov            d0, #22.00000000
    // 0xd8af70: r0 = setRpx()
    //     0xd8af70: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8af74: mov             v1.16b, v0.16b
    // 0xd8af78: ldur            d0, [fp, #-0x68]
    // 0xd8af7c: fadd            d2, d0, d1
    // 0xd8af80: stur            d2, [fp, #-0x80]
    // 0xd8af84: r0 = Obx()
    //     0xd8af84: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd8af88: ldur            x2, [fp, #-0x10]
    // 0xd8af8c: r1 = Function '<anonymous closure>':.
    //     0xd8af8c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48290] AnonymousClosure: (0xd8c12c), in [package:roselink/modules/auth/view/user_center_page.dart] PersonalBar::build (0xd8aa58)
    //     0xd8af90: ldr             x1, [x1, #0x290]
    // 0xd8af94: stur            x0, [fp, #-0x20]
    // 0xd8af98: r0 = AllocateClosure()
    //     0xd8af98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8af9c: mov             x1, x0
    // 0xd8afa0: ldur            x0, [fp, #-0x20]
    // 0xd8afa4: StoreField: r0->field_b = r1
    //     0xd8afa4: stur            w1, [x0, #0xb]
    // 0xd8afa8: ldur            d0, [fp, #-0x78]
    // 0xd8afac: r2 = inline_Allocate_Double()
    //     0xd8afac: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xd8afb0: add             x2, x2, #0x10
    //     0xd8afb4: cmp             x1, x2
    //     0xd8afb8: b.ls            #0xd8b9b0
    //     0xd8afbc: str             x2, [THR, #0x60]  ; THR::top
    //     0xd8afc0: sub             x2, x2, #0xf
    //     0xd8afc4: movz            x1, #0xe15c
    //     0xd8afc8: movk            x1, #0x3, lsl #16
    //     0xd8afcc: stur            x1, [x2, #-1]
    // 0xd8afd0: dmb             ishst
    // 0xd8afd4: StoreField: r2->field_7 = d0
    //     0xd8afd4: stur            d0, [x2, #7]
    // 0xd8afd8: stur            x2, [fp, #-0x28]
    // 0xd8afdc: r1 = <StackParentData>
    //     0xd8afdc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xd8afe0: ldr             x1, [x1, #0xcf0]
    // 0xd8afe4: r0 = Positioned()
    //     0xd8afe4: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd8afe8: mov             x2, x0
    // 0xd8afec: ldur            x0, [fp, #-0x28]
    // 0xd8aff0: stur            x2, [fp, #-0x38]
    // 0xd8aff4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8aff4: stur            w0, [x2, #0x17]
    // 0xd8aff8: ldur            d0, [fp, #-0x80]
    // 0xd8affc: r0 = inline_Allocate_Double()
    //     0xd8affc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd8b000: add             x0, x0, #0x10
    //     0xd8b004: cmp             x1, x0
    //     0xd8b008: b.ls            #0xd8b9cc
    //     0xd8b00c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8b010: sub             x0, x0, #0xf
    //     0xd8b014: movz            x1, #0xe15c
    //     0xd8b018: movk            x1, #0x3, lsl #16
    //     0xd8b01c: stur            x1, [x0, #-1]
    // 0xd8b020: dmb             ishst
    // 0xd8b024: StoreField: r0->field_7 = d0
    //     0xd8b024: stur            d0, [x0, #7]
    // 0xd8b028: StoreField: r2->field_1b = r0
    //     0xd8b028: stur            w0, [x2, #0x1b]
    // 0xd8b02c: ldur            x0, [fp, #-0x20]
    // 0xd8b030: StoreField: r2->field_b = r0
    //     0xd8b030: stur            w0, [x2, #0xb]
    // 0xd8b034: r1 = LoadStaticField(0x150c)
    //     0xd8b034: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8b038: ldr             x1, [x1, #0x2a18]
    //     0xd8b03c: add             x17, PP, #0x40, lsl #12  ; [pp+0x40610] IMM: double(102) from 0x4059800000000000
    //     0xd8b040: ldr             d0, [x17, #0x610]
    // 0xd8b044: r0 = setRpx()
    //     0xd8b044: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8b048: mov             v1.16b, v0.16b
    // 0xd8b04c: ldur            d0, [fp, #-0x70]
    // 0xd8b050: fadd            d2, d1, d0
    // 0xd8b054: ldur            x0, [fp, #-8]
    // 0xd8b058: stur            d2, [fp, #-0x78]
    // 0xd8b05c: LoadField: d1 = r0->field_7
    //     0xd8b05c: ldur            d1, [x0, #7]
    // 0xd8b060: stur            d1, [fp, #-0x70]
    // 0xd8b064: r1 = LoadStaticField(0x150c)
    //     0xd8b064: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8b068: ldr             x1, [x1, #0x2a18]
    //     0xd8b06c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0xd8b070: ldr             d0, [x17, #0x430]
    // 0xd8b074: r0 = setRpx()
    //     0xd8b074: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8b078: mov             v1.16b, v0.16b
    // 0xd8b07c: stur            d1, [fp, #-0x80]
    // 0xd8b080: r1 = LoadStaticField(0x150c)
    //     0xd8b080: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8b084: ldr             x1, [x1, #0x2a18]
    // 0xd8b088: d0 = 30.000000
    //     0xd8b088: fmov            d0, #30.00000000
    // 0xd8b08c: r0 = setRpx()
    //     0xd8b08c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8b090: stur            d0, [fp, #-0x88]
    // 0xd8b094: r0 = EdgeInsets()
    //     0xd8b094: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd8b098: ldur            d0, [fp, #-0x88]
    // 0xd8b09c: stur            x0, [fp, #-8]
    // 0xd8b0a0: StoreField: r0->field_7 = d0
    //     0xd8b0a0: stur            d0, [x0, #7]
    // 0xd8b0a4: StoreField: r0->field_f = d0
    //     0xd8b0a4: stur            d0, [x0, #0xf]
    // 0xd8b0a8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd8b0a8: stur            d0, [x0, #0x17]
    // 0xd8b0ac: StoreField: r0->field_1f = d0
    //     0xd8b0ac: stur            d0, [x0, #0x1f]
    // 0xd8b0b0: r1 = LoadStaticField(0x150c)
    //     0xd8b0b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8b0b4: ldr             x1, [x1, #0x2a18]
    // 0xd8b0b8: d0 = 10.000000
    //     0xd8b0b8: fmov            d0, #10.00000000
    // 0xd8b0bc: r0 = setRpx()
    //     0xd8b0bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8b0c0: r0 = inline_Allocate_Double()
    //     0xd8b0c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd8b0c4: add             x0, x0, #0x10
    //     0xd8b0c8: cmp             x1, x0
    //     0xd8b0cc: b.ls            #0xd8b9e4
    //     0xd8b0d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8b0d4: sub             x0, x0, #0xf
    //     0xd8b0d8: movz            x1, #0xe15c
    //     0xd8b0dc: movk            x1, #0x3, lsl #16
    //     0xd8b0e0: stur            x1, [x0, #-1]
    // 0xd8b0e4: dmb             ishst
    // 0xd8b0e8: StoreField: r0->field_7 = d0
    //     0xd8b0e8: stur            d0, [x0, #7]
    // 0xd8b0ec: stur            x0, [fp, #-0x20]
    // 0xd8b0f0: r0 = SizedBox()
    //     0xd8b0f0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd8b0f4: mov             x2, x0
    // 0xd8b0f8: ldur            x0, [fp, #-0x20]
    // 0xd8b0fc: stur            x2, [fp, #-0x28]
    // 0xd8b100: StoreField: r2->field_f = r0
    //     0xd8b100: stur            w0, [x2, #0xf]
    // 0xd8b104: r1 = LoadStaticField(0x150c)
    //     0xd8b104: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8b108: ldr             x1, [x1, #0x2a18]
    //     0xd8b10c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25c60] IMM: double(140) from 0x4061800000000000
    //     0xd8b110: ldr             d0, [x17, #0xc60]
    // 0xd8b114: r0 = setRpx()
    //     0xd8b114: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8b118: mov             v1.16b, v0.16b
    // 0xd8b11c: stur            d1, [fp, #-0x88]
    // 0xd8b120: r1 = LoadStaticField(0x150c)
    //     0xd8b120: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8b124: ldr             x1, [x1, #0x2a18]
    //     0xd8b128: add             x17, PP, #0x25, lsl #12  ; [pp+0x25c60] IMM: double(140) from 0x4061800000000000
    //     0xd8b12c: ldr             d0, [x17, #0xc60]
    // 0xd8b130: r0 = setRpx()
    //     0xd8b130: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8b134: mov             v1.16b, v0.16b
    // 0xd8b138: stur            d1, [fp, #-0x90]
    // 0xd8b13c: r1 = LoadStaticField(0x150c)
    //     0xd8b13c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8b140: ldr             x1, [x1, #0x2a18]
    // 0xd8b144: d0 = 3.000000
    //     0xd8b144: fmov            d0, #3.00000000
    // 0xd8b148: r0 = setRpx()
    //     0xd8b148: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8b14c: stur            d0, [fp, #-0x98]
    // 0xd8b150: r0 = EdgeInsets()
    //     0xd8b150: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd8b154: ldur            d0, [fp, #-0x98]
    // 0xd8b158: stur            x0, [fp, #-0x20]
    // 0xd8b15c: StoreField: r0->field_7 = d0
    //     0xd8b15c: stur            d0, [x0, #7]
    // 0xd8b160: StoreField: r0->field_f = d0
    //     0xd8b160: stur            d0, [x0, #0xf]
    // 0xd8b164: ArrayStore: r0[0] = d0  ; List_8
    //     0xd8b164: stur            d0, [x0, #0x17]
    // 0xd8b168: StoreField: r0->field_1f = d0
    //     0xd8b168: stur            d0, [x0, #0x1f]
    // 0xd8b16c: ldur            x2, [fp, #-0x10]
    // 0xd8b170: LoadField: r1 = r2->field_f
    //     0xd8b170: ldur            w1, [x2, #0xf]
    // 0xd8b174: DecompressPointer r1
    //     0xd8b174: add             x1, x1, HEAP, lsl #32
    // 0xd8b178: r0 = of()
    //     0xd8b178: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd8b17c: LoadField: r2 = r0->field_5f
    //     0xd8b17c: ldur            w2, [x0, #0x5f]
    // 0xd8b180: DecompressPointer r2
    //     0xd8b180: add             x2, x2, HEAP, lsl #32
    // 0xd8b184: stur            x2, [fp, #-0x40]
    // 0xd8b188: r1 = LoadStaticField(0x150c)
    //     0xd8b188: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8b18c: ldr             x1, [x1, #0x2a18]
    //     0xd8b190: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0xd8b194: ldr             d0, [x17, #0x430]
    // 0xd8b198: r0 = setRpx()
    //     0xd8b198: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8b19c: stur            d0, [fp, #-0x98]
    // 0xd8b1a0: r0 = Radius()
    //     0xd8b1a0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8b1a4: ldur            d0, [fp, #-0x98]
    // 0xd8b1a8: stur            x0, [fp, #-0x48]
    // 0xd8b1ac: StoreField: r0->field_7 = d0
    //     0xd8b1ac: stur            d0, [x0, #7]
    // 0xd8b1b0: StoreField: r0->field_f = d0
    //     0xd8b1b0: stur            d0, [x0, #0xf]
    // 0xd8b1b4: r0 = BorderRadius()
    //     0xd8b1b4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd8b1b8: mov             x1, x0
    // 0xd8b1bc: ldur            x0, [fp, #-0x48]
    // 0xd8b1c0: stur            x1, [fp, #-0x50]
    // 0xd8b1c4: StoreField: r1->field_7 = r0
    //     0xd8b1c4: stur            w0, [x1, #7]
    // 0xd8b1c8: StoreField: r1->field_b = r0
    //     0xd8b1c8: stur            w0, [x1, #0xb]
    // 0xd8b1cc: StoreField: r1->field_f = r0
    //     0xd8b1cc: stur            w0, [x1, #0xf]
    // 0xd8b1d0: StoreField: r1->field_13 = r0
    //     0xd8b1d0: stur            w0, [x1, #0x13]
    // 0xd8b1d4: r0 = BoxDecoration()
    //     0xd8b1d4: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd8b1d8: mov             x2, x0
    // 0xd8b1dc: ldur            x0, [fp, #-0x40]
    // 0xd8b1e0: stur            x2, [fp, #-0x48]
    // 0xd8b1e4: StoreField: r2->field_7 = r0
    //     0xd8b1e4: stur            w0, [x2, #7]
    // 0xd8b1e8: ldur            x0, [fp, #-0x50]
    // 0xd8b1ec: StoreField: r2->field_13 = r0
    //     0xd8b1ec: stur            w0, [x2, #0x13]
    // 0xd8b1f0: r0 = Instance_BoxShape
    //     0xd8b1f0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd8b1f4: ldr             x0, [x0, #0xbb0]
    // 0xd8b1f8: StoreField: r2->field_23 = r0
    //     0xd8b1f8: stur            w0, [x2, #0x23]
    // 0xd8b1fc: r1 = LoadStaticField(0x150c)
    //     0xd8b1fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8b200: ldr             x1, [x1, #0x2a18]
    //     0xd8b204: add             x17, PP, #0x48, lsl #12  ; [pp+0x48298] IMM: double(134) from 0x4060c00000000000
    //     0xd8b208: ldr             d0, [x17, #0x298]
    // 0xd8b20c: r0 = setRpx()
    //     0xd8b20c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8b210: stur            d0, [fp, #-0x98]
    // 0xd8b214: r0 = AvatarBar()
    //     0xd8b214: bl              #0xd8bb2c  ; AllocateAvatarBarStub -> AvatarBar (size=0x14)
    // 0xd8b218: ldur            d0, [fp, #-0x98]
    // 0xd8b21c: stur            x0, [fp, #-0x58]
    // 0xd8b220: StoreField: r0->field_b = d0
    //     0xd8b220: stur            d0, [x0, #0xb]
    // 0xd8b224: ldur            d0, [fp, #-0x88]
    // 0xd8b228: r1 = inline_Allocate_Double()
    //     0xd8b228: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd8b22c: add             x1, x1, #0x10
    //     0xd8b230: cmp             x2, x1
    //     0xd8b234: b.ls            #0xd8b9f4
    //     0xd8b238: str             x1, [THR, #0x60]  ; THR::top
    //     0xd8b23c: sub             x1, x1, #0xf
    //     0xd8b240: movz            x2, #0xe15c
    //     0xd8b244: movk            x2, #0x3, lsl #16
    //     0xd8b248: stur            x2, [x1, #-1]
    // 0xd8b24c: dmb             ishst
    // 0xd8b250: StoreField: r1->field_7 = d0
    //     0xd8b250: stur            d0, [x1, #7]
    // 0xd8b254: ldur            d0, [fp, #-0x90]
    // 0xd8b258: stur            x1, [fp, #-0x50]
    // 0xd8b25c: r2 = inline_Allocate_Double()
    //     0xd8b25c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd8b260: add             x2, x2, #0x10
    //     0xd8b264: cmp             x3, x2
    //     0xd8b268: b.ls            #0xd8ba10
    //     0xd8b26c: str             x2, [THR, #0x60]  ; THR::top
    //     0xd8b270: sub             x2, x2, #0xf
    //     0xd8b274: movz            x3, #0xe15c
    //     0xd8b278: movk            x3, #0x3, lsl #16
    //     0xd8b27c: stur            x3, [x2, #-1]
    // 0xd8b280: dmb             ishst
    // 0xd8b284: StoreField: r2->field_7 = d0
    //     0xd8b284: stur            d0, [x2, #7]
    // 0xd8b288: stur            x2, [fp, #-0x40]
    // 0xd8b28c: r0 = Container()
    //     0xd8b28c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd8b290: stur            x0, [fp, #-0x60]
    // 0xd8b294: ldur            x16, [fp, #-0x50]
    // 0xd8b298: ldur            lr, [fp, #-0x40]
    // 0xd8b29c: stp             lr, x16, [SP, #0x18]
    // 0xd8b2a0: ldur            x16, [fp, #-0x20]
    // 0xd8b2a4: ldur            lr, [fp, #-0x48]
    // 0xd8b2a8: stp             lr, x16, [SP, #8]
    // 0xd8b2ac: ldur            x16, [fp, #-0x58]
    // 0xd8b2b0: str             x16, [SP]
    // 0xd8b2b4: mov             x1, x0
    // 0xd8b2b8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xd8b2b8: add             x4, PP, #0x48, lsl #12  ; [pp+0x482a0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xd8b2bc: ldr             x4, [x4, #0x2a0]
    // 0xd8b2c0: r0 = Container()
    //     0xd8b2c0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8b2c4: r1 = LoadStaticField(0x150c)
    //     0xd8b2c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8b2c8: ldr             x1, [x1, #0x2a18]
    // 0xd8b2cc: d0 = 20.000000
    //     0xd8b2cc: fmov            d0, #20.00000000
    // 0xd8b2d0: r0 = setRpx()
    //     0xd8b2d0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8b2d4: r0 = inline_Allocate_Double()
    //     0xd8b2d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd8b2d8: add             x0, x0, #0x10
    //     0xd8b2dc: cmp             x1, x0
    //     0xd8b2e0: b.ls            #0xd8ba2c
    //     0xd8b2e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8b2e8: sub             x0, x0, #0xf
    //     0xd8b2ec: movz            x1, #0xe15c
    //     0xd8b2f0: movk            x1, #0x3, lsl #16
    //     0xd8b2f4: stur            x1, [x0, #-1]
    // 0xd8b2f8: dmb             ishst
    // 0xd8b2fc: StoreField: r0->field_7 = d0
    //     0xd8b2fc: stur            d0, [x0, #7]
    // 0xd8b300: stur            x0, [fp, #-0x20]
    // 0xd8b304: r0 = SizedBox()
    //     0xd8b304: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd8b308: mov             x2, x0
    // 0xd8b30c: ldur            x0, [fp, #-0x20]
    // 0xd8b310: stur            x2, [fp, #-0x40]
    // 0xd8b314: StoreField: r2->field_f = r0
    //     0xd8b314: stur            w0, [x2, #0xf]
    // 0xd8b318: r1 = LoadStaticField(0x150c)
    //     0xd8b318: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8b31c: ldr             x1, [x1, #0x2a18]
    //     0xd8b320: add             x17, PP, #0x25, lsl #12  ; [pp+0x25c60] IMM: double(140) from 0x4061800000000000
    //     0xd8b324: ldr             d0, [x17, #0xc60]
    // 0xd8b328: r0 = setRpx()
    //     0xd8b328: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8b32c: mov             v1.16b, v0.16b
    // 0xd8b330: stur            d1, [fp, #-0x88]
    // 0xd8b334: r1 = LoadStaticField(0x150c)
    //     0xd8b334: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8b338: ldr             x1, [x1, #0x2a18]
    //     0xd8b33c: add             x17, PP, #0x45, lsl #12  ; [pp+0x457a8] IMM: double(63) from 0x404f800000000000
    //     0xd8b340: ldr             d0, [x17, #0x7a8]
    // 0xd8b344: r0 = setRpx()
    //     0xd8b344: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8b348: r1 = Null
    //     0xd8b348: mov             x1, NULL
    // 0xd8b34c: r2 = 4
    //     0xd8b34c: movz            x2, #0x4
    // 0xd8b350: stur            d0, [fp, #-0x90]
    // 0xd8b354: r0 = AllocateArray()
    //     0xd8b354: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8b358: mov             x1, x0
    // 0xd8b35c: ldur            x0, [fp, #-0x18]
    // 0xd8b360: StoreField: r1->field_f = r0
    //     0xd8b360: stur            w0, [x1, #0xf]
    // 0xd8b364: r16 = "，"
    //     0xd8b364: add             x16, PP, #0x16, lsl #12  ; [pp+0x163c0] "，"
    //     0xd8b368: ldr             x16, [x16, #0x3c0]
    // 0xd8b36c: StoreField: r1->field_13 = r16
    //     0xd8b36c: stur            w16, [x1, #0x13]
    // 0xd8b370: str             x1, [SP]
    // 0xd8b374: r0 = _interpolate()
    //     0xd8b374: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd8b378: stur            x0, [fp, #-0x18]
    // 0xd8b37c: r1 = LoadStaticField(0x150c)
    //     0xd8b37c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8b380: ldr             x1, [x1, #0x2a18]
    //     0xd8b384: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd8b388: ldr             d0, [x17, #0x8d8]
    // 0xd8b38c: r0 = setSp()
    //     0xd8b38c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd8b390: ldur            x2, [fp, #-0x10]
    // 0xd8b394: stur            d0, [fp, #-0x98]
    // 0xd8b398: LoadField: r1 = r2->field_f
    //     0xd8b398: ldur            w1, [x2, #0xf]
    // 0xd8b39c: DecompressPointer r1
    //     0xd8b39c: add             x1, x1, HEAP, lsl #32
    // 0xd8b3a0: r0 = of()
    //     0xd8b3a0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd8b3a4: LoadField: r1 = r0->field_63
    //     0xd8b3a4: ldur            w1, [x0, #0x63]
    // 0xd8b3a8: DecompressPointer r1
    //     0xd8b3a8: add             x1, x1, HEAP, lsl #32
    // 0xd8b3ac: stur            x1, [fp, #-0x20]
    // 0xd8b3b0: r0 = TextStyle()
    //     0xd8b3b0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd8b3b4: mov             x1, x0
    // 0xd8b3b8: r0 = true
    //     0xd8b3b8: add             x0, NULL, #0x20  ; true
    // 0xd8b3bc: stur            x1, [fp, #-0x48]
    // 0xd8b3c0: StoreField: r1->field_7 = r0
    //     0xd8b3c0: stur            w0, [x1, #7]
    // 0xd8b3c4: ldur            x2, [fp, #-0x20]
    // 0xd8b3c8: StoreField: r1->field_b = r2
    //     0xd8b3c8: stur            w2, [x1, #0xb]
    // 0xd8b3cc: ldur            d0, [fp, #-0x98]
    // 0xd8b3d0: r2 = inline_Allocate_Double()
    //     0xd8b3d0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd8b3d4: add             x2, x2, #0x10
    //     0xd8b3d8: cmp             x3, x2
    //     0xd8b3dc: b.ls            #0xd8ba3c
    //     0xd8b3e0: str             x2, [THR, #0x60]  ; THR::top
    //     0xd8b3e4: sub             x2, x2, #0xf
    //     0xd8b3e8: movz            x3, #0xe15c
    //     0xd8b3ec: movk            x3, #0x3, lsl #16
    //     0xd8b3f0: stur            x3, [x2, #-1]
    // 0xd8b3f4: dmb             ishst
    // 0xd8b3f8: StoreField: r2->field_7 = d0
    //     0xd8b3f8: stur            d0, [x2, #7]
    // 0xd8b3fc: StoreField: r1->field_1f = r2
    //     0xd8b3fc: stur            w2, [x1, #0x1f]
    // 0xd8b400: r0 = Text()
    //     0xd8b400: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd8b404: mov             x1, x0
    // 0xd8b408: ldur            x0, [fp, #-0x18]
    // 0xd8b40c: stur            x1, [fp, #-0x20]
    // 0xd8b410: StoreField: r1->field_b = r0
    //     0xd8b410: stur            w0, [x1, #0xb]
    // 0xd8b414: ldur            x0, [fp, #-0x48]
    // 0xd8b418: StoreField: r1->field_13 = r0
    //     0xd8b418: stur            w0, [x1, #0x13]
    // 0xd8b41c: ldur            d0, [fp, #-0x90]
    // 0xd8b420: r0 = inline_Allocate_Double()
    //     0xd8b420: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd8b424: add             x0, x0, #0x10
    //     0xd8b428: cmp             x2, x0
    //     0xd8b42c: b.ls            #0xd8ba58
    //     0xd8b430: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8b434: sub             x0, x0, #0xf
    //     0xd8b438: movz            x2, #0xe15c
    //     0xd8b43c: movk            x2, #0x3, lsl #16
    //     0xd8b440: stur            x2, [x0, #-1]
    // 0xd8b444: dmb             ishst
    // 0xd8b448: StoreField: r0->field_7 = d0
    //     0xd8b448: stur            d0, [x0, #7]
    // 0xd8b44c: stur            x0, [fp, #-0x18]
    // 0xd8b450: r0 = Container()
    //     0xd8b450: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd8b454: stur            x0, [fp, #-0x48]
    // 0xd8b458: ldur            x16, [fp, #-0x18]
    // 0xd8b45c: r30 = Instance_Alignment
    //     0xd8b45c: add             lr, PP, #0x46, lsl #12  ; [pp+0x46440] Obj!Alignment@e86261
    //     0xd8b460: ldr             lr, [lr, #0x440]
    // 0xd8b464: stp             lr, x16, [SP, #8]
    // 0xd8b468: ldur            x16, [fp, #-0x20]
    // 0xd8b46c: str             x16, [SP]
    // 0xd8b470: mov             x1, x0
    // 0xd8b474: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, height, 0x1, null]
    //     0xd8b474: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a830] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "height", 0x1, Null]
    //     0xd8b478: ldr             x4, [x4, #0x830]
    // 0xd8b47c: r0 = Container()
    //     0xd8b47c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8b480: r1 = LoadStaticField(0x150c)
    //     0xd8b480: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8b484: ldr             x1, [x1, #0x2a18]
    // 0xd8b488: d0 = 6.000000
    //     0xd8b488: fmov            d0, #6.00000000
    // 0xd8b48c: r0 = setRpx()
    //     0xd8b48c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8b490: r0 = inline_Allocate_Double()
    //     0xd8b490: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd8b494: add             x0, x0, #0x10
    //     0xd8b498: cmp             x1, x0
    //     0xd8b49c: b.ls            #0xd8ba70
    //     0xd8b4a0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8b4a4: sub             x0, x0, #0xf
    //     0xd8b4a8: movz            x1, #0xe15c
    //     0xd8b4ac: movk            x1, #0x3, lsl #16
    //     0xd8b4b0: stur            x1, [x0, #-1]
    // 0xd8b4b4: dmb             ishst
    // 0xd8b4b8: StoreField: r0->field_7 = d0
    //     0xd8b4b8: stur            d0, [x0, #7]
    // 0xd8b4bc: stur            x0, [fp, #-0x18]
    // 0xd8b4c0: r0 = SizedBox()
    //     0xd8b4c0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd8b4c4: mov             x2, x0
    // 0xd8b4c8: ldur            x0, [fp, #-0x18]
    // 0xd8b4cc: stur            x2, [fp, #-0x20]
    // 0xd8b4d0: StoreField: r2->field_13 = r0
    //     0xd8b4d0: stur            w0, [x2, #0x13]
    // 0xd8b4d4: r1 = LoadStaticField(0x150c)
    //     0xd8b4d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8b4d8: ldr             x1, [x1, #0x2a18]
    //     0xd8b4dc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xd8b4e0: ldr             d0, [x17, #0x400]
    // 0xd8b4e4: r0 = setRpx()
    //     0xd8b4e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8b4e8: stur            d0, [fp, #-0x90]
    // 0xd8b4ec: r0 = Obx()
    //     0xd8b4ec: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd8b4f0: ldur            x2, [fp, #-0x10]
    // 0xd8b4f4: r1 = Function '<anonymous closure>':.
    //     0xd8b4f4: add             x1, PP, #0x48, lsl #12  ; [pp+0x482a8] AnonymousClosure: (0xd8bd58), in [package:roselink/modules/auth/view/user_center_page.dart] PersonalBar::build (0xd8aa58)
    //     0xd8b4f8: ldr             x1, [x1, #0x2a8]
    // 0xd8b4fc: stur            x0, [fp, #-0x10]
    // 0xd8b500: r0 = AllocateClosure()
    //     0xd8b500: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8b504: mov             x1, x0
    // 0xd8b508: ldur            x0, [fp, #-0x10]
    // 0xd8b50c: StoreField: r0->field_b = r1
    //     0xd8b50c: stur            w1, [x0, #0xb]
    // 0xd8b510: ldur            d0, [fp, #-0x90]
    // 0xd8b514: r1 = inline_Allocate_Double()
    //     0xd8b514: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd8b518: add             x1, x1, #0x10
    //     0xd8b51c: cmp             x2, x1
    //     0xd8b520: b.ls            #0xd8ba80
    //     0xd8b524: str             x1, [THR, #0x60]  ; THR::top
    //     0xd8b528: sub             x1, x1, #0xf
    //     0xd8b52c: movz            x2, #0xe15c
    //     0xd8b530: movk            x2, #0x3, lsl #16
    //     0xd8b534: stur            x2, [x1, #-1]
    // 0xd8b538: dmb             ishst
    // 0xd8b53c: StoreField: r1->field_7 = d0
    //     0xd8b53c: stur            d0, [x1, #7]
    // 0xd8b540: stur            x1, [fp, #-0x18]
    // 0xd8b544: r0 = Container()
    //     0xd8b544: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd8b548: stur            x0, [fp, #-0x50]
    // 0xd8b54c: r16 = Instance_Alignment
    //     0xd8b54c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xd8b550: ldr             x16, [x16, #0xe68]
    // 0xd8b554: ldur            lr, [fp, #-0x18]
    // 0xd8b558: stp             lr, x16, [SP, #8]
    // 0xd8b55c: ldur            x16, [fp, #-0x10]
    // 0xd8b560: str             x16, [SP]
    // 0xd8b564: mov             x1, x0
    // 0xd8b568: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, height, 0x2, null]
    //     0xd8b568: add             x4, PP, #0x48, lsl #12  ; [pp+0x482b0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "height", 0x2, Null]
    //     0xd8b56c: ldr             x4, [x4, #0x2b0]
    // 0xd8b570: r0 = Container()
    //     0xd8b570: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8b574: r1 = Null
    //     0xd8b574: mov             x1, NULL
    // 0xd8b578: r2 = 6
    //     0xd8b578: movz            x2, #0x6
    // 0xd8b57c: r0 = AllocateArray()
    //     0xd8b57c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8b580: mov             x2, x0
    // 0xd8b584: ldur            x0, [fp, #-0x48]
    // 0xd8b588: stur            x2, [fp, #-0x10]
    // 0xd8b58c: StoreField: r2->field_f = r0
    //     0xd8b58c: stur            w0, [x2, #0xf]
    // 0xd8b590: ldur            x0, [fp, #-0x20]
    // 0xd8b594: StoreField: r2->field_13 = r0
    //     0xd8b594: stur            w0, [x2, #0x13]
    // 0xd8b598: ldur            x0, [fp, #-0x50]
    // 0xd8b59c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8b59c: stur            w0, [x2, #0x17]
    // 0xd8b5a0: r1 = <Widget>
    //     0xd8b5a0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8b5a4: r0 = AllocateGrowableArray()
    //     0xd8b5a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8b5a8: mov             x1, x0
    // 0xd8b5ac: ldur            x0, [fp, #-0x10]
    // 0xd8b5b0: stur            x1, [fp, #-0x18]
    // 0xd8b5b4: StoreField: r1->field_f = r0
    //     0xd8b5b4: stur            w0, [x1, #0xf]
    // 0xd8b5b8: r2 = 6
    //     0xd8b5b8: movz            x2, #0x6
    // 0xd8b5bc: StoreField: r1->field_b = r2
    //     0xd8b5bc: stur            w2, [x1, #0xb]
    // 0xd8b5c0: r0 = Column()
    //     0xd8b5c0: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd8b5c4: mov             x1, x0
    // 0xd8b5c8: r0 = Instance_Axis
    //     0xd8b5c8: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd8b5cc: stur            x1, [fp, #-0x20]
    // 0xd8b5d0: StoreField: r1->field_f = r0
    //     0xd8b5d0: stur            w0, [x1, #0xf]
    // 0xd8b5d4: r0 = Instance_MainAxisAlignment
    //     0xd8b5d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd8b5d8: ldr             x0, [x0, #0xa90]
    // 0xd8b5dc: StoreField: r1->field_13 = r0
    //     0xd8b5dc: stur            w0, [x1, #0x13]
    // 0xd8b5e0: r2 = Instance_MainAxisSize
    //     0xd8b5e0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd8b5e4: ldr             x2, [x2, #0xa98]
    // 0xd8b5e8: ArrayStore: r1[0] = r2  ; List_4
    //     0xd8b5e8: stur            w2, [x1, #0x17]
    // 0xd8b5ec: r3 = Instance_CrossAxisAlignment
    //     0xd8b5ec: add             x3, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xd8b5f0: ldr             x3, [x3]
    // 0xd8b5f4: StoreField: r1->field_1b = r3
    //     0xd8b5f4: stur            w3, [x1, #0x1b]
    // 0xd8b5f8: r3 = Instance_VerticalDirection
    //     0xd8b5f8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd8b5fc: ldr             x3, [x3, #0xaa8]
    // 0xd8b600: StoreField: r1->field_23 = r3
    //     0xd8b600: stur            w3, [x1, #0x23]
    // 0xd8b604: r4 = Instance_Clip
    //     0xd8b604: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd8b608: ldr             x4, [x4, #0x270]
    // 0xd8b60c: StoreField: r1->field_2b = r4
    //     0xd8b60c: stur            w4, [x1, #0x2b]
    // 0xd8b610: StoreField: r1->field_2f = rZR
    //     0xd8b610: stur            xzr, [x1, #0x2f]
    // 0xd8b614: ldur            x5, [fp, #-0x18]
    // 0xd8b618: StoreField: r1->field_b = r5
    //     0xd8b618: stur            w5, [x1, #0xb]
    // 0xd8b61c: ldur            d0, [fp, #-0x88]
    // 0xd8b620: r5 = inline_Allocate_Double()
    //     0xd8b620: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0xd8b624: add             x5, x5, #0x10
    //     0xd8b628: cmp             x6, x5
    //     0xd8b62c: b.ls            #0xd8ba9c
    //     0xd8b630: str             x5, [THR, #0x60]  ; THR::top
    //     0xd8b634: sub             x5, x5, #0xf
    //     0xd8b638: movz            x6, #0xe15c
    //     0xd8b63c: movk            x6, #0x3, lsl #16
    //     0xd8b640: stur            x6, [x5, #-1]
    // 0xd8b644: dmb             ishst
    // 0xd8b648: StoreField: r5->field_7 = d0
    //     0xd8b648: stur            d0, [x5, #7]
    // 0xd8b64c: stur            x5, [fp, #-0x10]
    // 0xd8b650: r0 = Container()
    //     0xd8b650: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd8b654: stur            x0, [fp, #-0x18]
    // 0xd8b658: ldur            x16, [fp, #-0x10]
    // 0xd8b65c: r30 = Instance_Alignment
    //     0xd8b65c: add             lr, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xd8b660: ldr             lr, [lr, #0xd8]
    // 0xd8b664: stp             lr, x16, [SP, #8]
    // 0xd8b668: ldur            x16, [fp, #-0x20]
    // 0xd8b66c: str             x16, [SP]
    // 0xd8b670: mov             x1, x0
    // 0xd8b674: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, height, 0x1, null]
    //     0xd8b674: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a830] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "height", 0x1, Null]
    //     0xd8b678: ldr             x4, [x4, #0x830]
    // 0xd8b67c: r0 = Container()
    //     0xd8b67c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8b680: r1 = <FlexParentData>
    //     0xd8b680: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xd8b684: ldr             x1, [x1, #0xa78]
    // 0xd8b688: r0 = Expanded()
    //     0xd8b688: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd8b68c: mov             x3, x0
    // 0xd8b690: r0 = 1
    //     0xd8b690: movz            x0, #0x1
    // 0xd8b694: stur            x3, [fp, #-0x10]
    // 0xd8b698: StoreField: r3->field_13 = r0
    //     0xd8b698: stur            x0, [x3, #0x13]
    // 0xd8b69c: r0 = Instance_FlexFit
    //     0xd8b69c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xd8b6a0: ldr             x0, [x0, #0xa80]
    // 0xd8b6a4: StoreField: r3->field_1b = r0
    //     0xd8b6a4: stur            w0, [x3, #0x1b]
    // 0xd8b6a8: ldur            x0, [fp, #-0x18]
    // 0xd8b6ac: StoreField: r3->field_b = r0
    //     0xd8b6ac: stur            w0, [x3, #0xb]
    // 0xd8b6b0: r1 = Null
    //     0xd8b6b0: mov             x1, NULL
    // 0xd8b6b4: r2 = 8
    //     0xd8b6b4: movz            x2, #0x8
    // 0xd8b6b8: r0 = AllocateArray()
    //     0xd8b6b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8b6bc: mov             x2, x0
    // 0xd8b6c0: ldur            x0, [fp, #-0x28]
    // 0xd8b6c4: stur            x2, [fp, #-0x18]
    // 0xd8b6c8: StoreField: r2->field_f = r0
    //     0xd8b6c8: stur            w0, [x2, #0xf]
    // 0xd8b6cc: ldur            x0, [fp, #-0x60]
    // 0xd8b6d0: StoreField: r2->field_13 = r0
    //     0xd8b6d0: stur            w0, [x2, #0x13]
    // 0xd8b6d4: ldur            x0, [fp, #-0x40]
    // 0xd8b6d8: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8b6d8: stur            w0, [x2, #0x17]
    // 0xd8b6dc: ldur            x0, [fp, #-0x10]
    // 0xd8b6e0: StoreField: r2->field_1b = r0
    //     0xd8b6e0: stur            w0, [x2, #0x1b]
    // 0xd8b6e4: r1 = <Widget>
    //     0xd8b6e4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8b6e8: r0 = AllocateGrowableArray()
    //     0xd8b6e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8b6ec: mov             x1, x0
    // 0xd8b6f0: ldur            x0, [fp, #-0x18]
    // 0xd8b6f4: stur            x1, [fp, #-0x10]
    // 0xd8b6f8: StoreField: r1->field_f = r0
    //     0xd8b6f8: stur            w0, [x1, #0xf]
    // 0xd8b6fc: r0 = 8
    //     0xd8b6fc: movz            x0, #0x8
    // 0xd8b700: StoreField: r1->field_b = r0
    //     0xd8b700: stur            w0, [x1, #0xb]
    // 0xd8b704: r0 = Row()
    //     0xd8b704: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd8b708: mov             x1, x0
    // 0xd8b70c: r0 = Instance_Axis
    //     0xd8b70c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd8b710: stur            x1, [fp, #-0x18]
    // 0xd8b714: StoreField: r1->field_f = r0
    //     0xd8b714: stur            w0, [x1, #0xf]
    // 0xd8b718: r0 = Instance_MainAxisAlignment
    //     0xd8b718: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd8b71c: ldr             x0, [x0, #0xa90]
    // 0xd8b720: StoreField: r1->field_13 = r0
    //     0xd8b720: stur            w0, [x1, #0x13]
    // 0xd8b724: r0 = Instance_MainAxisSize
    //     0xd8b724: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd8b728: ldr             x0, [x0, #0xa98]
    // 0xd8b72c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8b72c: stur            w0, [x1, #0x17]
    // 0xd8b730: r0 = Instance_CrossAxisAlignment
    //     0xd8b730: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd8b734: ldr             x0, [x0, #0xaa0]
    // 0xd8b738: StoreField: r1->field_1b = r0
    //     0xd8b738: stur            w0, [x1, #0x1b]
    // 0xd8b73c: r0 = Instance_VerticalDirection
    //     0xd8b73c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd8b740: ldr             x0, [x0, #0xaa8]
    // 0xd8b744: StoreField: r1->field_23 = r0
    //     0xd8b744: stur            w0, [x1, #0x23]
    // 0xd8b748: r0 = Instance_Clip
    //     0xd8b748: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd8b74c: ldr             x0, [x0, #0x270]
    // 0xd8b750: StoreField: r1->field_2b = r0
    //     0xd8b750: stur            w0, [x1, #0x2b]
    // 0xd8b754: StoreField: r1->field_2f = rZR
    //     0xd8b754: stur            xzr, [x1, #0x2f]
    // 0xd8b758: ldur            x0, [fp, #-0x10]
    // 0xd8b75c: StoreField: r1->field_b = r0
    //     0xd8b75c: stur            w0, [x1, #0xb]
    // 0xd8b760: ldur            d0, [fp, #-0x80]
    // 0xd8b764: r0 = inline_Allocate_Double()
    //     0xd8b764: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd8b768: add             x0, x0, #0x10
    //     0xd8b76c: cmp             x2, x0
    //     0xd8b770: b.ls            #0xd8bac8
    //     0xd8b774: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8b778: sub             x0, x0, #0xf
    //     0xd8b77c: movz            x2, #0xe15c
    //     0xd8b780: movk            x2, #0x3, lsl #16
    //     0xd8b784: stur            x2, [x0, #-1]
    // 0xd8b788: dmb             ishst
    // 0xd8b78c: StoreField: r0->field_7 = d0
    //     0xd8b78c: stur            d0, [x0, #7]
    // 0xd8b790: stur            x0, [fp, #-0x10]
    // 0xd8b794: r0 = Container()
    //     0xd8b794: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd8b798: stur            x0, [fp, #-0x20]
    // 0xd8b79c: ldur            x16, [fp, #-0x10]
    // 0xd8b7a0: ldur            lr, [fp, #-8]
    // 0xd8b7a4: stp             lr, x16, [SP, #8]
    // 0xd8b7a8: ldur            x16, [fp, #-0x18]
    // 0xd8b7ac: str             x16, [SP]
    // 0xd8b7b0: mov             x1, x0
    // 0xd8b7b4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0xd8b7b4: add             x4, PP, #0x40, lsl #12  ; [pp+0x405b8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xd8b7b8: ldr             x4, [x4, #0x5b8]
    // 0xd8b7bc: r0 = Container()
    //     0xd8b7bc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8b7c0: r0 = InkWell()
    //     0xd8b7c0: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd8b7c4: mov             x3, x0
    // 0xd8b7c8: ldur            x0, [fp, #-0x20]
    // 0xd8b7cc: stur            x3, [fp, #-8]
    // 0xd8b7d0: StoreField: r3->field_b = r0
    //     0xd8b7d0: stur            w0, [x3, #0xb]
    // 0xd8b7d4: r1 = Function '<anonymous closure>':.
    //     0xd8b7d4: add             x1, PP, #0x48, lsl #12  ; [pp+0x482b8] AnonymousClosure: (0xd8bcb4), in [package:roselink/modules/auth/view/user_center_page.dart] PersonalBar::build (0xd8aa58)
    //     0xd8b7d8: ldr             x1, [x1, #0x2b8]
    // 0xd8b7dc: r2 = Null
    //     0xd8b7dc: mov             x2, NULL
    // 0xd8b7e0: r0 = AllocateClosure()
    //     0xd8b7e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8b7e4: mov             x1, x0
    // 0xd8b7e8: ldur            x0, [fp, #-8]
    // 0xd8b7ec: StoreField: r0->field_f = r1
    //     0xd8b7ec: stur            w1, [x0, #0xf]
    // 0xd8b7f0: r1 = true
    //     0xd8b7f0: add             x1, NULL, #0x20  ; true
    // 0xd8b7f4: StoreField: r0->field_47 = r1
    //     0xd8b7f4: stur            w1, [x0, #0x47]
    // 0xd8b7f8: r2 = Instance_BoxShape
    //     0xd8b7f8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd8b7fc: ldr             x2, [x2, #0xbb0]
    // 0xd8b800: StoreField: r0->field_4b = r2
    //     0xd8b800: stur            w2, [x0, #0x4b]
    // 0xd8b804: StoreField: r0->field_73 = r1
    //     0xd8b804: stur            w1, [x0, #0x73]
    // 0xd8b808: r2 = false
    //     0xd8b808: add             x2, NULL, #0x30  ; false
    // 0xd8b80c: StoreField: r0->field_77 = r2
    //     0xd8b80c: stur            w2, [x0, #0x77]
    // 0xd8b810: StoreField: r0->field_87 = r1
    //     0xd8b810: stur            w1, [x0, #0x87]
    // 0xd8b814: StoreField: r0->field_7f = r2
    //     0xd8b814: stur            w2, [x0, #0x7f]
    // 0xd8b818: ldur            d0, [fp, #-0x70]
    // 0xd8b81c: r2 = inline_Allocate_Double()
    //     0xd8b81c: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xd8b820: add             x2, x2, #0x10
    //     0xd8b824: cmp             x1, x2
    //     0xd8b828: b.ls            #0xd8bae0
    //     0xd8b82c: str             x2, [THR, #0x60]  ; THR::top
    //     0xd8b830: sub             x2, x2, #0xf
    //     0xd8b834: movz            x1, #0xe15c
    //     0xd8b838: movk            x1, #0x3, lsl #16
    //     0xd8b83c: stur            x1, [x2, #-1]
    // 0xd8b840: dmb             ishst
    // 0xd8b844: StoreField: r2->field_7 = d0
    //     0xd8b844: stur            d0, [x2, #7]
    // 0xd8b848: stur            x2, [fp, #-0x10]
    // 0xd8b84c: r1 = <StackParentData>
    //     0xd8b84c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xd8b850: ldr             x1, [x1, #0xcf0]
    // 0xd8b854: r0 = Positioned()
    //     0xd8b854: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd8b858: mov             x3, x0
    // 0xd8b85c: ldur            x0, [fp, #-0x10]
    // 0xd8b860: stur            x3, [fp, #-0x18]
    // 0xd8b864: StoreField: r3->field_13 = r0
    //     0xd8b864: stur            w0, [x3, #0x13]
    // 0xd8b868: ldur            d0, [fp, #-0x78]
    // 0xd8b86c: r0 = inline_Allocate_Double()
    //     0xd8b86c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd8b870: add             x0, x0, #0x10
    //     0xd8b874: cmp             x1, x0
    //     0xd8b878: b.ls            #0xd8bafc
    //     0xd8b87c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8b880: sub             x0, x0, #0xf
    //     0xd8b884: movz            x1, #0xe15c
    //     0xd8b888: movk            x1, #0x3, lsl #16
    //     0xd8b88c: stur            x1, [x0, #-1]
    // 0xd8b890: dmb             ishst
    // 0xd8b894: StoreField: r0->field_7 = d0
    //     0xd8b894: stur            d0, [x0, #7]
    // 0xd8b898: ArrayStore: r3[0] = r0  ; List_4
    //     0xd8b898: stur            w0, [x3, #0x17]
    // 0xd8b89c: ldur            d0, [fp, #-0x68]
    // 0xd8b8a0: r0 = inline_Allocate_Double()
    //     0xd8b8a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd8b8a4: add             x0, x0, #0x10
    //     0xd8b8a8: cmp             x1, x0
    //     0xd8b8ac: b.ls            #0xd8bb14
    //     0xd8b8b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8b8b4: sub             x0, x0, #0xf
    //     0xd8b8b8: movz            x1, #0xe15c
    //     0xd8b8bc: movk            x1, #0x3, lsl #16
    //     0xd8b8c0: stur            x1, [x0, #-1]
    // 0xd8b8c4: dmb             ishst
    // 0xd8b8c8: StoreField: r0->field_7 = d0
    //     0xd8b8c8: stur            d0, [x0, #7]
    // 0xd8b8cc: StoreField: r3->field_1b = r0
    //     0xd8b8cc: stur            w0, [x3, #0x1b]
    // 0xd8b8d0: ldur            x0, [fp, #-8]
    // 0xd8b8d4: StoreField: r3->field_b = r0
    //     0xd8b8d4: stur            w0, [x3, #0xb]
    // 0xd8b8d8: r1 = Null
    //     0xd8b8d8: mov             x1, NULL
    // 0xd8b8dc: r2 = 6
    //     0xd8b8dc: movz            x2, #0x6
    // 0xd8b8e0: r0 = AllocateArray()
    //     0xd8b8e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8b8e4: mov             x2, x0
    // 0xd8b8e8: ldur            x0, [fp, #-0x30]
    // 0xd8b8ec: stur            x2, [fp, #-8]
    // 0xd8b8f0: StoreField: r2->field_f = r0
    //     0xd8b8f0: stur            w0, [x2, #0xf]
    // 0xd8b8f4: ldur            x0, [fp, #-0x38]
    // 0xd8b8f8: StoreField: r2->field_13 = r0
    //     0xd8b8f8: stur            w0, [x2, #0x13]
    // 0xd8b8fc: ldur            x0, [fp, #-0x18]
    // 0xd8b900: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8b900: stur            w0, [x2, #0x17]
    // 0xd8b904: r1 = <Widget>
    //     0xd8b904: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8b908: r0 = AllocateGrowableArray()
    //     0xd8b908: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8b90c: mov             x1, x0
    // 0xd8b910: ldur            x0, [fp, #-8]
    // 0xd8b914: stur            x1, [fp, #-0x10]
    // 0xd8b918: StoreField: r1->field_f = r0
    //     0xd8b918: stur            w0, [x1, #0xf]
    // 0xd8b91c: r0 = 6
    //     0xd8b91c: movz            x0, #0x6
    // 0xd8b920: StoreField: r1->field_b = r0
    //     0xd8b920: stur            w0, [x1, #0xb]
    // 0xd8b924: r0 = Stack()
    //     0xd8b924: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd8b928: r1 = Instance_Alignment
    //     0xd8b928: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd8b92c: ldr             x1, [x1, #0xb70]
    // 0xd8b930: StoreField: r0->field_f = r1
    //     0xd8b930: stur            w1, [x0, #0xf]
    // 0xd8b934: r1 = Instance_StackFit
    //     0xd8b934: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xd8b938: ldr             x1, [x1, #0xb98]
    // 0xd8b93c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd8b93c: stur            w1, [x0, #0x17]
    // 0xd8b940: r1 = Instance_Clip
    //     0xd8b940: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xd8b944: ldr             x1, [x1, #0xa20]
    // 0xd8b948: StoreField: r0->field_1b = r1
    //     0xd8b948: stur            w1, [x0, #0x1b]
    // 0xd8b94c: ldur            x1, [fp, #-0x10]
    // 0xd8b950: StoreField: r0->field_b = r1
    //     0xd8b950: stur            w1, [x0, #0xb]
    // 0xd8b954: LeaveFrame
    //     0xd8b954: mov             SP, fp
    //     0xd8b958: ldp             fp, lr, [SP], #0x10
    // 0xd8b95c: ret
    //     0xd8b95c: ret             
    // 0xd8b960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8b960: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8b964: b               #0xd8aa74
    // 0xd8b968: SaveReg d0
    //     0xd8b968: str             q0, [SP, #-0x10]!
    // 0xd8b96c: stp             x0, x1, [SP, #-0x10]!
    // 0xd8b970: r0 = AllocateDouble()
    //     0xd8b970: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8b974: mov             x2, x0
    // 0xd8b978: ldp             x0, x1, [SP], #0x10
    // 0xd8b97c: RestoreReg d0
    //     0xd8b97c: ldr             q0, [SP], #0x10
    // 0xd8b980: b               #0xd8ac40
    // 0xd8b984: SaveReg d0
    //     0xd8b984: str             q0, [SP, #-0x10]!
    // 0xd8b988: r0 = AllocateDouble()
    //     0xd8b988: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8b98c: RestoreReg d0
    //     0xd8b98c: ldr             q0, [SP], #0x10
    // 0xd8b990: b               #0xd8acac
    // 0xd8b994: SaveReg d0
    //     0xd8b994: str             q0, [SP, #-0x10]!
    // 0xd8b998: stp             x0, x1, [SP, #-0x10]!
    // 0xd8b99c: r0 = AllocateDouble()
    //     0xd8b99c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8b9a0: mov             x2, x0
    // 0xd8b9a4: ldp             x0, x1, [SP], #0x10
    // 0xd8b9a8: RestoreReg d0
    //     0xd8b9a8: ldr             q0, [SP], #0x10
    // 0xd8b9ac: b               #0xd8ae0c
    // 0xd8b9b0: SaveReg d0
    //     0xd8b9b0: str             q0, [SP, #-0x10]!
    // 0xd8b9b4: SaveReg r0
    //     0xd8b9b4: str             x0, [SP, #-8]!
    // 0xd8b9b8: r0 = AllocateDouble()
    //     0xd8b9b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8b9bc: mov             x2, x0
    // 0xd8b9c0: RestoreReg r0
    //     0xd8b9c0: ldr             x0, [SP], #8
    // 0xd8b9c4: RestoreReg d0
    //     0xd8b9c4: ldr             q0, [SP], #0x10
    // 0xd8b9c8: b               #0xd8afd4
    // 0xd8b9cc: SaveReg d0
    //     0xd8b9cc: str             q0, [SP, #-0x10]!
    // 0xd8b9d0: SaveReg r2
    //     0xd8b9d0: str             x2, [SP, #-8]!
    // 0xd8b9d4: r0 = AllocateDouble()
    //     0xd8b9d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8b9d8: RestoreReg r2
    //     0xd8b9d8: ldr             x2, [SP], #8
    // 0xd8b9dc: RestoreReg d0
    //     0xd8b9dc: ldr             q0, [SP], #0x10
    // 0xd8b9e0: b               #0xd8b024
    // 0xd8b9e4: SaveReg d0
    //     0xd8b9e4: str             q0, [SP, #-0x10]!
    // 0xd8b9e8: r0 = AllocateDouble()
    //     0xd8b9e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8b9ec: RestoreReg d0
    //     0xd8b9ec: ldr             q0, [SP], #0x10
    // 0xd8b9f0: b               #0xd8b0e8
    // 0xd8b9f4: SaveReg d0
    //     0xd8b9f4: str             q0, [SP, #-0x10]!
    // 0xd8b9f8: SaveReg r0
    //     0xd8b9f8: str             x0, [SP, #-8]!
    // 0xd8b9fc: r0 = AllocateDouble()
    //     0xd8b9fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8ba00: mov             x1, x0
    // 0xd8ba04: RestoreReg r0
    //     0xd8ba04: ldr             x0, [SP], #8
    // 0xd8ba08: RestoreReg d0
    //     0xd8ba08: ldr             q0, [SP], #0x10
    // 0xd8ba0c: b               #0xd8b250
    // 0xd8ba10: SaveReg d0
    //     0xd8ba10: str             q0, [SP, #-0x10]!
    // 0xd8ba14: stp             x0, x1, [SP, #-0x10]!
    // 0xd8ba18: r0 = AllocateDouble()
    //     0xd8ba18: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8ba1c: mov             x2, x0
    // 0xd8ba20: ldp             x0, x1, [SP], #0x10
    // 0xd8ba24: RestoreReg d0
    //     0xd8ba24: ldr             q0, [SP], #0x10
    // 0xd8ba28: b               #0xd8b284
    // 0xd8ba2c: SaveReg d0
    //     0xd8ba2c: str             q0, [SP, #-0x10]!
    // 0xd8ba30: r0 = AllocateDouble()
    //     0xd8ba30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8ba34: RestoreReg d0
    //     0xd8ba34: ldr             q0, [SP], #0x10
    // 0xd8ba38: b               #0xd8b2fc
    // 0xd8ba3c: SaveReg d0
    //     0xd8ba3c: str             q0, [SP, #-0x10]!
    // 0xd8ba40: stp             x0, x1, [SP, #-0x10]!
    // 0xd8ba44: r0 = AllocateDouble()
    //     0xd8ba44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8ba48: mov             x2, x0
    // 0xd8ba4c: ldp             x0, x1, [SP], #0x10
    // 0xd8ba50: RestoreReg d0
    //     0xd8ba50: ldr             q0, [SP], #0x10
    // 0xd8ba54: b               #0xd8b3f8
    // 0xd8ba58: SaveReg d0
    //     0xd8ba58: str             q0, [SP, #-0x10]!
    // 0xd8ba5c: SaveReg r1
    //     0xd8ba5c: str             x1, [SP, #-8]!
    // 0xd8ba60: r0 = AllocateDouble()
    //     0xd8ba60: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8ba64: RestoreReg r1
    //     0xd8ba64: ldr             x1, [SP], #8
    // 0xd8ba68: RestoreReg d0
    //     0xd8ba68: ldr             q0, [SP], #0x10
    // 0xd8ba6c: b               #0xd8b448
    // 0xd8ba70: SaveReg d0
    //     0xd8ba70: str             q0, [SP, #-0x10]!
    // 0xd8ba74: r0 = AllocateDouble()
    //     0xd8ba74: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8ba78: RestoreReg d0
    //     0xd8ba78: ldr             q0, [SP], #0x10
    // 0xd8ba7c: b               #0xd8b4b8
    // 0xd8ba80: SaveReg d0
    //     0xd8ba80: str             q0, [SP, #-0x10]!
    // 0xd8ba84: SaveReg r0
    //     0xd8ba84: str             x0, [SP, #-8]!
    // 0xd8ba88: r0 = AllocateDouble()
    //     0xd8ba88: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8ba8c: mov             x1, x0
    // 0xd8ba90: RestoreReg r0
    //     0xd8ba90: ldr             x0, [SP], #8
    // 0xd8ba94: RestoreReg d0
    //     0xd8ba94: ldr             q0, [SP], #0x10
    // 0xd8ba98: b               #0xd8b53c
    // 0xd8ba9c: SaveReg d0
    //     0xd8ba9c: str             q0, [SP, #-0x10]!
    // 0xd8baa0: stp             x3, x4, [SP, #-0x10]!
    // 0xd8baa4: stp             x1, x2, [SP, #-0x10]!
    // 0xd8baa8: SaveReg r0
    //     0xd8baa8: str             x0, [SP, #-8]!
    // 0xd8baac: r0 = AllocateDouble()
    //     0xd8baac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8bab0: mov             x5, x0
    // 0xd8bab4: RestoreReg r0
    //     0xd8bab4: ldr             x0, [SP], #8
    // 0xd8bab8: ldp             x1, x2, [SP], #0x10
    // 0xd8babc: ldp             x3, x4, [SP], #0x10
    // 0xd8bac0: RestoreReg d0
    //     0xd8bac0: ldr             q0, [SP], #0x10
    // 0xd8bac4: b               #0xd8b648
    // 0xd8bac8: SaveReg d0
    //     0xd8bac8: str             q0, [SP, #-0x10]!
    // 0xd8bacc: SaveReg r1
    //     0xd8bacc: str             x1, [SP, #-8]!
    // 0xd8bad0: r0 = AllocateDouble()
    //     0xd8bad0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8bad4: RestoreReg r1
    //     0xd8bad4: ldr             x1, [SP], #8
    // 0xd8bad8: RestoreReg d0
    //     0xd8bad8: ldr             q0, [SP], #0x10
    // 0xd8badc: b               #0xd8b78c
    // 0xd8bae0: SaveReg d0
    //     0xd8bae0: str             q0, [SP, #-0x10]!
    // 0xd8bae4: SaveReg r0
    //     0xd8bae4: str             x0, [SP, #-8]!
    // 0xd8bae8: r0 = AllocateDouble()
    //     0xd8bae8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8baec: mov             x2, x0
    // 0xd8baf0: RestoreReg r0
    //     0xd8baf0: ldr             x0, [SP], #8
    // 0xd8baf4: RestoreReg d0
    //     0xd8baf4: ldr             q0, [SP], #0x10
    // 0xd8baf8: b               #0xd8b844
    // 0xd8bafc: SaveReg d0
    //     0xd8bafc: str             q0, [SP, #-0x10]!
    // 0xd8bb00: SaveReg r3
    //     0xd8bb00: str             x3, [SP, #-8]!
    // 0xd8bb04: r0 = AllocateDouble()
    //     0xd8bb04: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8bb08: RestoreReg r3
    //     0xd8bb08: ldr             x3, [SP], #8
    // 0xd8bb0c: RestoreReg d0
    //     0xd8bb0c: ldr             q0, [SP], #0x10
    // 0xd8bb10: b               #0xd8b894
    // 0xd8bb14: SaveReg d0
    //     0xd8bb14: str             q0, [SP, #-0x10]!
    // 0xd8bb18: SaveReg r3
    //     0xd8bb18: str             x3, [SP, #-8]!
    // 0xd8bb1c: r0 = AllocateDouble()
    //     0xd8bb1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8bb20: RestoreReg r3
    //     0xd8bb20: ldr             x3, [SP], #8
    // 0xd8bb24: RestoreReg d0
    //     0xd8bb24: ldr             q0, [SP], #0x10
    // 0xd8bb28: b               #0xd8b8c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd8bcb4, size: 0xa4
    // 0xd8bcb4: EnterFrame
    //     0xd8bcb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd8bcb8: mov             fp, SP
    // 0xd8bcbc: AllocStack(0x10)
    //     0xd8bcbc: sub             SP, SP, #0x10
    // 0xd8bcc0: CheckStackOverflow
    //     0xd8bcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8bcc4: cmp             SP, x16
    //     0xd8bcc8: b.ls            #0xd8bd50
    // 0xd8bccc: r0 = LoadStaticField(0x890)
    //     0xd8bccc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8bcd0: ldr             x0, [x0, #0x1120]
    // 0xd8bcd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8bcd8: cmp             w0, w16
    // 0xd8bcdc: b.ne            #0xd8bce8
    // 0xd8bce0: r2 = Get
    //     0xd8bce0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8bce4: r0 = InitLateFinalStaticField()
    //     0xd8bce4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8bce8: r16 = <UserService>
    //     0xd8bce8: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8bcec: str             x16, [SP]
    // 0xd8bcf0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8bcf0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8bcf4: r0 = Inst.find()
    //     0xd8bcf4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8bcf8: mov             x1, x0
    // 0xd8bcfc: r0 = isLogin()
    //     0xd8bcfc: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xd8bd00: tbz             w0, #4, #0xd8bd24
    // 0xd8bd04: r1 = Function '<anonymous closure>':.
    //     0xd8bd04: add             x1, PP, #0x48, lsl #12  ; [pp+0x482c0] AnonymousClosure: static (0x81a544), in [package:roselink/route/route_util.dart] RouteUtil::toLoginPage (0x81a3ac)
    //     0xd8bd08: ldr             x1, [x1, #0x2c0]
    // 0xd8bd0c: r2 = Null
    //     0xd8bd0c: mov             x2, NULL
    // 0xd8bd10: r0 = AllocateClosure()
    //     0xd8bd10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8bd14: stp             x0, NULL, [SP]
    // 0xd8bd18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8bd18: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8bd1c: r0 = GetNavigation.to()
    //     0xd8bd1c: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd8bd20: b               #0xd8bd40
    // 0xd8bd24: r1 = Function '<anonymous closure>':.
    //     0xd8bd24: add             x1, PP, #0x48, lsl #12  ; [pp+0x482c8] AnonymousClosure: static (0xbad6f4), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open (0xbac45c)
    //     0xd8bd28: ldr             x1, [x1, #0x2c8]
    // 0xd8bd2c: r2 = Null
    //     0xd8bd2c: mov             x2, NULL
    // 0xd8bd30: r0 = AllocateClosure()
    //     0xd8bd30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8bd34: stp             x0, NULL, [SP]
    // 0xd8bd38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8bd38: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8bd3c: r0 = GetNavigation.to()
    //     0xd8bd3c: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd8bd40: r0 = Null
    //     0xd8bd40: mov             x0, NULL
    // 0xd8bd44: LeaveFrame
    //     0xd8bd44: mov             SP, fp
    //     0xd8bd48: ldp             fp, lr, [SP], #0x10
    // 0xd8bd4c: ret
    //     0xd8bd4c: ret             
    // 0xd8bd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8bd50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8bd54: b               #0xd8bccc
  }
  [closure] FittedBox <anonymous closure>(dynamic) {
    // ** addr: 0xd8bd58, size: 0x3c8
    // 0xd8bd58: EnterFrame
    //     0xd8bd58: stp             fp, lr, [SP, #-0x10]!
    //     0xd8bd5c: mov             fp, SP
    // 0xd8bd60: AllocStack(0x38)
    //     0xd8bd60: sub             SP, SP, #0x38
    // 0xd8bd64: SetupParameters([dynamic _ /* r0 */])
    //     0xd8bd64: ldr             x0, [fp, #0x10]
    //     0xd8bd68: ldur            w1, [x0, #0x17]
    //     0xd8bd6c: add             x1, x1, HEAP, lsl #32
    //     0xd8bd70: stur            x1, [fp, #-8]
    // 0xd8bd74: CheckStackOverflow
    //     0xd8bd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8bd78: cmp             SP, x16
    //     0xd8bd7c: b.ls            #0xd8c0f0
    // 0xd8bd80: r0 = LoadStaticField(0x890)
    //     0xd8bd80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8bd84: ldr             x0, [x0, #0x1120]
    // 0xd8bd88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8bd8c: cmp             w0, w16
    // 0xd8bd90: b.ne            #0xd8bd9c
    // 0xd8bd94: r2 = Get
    //     0xd8bd94: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8bd98: r0 = InitLateFinalStaticField()
    //     0xd8bd98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8bd9c: r16 = <UserService>
    //     0xd8bd9c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8bda0: str             x16, [SP]
    // 0xd8bda4: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8bda4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8bda8: r0 = Inst.find()
    //     0xd8bda8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8bdac: mov             x1, x0
    // 0xd8bdb0: r0 = isLogin()
    //     0xd8bdb0: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xd8bdb4: stur            x0, [fp, #-0x10]
    // 0xd8bdb8: r16 = <UserService>
    //     0xd8bdb8: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8bdbc: str             x16, [SP]
    // 0xd8bdc0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8bdc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8bdc4: r0 = Inst.find()
    //     0xd8bdc4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8bdc8: mov             x1, x0
    // 0xd8bdcc: r0 = isDeviceDebug()
    //     0xd8bdcc: bl              #0xb10fcc  ; [package:roselink/core/services/account/user_service.dart] UserService::isDeviceDebug
    // 0xd8bdd0: stur            x0, [fp, #-0x18]
    // 0xd8bdd4: r16 = <UserService>
    //     0xd8bdd4: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8bdd8: str             x16, [SP]
    // 0xd8bddc: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8bddc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8bde0: r0 = Inst.find()
    //     0xd8bde0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8bde4: mov             x1, x0
    // 0xd8bde8: r0 = isAppDebug()
    //     0xd8bde8: bl              #0xb19f48  ; [package:roselink/core/services/account/user_service.dart] UserService::isAppDebug
    // 0xd8bdec: mov             x1, x0
    // 0xd8bdf0: ldur            x0, [fp, #-0x10]
    // 0xd8bdf4: stur            x1, [fp, #-0x20]
    // 0xd8bdf8: tbnz            w0, #4, #0xd8be48
    // 0xd8bdfc: r16 = <UserService>
    //     0xd8bdfc: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8be00: str             x16, [SP]
    // 0xd8be04: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8be04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8be08: r0 = Inst.find()
    //     0xd8be08: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8be0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd8be0c: ldur            w1, [x0, #0x17]
    // 0xd8be10: DecompressPointer r1
    //     0xd8be10: add             x1, x1, HEAP, lsl #32
    // 0xd8be14: r0 = value()
    //     0xd8be14: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd8be18: cmp             w0, NULL
    // 0xd8be1c: b.ne            #0xd8be28
    // 0xd8be20: r0 = Null
    //     0xd8be20: mov             x0, NULL
    // 0xd8be24: b               #0xd8be34
    // 0xd8be28: LoadField: r1 = r0->field_f
    //     0xd8be28: ldur            w1, [x0, #0xf]
    // 0xd8be2c: DecompressPointer r1
    //     0xd8be2c: add             x1, x1, HEAP, lsl #32
    // 0xd8be30: mov             x0, x1
    // 0xd8be34: cmp             w0, NULL
    // 0xd8be38: b.ne            #0xd8be40
    // 0xd8be3c: r0 = ""
    //     0xd8be3c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd8be40: mov             x2, x0
    // 0xd8be44: b               #0xd8be58
    // 0xd8be48: r1 = "account-click-login"
    //     0xd8be48: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7c0] "account-click-login"
    //     0xd8be4c: ldr             x1, [x1, #0x7c0]
    // 0xd8be50: r0 = Trans.tr()
    //     0xd8be50: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd8be54: mov             x2, x0
    // 0xd8be58: ldur            x1, [fp, #-8]
    // 0xd8be5c: ldur            x0, [fp, #-0x18]
    // 0xd8be60: stur            x2, [fp, #-0x10]
    // 0xd8be64: r0 = LoadStaticField(0x15e8)
    //     0xd8be64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8be68: ldr             x0, [x0, #0x2bd0]
    // 0xd8be6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8be70: cmp             w0, w16
    // 0xd8be74: b.ne            #0xd8be84
    // 0xd8be78: r2 = themes
    //     0xd8be78: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd8be7c: ldr             x2, [x2, #0x8c0]
    // 0xd8be80: r0 = InitLateStaticField()
    //     0xd8be80: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8be84: r0 = LoadStaticField(0x150c)
    //     0xd8be84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8be88: ldr             x0, [x0, #0x2a18]
    // 0xd8be8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8be90: cmp             w0, w16
    // 0xd8be94: b.ne            #0xd8bea4
    // 0xd8be98: r2 = adapt
    //     0xd8be98: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd8be9c: ldr             x2, [x2, #0x8d0]
    // 0xd8bea0: r0 = InitLateStaticField()
    //     0xd8bea0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8bea4: mov             x1, x0
    // 0xd8bea8: d0 = 38.000000
    //     0xd8bea8: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xd8beac: ldr             d0, [x17, #0x690]
    // 0xd8beb0: r0 = setSp()
    //     0xd8beb0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd8beb4: ldur            x0, [fp, #-8]
    // 0xd8beb8: stur            d0, [fp, #-0x30]
    // 0xd8bebc: LoadField: r1 = r0->field_f
    //     0xd8bebc: ldur            w1, [x0, #0xf]
    // 0xd8bec0: DecompressPointer r1
    //     0xd8bec0: add             x1, x1, HEAP, lsl #32
    // 0xd8bec4: r0 = of()
    //     0xd8bec4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd8bec8: LoadField: r1 = r0->field_5b
    //     0xd8bec8: ldur            w1, [x0, #0x5b]
    // 0xd8becc: DecompressPointer r1
    //     0xd8becc: add             x1, x1, HEAP, lsl #32
    // 0xd8bed0: stur            x1, [fp, #-8]
    // 0xd8bed4: r0 = TextStyle()
    //     0xd8bed4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd8bed8: mov             x1, x0
    // 0xd8bedc: r0 = true
    //     0xd8bedc: add             x0, NULL, #0x20  ; true
    // 0xd8bee0: stur            x1, [fp, #-0x28]
    // 0xd8bee4: StoreField: r1->field_7 = r0
    //     0xd8bee4: stur            w0, [x1, #7]
    // 0xd8bee8: ldur            x0, [fp, #-8]
    // 0xd8beec: StoreField: r1->field_b = r0
    //     0xd8beec: stur            w0, [x1, #0xb]
    // 0xd8bef0: ldur            d0, [fp, #-0x30]
    // 0xd8bef4: r0 = inline_Allocate_Double()
    //     0xd8bef4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd8bef8: add             x0, x0, #0x10
    //     0xd8befc: cmp             x2, x0
    //     0xd8bf00: b.ls            #0xd8c0f8
    //     0xd8bf04: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8bf08: sub             x0, x0, #0xf
    //     0xd8bf0c: movz            x2, #0xe15c
    //     0xd8bf10: movk            x2, #0x3, lsl #16
    //     0xd8bf14: stur            x2, [x0, #-1]
    // 0xd8bf18: dmb             ishst
    // 0xd8bf1c: StoreField: r0->field_7 = d0
    //     0xd8bf1c: stur            d0, [x0, #7]
    // 0xd8bf20: StoreField: r1->field_1f = r0
    //     0xd8bf20: stur            w0, [x1, #0x1f]
    // 0xd8bf24: r0 = Instance_FontWeight
    //     0xd8bf24: add             x0, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xd8bf28: ldr             x0, [x0, #0xb48]
    // 0xd8bf2c: StoreField: r1->field_23 = r0
    //     0xd8bf2c: stur            w0, [x1, #0x23]
    // 0xd8bf30: r0 = 1.000000
    //     0xd8bf30: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd8bf34: StoreField: r1->field_37 = r0
    //     0xd8bf34: stur            w0, [x1, #0x37]
    // 0xd8bf38: r0 = Text()
    //     0xd8bf38: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd8bf3c: mov             x2, x0
    // 0xd8bf40: ldur            x0, [fp, #-0x10]
    // 0xd8bf44: stur            x2, [fp, #-8]
    // 0xd8bf48: StoreField: r2->field_b = r0
    //     0xd8bf48: stur            w0, [x2, #0xb]
    // 0xd8bf4c: ldur            x0, [fp, #-0x28]
    // 0xd8bf50: StoreField: r2->field_13 = r0
    //     0xd8bf50: stur            w0, [x2, #0x13]
    // 0xd8bf54: r1 = LoadStaticField(0x150c)
    //     0xd8bf54: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8bf58: ldr             x1, [x1, #0x2a18]
    // 0xd8bf5c: d0 = 16.000000
    //     0xd8bf5c: fmov            d0, #16.00000000
    // 0xd8bf60: r0 = setRpx()
    //     0xd8bf60: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8bf64: r0 = inline_Allocate_Double()
    //     0xd8bf64: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd8bf68: add             x0, x0, #0x10
    //     0xd8bf6c: cmp             x1, x0
    //     0xd8bf70: b.ls            #0xd8c110
    //     0xd8bf74: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8bf78: sub             x0, x0, #0xf
    //     0xd8bf7c: movz            x1, #0xe15c
    //     0xd8bf80: movk            x1, #0x3, lsl #16
    //     0xd8bf84: stur            x1, [x0, #-1]
    // 0xd8bf88: dmb             ishst
    // 0xd8bf8c: StoreField: r0->field_7 = d0
    //     0xd8bf8c: stur            d0, [x0, #7]
    // 0xd8bf90: stur            x0, [fp, #-0x10]
    // 0xd8bf94: r0 = SizedBox()
    //     0xd8bf94: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd8bf98: mov             x3, x0
    // 0xd8bf9c: ldur            x0, [fp, #-0x10]
    // 0xd8bfa0: stur            x3, [fp, #-0x28]
    // 0xd8bfa4: StoreField: r3->field_f = r0
    //     0xd8bfa4: stur            w0, [x3, #0xf]
    // 0xd8bfa8: r1 = Null
    //     0xd8bfa8: mov             x1, NULL
    // 0xd8bfac: r2 = 4
    //     0xd8bfac: movz            x2, #0x4
    // 0xd8bfb0: r0 = AllocateArray()
    //     0xd8bfb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8bfb4: mov             x2, x0
    // 0xd8bfb8: ldur            x0, [fp, #-8]
    // 0xd8bfbc: stur            x2, [fp, #-0x10]
    // 0xd8bfc0: StoreField: r2->field_f = r0
    //     0xd8bfc0: stur            w0, [x2, #0xf]
    // 0xd8bfc4: ldur            x0, [fp, #-0x28]
    // 0xd8bfc8: StoreField: r2->field_13 = r0
    //     0xd8bfc8: stur            w0, [x2, #0x13]
    // 0xd8bfcc: r1 = <Widget>
    //     0xd8bfcc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8bfd0: r0 = AllocateGrowableArray()
    //     0xd8bfd0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8bfd4: mov             x1, x0
    // 0xd8bfd8: ldur            x0, [fp, #-0x10]
    // 0xd8bfdc: stur            x1, [fp, #-8]
    // 0xd8bfe0: StoreField: r1->field_f = r0
    //     0xd8bfe0: stur            w0, [x1, #0xf]
    // 0xd8bfe4: r0 = 4
    //     0xd8bfe4: movz            x0, #0x4
    // 0xd8bfe8: StoreField: r1->field_b = r0
    //     0xd8bfe8: stur            w0, [x1, #0xb]
    // 0xd8bfec: ldur            x0, [fp, #-0x18]
    // 0xd8bff0: tbnz            w0, #4, #0xd8c054
    // 0xd8bff4: ldur            x0, [fp, #-0x20]
    // 0xd8bff8: r0 = DebugNameplate()
    //     0xd8bff8: bl              #0xd8c120  ; AllocateDebugNameplateStub -> DebugNameplate (size=0x10)
    // 0xd8bffc: mov             x2, x0
    // 0xd8c000: ldur            x0, [fp, #-0x20]
    // 0xd8c004: stur            x2, [fp, #-0x10]
    // 0xd8c008: StoreField: r2->field_b = r0
    //     0xd8c008: stur            w0, [x2, #0xb]
    // 0xd8c00c: ldur            x1, [fp, #-8]
    // 0xd8c010: r0 = _growToNextCapacity()
    //     0xd8c010: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8c014: ldur            x2, [fp, #-8]
    // 0xd8c018: r0 = 6
    //     0xd8c018: movz            x0, #0x6
    // 0xd8c01c: StoreField: r2->field_b = r0
    //     0xd8c01c: stur            w0, [x2, #0xb]
    // 0xd8c020: LoadField: r1 = r2->field_f
    //     0xd8c020: ldur            w1, [x2, #0xf]
    // 0xd8c024: DecompressPointer r1
    //     0xd8c024: add             x1, x1, HEAP, lsl #32
    // 0xd8c028: ldur            x0, [fp, #-0x10]
    // 0xd8c02c: ArrayStore: r1[2] = r0  ; List_4
    //     0xd8c02c: add             x25, x1, #0x17
    //     0xd8c030: str             w0, [x25]
    //     0xd8c034: tbz             w0, #0, #0xd8c050
    //     0xd8c038: ldurb           w16, [x1, #-1]
    //     0xd8c03c: ldurb           w17, [x0, #-1]
    //     0xd8c040: and             x16, x17, x16, lsr #2
    //     0xd8c044: tst             x16, HEAP, lsr #32
    //     0xd8c048: b.eq            #0xd8c050
    //     0xd8c04c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd8c050: b               #0xd8c058
    // 0xd8c054: mov             x2, x1
    // 0xd8c058: r0 = Row()
    //     0xd8c058: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd8c05c: mov             x1, x0
    // 0xd8c060: r0 = Instance_Axis
    //     0xd8c060: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd8c064: stur            x1, [fp, #-0x10]
    // 0xd8c068: StoreField: r1->field_f = r0
    //     0xd8c068: stur            w0, [x1, #0xf]
    // 0xd8c06c: r0 = Instance_MainAxisAlignment
    //     0xd8c06c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd8c070: ldr             x0, [x0, #0xa90]
    // 0xd8c074: StoreField: r1->field_13 = r0
    //     0xd8c074: stur            w0, [x1, #0x13]
    // 0xd8c078: r0 = Instance_MainAxisSize
    //     0xd8c078: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd8c07c: ldr             x0, [x0, #0xa98]
    // 0xd8c080: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8c080: stur            w0, [x1, #0x17]
    // 0xd8c084: r0 = Instance_CrossAxisAlignment
    //     0xd8c084: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd8c088: ldr             x0, [x0, #0xaa0]
    // 0xd8c08c: StoreField: r1->field_1b = r0
    //     0xd8c08c: stur            w0, [x1, #0x1b]
    // 0xd8c090: r0 = Instance_VerticalDirection
    //     0xd8c090: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd8c094: ldr             x0, [x0, #0xaa8]
    // 0xd8c098: StoreField: r1->field_23 = r0
    //     0xd8c098: stur            w0, [x1, #0x23]
    // 0xd8c09c: r0 = Instance_Clip
    //     0xd8c09c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd8c0a0: ldr             x0, [x0, #0x270]
    // 0xd8c0a4: StoreField: r1->field_2b = r0
    //     0xd8c0a4: stur            w0, [x1, #0x2b]
    // 0xd8c0a8: StoreField: r1->field_2f = rZR
    //     0xd8c0a8: stur            xzr, [x1, #0x2f]
    // 0xd8c0ac: ldur            x2, [fp, #-8]
    // 0xd8c0b0: StoreField: r1->field_b = r2
    //     0xd8c0b0: stur            w2, [x1, #0xb]
    // 0xd8c0b4: r0 = FittedBox()
    //     0xd8c0b4: bl              #0xc9d708  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xd8c0b8: r1 = Instance_BoxFit
    //     0xd8c0b8: add             x1, PP, #0x48, lsl #12  ; [pp+0x482d0] Obj!BoxFit@ea2e51
    //     0xd8c0bc: ldr             x1, [x1, #0x2d0]
    // 0xd8c0c0: StoreField: r0->field_f = r1
    //     0xd8c0c0: stur            w1, [x0, #0xf]
    // 0xd8c0c4: r1 = Instance_Alignment
    //     0xd8c0c4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xd8c0c8: ldr             x1, [x1, #0xe68]
    // 0xd8c0cc: StoreField: r0->field_13 = r1
    //     0xd8c0cc: stur            w1, [x0, #0x13]
    // 0xd8c0d0: r1 = Instance_Clip
    //     0xd8c0d0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd8c0d4: ldr             x1, [x1, #0x270]
    // 0xd8c0d8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd8c0d8: stur            w1, [x0, #0x17]
    // 0xd8c0dc: ldur            x1, [fp, #-0x10]
    // 0xd8c0e0: StoreField: r0->field_b = r1
    //     0xd8c0e0: stur            w1, [x0, #0xb]
    // 0xd8c0e4: LeaveFrame
    //     0xd8c0e4: mov             SP, fp
    //     0xd8c0e8: ldp             fp, lr, [SP], #0x10
    // 0xd8c0ec: ret
    //     0xd8c0ec: ret             
    // 0xd8c0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8c0f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8c0f4: b               #0xd8bd80
    // 0xd8c0f8: SaveReg d0
    //     0xd8c0f8: str             q0, [SP, #-0x10]!
    // 0xd8c0fc: SaveReg r1
    //     0xd8c0fc: str             x1, [SP, #-8]!
    // 0xd8c100: r0 = AllocateDouble()
    //     0xd8c100: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8c104: RestoreReg r1
    //     0xd8c104: ldr             x1, [SP], #8
    // 0xd8c108: RestoreReg d0
    //     0xd8c108: ldr             q0, [SP], #0x10
    // 0xd8c10c: b               #0xd8bf1c
    // 0xd8c110: SaveReg d0
    //     0xd8c110: str             q0, [SP, #-0x10]!
    // 0xd8c114: r0 = AllocateDouble()
    //     0xd8c114: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8c118: RestoreReg d0
    //     0xd8c118: ldr             q0, [SP], #0x10
    // 0xd8c11c: b               #0xd8bf8c
  }
  [closure] RButtonIcon <anonymous closure>(dynamic) {
    // ** addr: 0xd8c12c, size: 0x624
    // 0xd8c12c: EnterFrame
    //     0xd8c12c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8c130: mov             fp, SP
    // 0xd8c134: AllocStack(0x98)
    //     0xd8c134: sub             SP, SP, #0x98
    // 0xd8c138: SetupParameters([dynamic _ /* r0 */])
    //     0xd8c138: ldr             x0, [fp, #0x10]
    //     0xd8c13c: ldur            w1, [x0, #0x17]
    //     0xd8c140: add             x1, x1, HEAP, lsl #32
    //     0xd8c144: stur            x1, [fp, #-8]
    // 0xd8c148: CheckStackOverflow
    //     0xd8c148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8c14c: cmp             SP, x16
    //     0xd8c150: b.ls            #0xd8c6d4
    // 0xd8c154: r0 = LoadStaticField(0x150c)
    //     0xd8c154: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8c158: ldr             x0, [x0, #0x2a18]
    // 0xd8c15c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8c160: cmp             w0, w16
    // 0xd8c164: b.ne            #0xd8c174
    // 0xd8c168: r2 = adapt
    //     0xd8c168: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd8c16c: ldr             x2, [x2, #0x8d0]
    // 0xd8c170: r0 = InitLateStaticField()
    //     0xd8c170: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8c174: mov             x1, x0
    // 0xd8c178: d0 = 76.000000
    //     0xd8c178: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a288] IMM: double(76) from 0x4053000000000000
    //     0xd8c17c: ldr             d0, [x17, #0x288]
    // 0xd8c180: r0 = setRpx()
    //     0xd8c180: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8c184: r1 = "message-center"
    //     0xd8c184: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b270] "message-center"
    //     0xd8c188: ldr             x1, [x1, #0x270]
    // 0xd8c18c: stur            d0, [fp, #-0x50]
    // 0xd8c190: r0 = Trans.tr()
    //     0xd8c190: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd8c194: stur            x0, [fp, #-0x10]
    // 0xd8c198: r1 = LoadStaticField(0x150c)
    //     0xd8c198: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8c19c: ldr             x1, [x1, #0x2a18]
    //     0xd8c1a0: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xd8c1a4: r0 = setRpx()
    //     0xd8c1a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8c1a8: ldur            x0, [fp, #-8]
    // 0xd8c1ac: stur            d0, [fp, #-0x58]
    // 0xd8c1b0: LoadField: r1 = r0->field_f
    //     0xd8c1b0: ldur            w1, [x0, #0xf]
    // 0xd8c1b4: DecompressPointer r1
    //     0xd8c1b4: add             x1, x1, HEAP, lsl #32
    // 0xd8c1b8: r0 = of()
    //     0xd8c1b8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd8c1bc: LoadField: r1 = r0->field_63
    //     0xd8c1bc: ldur            w1, [x0, #0x63]
    // 0xd8c1c0: DecompressPointer r1
    //     0xd8c1c0: add             x1, x1, HEAP, lsl #32
    // 0xd8c1c4: stur            x1, [fp, #-8]
    // 0xd8c1c8: r0 = Icon()
    //     0xd8c1c8: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd8c1cc: mov             x3, x0
    // 0xd8c1d0: r0 = Instance_IconData
    //     0xd8c1d0: add             x0, PP, #0x48, lsl #12  ; [pp+0x482d8] Obj!IconData@e83f61
    //     0xd8c1d4: ldr             x0, [x0, #0x2d8]
    // 0xd8c1d8: stur            x3, [fp, #-0x18]
    // 0xd8c1dc: StoreField: r3->field_b = r0
    //     0xd8c1dc: stur            w0, [x3, #0xb]
    // 0xd8c1e0: ldur            d0, [fp, #-0x58]
    // 0xd8c1e4: r0 = inline_Allocate_Double()
    //     0xd8c1e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd8c1e8: add             x0, x0, #0x10
    //     0xd8c1ec: cmp             x1, x0
    //     0xd8c1f0: b.ls            #0xd8c6dc
    //     0xd8c1f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8c1f8: sub             x0, x0, #0xf
    //     0xd8c1fc: movz            x1, #0xe15c
    //     0xd8c200: movk            x1, #0x3, lsl #16
    //     0xd8c204: stur            x1, [x0, #-1]
    // 0xd8c208: dmb             ishst
    // 0xd8c20c: StoreField: r0->field_7 = d0
    //     0xd8c20c: stur            d0, [x0, #7]
    // 0xd8c210: StoreField: r3->field_f = r0
    //     0xd8c210: stur            w0, [x3, #0xf]
    // 0xd8c214: ldur            x0, [fp, #-8]
    // 0xd8c218: StoreField: r3->field_23 = r0
    //     0xd8c218: stur            w0, [x3, #0x23]
    // 0xd8c21c: r1 = Null
    //     0xd8c21c: mov             x1, NULL
    // 0xd8c220: r2 = 2
    //     0xd8c220: movz            x2, #0x2
    // 0xd8c224: r0 = AllocateArray()
    //     0xd8c224: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8c228: mov             x2, x0
    // 0xd8c22c: ldur            x0, [fp, #-0x18]
    // 0xd8c230: stur            x2, [fp, #-8]
    // 0xd8c234: StoreField: r2->field_f = r0
    //     0xd8c234: stur            w0, [x2, #0xf]
    // 0xd8c238: r1 = <Widget>
    //     0xd8c238: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8c23c: r0 = AllocateGrowableArray()
    //     0xd8c23c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8c240: mov             x1, x0
    // 0xd8c244: ldur            x0, [fp, #-8]
    // 0xd8c248: stur            x1, [fp, #-0x18]
    // 0xd8c24c: StoreField: r1->field_f = r0
    //     0xd8c24c: stur            w0, [x1, #0xf]
    // 0xd8c250: r0 = 2
    //     0xd8c250: movz            x0, #0x2
    // 0xd8c254: StoreField: r1->field_b = r0
    //     0xd8c254: stur            w0, [x1, #0xb]
    // 0xd8c258: r0 = LoadStaticField(0x890)
    //     0xd8c258: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8c25c: ldr             x0, [x0, #0x1120]
    // 0xd8c260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8c264: cmp             w0, w16
    // 0xd8c268: b.ne            #0xd8c274
    // 0xd8c26c: r2 = Get
    //     0xd8c26c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8c270: r0 = InitLateFinalStaticField()
    //     0xd8c270: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8c274: r16 = <AppPushService>
    //     0xd8c274: add             x16, PP, #0x11, lsl #12  ; [pp+0x11798] TypeArguments: <AppPushService>
    //     0xd8c278: ldr             x16, [x16, #0x798]
    // 0xd8c27c: str             x16, [SP]
    // 0xd8c280: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8c280: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8c284: r0 = Inst.find()
    //     0xd8c284: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8c288: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd8c288: ldur            w1, [x0, #0x17]
    // 0xd8c28c: DecompressPointer r1
    //     0xd8c28c: add             x1, x1, HEAP, lsl #32
    // 0xd8c290: r0 = value()
    //     0xd8c290: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd8c294: r1 = LoadInt32Instr(r0)
    //     0xd8c294: sbfx            x1, x0, #1, #0x1f
    //     0xd8c298: tbz             w0, #0, #0xd8c2a0
    //     0xd8c29c: ldur            x1, [x0, #7]
    // 0xd8c2a0: cmp             x1, #0
    // 0xd8c2a4: b.le            #0xd8c618
    // 0xd8c2a8: r1 = LoadStaticField(0x150c)
    //     0xd8c2a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8c2ac: ldr             x1, [x1, #0x2a18]
    // 0xd8c2b0: d0 = -8.000000
    //     0xd8c2b0: fmov            d0, #-8.00000000
    // 0xd8c2b4: r0 = setRpx()
    //     0xd8c2b4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8c2b8: mov             v1.16b, v0.16b
    // 0xd8c2bc: stur            d1, [fp, #-0x58]
    // 0xd8c2c0: r1 = LoadStaticField(0x150c)
    //     0xd8c2c0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8c2c4: ldr             x1, [x1, #0x2a18]
    // 0xd8c2c8: d0 = -12.000000
    //     0xd8c2c8: fmov            d0, #-12.00000000
    // 0xd8c2cc: r0 = setRpx()
    //     0xd8c2cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8c2d0: mov             v1.16b, v0.16b
    // 0xd8c2d4: stur            d1, [fp, #-0x60]
    // 0xd8c2d8: r1 = LoadStaticField(0x150c)
    //     0xd8c2d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8c2dc: ldr             x1, [x1, #0x2a18]
    // 0xd8c2e0: d0 = 30.000000
    //     0xd8c2e0: fmov            d0, #30.00000000
    // 0xd8c2e4: r0 = setRpx()
    //     0xd8c2e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8c2e8: mov             v1.16b, v0.16b
    // 0xd8c2ec: stur            d1, [fp, #-0x68]
    // 0xd8c2f0: r1 = LoadStaticField(0x150c)
    //     0xd8c2f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8c2f4: ldr             x1, [x1, #0x2a18]
    // 0xd8c2f8: d0 = 30.000000
    //     0xd8c2f8: fmov            d0, #30.00000000
    // 0xd8c2fc: r0 = setRpx()
    //     0xd8c2fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8c300: stur            d0, [fp, #-0x70]
    // 0xd8c304: r0 = BoxConstraints()
    //     0xd8c304: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xd8c308: ldur            d0, [fp, #-0x68]
    // 0xd8c30c: stur            x0, [fp, #-8]
    // 0xd8c310: StoreField: r0->field_7 = d0
    //     0xd8c310: stur            d0, [x0, #7]
    // 0xd8c314: d0 = inf
    //     0xd8c314: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xd8c318: StoreField: r0->field_f = d0
    //     0xd8c318: stur            d0, [x0, #0xf]
    // 0xd8c31c: ldur            d1, [fp, #-0x70]
    // 0xd8c320: ArrayStore: r0[0] = d1  ; List_8
    //     0xd8c320: stur            d1, [x0, #0x17]
    // 0xd8c324: StoreField: r0->field_1f = d0
    //     0xd8c324: stur            d0, [x0, #0x1f]
    // 0xd8c328: r1 = LoadStaticField(0x150c)
    //     0xd8c328: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8c32c: ldr             x1, [x1, #0x2a18]
    // 0xd8c330: d0 = 7.000000
    //     0xd8c330: fmov            d0, #7.00000000
    // 0xd8c334: r0 = setRpx()
    //     0xd8c334: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8c338: stur            d0, [fp, #-0x68]
    // 0xd8c33c: r0 = EdgeInsets()
    //     0xd8c33c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd8c340: ldur            d0, [fp, #-0x68]
    // 0xd8c344: stur            x0, [fp, #-0x20]
    // 0xd8c348: StoreField: r0->field_7 = d0
    //     0xd8c348: stur            d0, [x0, #7]
    // 0xd8c34c: StoreField: r0->field_f = rZR
    //     0xd8c34c: stur            xzr, [x0, #0xf]
    // 0xd8c350: ArrayStore: r0[0] = d0  ; List_8
    //     0xd8c350: stur            d0, [x0, #0x17]
    // 0xd8c354: StoreField: r0->field_1f = rZR
    //     0xd8c354: stur            xzr, [x0, #0x1f]
    // 0xd8c358: r1 = LoadStaticField(0x150c)
    //     0xd8c358: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8c35c: ldr             x1, [x1, #0x2a18]
    // 0xd8c360: d0 = 20.000000
    //     0xd8c360: fmov            d0, #20.00000000
    // 0xd8c364: r0 = setRpx()
    //     0xd8c364: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8c368: stur            d0, [fp, #-0x68]
    // 0xd8c36c: r0 = Radius()
    //     0xd8c36c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8c370: ldur            d0, [fp, #-0x68]
    // 0xd8c374: stur            x0, [fp, #-0x28]
    // 0xd8c378: StoreField: r0->field_7 = d0
    //     0xd8c378: stur            d0, [x0, #7]
    // 0xd8c37c: StoreField: r0->field_f = d0
    //     0xd8c37c: stur            d0, [x0, #0xf]
    // 0xd8c380: r0 = BorderRadius()
    //     0xd8c380: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd8c384: mov             x1, x0
    // 0xd8c388: ldur            x0, [fp, #-0x28]
    // 0xd8c38c: stur            x1, [fp, #-0x30]
    // 0xd8c390: StoreField: r1->field_7 = r0
    //     0xd8c390: stur            w0, [x1, #7]
    // 0xd8c394: StoreField: r1->field_b = r0
    //     0xd8c394: stur            w0, [x1, #0xb]
    // 0xd8c398: StoreField: r1->field_f = r0
    //     0xd8c398: stur            w0, [x1, #0xf]
    // 0xd8c39c: StoreField: r1->field_13 = r0
    //     0xd8c39c: stur            w0, [x1, #0x13]
    // 0xd8c3a0: r0 = BoxDecoration()
    //     0xd8c3a0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd8c3a4: mov             x1, x0
    // 0xd8c3a8: r0 = Instance_MaterialColor
    //     0xd8c3a8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a440] Obj!MaterialColor@e8c011
    //     0xd8c3ac: ldr             x0, [x0, #0x440]
    // 0xd8c3b0: stur            x1, [fp, #-0x28]
    // 0xd8c3b4: StoreField: r1->field_7 = r0
    //     0xd8c3b4: stur            w0, [x1, #7]
    // 0xd8c3b8: ldur            x0, [fp, #-0x30]
    // 0xd8c3bc: StoreField: r1->field_13 = r0
    //     0xd8c3bc: stur            w0, [x1, #0x13]
    // 0xd8c3c0: r0 = Instance_BoxShape
    //     0xd8c3c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd8c3c4: ldr             x0, [x0, #0xbb0]
    // 0xd8c3c8: StoreField: r1->field_23 = r0
    //     0xd8c3c8: stur            w0, [x1, #0x23]
    // 0xd8c3cc: r16 = <AppPushService>
    //     0xd8c3cc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11798] TypeArguments: <AppPushService>
    //     0xd8c3d0: ldr             x16, [x16, #0x798]
    // 0xd8c3d4: str             x16, [SP]
    // 0xd8c3d8: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8c3d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8c3dc: r0 = Inst.find()
    //     0xd8c3dc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8c3e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd8c3e0: ldur            w1, [x0, #0x17]
    // 0xd8c3e4: DecompressPointer r1
    //     0xd8c3e4: add             x1, x1, HEAP, lsl #32
    // 0xd8c3e8: r0 = value()
    //     0xd8c3e8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd8c3ec: r1 = LoadInt32Instr(r0)
    //     0xd8c3ec: sbfx            x1, x0, #1, #0x1f
    //     0xd8c3f0: tbz             w0, #0, #0xd8c3f8
    //     0xd8c3f4: ldur            x1, [x0, #7]
    // 0xd8c3f8: cmp             x1, #0x63
    // 0xd8c3fc: b.le            #0xd8c40c
    // 0xd8c400: r2 = "99+"
    //     0xd8c400: add             x2, PP, #0x48, lsl #12  ; [pp+0x482e0] "99+"
    //     0xd8c404: ldr             x2, [x2, #0x2e0]
    // 0xd8c408: b               #0xd8c438
    // 0xd8c40c: r16 = <AppPushService>
    //     0xd8c40c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11798] TypeArguments: <AppPushService>
    //     0xd8c410: ldr             x16, [x16, #0x798]
    // 0xd8c414: str             x16, [SP]
    // 0xd8c418: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8c418: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8c41c: r0 = Inst.find()
    //     0xd8c41c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8c420: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd8c420: ldur            w1, [x0, #0x17]
    // 0xd8c424: DecompressPointer r1
    //     0xd8c424: add             x1, x1, HEAP, lsl #32
    // 0xd8c428: r0 = value()
    //     0xd8c428: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd8c42c: str             x0, [SP]
    // 0xd8c430: r0 = _interpolateSingle()
    //     0xd8c430: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd8c434: mov             x2, x0
    // 0xd8c438: ldur            d2, [fp, #-0x58]
    // 0xd8c43c: ldur            d1, [fp, #-0x60]
    // 0xd8c440: ldur            x0, [fp, #-0x18]
    // 0xd8c444: stur            x2, [fp, #-0x30]
    // 0xd8c448: r1 = LoadStaticField(0x150c)
    //     0xd8c448: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8c44c: ldr             x1, [x1, #0x2a18]
    // 0xd8c450: d0 = 18.000000
    //     0xd8c450: fmov            d0, #18.00000000
    // 0xd8c454: r0 = setRpx()
    //     0xd8c454: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8c458: stur            d0, [fp, #-0x68]
    // 0xd8c45c: r0 = TextStyle()
    //     0xd8c45c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd8c460: mov             x1, x0
    // 0xd8c464: r0 = true
    //     0xd8c464: add             x0, NULL, #0x20  ; true
    // 0xd8c468: stur            x1, [fp, #-0x38]
    // 0xd8c46c: StoreField: r1->field_7 = r0
    //     0xd8c46c: stur            w0, [x1, #7]
    // 0xd8c470: r0 = Instance_Color
    //     0xd8c470: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd8c474: ldr             x0, [x0, #0xc88]
    // 0xd8c478: StoreField: r1->field_b = r0
    //     0xd8c478: stur            w0, [x1, #0xb]
    // 0xd8c47c: ldur            d0, [fp, #-0x68]
    // 0xd8c480: r0 = inline_Allocate_Double()
    //     0xd8c480: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd8c484: add             x0, x0, #0x10
    //     0xd8c488: cmp             x2, x0
    //     0xd8c48c: b.ls            #0xd8c6f4
    //     0xd8c490: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8c494: sub             x0, x0, #0xf
    //     0xd8c498: movz            x2, #0xe15c
    //     0xd8c49c: movk            x2, #0x3, lsl #16
    //     0xd8c4a0: stur            x2, [x0, #-1]
    // 0xd8c4a4: dmb             ishst
    // 0xd8c4a8: StoreField: r0->field_7 = d0
    //     0xd8c4a8: stur            d0, [x0, #7]
    // 0xd8c4ac: StoreField: r1->field_1f = r0
    //     0xd8c4ac: stur            w0, [x1, #0x1f]
    // 0xd8c4b0: r0 = 1.000000
    //     0xd8c4b0: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd8c4b4: StoreField: r1->field_37 = r0
    //     0xd8c4b4: stur            w0, [x1, #0x37]
    // 0xd8c4b8: r0 = Text()
    //     0xd8c4b8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd8c4bc: mov             x1, x0
    // 0xd8c4c0: ldur            x0, [fp, #-0x30]
    // 0xd8c4c4: stur            x1, [fp, #-0x40]
    // 0xd8c4c8: StoreField: r1->field_b = r0
    //     0xd8c4c8: stur            w0, [x1, #0xb]
    // 0xd8c4cc: ldur            x0, [fp, #-0x38]
    // 0xd8c4d0: StoreField: r1->field_13 = r0
    //     0xd8c4d0: stur            w0, [x1, #0x13]
    // 0xd8c4d4: r0 = Container()
    //     0xd8c4d4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd8c4d8: stur            x0, [fp, #-0x30]
    // 0xd8c4dc: ldur            x16, [fp, #-8]
    // 0xd8c4e0: ldur            lr, [fp, #-0x20]
    // 0xd8c4e4: stp             lr, x16, [SP, #0x18]
    // 0xd8c4e8: r16 = Instance_Alignment
    //     0xd8c4e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd8c4ec: ldr             x16, [x16, #0xb70]
    // 0xd8c4f0: ldur            lr, [fp, #-0x28]
    // 0xd8c4f4: stp             lr, x16, [SP, #8]
    // 0xd8c4f8: ldur            x16, [fp, #-0x40]
    // 0xd8c4fc: str             x16, [SP]
    // 0xd8c500: mov             x1, x0
    // 0xd8c504: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, constraints, 0x1, decoration, 0x4, padding, 0x2, null]
    //     0xd8c504: add             x4, PP, #0x48, lsl #12  ; [pp+0x482e8] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "constraints", 0x1, "decoration", 0x4, "padding", 0x2, Null]
    //     0xd8c508: ldr             x4, [x4, #0x2e8]
    // 0xd8c50c: r0 = Container()
    //     0xd8c50c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8c510: ldur            d0, [fp, #-0x58]
    // 0xd8c514: r0 = inline_Allocate_Double()
    //     0xd8c514: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd8c518: add             x0, x0, #0x10
    //     0xd8c51c: cmp             x1, x0
    //     0xd8c520: b.ls            #0xd8c70c
    //     0xd8c524: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8c528: sub             x0, x0, #0xf
    //     0xd8c52c: movz            x1, #0xe15c
    //     0xd8c530: movk            x1, #0x3, lsl #16
    //     0xd8c534: stur            x1, [x0, #-1]
    // 0xd8c538: dmb             ishst
    // 0xd8c53c: StoreField: r0->field_7 = d0
    //     0xd8c53c: stur            d0, [x0, #7]
    // 0xd8c540: stur            x0, [fp, #-8]
    // 0xd8c544: r1 = <StackParentData>
    //     0xd8c544: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xd8c548: ldr             x1, [x1, #0xcf0]
    // 0xd8c54c: r0 = Positioned()
    //     0xd8c54c: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd8c550: mov             x2, x0
    // 0xd8c554: ldur            x0, [fp, #-8]
    // 0xd8c558: stur            x2, [fp, #-0x20]
    // 0xd8c55c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8c55c: stur            w0, [x2, #0x17]
    // 0xd8c560: ldur            d0, [fp, #-0x60]
    // 0xd8c564: r0 = inline_Allocate_Double()
    //     0xd8c564: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd8c568: add             x0, x0, #0x10
    //     0xd8c56c: cmp             x1, x0
    //     0xd8c570: b.ls            #0xd8c71c
    //     0xd8c574: str             x0, [THR, #0x60]  ; THR::top
    //     0xd8c578: sub             x0, x0, #0xf
    //     0xd8c57c: movz            x1, #0xe15c
    //     0xd8c580: movk            x1, #0x3, lsl #16
    //     0xd8c584: stur            x1, [x0, #-1]
    // 0xd8c588: dmb             ishst
    // 0xd8c58c: StoreField: r0->field_7 = d0
    //     0xd8c58c: stur            d0, [x0, #7]
    // 0xd8c590: StoreField: r2->field_1b = r0
    //     0xd8c590: stur            w0, [x2, #0x1b]
    // 0xd8c594: ldur            x0, [fp, #-0x30]
    // 0xd8c598: StoreField: r2->field_b = r0
    //     0xd8c598: stur            w0, [x2, #0xb]
    // 0xd8c59c: ldur            x0, [fp, #-0x18]
    // 0xd8c5a0: LoadField: r1 = r0->field_b
    //     0xd8c5a0: ldur            w1, [x0, #0xb]
    // 0xd8c5a4: LoadField: r3 = r0->field_f
    //     0xd8c5a4: ldur            w3, [x0, #0xf]
    // 0xd8c5a8: DecompressPointer r3
    //     0xd8c5a8: add             x3, x3, HEAP, lsl #32
    // 0xd8c5ac: LoadField: r4 = r3->field_b
    //     0xd8c5ac: ldur            w4, [x3, #0xb]
    // 0xd8c5b0: r3 = LoadInt32Instr(r1)
    //     0xd8c5b0: sbfx            x3, x1, #1, #0x1f
    // 0xd8c5b4: stur            x3, [fp, #-0x48]
    // 0xd8c5b8: r1 = LoadInt32Instr(r4)
    //     0xd8c5b8: sbfx            x1, x4, #1, #0x1f
    // 0xd8c5bc: cmp             x3, x1
    // 0xd8c5c0: b.ne            #0xd8c5cc
    // 0xd8c5c4: mov             x1, x0
    // 0xd8c5c8: r0 = _growToNextCapacity()
    //     0xd8c5c8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8c5cc: ldur            x2, [fp, #-0x18]
    // 0xd8c5d0: ldur            x3, [fp, #-0x48]
    // 0xd8c5d4: add             x0, x3, #1
    // 0xd8c5d8: lsl             x1, x0, #1
    // 0xd8c5dc: StoreField: r2->field_b = r1
    //     0xd8c5dc: stur            w1, [x2, #0xb]
    // 0xd8c5e0: LoadField: r1 = r2->field_f
    //     0xd8c5e0: ldur            w1, [x2, #0xf]
    // 0xd8c5e4: DecompressPointer r1
    //     0xd8c5e4: add             x1, x1, HEAP, lsl #32
    // 0xd8c5e8: ldur            x0, [fp, #-0x20]
    // 0xd8c5ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd8c5ec: add             x25, x1, x3, lsl #2
    //     0xd8c5f0: add             x25, x25, #0xf
    //     0xd8c5f4: str             w0, [x25]
    //     0xd8c5f8: tbz             w0, #0, #0xd8c614
    //     0xd8c5fc: ldurb           w16, [x1, #-1]
    //     0xd8c600: ldurb           w17, [x0, #-1]
    //     0xd8c604: and             x16, x17, x16, lsr #2
    //     0xd8c608: tst             x16, HEAP, lsr #32
    //     0xd8c60c: b.eq            #0xd8c614
    //     0xd8c610: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd8c614: b               #0xd8c61c
    // 0xd8c618: ldur            x2, [fp, #-0x18]
    // 0xd8c61c: ldur            d0, [fp, #-0x50]
    // 0xd8c620: ldur            x0, [fp, #-0x10]
    // 0xd8c624: r0 = Stack()
    //     0xd8c624: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd8c628: mov             x1, x0
    // 0xd8c62c: r0 = Instance_AlignmentDirectional
    //     0xd8c62c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xd8c630: ldr             x0, [x0, #0xb90]
    // 0xd8c634: stur            x1, [fp, #-8]
    // 0xd8c638: StoreField: r1->field_f = r0
    //     0xd8c638: stur            w0, [x1, #0xf]
    // 0xd8c63c: r0 = Instance_StackFit
    //     0xd8c63c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xd8c640: ldr             x0, [x0, #0xb98]
    // 0xd8c644: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8c644: stur            w0, [x1, #0x17]
    // 0xd8c648: r0 = Instance_Clip
    //     0xd8c648: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd8c64c: ldr             x0, [x0, #0x270]
    // 0xd8c650: StoreField: r1->field_1b = r0
    //     0xd8c650: stur            w0, [x1, #0x1b]
    // 0xd8c654: ldur            x0, [fp, #-0x18]
    // 0xd8c658: StoreField: r1->field_b = r0
    //     0xd8c658: stur            w0, [x1, #0xb]
    // 0xd8c65c: r0 = RButtonIcon()
    //     0xd8c65c: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xd8c660: mov             x3, x0
    // 0xd8c664: ldur            x0, [fp, #-8]
    // 0xd8c668: stur            x3, [fp, #-0x18]
    // 0xd8c66c: StoreField: r3->field_b = r0
    //     0xd8c66c: stur            w0, [x3, #0xb]
    // 0xd8c670: r1 = Function '<anonymous closure>':.
    //     0xd8c670: add             x1, PP, #0x48, lsl #12  ; [pp+0x482f0] AnonymousClosure: (0xd8c750), in [package:roselink/modules/auth/view/user_center_page.dart] PersonalBar::build (0xd8aa58)
    //     0xd8c674: ldr             x1, [x1, #0x2f0]
    // 0xd8c678: r2 = Null
    //     0xd8c678: mov             x2, NULL
    // 0xd8c67c: r0 = AllocateClosure()
    //     0xd8c67c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8c680: mov             x1, x0
    // 0xd8c684: ldur            x0, [fp, #-0x18]
    // 0xd8c688: StoreField: r0->field_f = r1
    //     0xd8c688: stur            w1, [x0, #0xf]
    // 0xd8c68c: ldur            x1, [fp, #-0x10]
    // 0xd8c690: StoreField: r0->field_13 = r1
    //     0xd8c690: stur            w1, [x0, #0x13]
    // 0xd8c694: ldur            d0, [fp, #-0x50]
    // 0xd8c698: r1 = inline_Allocate_Double()
    //     0xd8c698: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd8c69c: add             x1, x1, #0x10
    //     0xd8c6a0: cmp             x2, x1
    //     0xd8c6a4: b.ls            #0xd8c734
    //     0xd8c6a8: str             x1, [THR, #0x60]  ; THR::top
    //     0xd8c6ac: sub             x1, x1, #0xf
    //     0xd8c6b0: movz            x2, #0xe15c
    //     0xd8c6b4: movk            x2, #0x3, lsl #16
    //     0xd8c6b8: stur            x2, [x1, #-1]
    // 0xd8c6bc: dmb             ishst
    // 0xd8c6c0: StoreField: r1->field_7 = d0
    //     0xd8c6c0: stur            d0, [x1, #7]
    // 0xd8c6c4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd8c6c4: stur            w1, [x0, #0x17]
    // 0xd8c6c8: LeaveFrame
    //     0xd8c6c8: mov             SP, fp
    //     0xd8c6cc: ldp             fp, lr, [SP], #0x10
    // 0xd8c6d0: ret
    //     0xd8c6d0: ret             
    // 0xd8c6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8c6d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8c6d8: b               #0xd8c154
    // 0xd8c6dc: SaveReg d0
    //     0xd8c6dc: str             q0, [SP, #-0x10]!
    // 0xd8c6e0: SaveReg r3
    //     0xd8c6e0: str             x3, [SP, #-8]!
    // 0xd8c6e4: r0 = AllocateDouble()
    //     0xd8c6e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8c6e8: RestoreReg r3
    //     0xd8c6e8: ldr             x3, [SP], #8
    // 0xd8c6ec: RestoreReg d0
    //     0xd8c6ec: ldr             q0, [SP], #0x10
    // 0xd8c6f0: b               #0xd8c20c
    // 0xd8c6f4: SaveReg d0
    //     0xd8c6f4: str             q0, [SP, #-0x10]!
    // 0xd8c6f8: SaveReg r1
    //     0xd8c6f8: str             x1, [SP, #-8]!
    // 0xd8c6fc: r0 = AllocateDouble()
    //     0xd8c6fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8c700: RestoreReg r1
    //     0xd8c700: ldr             x1, [SP], #8
    // 0xd8c704: RestoreReg d0
    //     0xd8c704: ldr             q0, [SP], #0x10
    // 0xd8c708: b               #0xd8c4a8
    // 0xd8c70c: SaveReg d0
    //     0xd8c70c: str             q0, [SP, #-0x10]!
    // 0xd8c710: r0 = AllocateDouble()
    //     0xd8c710: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8c714: RestoreReg d0
    //     0xd8c714: ldr             q0, [SP], #0x10
    // 0xd8c718: b               #0xd8c53c
    // 0xd8c71c: SaveReg d0
    //     0xd8c71c: str             q0, [SP, #-0x10]!
    // 0xd8c720: SaveReg r2
    //     0xd8c720: str             x2, [SP, #-8]!
    // 0xd8c724: r0 = AllocateDouble()
    //     0xd8c724: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8c728: RestoreReg r2
    //     0xd8c728: ldr             x2, [SP], #8
    // 0xd8c72c: RestoreReg d0
    //     0xd8c72c: ldr             q0, [SP], #0x10
    // 0xd8c730: b               #0xd8c58c
    // 0xd8c734: SaveReg d0
    //     0xd8c734: str             q0, [SP, #-0x10]!
    // 0xd8c738: SaveReg r0
    //     0xd8c738: str             x0, [SP, #-8]!
    // 0xd8c73c: r0 = AllocateDouble()
    //     0xd8c73c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd8c740: mov             x1, x0
    // 0xd8c744: RestoreReg r0
    //     0xd8c744: ldr             x0, [SP], #8
    // 0xd8c748: RestoreReg d0
    //     0xd8c748: ldr             q0, [SP], #0x10
    // 0xd8c74c: b               #0xd8c6c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd8c750, size: 0x68
    // 0xd8c750: EnterFrame
    //     0xd8c750: stp             fp, lr, [SP, #-0x10]!
    //     0xd8c754: mov             fp, SP
    // 0xd8c758: AllocStack(0x10)
    //     0xd8c758: sub             SP, SP, #0x10
    // 0xd8c75c: CheckStackOverflow
    //     0xd8c75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8c760: cmp             SP, x16
    //     0xd8c764: b.ls            #0xd8c7b0
    // 0xd8c768: r0 = LoadStaticField(0x890)
    //     0xd8c768: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8c76c: ldr             x0, [x0, #0x1120]
    // 0xd8c770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8c774: cmp             w0, w16
    // 0xd8c778: b.ne            #0xd8c784
    // 0xd8c77c: r2 = Get
    //     0xd8c77c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8c780: r0 = InitLateFinalStaticField()
    //     0xd8c780: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8c784: r1 = Function '<anonymous closure>':.
    //     0xd8c784: add             x1, PP, #0x48, lsl #12  ; [pp+0x482f8] AnonymousClosure: (0xd8c7b8), in [package:roselink/modules/auth/view/user_center_page.dart] PersonalBar::build (0xd8aa58)
    //     0xd8c788: ldr             x1, [x1, #0x2f8]
    // 0xd8c78c: r2 = Null
    //     0xd8c78c: mov             x2, NULL
    // 0xd8c790: r0 = AllocateClosure()
    //     0xd8c790: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8c794: stp             x0, NULL, [SP]
    // 0xd8c798: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8c798: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8c79c: r0 = GetNavigation.to()
    //     0xd8c79c: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd8c7a0: r0 = Null
    //     0xd8c7a0: mov             x0, NULL
    // 0xd8c7a4: LeaveFrame
    //     0xd8c7a4: mov             SP, fp
    //     0xd8c7a8: ldp             fp, lr, [SP], #0x10
    // 0xd8c7ac: ret
    //     0xd8c7ac: ret             
    // 0xd8c7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8c7b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8c7b4: b               #0xd8c768
  }
  [closure] MessageListPage <anonymous closure>(dynamic) {
    // ** addr: 0xd8c7b8, size: 0xc
    // 0xd8c7b8: r0 = Instance_MessageListPage
    //     0xd8c7b8: add             x0, PP, #0x48, lsl #12  ; [pp+0x48300] Obj!MessageListPage@e96f61
    //     0xd8c7bc: ldr             x0, [x0, #0x300]
    // 0xd8c7c0: ret
    //     0xd8c7c0: ret             
  }
}

// class id: 5886, size: 0xc, field offset: 0xc
//   const constructor, 
class UserCenterPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd8886c, size: 0xb0
    // 0xd8886c: EnterFrame
    //     0xd8886c: stp             fp, lr, [SP, #-0x10]!
    //     0xd88870: mov             fp, SP
    // 0xd88874: AllocStack(0x20)
    //     0xd88874: sub             SP, SP, #0x20
    // 0xd88878: SetupParameters(UserCenterPage this /* r1 => r0, fp-0x8 */)
    //     0xd88878: mov             x0, x1
    //     0xd8887c: stur            x1, [fp, #-8]
    // 0xd88880: CheckStackOverflow
    //     0xd88880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd88884: cmp             SP, x16
    //     0xd88888: b.ls            #0xd88914
    // 0xd8888c: r0 = LoadStaticField(0x890)
    //     0xd8888c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd88890: ldr             x0, [x0, #0x1120]
    // 0xd88894: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd88898: cmp             w0, w16
    // 0xd8889c: b.ne            #0xd888a8
    // 0xd888a0: r2 = Get
    //     0xd888a0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd888a4: r0 = InitLateFinalStaticField()
    //     0xd888a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd888a8: r16 = <BreakpointServer>
    //     0xd888a8: ldr             x16, [PP, #0x7c98]  ; [pp+0x7c98] TypeArguments: <BreakpointServer>
    // 0xd888ac: str             x16, [SP]
    // 0xd888b0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd888b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd888b4: r0 = Inst.find()
    //     0xd888b4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd888b8: stur            x0, [fp, #-0x10]
    // 0xd888bc: r0 = RBreakpointWidget()
    //     0xd888bc: bl              #0xad8880  ; AllocateRBreakpointWidgetStub -> RBreakpointWidget (size=0x1c)
    // 0xd888c0: mov             x3, x0
    // 0xd888c4: ldur            x0, [fp, #-0x10]
    // 0xd888c8: stur            x3, [fp, #-0x18]
    // 0xd888cc: ArrayStore: r3[0] = r0  ; List_4
    //     0xd888cc: stur            w0, [x3, #0x17]
    // 0xd888d0: ldur            x2, [fp, #-8]
    // 0xd888d4: r1 = Function '_smallLayoutBuilder@169122579':.
    //     0xd888d4: add             x1, PP, #0x40, lsl #12  ; [pp+0x407a8] AnonymousClosure: (0xd88928), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd888d8: ldr             x1, [x1, #0x7a8]
    // 0xd888dc: r0 = AllocateClosure()
    //     0xd888dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd888e0: mov             x1, x0
    // 0xd888e4: ldur            x0, [fp, #-0x18]
    // 0xd888e8: StoreField: r0->field_b = r1
    //     0xd888e8: stur            w1, [x0, #0xb]
    // 0xd888ec: r1 = Function '<anonymous closure>':.
    //     0xd888ec: add             x1, PP, #0x40, lsl #12  ; [pp+0x407b0] AnonymousClosure: (0xd8891c), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::build (0xd8886c)
    //     0xd888f0: ldr             x1, [x1, #0x7b0]
    // 0xd888f4: r2 = Null
    //     0xd888f4: mov             x2, NULL
    // 0xd888f8: r0 = AllocateClosure()
    //     0xd888f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd888fc: mov             x1, x0
    // 0xd88900: ldur            x0, [fp, #-0x18]
    // 0xd88904: StoreField: r0->field_f = r1
    //     0xd88904: stur            w1, [x0, #0xf]
    // 0xd88908: LeaveFrame
    //     0xd88908: mov             SP, fp
    //     0xd8890c: ldp             fp, lr, [SP], #0x10
    // 0xd88910: ret
    //     0xd88910: ret             
    // 0xd88914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd88914: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd88918: b               #0xd8888c
  }
  [closure] UserCenterPageMedium <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd8891c, size: 0xc
    // 0xd8891c: r0 = Instance_UserCenterPageMedium
    //     0xd8891c: add             x0, PP, #0x40, lsl #12  ; [pp+0x407b8] Obj!UserCenterPageMedium@e97fe1
    //     0xd88920: ldr             x0, [x0, #0x7b8]
    // 0xd88924: ret
    //     0xd88924: ret             
  }
  [closure] Scaffold _smallLayoutBuilder(dynamic, BuildContext) {
    // ** addr: 0xd88928, size: 0x3c
    // 0xd88928: EnterFrame
    //     0xd88928: stp             fp, lr, [SP, #-0x10]!
    //     0xd8892c: mov             fp, SP
    // 0xd88930: ldr             x0, [fp, #0x18]
    // 0xd88934: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd88934: ldur            w1, [x0, #0x17]
    // 0xd88938: DecompressPointer r1
    //     0xd88938: add             x1, x1, HEAP, lsl #32
    // 0xd8893c: CheckStackOverflow
    //     0xd8893c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd88940: cmp             SP, x16
    //     0xd88944: b.ls            #0xd8895c
    // 0xd88948: ldr             x2, [fp, #0x10]
    // 0xd8894c: r0 = _smallLayoutBuilder()
    //     0xd8894c: bl              #0xd88964  ; [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder
    // 0xd88950: LeaveFrame
    //     0xd88950: mov             SP, fp
    //     0xd88954: ldp             fp, lr, [SP], #0x10
    // 0xd88958: ret
    //     0xd88958: ret             
    // 0xd8895c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8895c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd88960: b               #0xd88948
  }
  _ _smallLayoutBuilder(/* No info */) {
    // ** addr: 0xd88964, size: 0x498
    // 0xd88964: EnterFrame
    //     0xd88964: stp             fp, lr, [SP, #-0x10]!
    //     0xd88968: mov             fp, SP
    // 0xd8896c: AllocStack(0x38)
    //     0xd8896c: sub             SP, SP, #0x38
    // 0xd88970: SetupParameters(UserCenterPage this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd88970: mov             x0, x1
    //     0xd88974: stur            x1, [fp, #-8]
    //     0xd88978: mov             x1, x2
    //     0xd8897c: stur            x2, [fp, #-0x10]
    // 0xd88980: CheckStackOverflow
    //     0xd88980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd88984: cmp             SP, x16
    //     0xd88988: b.ls            #0xd88df4
    // 0xd8898c: r1 = 3
    //     0xd8898c: movz            x1, #0x3
    // 0xd88990: r0 = AllocateContext()
    //     0xd88990: bl              #0x1034920  ; AllocateContextStub
    // 0xd88994: mov             x2, x0
    // 0xd88998: ldur            x0, [fp, #-8]
    // 0xd8899c: stur            x2, [fp, #-0x18]
    // 0xd889a0: StoreField: r2->field_f = r0
    //     0xd889a0: stur            w0, [x2, #0xf]
    // 0xd889a4: ldur            x1, [fp, #-0x10]
    // 0xd889a8: StoreField: r2->field_13 = r1
    //     0xd889a8: stur            w1, [x2, #0x13]
    // 0xd889ac: r0 = maybeOf()
    //     0xd889ac: bl              #0xb0fe88  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::maybeOf
    // 0xd889b0: cmp             w0, NULL
    // 0xd889b4: b.ne            #0xd889f0
    // 0xd889b8: ldur            x2, [fp, #-0x18]
    // 0xd889bc: LoadField: r1 = r2->field_13
    //     0xd889bc: ldur            w1, [x2, #0x13]
    // 0xd889c0: DecompressPointer r1
    //     0xd889c0: add             x1, x1, HEAP, lsl #32
    // 0xd889c4: r0 = paddingOf()
    //     0xd889c4: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xd889c8: LoadField: d0 = r0->field_7
    //     0xd889c8: ldur            d0, [x0, #7]
    // 0xd889cc: stur            d0, [fp, #-0x38]
    // 0xd889d0: r0 = EdgeInsets()
    //     0xd889d0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd889d4: ldur            d0, [fp, #-0x38]
    // 0xd889d8: StoreField: r0->field_7 = d0
    //     0xd889d8: stur            d0, [x0, #7]
    // 0xd889dc: StoreField: r0->field_f = rZR
    //     0xd889dc: stur            xzr, [x0, #0xf]
    // 0xd889e0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd889e0: stur            xzr, [x0, #0x17]
    // 0xd889e4: StoreField: r0->field_1f = rZR
    //     0xd889e4: stur            xzr, [x0, #0x1f]
    // 0xd889e8: mov             x1, x0
    // 0xd889ec: b               #0xd889f4
    // 0xd889f0: r1 = Instance_EdgeInsets
    //     0xd889f0: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xd889f4: ldur            x2, [fp, #-0x18]
    // 0xd889f8: mov             x0, x1
    // 0xd889fc: stur            x1, [fp, #-8]
    // 0xd88a00: ArrayStore: r2[0] = r0  ; List_4
    //     0xd88a00: stur            w0, [x2, #0x17]
    //     0xd88a04: ldurb           w16, [x2, #-1]
    //     0xd88a08: ldurb           w17, [x0, #-1]
    //     0xd88a0c: and             x16, x17, x16, lsr #2
    //     0xd88a10: tst             x16, HEAP, lsr #32
    //     0xd88a14: b.eq            #0xd88a1c
    //     0xd88a18: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd88a1c: r0 = Obx()
    //     0xd88a1c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd88a20: ldur            x2, [fp, #-0x18]
    // 0xd88a24: r1 = Function '<anonymous closure>':.
    //     0xd88a24: add             x1, PP, #0x40, lsl #12  ; [pp+0x407c0] AnonymousClosure: (0xd8a620), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd88a28: ldr             x1, [x1, #0x7c0]
    // 0xd88a2c: stur            x0, [fp, #-0x10]
    // 0xd88a30: r0 = AllocateClosure()
    //     0xd88a30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd88a34: mov             x1, x0
    // 0xd88a38: ldur            x0, [fp, #-0x10]
    // 0xd88a3c: StoreField: r0->field_b = r1
    //     0xd88a3c: stur            w1, [x0, #0xb]
    // 0xd88a40: r0 = Padding()
    //     0xd88a40: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd88a44: mov             x1, x0
    // 0xd88a48: ldur            x0, [fp, #-8]
    // 0xd88a4c: stur            x1, [fp, #-0x20]
    // 0xd88a50: StoreField: r1->field_f = r0
    //     0xd88a50: stur            w0, [x1, #0xf]
    // 0xd88a54: ldur            x2, [fp, #-0x10]
    // 0xd88a58: StoreField: r1->field_b = r2
    //     0xd88a58: stur            w2, [x1, #0xb]
    // 0xd88a5c: r0 = ROptionPanelItemByCommand()
    //     0xd88a5c: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xd88a60: mov             x3, x0
    // 0xd88a64: r0 = Instance_TOptionPanelItemStyle
    //     0xd88a64: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd88a68: ldr             x0, [x0, #0x1f8]
    // 0xd88a6c: stur            x3, [fp, #-0x10]
    // 0xd88a70: StoreField: r3->field_b = r0
    //     0xd88a70: stur            w0, [x3, #0xb]
    // 0xd88a74: r1 = "change-lang"
    //     0xd88a74: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d298] "change-lang"
    //     0xd88a78: ldr             x1, [x1, #0x298]
    // 0xd88a7c: StoreField: r3->field_f = r1
    //     0xd88a7c: stur            w1, [x3, #0xf]
    // 0xd88a80: r1 = Function '<anonymous closure>':.
    //     0xd88a80: add             x1, PP, #0x40, lsl #12  ; [pp+0x407c8] AnonymousClosure: (0xd89c8c), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd88a84: ldr             x1, [x1, #0x7c8]
    // 0xd88a88: r2 = Null
    //     0xd88a88: mov             x2, NULL
    // 0xd88a8c: r0 = AllocateClosure()
    //     0xd88a8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd88a90: mov             x1, x0
    // 0xd88a94: ldur            x0, [fp, #-0x10]
    // 0xd88a98: StoreField: r0->field_1b = r1
    //     0xd88a98: stur            w1, [x0, #0x1b]
    // 0xd88a9c: r0 = ROptionPanelItemByCommand()
    //     0xd88a9c: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xd88aa0: mov             x3, x0
    // 0xd88aa4: r0 = Instance_TOptionPanelItemStyle
    //     0xd88aa4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd88aa8: ldr             x0, [x0, #0x1f8]
    // 0xd88aac: stur            x3, [fp, #-0x28]
    // 0xd88ab0: StoreField: r3->field_b = r0
    //     0xd88ab0: stur            w0, [x3, #0xb]
    // 0xd88ab4: r1 = "change-theme"
    //     0xd88ab4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27440] "change-theme"
    //     0xd88ab8: ldr             x1, [x1, #0x440]
    // 0xd88abc: StoreField: r3->field_f = r1
    //     0xd88abc: stur            w1, [x3, #0xf]
    // 0xd88ac0: ldur            x2, [fp, #-0x18]
    // 0xd88ac4: r1 = Function '<anonymous closure>':.
    //     0xd88ac4: add             x1, PP, #0x40, lsl #12  ; [pp+0x407d0] AnonymousClosure: (0xd89800), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd88ac8: ldr             x1, [x1, #0x7d0]
    // 0xd88acc: r0 = AllocateClosure()
    //     0xd88acc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd88ad0: mov             x1, x0
    // 0xd88ad4: ldur            x0, [fp, #-0x28]
    // 0xd88ad8: StoreField: r0->field_1b = r1
    //     0xd88ad8: stur            w1, [x0, #0x1b]
    // 0xd88adc: r1 = Null
    //     0xd88adc: mov             x1, NULL
    // 0xd88ae0: r2 = 4
    //     0xd88ae0: movz            x2, #0x4
    // 0xd88ae4: r0 = AllocateArray()
    //     0xd88ae4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd88ae8: mov             x2, x0
    // 0xd88aec: ldur            x0, [fp, #-0x10]
    // 0xd88af0: stur            x2, [fp, #-0x30]
    // 0xd88af4: StoreField: r2->field_f = r0
    //     0xd88af4: stur            w0, [x2, #0xf]
    // 0xd88af8: ldur            x0, [fp, #-0x28]
    // 0xd88afc: StoreField: r2->field_13 = r0
    //     0xd88afc: stur            w0, [x2, #0x13]
    // 0xd88b00: r1 = <Widget>
    //     0xd88b00: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd88b04: r0 = AllocateGrowableArray()
    //     0xd88b04: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd88b08: mov             x1, x0
    // 0xd88b0c: ldur            x0, [fp, #-0x30]
    // 0xd88b10: stur            x1, [fp, #-0x10]
    // 0xd88b14: StoreField: r1->field_f = r0
    //     0xd88b14: stur            w0, [x1, #0xf]
    // 0xd88b18: r0 = 4
    //     0xd88b18: movz            x0, #0x4
    // 0xd88b1c: StoreField: r1->field_b = r0
    //     0xd88b1c: stur            w0, [x1, #0xb]
    // 0xd88b20: r0 = ROptionPanelItemByCommand()
    //     0xd88b20: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xd88b24: mov             x3, x0
    // 0xd88b28: r0 = Instance_TOptionPanelItemStyle
    //     0xd88b28: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd88b2c: ldr             x0, [x0, #0x1f8]
    // 0xd88b30: stur            x3, [fp, #-0x28]
    // 0xd88b34: StoreField: r3->field_b = r0
    //     0xd88b34: stur            w0, [x3, #0xb]
    // 0xd88b38: r1 = "personalization-settings"
    //     0xd88b38: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d2e0] "personalization-settings"
    //     0xd88b3c: ldr             x1, [x1, #0x2e0]
    // 0xd88b40: StoreField: r3->field_f = r1
    //     0xd88b40: stur            w1, [x3, #0xf]
    // 0xd88b44: r1 = Function '<anonymous closure>':.
    //     0xd88b44: add             x1, PP, #0x40, lsl #12  ; [pp+0x407d8] AnonymousClosure: (0xd89798), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd88b48: ldr             x1, [x1, #0x7d8]
    // 0xd88b4c: r2 = Null
    //     0xd88b4c: mov             x2, NULL
    // 0xd88b50: r0 = AllocateClosure()
    //     0xd88b50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd88b54: mov             x1, x0
    // 0xd88b58: ldur            x0, [fp, #-0x28]
    // 0xd88b5c: StoreField: r0->field_1b = r1
    //     0xd88b5c: stur            w1, [x0, #0x1b]
    // 0xd88b60: ldur            x1, [fp, #-0x10]
    // 0xd88b64: r0 = _growToNextCapacity()
    //     0xd88b64: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd88b68: ldur            x2, [fp, #-0x10]
    // 0xd88b6c: r0 = 6
    //     0xd88b6c: movz            x0, #0x6
    // 0xd88b70: StoreField: r2->field_b = r0
    //     0xd88b70: stur            w0, [x2, #0xb]
    // 0xd88b74: LoadField: r1 = r2->field_f
    //     0xd88b74: ldur            w1, [x2, #0xf]
    // 0xd88b78: DecompressPointer r1
    //     0xd88b78: add             x1, x1, HEAP, lsl #32
    // 0xd88b7c: ldur            x0, [fp, #-0x28]
    // 0xd88b80: ArrayStore: r1[2] = r0  ; List_4
    //     0xd88b80: add             x25, x1, #0x17
    //     0xd88b84: str             w0, [x25]
    //     0xd88b88: tbz             w0, #0, #0xd88ba4
    //     0xd88b8c: ldurb           w16, [x1, #-1]
    //     0xd88b90: ldurb           w17, [x0, #-1]
    //     0xd88b94: and             x16, x17, x16, lsr #2
    //     0xd88b98: tst             x16, HEAP, lsr #32
    //     0xd88b9c: b.eq            #0xd88ba4
    //     0xd88ba0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd88ba4: r0 = ROptionPanel()
    //     0xd88ba4: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xd88ba8: mov             x1, x0
    // 0xd88bac: r0 = Instance_TOptionPanelStyle
    //     0xd88bac: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xd88bb0: ldr             x0, [x0, #0x210]
    // 0xd88bb4: stur            x1, [fp, #-0x28]
    // 0xd88bb8: StoreField: r1->field_b = r0
    //     0xd88bb8: stur            w0, [x1, #0xb]
    // 0xd88bbc: r2 = true
    //     0xd88bbc: add             x2, NULL, #0x20  ; true
    // 0xd88bc0: StoreField: r1->field_23 = r2
    //     0xd88bc0: stur            w2, [x1, #0x23]
    // 0xd88bc4: StoreField: r1->field_27 = r2
    //     0xd88bc4: stur            w2, [x1, #0x27]
    // 0xd88bc8: StoreField: r1->field_2b = r2
    //     0xd88bc8: stur            w2, [x1, #0x2b]
    // 0xd88bcc: ldur            x3, [fp, #-0x10]
    // 0xd88bd0: StoreField: r1->field_2f = r3
    //     0xd88bd0: stur            w3, [x1, #0x2f]
    // 0xd88bd4: r0 = Padding()
    //     0xd88bd4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd88bd8: mov             x1, x0
    // 0xd88bdc: ldur            x0, [fp, #-8]
    // 0xd88be0: stur            x1, [fp, #-0x10]
    // 0xd88be4: StoreField: r1->field_f = r0
    //     0xd88be4: stur            w0, [x1, #0xf]
    // 0xd88be8: ldur            x2, [fp, #-0x28]
    // 0xd88bec: StoreField: r1->field_b = r2
    //     0xd88bec: stur            w2, [x1, #0xb]
    // 0xd88bf0: r0 = ROptionPanelItemByCommand()
    //     0xd88bf0: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xd88bf4: mov             x3, x0
    // 0xd88bf8: r0 = Instance_TOptionPanelItemStyle
    //     0xd88bf8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd88bfc: ldr             x0, [x0, #0x1f8]
    // 0xd88c00: stur            x3, [fp, #-0x28]
    // 0xd88c04: StoreField: r3->field_b = r0
    //     0xd88c04: stur            w0, [x3, #0xb]
    // 0xd88c08: r0 = "about-me"
    //     0xd88c08: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d2d0] "about-me"
    //     0xd88c0c: ldr             x0, [x0, #0x2d0]
    // 0xd88c10: StoreField: r3->field_f = r0
    //     0xd88c10: stur            w0, [x3, #0xf]
    // 0xd88c14: r1 = Function '<anonymous closure>':.
    //     0xd88c14: add             x1, PP, #0x40, lsl #12  ; [pp+0x407e0] AnonymousClosure: (0xd89730), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd88c18: ldr             x1, [x1, #0x7e0]
    // 0xd88c1c: r2 = Null
    //     0xd88c1c: mov             x2, NULL
    // 0xd88c20: r0 = AllocateClosure()
    //     0xd88c20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd88c24: mov             x1, x0
    // 0xd88c28: ldur            x0, [fp, #-0x28]
    // 0xd88c2c: StoreField: r0->field_1b = r1
    //     0xd88c2c: stur            w1, [x0, #0x1b]
    // 0xd88c30: r1 = Null
    //     0xd88c30: mov             x1, NULL
    // 0xd88c34: r2 = 2
    //     0xd88c34: movz            x2, #0x2
    // 0xd88c38: r0 = AllocateArray()
    //     0xd88c38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd88c3c: mov             x2, x0
    // 0xd88c40: ldur            x0, [fp, #-0x28]
    // 0xd88c44: stur            x2, [fp, #-0x30]
    // 0xd88c48: StoreField: r2->field_f = r0
    //     0xd88c48: stur            w0, [x2, #0xf]
    // 0xd88c4c: r1 = <Widget>
    //     0xd88c4c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd88c50: r0 = AllocateGrowableArray()
    //     0xd88c50: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd88c54: mov             x1, x0
    // 0xd88c58: ldur            x0, [fp, #-0x30]
    // 0xd88c5c: stur            x1, [fp, #-0x28]
    // 0xd88c60: StoreField: r1->field_f = r0
    //     0xd88c60: stur            w0, [x1, #0xf]
    // 0xd88c64: r0 = 2
    //     0xd88c64: movz            x0, #0x2
    // 0xd88c68: StoreField: r1->field_b = r0
    //     0xd88c68: stur            w0, [x1, #0xb]
    // 0xd88c6c: r0 = ROptionPanel()
    //     0xd88c6c: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xd88c70: mov             x1, x0
    // 0xd88c74: r0 = Instance_TOptionPanelStyle
    //     0xd88c74: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xd88c78: ldr             x0, [x0, #0x210]
    // 0xd88c7c: stur            x1, [fp, #-0x30]
    // 0xd88c80: StoreField: r1->field_b = r0
    //     0xd88c80: stur            w0, [x1, #0xb]
    // 0xd88c84: r0 = true
    //     0xd88c84: add             x0, NULL, #0x20  ; true
    // 0xd88c88: StoreField: r1->field_23 = r0
    //     0xd88c88: stur            w0, [x1, #0x23]
    // 0xd88c8c: StoreField: r1->field_27 = r0
    //     0xd88c8c: stur            w0, [x1, #0x27]
    // 0xd88c90: StoreField: r1->field_2b = r0
    //     0xd88c90: stur            w0, [x1, #0x2b]
    // 0xd88c94: ldur            x2, [fp, #-0x28]
    // 0xd88c98: StoreField: r1->field_2f = r2
    //     0xd88c98: stur            w2, [x1, #0x2f]
    // 0xd88c9c: r0 = Padding()
    //     0xd88c9c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd88ca0: mov             x1, x0
    // 0xd88ca4: ldur            x0, [fp, #-8]
    // 0xd88ca8: stur            x1, [fp, #-0x28]
    // 0xd88cac: StoreField: r1->field_f = r0
    //     0xd88cac: stur            w0, [x1, #0xf]
    // 0xd88cb0: ldur            x0, [fp, #-0x30]
    // 0xd88cb4: StoreField: r1->field_b = r0
    //     0xd88cb4: stur            w0, [x1, #0xb]
    // 0xd88cb8: r0 = Obx()
    //     0xd88cb8: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd88cbc: ldur            x2, [fp, #-0x18]
    // 0xd88cc0: r1 = Function '<anonymous closure>':.
    //     0xd88cc0: add             x1, PP, #0x40, lsl #12  ; [pp+0x407e8] AnonymousClosure: (0xd88e74), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd88cc4: ldr             x1, [x1, #0x7e8]
    // 0xd88cc8: stur            x0, [fp, #-8]
    // 0xd88ccc: r0 = AllocateClosure()
    //     0xd88ccc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd88cd0: mov             x1, x0
    // 0xd88cd4: ldur            x0, [fp, #-8]
    // 0xd88cd8: StoreField: r0->field_b = r1
    //     0xd88cd8: stur            w1, [x0, #0xb]
    // 0xd88cdc: r1 = Null
    //     0xd88cdc: mov             x1, NULL
    // 0xd88ce0: r2 = 12
    //     0xd88ce0: movz            x2, #0xc
    // 0xd88ce4: r0 = AllocateArray()
    //     0xd88ce4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd88ce8: stur            x0, [fp, #-0x18]
    // 0xd88cec: r16 = Instance_PersonalBar
    //     0xd88cec: add             x16, PP, #0x40, lsl #12  ; [pp+0x407f0] Obj!PersonalBar@e97ff1
    //     0xd88cf0: ldr             x16, [x16, #0x7f0]
    // 0xd88cf4: StoreField: r0->field_f = r16
    //     0xd88cf4: stur            w16, [x0, #0xf]
    // 0xd88cf8: r16 = Instance_RDividerBlock
    //     0xd88cf8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xd88cfc: ldr             x16, [x16, #0x708]
    // 0xd88d00: StoreField: r0->field_13 = r16
    //     0xd88d00: stur            w16, [x0, #0x13]
    // 0xd88d04: ldur            x1, [fp, #-0x20]
    // 0xd88d08: ArrayStore: r0[0] = r1  ; List_4
    //     0xd88d08: stur            w1, [x0, #0x17]
    // 0xd88d0c: ldur            x1, [fp, #-0x10]
    // 0xd88d10: StoreField: r0->field_1b = r1
    //     0xd88d10: stur            w1, [x0, #0x1b]
    // 0xd88d14: ldur            x1, [fp, #-0x28]
    // 0xd88d18: StoreField: r0->field_1f = r1
    //     0xd88d18: stur            w1, [x0, #0x1f]
    // 0xd88d1c: ldur            x1, [fp, #-8]
    // 0xd88d20: StoreField: r0->field_23 = r1
    //     0xd88d20: stur            w1, [x0, #0x23]
    // 0xd88d24: r1 = <Widget>
    //     0xd88d24: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd88d28: r0 = AllocateGrowableArray()
    //     0xd88d28: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd88d2c: mov             x1, x0
    // 0xd88d30: ldur            x0, [fp, #-0x18]
    // 0xd88d34: stur            x1, [fp, #-8]
    // 0xd88d38: StoreField: r1->field_f = r0
    //     0xd88d38: stur            w0, [x1, #0xf]
    // 0xd88d3c: r0 = 12
    //     0xd88d3c: movz            x0, #0xc
    // 0xd88d40: StoreField: r1->field_b = r0
    //     0xd88d40: stur            w0, [x1, #0xb]
    // 0xd88d44: r0 = RPage()
    //     0xd88d44: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xd88d48: mov             x3, x0
    // 0xd88d4c: r0 = Instance_TPageStyle
    //     0xd88d4c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xd88d50: ldr             x0, [x0, #0xfb0]
    // 0xd88d54: stur            x3, [fp, #-0x10]
    // 0xd88d58: StoreField: r3->field_b = r0
    //     0xd88d58: stur            w0, [x3, #0xb]
    // 0xd88d5c: r0 = false
    //     0xd88d5c: add             x0, NULL, #0x30  ; false
    // 0xd88d60: StoreField: r3->field_f = r0
    //     0xd88d60: stur            w0, [x3, #0xf]
    // 0xd88d64: ldur            x1, [fp, #-8]
    // 0xd88d68: StoreField: r3->field_13 = r1
    //     0xd88d68: stur            w1, [x3, #0x13]
    // 0xd88d6c: StoreField: r3->field_1b = rZR
    //     0xd88d6c: stur            xzr, [x3, #0x1b]
    // 0xd88d70: r4 = true
    //     0xd88d70: add             x4, NULL, #0x20  ; true
    // 0xd88d74: StoreField: r3->field_23 = r4
    //     0xd88d74: stur            w4, [x3, #0x23]
    // 0xd88d78: StoreField: r3->field_33 = r0
    //     0xd88d78: stur            w0, [x3, #0x33]
    // 0xd88d7c: StoreField: r3->field_3b = r0
    //     0xd88d7c: stur            w0, [x3, #0x3b]
    // 0xd88d80: r1 = Function '<anonymous closure>':.
    //     0xd88d80: add             x1, PP, #0x40, lsl #12  ; [pp+0x407f8] AnonymousClosure: (0xd88dfc), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd88d84: ldr             x1, [x1, #0x7f8]
    // 0xd88d88: r2 = Null
    //     0xd88d88: mov             x2, NULL
    // 0xd88d8c: r0 = AllocateClosure()
    //     0xd88d8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd88d90: mov             x1, x0
    // 0xd88d94: ldur            x0, [fp, #-0x10]
    // 0xd88d98: StoreField: r0->field_3f = r1
    //     0xd88d98: stur            w1, [x0, #0x3f]
    // 0xd88d9c: r0 = Scaffold()
    //     0xd88d9c: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xd88da0: ldur            x1, [fp, #-0x10]
    // 0xd88da4: StoreField: r0->field_1b = r1
    //     0xd88da4: stur            w1, [x0, #0x1b]
    // 0xd88da8: r1 = Instance_AlignmentDirectional
    //     0xd88da8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xd88dac: ldr             x1, [x1, #0xf70]
    // 0xd88db0: StoreField: r0->field_2f = r1
    //     0xd88db0: stur            w1, [x0, #0x2f]
    // 0xd88db4: r1 = true
    //     0xd88db4: add             x1, NULL, #0x20  ; true
    // 0xd88db8: StoreField: r0->field_5f = r1
    //     0xd88db8: stur            w1, [x0, #0x5f]
    // 0xd88dbc: r2 = Instance_DragStartBehavior
    //     0xd88dbc: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xd88dc0: StoreField: r0->field_63 = r2
    //     0xd88dc0: stur            w2, [x0, #0x63]
    // 0xd88dc4: r2 = false
    //     0xd88dc4: add             x2, NULL, #0x30  ; false
    // 0xd88dc8: StoreField: r0->field_b = r2
    //     0xd88dc8: stur            w2, [x0, #0xb]
    // 0xd88dcc: StoreField: r0->field_f = r1
    //     0xd88dcc: stur            w1, [x0, #0xf]
    // 0xd88dd0: StoreField: r0->field_13 = r2
    //     0xd88dd0: stur            w2, [x0, #0x13]
    // 0xd88dd4: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xd88dd4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xd88dd8: ldr             x2, [x2, #0xf78]
    // 0xd88ddc: StoreField: r0->field_4b = r2
    //     0xd88ddc: stur            w2, [x0, #0x4b]
    // 0xd88de0: StoreField: r0->field_6b = r1
    //     0xd88de0: stur            w1, [x0, #0x6b]
    // 0xd88de4: StoreField: r0->field_6f = r1
    //     0xd88de4: stur            w1, [x0, #0x6f]
    // 0xd88de8: LeaveFrame
    //     0xd88de8: mov             SP, fp
    //     0xd88dec: ldp             fp, lr, [SP], #0x10
    // 0xd88df0: ret
    //     0xd88df0: ret             
    // 0xd88df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd88df4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd88df8: b               #0xd8898c
  }
  [closure] SystemUiOverlayStyle <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd88dfc, size: 0x78
    // 0xd88dfc: EnterFrame
    //     0xd88dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xd88e00: mov             fp, SP
    // 0xd88e04: AllocStack(0x8)
    //     0xd88e04: sub             SP, SP, #8
    // 0xd88e08: CheckStackOverflow
    //     0xd88e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd88e0c: cmp             SP, x16
    //     0xd88e10: b.ls            #0xd88e6c
    // 0xd88e14: r0 = LoadStaticField(0x890)
    //     0xd88e14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd88e18: ldr             x0, [x0, #0x1120]
    // 0xd88e1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd88e20: cmp             w0, w16
    // 0xd88e24: b.ne            #0xd88e30
    // 0xd88e28: r2 = Get
    //     0xd88e28: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd88e2c: r0 = InitLateFinalStaticField()
    //     0xd88e2c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd88e30: r16 = <SystemService>
    //     0xd88e30: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd88e34: str             x16, [SP]
    // 0xd88e38: r4 = const [0x1, 0, 0, 0, null]
    //     0xd88e38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd88e3c: r0 = Inst.find()
    //     0xd88e3c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd88e40: r16 = Instance_SystemUIStyleType
    //     0xd88e40: add             x16, PP, #0x40, lsl #12  ; [pp+0x40800] Obj!SystemUIStyleType@e9d5f1
    //     0xd88e44: ldr             x16, [x16, #0x800]
    // 0xd88e48: str             x16, [SP]
    // 0xd88e4c: mov             x1, x0
    // 0xd88e50: ldr             x2, [fp, #0x10]
    // 0xd88e54: r4 = const [0, 0x3, 0x1, 0x2, statusStyleType, 0x2, null]
    //     0xd88e54: add             x4, PP, #0x29, lsl #12  ; [pp+0x291f0] List(7) [0, 0x3, 0x1, 0x2, "statusStyleType", 0x2, Null]
    //     0xd88e58: ldr             x4, [x4, #0x1f0]
    // 0xd88e5c: r0 = applySystemUIStyle()
    //     0xd88e5c: bl              #0xa64448  ; [package:roselink/core/services/system/system_service.dart] SystemService::applySystemUIStyle
    // 0xd88e60: LeaveFrame
    //     0xd88e60: mov             SP, fp
    //     0xd88e64: ldp             fp, lr, [SP], #0x10
    // 0xd88e68: ret
    //     0xd88e68: ret             
    // 0xd88e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd88e6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd88e70: b               #0xd88e14
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic) {
    // ** addr: 0xd88e74, size: 0x468
    // 0xd88e74: EnterFrame
    //     0xd88e74: stp             fp, lr, [SP, #-0x10]!
    //     0xd88e78: mov             fp, SP
    // 0xd88e7c: AllocStack(0x40)
    //     0xd88e7c: sub             SP, SP, #0x40
    // 0xd88e80: SetupParameters([dynamic _ /* r0 */])
    //     0xd88e80: ldr             x0, [fp, #0x10]
    //     0xd88e84: ldur            w2, [x0, #0x17]
    //     0xd88e88: add             x2, x2, HEAP, lsl #32
    //     0xd88e8c: stur            x2, [fp, #-8]
    // 0xd88e90: CheckStackOverflow
    //     0xd88e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd88e94: cmp             SP, x16
    //     0xd88e98: b.ls            #0xd892d0
    // 0xd88e9c: r0 = LoadStaticField(0x890)
    //     0xd88e9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd88ea0: ldr             x0, [x0, #0x1120]
    // 0xd88ea4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd88ea8: cmp             w0, w16
    // 0xd88eac: b.ne            #0xd88eb8
    // 0xd88eb0: r2 = Get
    //     0xd88eb0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd88eb4: r0 = InitLateFinalStaticField()
    //     0xd88eb4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd88eb8: r16 = <UserService>
    //     0xd88eb8: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd88ebc: str             x16, [SP]
    // 0xd88ec0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd88ec0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd88ec4: r0 = Inst.find()
    //     0xd88ec4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd88ec8: mov             x1, x0
    // 0xd88ecc: r0 = isDeviceDebug()
    //     0xd88ecc: bl              #0xb10fcc  ; [package:roselink/core/services/account/user_service.dart] UserService::isDeviceDebug
    // 0xd88ed0: stur            x0, [fp, #-0x10]
    // 0xd88ed4: r16 = <UserService>
    //     0xd88ed4: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd88ed8: str             x16, [SP]
    // 0xd88edc: r4 = const [0x1, 0, 0, 0, null]
    //     0xd88edc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd88ee0: r0 = Inst.find()
    //     0xd88ee0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd88ee4: mov             x1, x0
    // 0xd88ee8: r0 = isAppDebug()
    //     0xd88ee8: bl              #0xb19f48  ; [package:roselink/core/services/account/user_service.dart] UserService::isAppDebug
    // 0xd88eec: mov             x1, x0
    // 0xd88ef0: ldur            x0, [fp, #-0x10]
    // 0xd88ef4: stur            x1, [fp, #-0x18]
    // 0xd88ef8: tbnz            w0, #4, #0xd892c0
    // 0xd88efc: r16 = <DebugService>
    //     0xd88efc: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xd88f00: str             x16, [SP]
    // 0xd88f04: r4 = const [0x1, 0, 0, 0, null]
    //     0xd88f04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd88f08: r0 = Inst.find()
    //     0xd88f08: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd88f0c: mov             x1, x0
    // 0xd88f10: r0 = agreeApp()
    //     0xd88f10: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xd88f14: stur            x0, [fp, #-0x10]
    // 0xd88f18: r0 = ROptionPanelItemBySwitch()
    //     0xd88f18: bl              #0xb0118c  ; AllocateROptionPanelItemBySwitchStub -> ROptionPanelItemBySwitch (size=0x44)
    // 0xd88f1c: mov             x3, x0
    // 0xd88f20: r0 = Instance_TOptionPanelItemStyle
    //     0xd88f20: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd88f24: ldr             x0, [x0, #0x1f8]
    // 0xd88f28: stur            x3, [fp, #-0x20]
    // 0xd88f2c: StoreField: r3->field_b = r0
    //     0xd88f2c: stur            w0, [x3, #0xb]
    // 0xd88f30: ldur            x1, [fp, #-0x10]
    // 0xd88f34: StoreField: r3->field_f = r1
    //     0xd88f34: stur            w1, [x3, #0xf]
    // 0xd88f38: r1 = "开发者模式"
    //     0xd88f38: add             x1, PP, #0x40, lsl #12  ; [pp+0x40808] "开发者模式"
    //     0xd88f3c: ldr             x1, [x1, #0x808]
    // 0xd88f40: StoreField: r3->field_13 = r1
    //     0xd88f40: stur            w1, [x3, #0x13]
    // 0xd88f44: ldur            x2, [fp, #-8]
    // 0xd88f48: r1 = Function '<anonymous closure>':.
    //     0xd88f48: add             x1, PP, #0x40, lsl #12  ; [pp+0x40810] AnonymousClosure: (0xd89694), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd88f4c: ldr             x1, [x1, #0x810]
    // 0xd88f50: r0 = AllocateClosure()
    //     0xd88f50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd88f54: mov             x1, x0
    // 0xd88f58: ldur            x0, [fp, #-0x20]
    // 0xd88f5c: StoreField: r0->field_2f = r1
    //     0xd88f5c: stur            w1, [x0, #0x2f]
    // 0xd88f60: r1 = Function '<anonymous closure>':.
    //     0xd88f60: add             x1, PP, #0x40, lsl #12  ; [pp+0x40818] AnonymousClosure: (0xd89578), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd88f64: ldr             x1, [x1, #0x818]
    // 0xd88f68: r2 = Null
    //     0xd88f68: mov             x2, NULL
    // 0xd88f6c: r0 = AllocateClosure()
    //     0xd88f6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd88f70: mov             x1, x0
    // 0xd88f74: ldur            x0, [fp, #-0x20]
    // 0xd88f78: StoreField: r0->field_33 = r1
    //     0xd88f78: stur            w1, [x0, #0x33]
    // 0xd88f7c: r1 = Null
    //     0xd88f7c: mov             x1, NULL
    // 0xd88f80: r2 = 2
    //     0xd88f80: movz            x2, #0x2
    // 0xd88f84: r0 = AllocateArray()
    //     0xd88f84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd88f88: mov             x2, x0
    // 0xd88f8c: ldur            x0, [fp, #-0x20]
    // 0xd88f90: stur            x2, [fp, #-0x10]
    // 0xd88f94: StoreField: r2->field_f = r0
    //     0xd88f94: stur            w0, [x2, #0xf]
    // 0xd88f98: r1 = <Widget>
    //     0xd88f98: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd88f9c: r0 = AllocateGrowableArray()
    //     0xd88f9c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd88fa0: mov             x1, x0
    // 0xd88fa4: ldur            x0, [fp, #-0x10]
    // 0xd88fa8: stur            x1, [fp, #-0x20]
    // 0xd88fac: StoreField: r1->field_f = r0
    //     0xd88fac: stur            w0, [x1, #0xf]
    // 0xd88fb0: r0 = 2
    //     0xd88fb0: movz            x0, #0x2
    // 0xd88fb4: StoreField: r1->field_b = r0
    //     0xd88fb4: stur            w0, [x1, #0xb]
    // 0xd88fb8: r16 = <DebugService>
    //     0xd88fb8: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xd88fbc: str             x16, [SP]
    // 0xd88fc0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd88fc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd88fc4: r0 = Inst.find()
    //     0xd88fc4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd88fc8: mov             x1, x0
    // 0xd88fcc: r0 = preferBle()
    //     0xd88fcc: bl              #0xb764e0  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::preferBle
    // 0xd88fd0: stur            x0, [fp, #-0x10]
    // 0xd88fd4: r0 = ROptionPanelItemBySwitch()
    //     0xd88fd4: bl              #0xb0118c  ; AllocateROptionPanelItemBySwitchStub -> ROptionPanelItemBySwitch (size=0x44)
    // 0xd88fd8: mov             x3, x0
    // 0xd88fdc: r0 = Instance_TOptionPanelItemStyle
    //     0xd88fdc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd88fe0: ldr             x0, [x0, #0x1f8]
    // 0xd88fe4: stur            x3, [fp, #-0x28]
    // 0xd88fe8: StoreField: r3->field_b = r0
    //     0xd88fe8: stur            w0, [x3, #0xb]
    // 0xd88fec: ldur            x1, [fp, #-0x10]
    // 0xd88ff0: StoreField: r3->field_f = r1
    //     0xd88ff0: stur            w1, [x3, #0xf]
    // 0xd88ff4: r1 = "优先使用 BLE"
    //     0xd88ff4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40820] "优先使用 BLE"
    //     0xd88ff8: ldr             x1, [x1, #0x820]
    // 0xd88ffc: StoreField: r3->field_13 = r1
    //     0xd88ffc: stur            w1, [x3, #0x13]
    // 0xd89000: r1 = Function '<anonymous closure>':.
    //     0xd89000: add             x1, PP, #0x40, lsl #12  ; [pp+0x40828] AnonymousClosure: (0xd89510), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd89004: ldr             x1, [x1, #0x828]
    // 0xd89008: r2 = Null
    //     0xd89008: mov             x2, NULL
    // 0xd8900c: r0 = AllocateClosure()
    //     0xd8900c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd89010: mov             x1, x0
    // 0xd89014: ldur            x0, [fp, #-0x28]
    // 0xd89018: StoreField: r0->field_2f = r1
    //     0xd89018: stur            w1, [x0, #0x2f]
    // 0xd8901c: r1 = Function '<anonymous closure>':.
    //     0xd8901c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40830] AnonymousClosure: (0xd893c4), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd89020: ldr             x1, [x1, #0x830]
    // 0xd89024: r2 = Null
    //     0xd89024: mov             x2, NULL
    // 0xd89028: r0 = AllocateClosure()
    //     0xd89028: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8902c: mov             x1, x0
    // 0xd89030: ldur            x0, [fp, #-0x28]
    // 0xd89034: StoreField: r0->field_33 = r1
    //     0xd89034: stur            w1, [x0, #0x33]
    // 0xd89038: ldur            x2, [fp, #-0x20]
    // 0xd8903c: LoadField: r1 = r2->field_b
    //     0xd8903c: ldur            w1, [x2, #0xb]
    // 0xd89040: LoadField: r3 = r2->field_f
    //     0xd89040: ldur            w3, [x2, #0xf]
    // 0xd89044: DecompressPointer r3
    //     0xd89044: add             x3, x3, HEAP, lsl #32
    // 0xd89048: LoadField: r4 = r3->field_b
    //     0xd89048: ldur            w4, [x3, #0xb]
    // 0xd8904c: r3 = LoadInt32Instr(r1)
    //     0xd8904c: sbfx            x3, x1, #1, #0x1f
    // 0xd89050: stur            x3, [fp, #-0x30]
    // 0xd89054: r1 = LoadInt32Instr(r4)
    //     0xd89054: sbfx            x1, x4, #1, #0x1f
    // 0xd89058: cmp             x3, x1
    // 0xd8905c: b.ne            #0xd89068
    // 0xd89060: mov             x1, x2
    // 0xd89064: r0 = _growToNextCapacity()
    //     0xd89064: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd89068: ldur            x4, [fp, #-0x18]
    // 0xd8906c: ldur            x2, [fp, #-0x20]
    // 0xd89070: ldur            x3, [fp, #-0x30]
    // 0xd89074: add             x5, x3, #1
    // 0xd89078: stur            x5, [fp, #-0x38]
    // 0xd8907c: lsl             x0, x5, #1
    // 0xd89080: StoreField: r2->field_b = r0
    //     0xd89080: stur            w0, [x2, #0xb]
    // 0xd89084: LoadField: r6 = r2->field_f
    //     0xd89084: ldur            w6, [x2, #0xf]
    // 0xd89088: DecompressPointer r6
    //     0xd89088: add             x6, x6, HEAP, lsl #32
    // 0xd8908c: mov             x1, x6
    // 0xd89090: ldur            x0, [fp, #-0x28]
    // 0xd89094: stur            x6, [fp, #-0x10]
    // 0xd89098: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd89098: add             x25, x1, x3, lsl #2
    //     0xd8909c: add             x25, x25, #0xf
    //     0xd890a0: str             w0, [x25]
    //     0xd890a4: tbz             w0, #0, #0xd890c0
    //     0xd890a8: ldurb           w16, [x1, #-1]
    //     0xd890ac: ldurb           w17, [x0, #-1]
    //     0xd890b0: and             x16, x17, x16, lsr #2
    //     0xd890b4: tst             x16, HEAP, lsr #32
    //     0xd890b8: b.eq            #0xd890c0
    //     0xd890bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd890c0: tbnz            w4, #4, #0xd8917c
    // 0xd890c4: r0 = ROptionPanelItemByCommand()
    //     0xd890c4: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xd890c8: mov             x3, x0
    // 0xd890cc: r0 = Instance_TOptionPanelItemStyle
    //     0xd890cc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd890d0: ldr             x0, [x0, #0x1f8]
    // 0xd890d4: stur            x3, [fp, #-0x28]
    // 0xd890d8: StoreField: r3->field_b = r0
    //     0xd890d8: stur            w0, [x3, #0xb]
    // 0xd890dc: r1 = "本地存储"
    //     0xd890dc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40838] "本地存储"
    //     0xd890e0: ldr             x1, [x1, #0x838]
    // 0xd890e4: StoreField: r3->field_f = r1
    //     0xd890e4: stur            w1, [x3, #0xf]
    // 0xd890e8: r1 = Function '<anonymous closure>':.
    //     0xd890e8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40840] AnonymousClosure: (0xd89350), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd890ec: ldr             x1, [x1, #0x840]
    // 0xd890f0: r2 = Null
    //     0xd890f0: mov             x2, NULL
    // 0xd890f4: r0 = AllocateClosure()
    //     0xd890f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd890f8: mov             x1, x0
    // 0xd890fc: ldur            x0, [fp, #-0x28]
    // 0xd89100: StoreField: r0->field_1b = r1
    //     0xd89100: stur            w1, [x0, #0x1b]
    // 0xd89104: ldur            x1, [fp, #-0x10]
    // 0xd89108: LoadField: r2 = r1->field_b
    //     0xd89108: ldur            w2, [x1, #0xb]
    // 0xd8910c: r1 = LoadInt32Instr(r2)
    //     0xd8910c: sbfx            x1, x2, #1, #0x1f
    // 0xd89110: ldur            x2, [fp, #-0x38]
    // 0xd89114: cmp             x2, x1
    // 0xd89118: b.ne            #0xd89124
    // 0xd8911c: ldur            x1, [fp, #-0x20]
    // 0xd89120: r0 = _growToNextCapacity()
    //     0xd89120: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd89124: ldur            x2, [fp, #-0x38]
    // 0xd89128: ldur            x3, [fp, #-0x20]
    // 0xd8912c: add             x4, x2, #1
    // 0xd89130: lsl             x0, x4, #1
    // 0xd89134: StoreField: r3->field_b = r0
    //     0xd89134: stur            w0, [x3, #0xb]
    // 0xd89138: LoadField: r5 = r3->field_f
    //     0xd89138: ldur            w5, [x3, #0xf]
    // 0xd8913c: DecompressPointer r5
    //     0xd8913c: add             x5, x5, HEAP, lsl #32
    // 0xd89140: mov             x1, x5
    // 0xd89144: ldur            x0, [fp, #-0x28]
    // 0xd89148: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd89148: add             x25, x1, x2, lsl #2
    //     0xd8914c: add             x25, x25, #0xf
    //     0xd89150: str             w0, [x25]
    //     0xd89154: tbz             w0, #0, #0xd89170
    //     0xd89158: ldurb           w16, [x1, #-1]
    //     0xd8915c: ldurb           w17, [x0, #-1]
    //     0xd89160: and             x16, x17, x16, lsr #2
    //     0xd89164: tst             x16, HEAP, lsr #32
    //     0xd89168: b.eq            #0xd89170
    //     0xd8916c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd89170: mov             x2, x5
    // 0xd89174: mov             x1, x4
    // 0xd89178: b               #0xd89194
    // 0xd8917c: mov             x3, x2
    // 0xd89180: mov             x2, x5
    // 0xd89184: mov             x1, x6
    // 0xd89188: mov             x16, x2
    // 0xd8918c: mov             x2, x1
    // 0xd89190: mov             x1, x16
    // 0xd89194: ldur            x0, [fp, #-0x18]
    // 0xd89198: stur            x2, [fp, #-0x10]
    // 0xd8919c: stur            x1, [fp, #-0x30]
    // 0xd891a0: tbnz            w0, #4, #0xd89258
    // 0xd891a4: r0 = ROptionPanelItemByCommand()
    //     0xd891a4: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xd891a8: mov             x3, x0
    // 0xd891ac: r0 = Instance_TOptionPanelItemStyle
    //     0xd891ac: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd891b0: ldr             x0, [x0, #0x1f8]
    // 0xd891b4: stur            x3, [fp, #-0x18]
    // 0xd891b8: StoreField: r3->field_b = r0
    //     0xd891b8: stur            w0, [x3, #0xb]
    // 0xd891bc: r0 = "record_file_manager_title"
    //     0xd891bc: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e800] "record_file_manager_title"
    //     0xd891c0: ldr             x0, [x0, #0x800]
    // 0xd891c4: StoreField: r3->field_f = r0
    //     0xd891c4: stur            w0, [x3, #0xf]
    // 0xd891c8: r1 = Function '<anonymous closure>':.
    //     0xd891c8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40848] AnonymousClosure: (0xd892dc), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd891cc: ldr             x1, [x1, #0x848]
    // 0xd891d0: r2 = Null
    //     0xd891d0: mov             x2, NULL
    // 0xd891d4: r0 = AllocateClosure()
    //     0xd891d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd891d8: mov             x1, x0
    // 0xd891dc: ldur            x0, [fp, #-0x18]
    // 0xd891e0: StoreField: r0->field_1b = r1
    //     0xd891e0: stur            w1, [x0, #0x1b]
    // 0xd891e4: ldur            x1, [fp, #-0x10]
    // 0xd891e8: LoadField: r2 = r1->field_b
    //     0xd891e8: ldur            w2, [x1, #0xb]
    // 0xd891ec: r1 = LoadInt32Instr(r2)
    //     0xd891ec: sbfx            x1, x2, #1, #0x1f
    // 0xd891f0: ldur            x2, [fp, #-0x30]
    // 0xd891f4: cmp             x2, x1
    // 0xd891f8: b.ne            #0xd89204
    // 0xd891fc: ldur            x1, [fp, #-0x20]
    // 0xd89200: r0 = _growToNextCapacity()
    //     0xd89200: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd89204: ldur            x3, [fp, #-0x20]
    // 0xd89208: ldur            x2, [fp, #-0x30]
    // 0xd8920c: add             x0, x2, #1
    // 0xd89210: lsl             x1, x0, #1
    // 0xd89214: StoreField: r3->field_b = r1
    //     0xd89214: stur            w1, [x3, #0xb]
    // 0xd89218: mov             x1, x2
    // 0xd8921c: cmp             x1, x0
    // 0xd89220: b.hs            #0xd892d8
    // 0xd89224: LoadField: r1 = r3->field_f
    //     0xd89224: ldur            w1, [x3, #0xf]
    // 0xd89228: DecompressPointer r1
    //     0xd89228: add             x1, x1, HEAP, lsl #32
    // 0xd8922c: ldur            x0, [fp, #-0x18]
    // 0xd89230: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd89230: add             x25, x1, x2, lsl #2
    //     0xd89234: add             x25, x25, #0xf
    //     0xd89238: str             w0, [x25]
    //     0xd8923c: tbz             w0, #0, #0xd89258
    //     0xd89240: ldurb           w16, [x1, #-1]
    //     0xd89244: ldurb           w17, [x0, #-1]
    //     0xd89248: and             x16, x17, x16, lsr #2
    //     0xd8924c: tst             x16, HEAP, lsr #32
    //     0xd89250: b.eq            #0xd89258
    //     0xd89254: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd89258: ldur            x0, [fp, #-8]
    // 0xd8925c: r0 = ROptionPanel()
    //     0xd8925c: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xd89260: mov             x1, x0
    // 0xd89264: r0 = Instance_TOptionPanelStyle
    //     0xd89264: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xd89268: ldr             x0, [x0, #0x210]
    // 0xd8926c: stur            x1, [fp, #-0x18]
    // 0xd89270: StoreField: r1->field_b = r0
    //     0xd89270: stur            w0, [x1, #0xb]
    // 0xd89274: r0 = "开发者选项"
    //     0xd89274: add             x0, PP, #0x40, lsl #12  ; [pp+0x40850] "开发者选项"
    //     0xd89278: ldr             x0, [x0, #0x850]
    // 0xd8927c: StoreField: r1->field_f = r0
    //     0xd8927c: stur            w0, [x1, #0xf]
    // 0xd89280: r0 = true
    //     0xd89280: add             x0, NULL, #0x20  ; true
    // 0xd89284: StoreField: r1->field_23 = r0
    //     0xd89284: stur            w0, [x1, #0x23]
    // 0xd89288: StoreField: r1->field_27 = r0
    //     0xd89288: stur            w0, [x1, #0x27]
    // 0xd8928c: StoreField: r1->field_2b = r0
    //     0xd8928c: stur            w0, [x1, #0x2b]
    // 0xd89290: ldur            x0, [fp, #-0x20]
    // 0xd89294: StoreField: r1->field_2f = r0
    //     0xd89294: stur            w0, [x1, #0x2f]
    // 0xd89298: ldur            x0, [fp, #-8]
    // 0xd8929c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd8929c: ldur            w2, [x0, #0x17]
    // 0xd892a0: DecompressPointer r2
    //     0xd892a0: add             x2, x2, HEAP, lsl #32
    // 0xd892a4: stur            x2, [fp, #-0x10]
    // 0xd892a8: r0 = Padding()
    //     0xd892a8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd892ac: ldur            x1, [fp, #-0x10]
    // 0xd892b0: StoreField: r0->field_f = r1
    //     0xd892b0: stur            w1, [x0, #0xf]
    // 0xd892b4: ldur            x1, [fp, #-0x18]
    // 0xd892b8: StoreField: r0->field_b = r1
    //     0xd892b8: stur            w1, [x0, #0xb]
    // 0xd892bc: b               #0xd892c4
    // 0xd892c0: r0 = Instance_SizedBox
    //     0xd892c0: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xd892c4: LeaveFrame
    //     0xd892c4: mov             SP, fp
    //     0xd892c8: ldp             fp, lr, [SP], #0x10
    // 0xd892cc: ret
    //     0xd892cc: ret             
    // 0xd892d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd892d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd892d4: b               #0xd88e9c
    // 0xd892d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd892d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd892dc, size: 0x68
    // 0xd892dc: EnterFrame
    //     0xd892dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd892e0: mov             fp, SP
    // 0xd892e4: AllocStack(0x10)
    //     0xd892e4: sub             SP, SP, #0x10
    // 0xd892e8: CheckStackOverflow
    //     0xd892e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd892ec: cmp             SP, x16
    //     0xd892f0: b.ls            #0xd8933c
    // 0xd892f4: r0 = LoadStaticField(0x890)
    //     0xd892f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd892f8: ldr             x0, [x0, #0x1120]
    // 0xd892fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd89300: cmp             w0, w16
    // 0xd89304: b.ne            #0xd89310
    // 0xd89308: r2 = Get
    //     0xd89308: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8930c: r0 = InitLateFinalStaticField()
    //     0xd8930c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd89310: r1 = Function '<anonymous closure>':.
    //     0xd89310: add             x1, PP, #0x40, lsl #12  ; [pp+0x40858] AnonymousClosure: (0xd89344), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd89314: ldr             x1, [x1, #0x858]
    // 0xd89318: r2 = Null
    //     0xd89318: mov             x2, NULL
    // 0xd8931c: r0 = AllocateClosure()
    //     0xd8931c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd89320: stp             x0, NULL, [SP]
    // 0xd89324: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd89324: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd89328: r0 = GetNavigation.to()
    //     0xd89328: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd8932c: r0 = Null
    //     0xd8932c: mov             x0, NULL
    // 0xd89330: LeaveFrame
    //     0xd89330: mov             SP, fp
    //     0xd89334: ldp             fp, lr, [SP], #0x10
    // 0xd89338: ret
    //     0xd89338: ret             
    // 0xd8933c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8933c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89340: b               #0xd892f4
  }
  [closure] TotalRecordFilePage <anonymous closure>(dynamic) {
    // ** addr: 0xd89344, size: 0xc
    // 0xd89344: r0 = Instance_TotalRecordFilePage
    //     0xd89344: add             x0, PP, #0x40, lsl #12  ; [pp+0x40860] Obj!TotalRecordFilePage@e96ee1
    //     0xd89348: ldr             x0, [x0, #0x860]
    // 0xd8934c: ret
    //     0xd8934c: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd89350, size: 0x68
    // 0xd89350: EnterFrame
    //     0xd89350: stp             fp, lr, [SP, #-0x10]!
    //     0xd89354: mov             fp, SP
    // 0xd89358: AllocStack(0x10)
    //     0xd89358: sub             SP, SP, #0x10
    // 0xd8935c: CheckStackOverflow
    //     0xd8935c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89360: cmp             SP, x16
    //     0xd89364: b.ls            #0xd893b0
    // 0xd89368: r0 = LoadStaticField(0x890)
    //     0xd89368: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8936c: ldr             x0, [x0, #0x1120]
    // 0xd89370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd89374: cmp             w0, w16
    // 0xd89378: b.ne            #0xd89384
    // 0xd8937c: r2 = Get
    //     0xd8937c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd89380: r0 = InitLateFinalStaticField()
    //     0xd89380: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd89384: r1 = Function '<anonymous closure>':.
    //     0xd89384: add             x1, PP, #0x40, lsl #12  ; [pp+0x40868] AnonymousClosure: (0xd893b8), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd89388: ldr             x1, [x1, #0x868]
    // 0xd8938c: r2 = Null
    //     0xd8938c: mov             x2, NULL
    // 0xd89390: r0 = AllocateClosure()
    //     0xd89390: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd89394: stp             x0, NULL, [SP]
    // 0xd89398: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd89398: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8939c: r0 = GetNavigation.to()
    //     0xd8939c: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd893a0: r0 = Null
    //     0xd893a0: mov             x0, NULL
    // 0xd893a4: LeaveFrame
    //     0xd893a4: mov             SP, fp
    //     0xd893a8: ldp             fp, lr, [SP], #0x10
    // 0xd893ac: ret
    //     0xd893ac: ret             
    // 0xd893b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd893b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd893b4: b               #0xd89368
  }
  [closure] AppLocalStoragePage <anonymous closure>(dynamic) {
    // ** addr: 0xd893b8, size: 0xc
    // 0xd893b8: r0 = Instance_AppLocalStoragePage
    //     0xd893b8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40870] Obj!AppLocalStoragePage@e970f1
    //     0xd893bc: ldr             x0, [x0, #0x870]
    // 0xd893c0: ret
    //     0xd893c0: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd893c4, size: 0x68
    // 0xd893c4: EnterFrame
    //     0xd893c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd893c8: mov             fp, SP
    // 0xd893cc: AllocStack(0x8)
    //     0xd893cc: sub             SP, SP, #8
    // 0xd893d0: CheckStackOverflow
    //     0xd893d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd893d4: cmp             SP, x16
    //     0xd893d8: b.ls            #0xd89424
    // 0xd893dc: r0 = LoadStaticField(0x890)
    //     0xd893dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd893e0: ldr             x0, [x0, #0x1120]
    // 0xd893e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd893e8: cmp             w0, w16
    // 0xd893ec: b.ne            #0xd893f8
    // 0xd893f0: r2 = Get
    //     0xd893f0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd893f4: r0 = InitLateFinalStaticField()
    //     0xd893f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd893f8: r16 = <DebugService>
    //     0xd893f8: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xd893fc: str             x16, [SP]
    // 0xd89400: r4 = const [0x1, 0, 0, 0, null]
    //     0xd89400: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd89404: r0 = Inst.find()
    //     0xd89404: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd89408: mov             x1, x0
    // 0xd8940c: r2 = false
    //     0xd8940c: add             x2, NULL, #0x30  ; false
    // 0xd89410: r0 = togglePreferBle()
    //     0xd89410: bl              #0xd8942c  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::togglePreferBle
    // 0xd89414: r0 = Null
    //     0xd89414: mov             x0, NULL
    // 0xd89418: LeaveFrame
    //     0xd89418: mov             SP, fp
    //     0xd8941c: ldp             fp, lr, [SP], #0x10
    // 0xd89420: ret
    //     0xd89420: ret             
    // 0xd89424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89424: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89428: b               #0xd893dc
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd89510, size: 0x68
    // 0xd89510: EnterFrame
    //     0xd89510: stp             fp, lr, [SP, #-0x10]!
    //     0xd89514: mov             fp, SP
    // 0xd89518: AllocStack(0x8)
    //     0xd89518: sub             SP, SP, #8
    // 0xd8951c: CheckStackOverflow
    //     0xd8951c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89520: cmp             SP, x16
    //     0xd89524: b.ls            #0xd89570
    // 0xd89528: r0 = LoadStaticField(0x890)
    //     0xd89528: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8952c: ldr             x0, [x0, #0x1120]
    // 0xd89530: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd89534: cmp             w0, w16
    // 0xd89538: b.ne            #0xd89544
    // 0xd8953c: r2 = Get
    //     0xd8953c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd89540: r0 = InitLateFinalStaticField()
    //     0xd89540: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd89544: r16 = <DebugService>
    //     0xd89544: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xd89548: str             x16, [SP]
    // 0xd8954c: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8954c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd89550: r0 = Inst.find()
    //     0xd89550: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd89554: mov             x1, x0
    // 0xd89558: r2 = true
    //     0xd89558: add             x2, NULL, #0x20  ; true
    // 0xd8955c: r0 = togglePreferBle()
    //     0xd8955c: bl              #0xd8942c  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::togglePreferBle
    // 0xd89560: r0 = Null
    //     0xd89560: mov             x0, NULL
    // 0xd89564: LeaveFrame
    //     0xd89564: mov             SP, fp
    //     0xd89568: ldp             fp, lr, [SP], #0x10
    // 0xd8956c: ret
    //     0xd8956c: ret             
    // 0xd89570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89574: b               #0xd89528
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd89578, size: 0x8c
    // 0xd89578: EnterFrame
    //     0xd89578: stp             fp, lr, [SP, #-0x10]!
    //     0xd8957c: mov             fp, SP
    // 0xd89580: AllocStack(0x8)
    //     0xd89580: sub             SP, SP, #8
    // 0xd89584: CheckStackOverflow
    //     0xd89584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89588: cmp             SP, x16
    //     0xd8958c: b.ls            #0xd895fc
    // 0xd89590: r0 = LoadStaticField(0x890)
    //     0xd89590: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd89594: ldr             x0, [x0, #0x1120]
    // 0xd89598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8959c: cmp             w0, w16
    // 0xd895a0: b.ne            #0xd895ac
    // 0xd895a4: r2 = Get
    //     0xd895a4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd895a8: r0 = InitLateFinalStaticField()
    //     0xd895a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd895ac: r16 = <DebugService>
    //     0xd895ac: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xd895b0: str             x16, [SP]
    // 0xd895b4: r4 = const [0x1, 0, 0, 0, null]
    //     0xd895b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd895b8: r0 = Inst.find()
    //     0xd895b8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd895bc: mov             x1, x0
    // 0xd895c0: r2 = false
    //     0xd895c0: add             x2, NULL, #0x30  ; false
    // 0xd895c4: r0 = toggleDebugMode()
    //     0xd895c4: bl              #0xd89604  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::toggleDebugMode
    // 0xd895c8: r16 = <DebugService>
    //     0xd895c8: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xd895cc: str             x16, [SP]
    // 0xd895d0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd895d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd895d4: r0 = Inst.find()
    //     0xd895d4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd895d8: LoadField: r1 = r0->field_1f
    //     0xd895d8: ldur            w1, [x0, #0x1f]
    // 0xd895dc: DecompressPointer r1
    //     0xd895dc: add             x1, x1, HEAP, lsl #32
    // 0xd895e0: cmp             w1, NULL
    // 0xd895e4: b.eq            #0xd895ec
    // 0xd895e8: r0 = remove()
    //     0xd895e8: bl              #0xf990a8  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0xd895ec: r0 = Null
    //     0xd895ec: mov             x0, NULL
    // 0xd895f0: LeaveFrame
    //     0xd895f0: mov             SP, fp
    //     0xd895f4: ldp             fp, lr, [SP], #0x10
    // 0xd895f8: ret
    //     0xd895f8: ret             
    // 0xd895fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd895fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89600: b               #0xd89590
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd89694, size: 0x9c
    // 0xd89694: EnterFrame
    //     0xd89694: stp             fp, lr, [SP, #-0x10]!
    //     0xd89698: mov             fp, SP
    // 0xd8969c: AllocStack(0x10)
    //     0xd8969c: sub             SP, SP, #0x10
    // 0xd896a0: SetupParameters([dynamic _ /* r0 */])
    //     0xd896a0: ldr             x0, [fp, #0x10]
    //     0xd896a4: ldur            w1, [x0, #0x17]
    //     0xd896a8: add             x1, x1, HEAP, lsl #32
    //     0xd896ac: stur            x1, [fp, #-8]
    // 0xd896b0: CheckStackOverflow
    //     0xd896b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd896b4: cmp             SP, x16
    //     0xd896b8: b.ls            #0xd89728
    // 0xd896bc: r0 = LoadStaticField(0x890)
    //     0xd896bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd896c0: ldr             x0, [x0, #0x1120]
    // 0xd896c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd896c8: cmp             w0, w16
    // 0xd896cc: b.ne            #0xd896d8
    // 0xd896d0: r2 = Get
    //     0xd896d0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd896d4: r0 = InitLateFinalStaticField()
    //     0xd896d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd896d8: r16 = <DebugService>
    //     0xd896d8: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xd896dc: str             x16, [SP]
    // 0xd896e0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd896e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd896e4: r0 = Inst.find()
    //     0xd896e4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd896e8: mov             x1, x0
    // 0xd896ec: r2 = true
    //     0xd896ec: add             x2, NULL, #0x20  ; true
    // 0xd896f0: r0 = toggleDebugMode()
    //     0xd896f0: bl              #0xd89604  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::toggleDebugMode
    // 0xd896f4: r16 = <DebugService>
    //     0xd896f4: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xd896f8: str             x16, [SP]
    // 0xd896fc: r4 = const [0x1, 0, 0, 0, null]
    //     0xd896fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd89700: r0 = Inst.find()
    //     0xd89700: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd89704: mov             x1, x0
    // 0xd89708: ldur            x0, [fp, #-8]
    // 0xd8970c: LoadField: r2 = r0->field_13
    //     0xd8970c: ldur            w2, [x0, #0x13]
    // 0xd89710: DecompressPointer r2
    //     0xd89710: add             x2, x2, HEAP, lsl #32
    // 0xd89714: r0 = showDebugOverlay()
    //     0xd89714: bl              #0xcdbb48  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::showDebugOverlay
    // 0xd89718: r0 = Null
    //     0xd89718: mov             x0, NULL
    // 0xd8971c: LeaveFrame
    //     0xd8971c: mov             SP, fp
    //     0xd89720: ldp             fp, lr, [SP], #0x10
    // 0xd89724: ret
    //     0xd89724: ret             
    // 0xd89728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89728: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8972c: b               #0xd896bc
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd89730, size: 0x68
    // 0xd89730: EnterFrame
    //     0xd89730: stp             fp, lr, [SP, #-0x10]!
    //     0xd89734: mov             fp, SP
    // 0xd89738: AllocStack(0x10)
    //     0xd89738: sub             SP, SP, #0x10
    // 0xd8973c: CheckStackOverflow
    //     0xd8973c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89740: cmp             SP, x16
    //     0xd89744: b.ls            #0xd89790
    // 0xd89748: r0 = LoadStaticField(0x890)
    //     0xd89748: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8974c: ldr             x0, [x0, #0x1120]
    // 0xd89750: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd89754: cmp             w0, w16
    // 0xd89758: b.ne            #0xd89764
    // 0xd8975c: r2 = Get
    //     0xd8975c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd89760: r0 = InitLateFinalStaticField()
    //     0xd89760: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd89764: r1 = Function '<anonymous closure>':.
    //     0xd89764: add             x1, PP, #0x40, lsl #12  ; [pp+0x40888] AnonymousClosure: static (0xbad618), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open (0xbac45c)
    //     0xd89768: ldr             x1, [x1, #0x888]
    // 0xd8976c: r2 = Null
    //     0xd8976c: mov             x2, NULL
    // 0xd89770: r0 = AllocateClosure()
    //     0xd89770: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd89774: stp             x0, NULL, [SP]
    // 0xd89778: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd89778: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8977c: r0 = GetNavigation.to()
    //     0xd8977c: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd89780: r0 = Null
    //     0xd89780: mov             x0, NULL
    // 0xd89784: LeaveFrame
    //     0xd89784: mov             SP, fp
    //     0xd89788: ldp             fp, lr, [SP], #0x10
    // 0xd8978c: ret
    //     0xd8978c: ret             
    // 0xd89790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89794: b               #0xd89748
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd89798, size: 0x68
    // 0xd89798: EnterFrame
    //     0xd89798: stp             fp, lr, [SP, #-0x10]!
    //     0xd8979c: mov             fp, SP
    // 0xd897a0: AllocStack(0x10)
    //     0xd897a0: sub             SP, SP, #0x10
    // 0xd897a4: CheckStackOverflow
    //     0xd897a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd897a8: cmp             SP, x16
    //     0xd897ac: b.ls            #0xd897f8
    // 0xd897b0: r0 = LoadStaticField(0x890)
    //     0xd897b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd897b4: ldr             x0, [x0, #0x1120]
    // 0xd897b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd897bc: cmp             w0, w16
    // 0xd897c0: b.ne            #0xd897cc
    // 0xd897c4: r2 = Get
    //     0xd897c4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd897c8: r0 = InitLateFinalStaticField()
    //     0xd897c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd897cc: r1 = Function '<anonymous closure>':.
    //     0xd897cc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40890] AnonymousClosure: static (0xbad648), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open (0xbac45c)
    //     0xd897d0: ldr             x1, [x1, #0x890]
    // 0xd897d4: r2 = Null
    //     0xd897d4: mov             x2, NULL
    // 0xd897d8: r0 = AllocateClosure()
    //     0xd897d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd897dc: stp             x0, NULL, [SP]
    // 0xd897e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd897e0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd897e4: r0 = GetNavigation.to()
    //     0xd897e4: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd897e8: r0 = Null
    //     0xd897e8: mov             x0, NULL
    // 0xd897ec: LeaveFrame
    //     0xd897ec: mov             SP, fp
    //     0xd897f0: ldp             fp, lr, [SP], #0x10
    // 0xd897f4: ret
    //     0xd897f4: ret             
    // 0xd897f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd897f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd897fc: b               #0xd897b0
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd89800, size: 0xa4
    // 0xd89800: EnterFrame
    //     0xd89800: stp             fp, lr, [SP, #-0x10]!
    //     0xd89804: mov             fp, SP
    // 0xd89808: AllocStack(0x18)
    //     0xd89808: sub             SP, SP, #0x18
    // 0xd8980c: SetupParameters([dynamic _ /* r0 */])
    //     0xd8980c: ldr             x0, [fp, #0x10]
    //     0xd89810: ldur            w1, [x0, #0x17]
    //     0xd89814: add             x1, x1, HEAP, lsl #32
    //     0xd89818: stur            x1, [fp, #-8]
    // 0xd8981c: CheckStackOverflow
    //     0xd8981c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89820: cmp             SP, x16
    //     0xd89824: b.ls            #0xd8989c
    // 0xd89828: r0 = LoadStaticField(0x890)
    //     0xd89828: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8982c: ldr             x0, [x0, #0x1120]
    // 0xd89830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd89834: cmp             w0, w16
    // 0xd89838: b.ne            #0xd89844
    // 0xd8983c: r2 = Get
    //     0xd8983c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd89840: r0 = InitLateFinalStaticField()
    //     0xd89840: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd89844: r16 = <HintService>
    //     0xd89844: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd89848: str             x16, [SP]
    // 0xd8984c: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8984c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd89850: r0 = Inst.find()
    //     0xd89850: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd89854: mov             x3, x0
    // 0xd89858: ldur            x0, [fp, #-8]
    // 0xd8985c: stur            x3, [fp, #-0x10]
    // 0xd89860: LoadField: r2 = r0->field_f
    //     0xd89860: ldur            w2, [x0, #0xf]
    // 0xd89864: DecompressPointer r2
    //     0xd89864: add             x2, x2, HEAP, lsl #32
    // 0xd89868: r1 = Function '_buildThemeOptions@169122579':.
    //     0xd89868: add             x1, PP, #0x40, lsl #12  ; [pp+0x40898] AnonymousClosure: (0xd898a4), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_buildThemeOptions (0xd898e0)
    //     0xd8986c: ldr             x1, [x1, #0x898]
    // 0xd89870: r0 = AllocateClosure()
    //     0xd89870: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd89874: ldur            x1, [fp, #-0x10]
    // 0xd89878: mov             x2, x0
    // 0xd8987c: r3 = "change-theme"
    //     0xd8987c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27440] "change-theme"
    //     0xd89880: ldr             x3, [x3, #0x440]
    // 0xd89884: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd89884: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd89888: r0 = showMessageBox()
    //     0xd89888: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xd8988c: r0 = Null
    //     0xd8988c: mov             x0, NULL
    // 0xd89890: LeaveFrame
    //     0xd89890: mov             SP, fp
    //     0xd89894: ldp             fp, lr, [SP], #0x10
    // 0xd89898: ret
    //     0xd89898: ret             
    // 0xd8989c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8989c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd898a0: b               #0xd89828
  }
  [closure] List<Widget> _buildThemeOptions(dynamic, BuildContext) {
    // ** addr: 0xd898a4, size: 0x3c
    // 0xd898a4: EnterFrame
    //     0xd898a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd898a8: mov             fp, SP
    // 0xd898ac: ldr             x0, [fp, #0x18]
    // 0xd898b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd898b0: ldur            w1, [x0, #0x17]
    // 0xd898b4: DecompressPointer r1
    //     0xd898b4: add             x1, x1, HEAP, lsl #32
    // 0xd898b8: CheckStackOverflow
    //     0xd898b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd898bc: cmp             SP, x16
    //     0xd898c0: b.ls            #0xd898d8
    // 0xd898c4: ldr             x2, [fp, #0x10]
    // 0xd898c8: r0 = _buildThemeOptions()
    //     0xd898c8: bl              #0xd898e0  ; [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_buildThemeOptions
    // 0xd898cc: LeaveFrame
    //     0xd898cc: mov             SP, fp
    //     0xd898d0: ldp             fp, lr, [SP], #0x10
    // 0xd898d4: ret
    //     0xd898d4: ret             
    // 0xd898d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd898d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd898dc: b               #0xd898c4
  }
  _ _buildThemeOptions(/* No info */) {
    // ** addr: 0xd898e0, size: 0x268
    // 0xd898e0: EnterFrame
    //     0xd898e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd898e4: mov             fp, SP
    // 0xd898e8: AllocStack(0x30)
    //     0xd898e8: sub             SP, SP, #0x30
    // 0xd898ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd898ec: stur            x2, [fp, #-8]
    // 0xd898f0: CheckStackOverflow
    //     0xd898f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd898f4: cmp             SP, x16
    //     0xd898f8: b.ls            #0xd89b40
    // 0xd898fc: r0 = LoadStaticField(0x890)
    //     0xd898fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd89900: ldr             x0, [x0, #0x1120]
    // 0xd89904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd89908: cmp             w0, w16
    // 0xd8990c: b.ne            #0xd89918
    // 0xd89910: r2 = Get
    //     0xd89910: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd89914: r0 = InitLateFinalStaticField()
    //     0xd89914: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd89918: r16 = <SystemService>
    //     0xd89918: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd8991c: str             x16, [SP]
    // 0xd89920: r4 = const [0x1, 0, 0, 0, null]
    //     0xd89920: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd89924: r0 = Inst.find()
    //     0xd89924: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd89928: mov             x1, x0
    // 0xd8992c: r0 = displayMode()
    //     0xd8992c: bl              #0xc4f3e8  ; [package:roselink/core/services/system/system_service.dart] SystemService::displayMode
    // 0xd89930: stur            x0, [fp, #-0x10]
    // 0xd89934: r16 = <SystemService>
    //     0xd89934: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd89938: str             x16, [SP]
    // 0xd8993c: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8993c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd89940: r0 = Inst.find()
    //     0xd89940: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd89944: mov             x1, x0
    // 0xd89948: ldur            x2, [fp, #-8]
    // 0xd8994c: r0 = resolvedDisplayMode()
    //     0xd8994c: bl              #0xc4f358  ; [package:roselink/core/services/system/system_service.dart] SystemService::resolvedDisplayMode
    // 0xd89950: mov             x1, x0
    // 0xd89954: ldur            x0, [fp, #-0x10]
    // 0xd89958: r16 = Instance_SystemDisplayMode
    //     0xd89958: add             x16, PP, #0xc, lsl #12  ; [pp+0xceb0] Obj!SystemDisplayMode@e9d611
    //     0xd8995c: ldr             x16, [x16, #0xeb0]
    // 0xd89960: cmp             w0, w16
    // 0xd89964: b.ne            #0xd8998c
    // 0xd89968: r16 = Instance_SystemDisplayMode
    //     0xd89968: add             x16, PP, #0x27, lsl #12  ; [pp+0x27490] Obj!SystemDisplayMode@e9d631
    //     0xd8996c: ldr             x16, [x16, #0x490]
    // 0xd89970: cmp             w1, w16
    // 0xd89974: b.ne            #0xd89980
    // 0xd89978: r1 = "dark"
    //     0xd89978: ldr             x1, [PP, #0x6c68]  ; [pp+0x6c68] "dark"
    // 0xd8997c: b               #0xd89984
    // 0xd89980: r1 = "light"
    //     0xd89980: ldr             x1, [PP, #0x6c78]  ; [pp+0x6c78] "light"
    // 0xd89984: mov             x2, x1
    // 0xd89988: b               #0xd89990
    // 0xd8998c: r2 = Null
    //     0xd8998c: mov             x2, NULL
    // 0xd89990: stur            x2, [fp, #-8]
    // 0xd89994: r1 = <SystemDisplayMode>
    //     0xd89994: add             x1, PP, #0x40, lsl #12  ; [pp+0x408a0] TypeArguments: <SystemDisplayMode>
    //     0xd89998: ldr             x1, [x1, #0x8a0]
    // 0xd8999c: r0 = RHintMessageBoxItemBySelect()
    //     0xd8999c: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd899a0: mov             x3, x0
    // 0xd899a4: r0 = Instance_THintMessageBoxItemStyle
    //     0xd899a4: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xd899a8: ldr             x0, [x0, #0x8a8]
    // 0xd899ac: stur            x3, [fp, #-0x18]
    // 0xd899b0: StoreField: r3->field_f = r0
    //     0xd899b0: stur            w0, [x3, #0xf]
    // 0xd899b4: r4 = "change-theme"
    //     0xd899b4: add             x4, PP, #0x27, lsl #12  ; [pp+0x27440] "change-theme"
    //     0xd899b8: ldr             x4, [x4, #0x440]
    // 0xd899bc: StoreField: r3->field_13 = r4
    //     0xd899bc: stur            w4, [x3, #0x13]
    // 0xd899c0: r1 = "light"
    //     0xd899c0: ldr             x1, [PP, #0x6c78]  ; [pp+0x6c78] "light"
    // 0xd899c4: ArrayStore: r3[0] = r1  ; List_4
    //     0xd899c4: stur            w1, [x3, #0x17]
    // 0xd899c8: r1 = Instance_SystemDisplayMode
    //     0xd899c8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27498] Obj!SystemDisplayMode@e9d651
    //     0xd899cc: ldr             x1, [x1, #0x498]
    // 0xd899d0: StoreField: r3->field_1f = r1
    //     0xd899d0: stur            w1, [x3, #0x1f]
    // 0xd899d4: ldur            x5, [fp, #-0x10]
    // 0xd899d8: StoreField: r3->field_23 = r5
    //     0xd899d8: stur            w5, [x3, #0x23]
    // 0xd899dc: r1 = Function '<anonymous closure>':.
    //     0xd899dc: add             x1, PP, #0x40, lsl #12  ; [pp+0x408b0] AnonymousClosure: (0xd89c20), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_buildThemeOptions (0xd898e0)
    //     0xd899e0: ldr             x1, [x1, #0x8b0]
    // 0xd899e4: r2 = Null
    //     0xd899e4: mov             x2, NULL
    // 0xd899e8: r0 = AllocateClosure()
    //     0xd899e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd899ec: mov             x1, x0
    // 0xd899f0: ldur            x0, [fp, #-0x18]
    // 0xd899f4: StoreField: r0->field_27 = r1
    //     0xd899f4: stur            w1, [x0, #0x27]
    // 0xd899f8: r2 = true
    //     0xd899f8: add             x2, NULL, #0x20  ; true
    // 0xd899fc: StoreField: r0->field_2b = r2
    //     0xd899fc: stur            w2, [x0, #0x2b]
    // 0xd89a00: StoreField: r0->field_37 = r2
    //     0xd89a00: stur            w2, [x0, #0x37]
    // 0xd89a04: r1 = <SystemDisplayMode>
    //     0xd89a04: add             x1, PP, #0x40, lsl #12  ; [pp+0x408a0] TypeArguments: <SystemDisplayMode>
    //     0xd89a08: ldr             x1, [x1, #0x8a0]
    // 0xd89a0c: r0 = RHintMessageBoxItemBySelect()
    //     0xd89a0c: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd89a10: mov             x3, x0
    // 0xd89a14: r0 = Instance_THintMessageBoxItemStyle
    //     0xd89a14: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xd89a18: ldr             x0, [x0, #0x8a8]
    // 0xd89a1c: stur            x3, [fp, #-0x20]
    // 0xd89a20: StoreField: r3->field_f = r0
    //     0xd89a20: stur            w0, [x3, #0xf]
    // 0xd89a24: r4 = "change-theme"
    //     0xd89a24: add             x4, PP, #0x27, lsl #12  ; [pp+0x27440] "change-theme"
    //     0xd89a28: ldr             x4, [x4, #0x440]
    // 0xd89a2c: StoreField: r3->field_13 = r4
    //     0xd89a2c: stur            w4, [x3, #0x13]
    // 0xd89a30: r1 = "dark"
    //     0xd89a30: ldr             x1, [PP, #0x6c68]  ; [pp+0x6c68] "dark"
    // 0xd89a34: ArrayStore: r3[0] = r1  ; List_4
    //     0xd89a34: stur            w1, [x3, #0x17]
    // 0xd89a38: r1 = Instance_SystemDisplayMode
    //     0xd89a38: add             x1, PP, #0x27, lsl #12  ; [pp+0x27490] Obj!SystemDisplayMode@e9d631
    //     0xd89a3c: ldr             x1, [x1, #0x490]
    // 0xd89a40: StoreField: r3->field_1f = r1
    //     0xd89a40: stur            w1, [x3, #0x1f]
    // 0xd89a44: ldur            x5, [fp, #-0x10]
    // 0xd89a48: StoreField: r3->field_23 = r5
    //     0xd89a48: stur            w5, [x3, #0x23]
    // 0xd89a4c: r1 = Function '<anonymous closure>':.
    //     0xd89a4c: add             x1, PP, #0x40, lsl #12  ; [pp+0x408b8] AnonymousClosure: (0xd89bb4), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_buildThemeOptions (0xd898e0)
    //     0xd89a50: ldr             x1, [x1, #0x8b8]
    // 0xd89a54: r2 = Null
    //     0xd89a54: mov             x2, NULL
    // 0xd89a58: r0 = AllocateClosure()
    //     0xd89a58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd89a5c: mov             x1, x0
    // 0xd89a60: ldur            x0, [fp, #-0x20]
    // 0xd89a64: StoreField: r0->field_27 = r1
    //     0xd89a64: stur            w1, [x0, #0x27]
    // 0xd89a68: r2 = true
    //     0xd89a68: add             x2, NULL, #0x20  ; true
    // 0xd89a6c: StoreField: r0->field_2b = r2
    //     0xd89a6c: stur            w2, [x0, #0x2b]
    // 0xd89a70: StoreField: r0->field_37 = r2
    //     0xd89a70: stur            w2, [x0, #0x37]
    // 0xd89a74: r1 = <SystemDisplayMode>
    //     0xd89a74: add             x1, PP, #0x40, lsl #12  ; [pp+0x408a0] TypeArguments: <SystemDisplayMode>
    //     0xd89a78: ldr             x1, [x1, #0x8a0]
    // 0xd89a7c: r0 = RHintMessageBoxItemBySelect()
    //     0xd89a7c: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd89a80: mov             x3, x0
    // 0xd89a84: r0 = Instance_THintMessageBoxItemStyle
    //     0xd89a84: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xd89a88: ldr             x0, [x0, #0x8a8]
    // 0xd89a8c: stur            x3, [fp, #-0x28]
    // 0xd89a90: StoreField: r3->field_f = r0
    //     0xd89a90: stur            w0, [x3, #0xf]
    // 0xd89a94: r0 = "change-theme"
    //     0xd89a94: add             x0, PP, #0x27, lsl #12  ; [pp+0x27440] "change-theme"
    //     0xd89a98: ldr             x0, [x0, #0x440]
    // 0xd89a9c: StoreField: r3->field_13 = r0
    //     0xd89a9c: stur            w0, [x3, #0x13]
    // 0xd89aa0: r0 = "stream"
    //     0xd89aa0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d2c0] "stream"
    //     0xd89aa4: ldr             x0, [x0, #0x2c0]
    // 0xd89aa8: ArrayStore: r3[0] = r0  ; List_4
    //     0xd89aa8: stur            w0, [x3, #0x17]
    // 0xd89aac: ldur            x0, [fp, #-8]
    // 0xd89ab0: StoreField: r3->field_1b = r0
    //     0xd89ab0: stur            w0, [x3, #0x1b]
    // 0xd89ab4: r0 = Instance_SystemDisplayMode
    //     0xd89ab4: add             x0, PP, #0xc, lsl #12  ; [pp+0xceb0] Obj!SystemDisplayMode@e9d611
    //     0xd89ab8: ldr             x0, [x0, #0xeb0]
    // 0xd89abc: StoreField: r3->field_1f = r0
    //     0xd89abc: stur            w0, [x3, #0x1f]
    // 0xd89ac0: ldur            x0, [fp, #-0x10]
    // 0xd89ac4: StoreField: r3->field_23 = r0
    //     0xd89ac4: stur            w0, [x3, #0x23]
    // 0xd89ac8: r1 = Function '<anonymous closure>':.
    //     0xd89ac8: add             x1, PP, #0x40, lsl #12  ; [pp+0x408c0] AnonymousClosure: (0xd89b48), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_buildThemeOptions (0xd898e0)
    //     0xd89acc: ldr             x1, [x1, #0x8c0]
    // 0xd89ad0: r2 = Null
    //     0xd89ad0: mov             x2, NULL
    // 0xd89ad4: r0 = AllocateClosure()
    //     0xd89ad4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd89ad8: mov             x1, x0
    // 0xd89adc: ldur            x0, [fp, #-0x28]
    // 0xd89ae0: StoreField: r0->field_27 = r1
    //     0xd89ae0: stur            w1, [x0, #0x27]
    // 0xd89ae4: r1 = true
    //     0xd89ae4: add             x1, NULL, #0x20  ; true
    // 0xd89ae8: StoreField: r0->field_2b = r1
    //     0xd89ae8: stur            w1, [x0, #0x2b]
    // 0xd89aec: StoreField: r0->field_37 = r1
    //     0xd89aec: stur            w1, [x0, #0x37]
    // 0xd89af0: r1 = Null
    //     0xd89af0: mov             x1, NULL
    // 0xd89af4: r2 = 6
    //     0xd89af4: movz            x2, #0x6
    // 0xd89af8: r0 = AllocateArray()
    //     0xd89af8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd89afc: mov             x2, x0
    // 0xd89b00: ldur            x0, [fp, #-0x18]
    // 0xd89b04: stur            x2, [fp, #-8]
    // 0xd89b08: StoreField: r2->field_f = r0
    //     0xd89b08: stur            w0, [x2, #0xf]
    // 0xd89b0c: ldur            x0, [fp, #-0x20]
    // 0xd89b10: StoreField: r2->field_13 = r0
    //     0xd89b10: stur            w0, [x2, #0x13]
    // 0xd89b14: ldur            x0, [fp, #-0x28]
    // 0xd89b18: ArrayStore: r2[0] = r0  ; List_4
    //     0xd89b18: stur            w0, [x2, #0x17]
    // 0xd89b1c: r1 = <Widget>
    //     0xd89b1c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd89b20: r0 = AllocateGrowableArray()
    //     0xd89b20: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd89b24: ldur            x1, [fp, #-8]
    // 0xd89b28: StoreField: r0->field_f = r1
    //     0xd89b28: stur            w1, [x0, #0xf]
    // 0xd89b2c: r1 = 6
    //     0xd89b2c: movz            x1, #0x6
    // 0xd89b30: StoreField: r0->field_b = r1
    //     0xd89b30: stur            w1, [x0, #0xb]
    // 0xd89b34: LeaveFrame
    //     0xd89b34: mov             SP, fp
    //     0xd89b38: ldp             fp, lr, [SP], #0x10
    // 0xd89b3c: ret
    //     0xd89b3c: ret             
    // 0xd89b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89b40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89b44: b               #0xd898fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd89b48, size: 0x6c
    // 0xd89b48: EnterFrame
    //     0xd89b48: stp             fp, lr, [SP, #-0x10]!
    //     0xd89b4c: mov             fp, SP
    // 0xd89b50: AllocStack(0x8)
    //     0xd89b50: sub             SP, SP, #8
    // 0xd89b54: CheckStackOverflow
    //     0xd89b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89b58: cmp             SP, x16
    //     0xd89b5c: b.ls            #0xd89bac
    // 0xd89b60: r0 = LoadStaticField(0x890)
    //     0xd89b60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd89b64: ldr             x0, [x0, #0x1120]
    // 0xd89b68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd89b6c: cmp             w0, w16
    // 0xd89b70: b.ne            #0xd89b7c
    // 0xd89b74: r2 = Get
    //     0xd89b74: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd89b78: r0 = InitLateFinalStaticField()
    //     0xd89b78: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd89b7c: r16 = <SystemService>
    //     0xd89b7c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd89b80: str             x16, [SP]
    // 0xd89b84: r4 = const [0x1, 0, 0, 0, null]
    //     0xd89b84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd89b88: r0 = Inst.find()
    //     0xd89b88: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd89b8c: mov             x1, x0
    // 0xd89b90: r2 = Instance_SystemDisplayMode
    //     0xd89b90: add             x2, PP, #0xc, lsl #12  ; [pp+0xceb0] Obj!SystemDisplayMode@e9d611
    //     0xd89b94: ldr             x2, [x2, #0xeb0]
    // 0xd89b98: r0 = updateDisplayMode()
    //     0xd89b98: bl              #0xc4f52c  ; [package:roselink/core/services/system/system_service.dart] SystemService::updateDisplayMode
    // 0xd89b9c: r0 = Null
    //     0xd89b9c: mov             x0, NULL
    // 0xd89ba0: LeaveFrame
    //     0xd89ba0: mov             SP, fp
    //     0xd89ba4: ldp             fp, lr, [SP], #0x10
    // 0xd89ba8: ret
    //     0xd89ba8: ret             
    // 0xd89bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89bac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89bb0: b               #0xd89b60
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd89bb4, size: 0x6c
    // 0xd89bb4: EnterFrame
    //     0xd89bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd89bb8: mov             fp, SP
    // 0xd89bbc: AllocStack(0x8)
    //     0xd89bbc: sub             SP, SP, #8
    // 0xd89bc0: CheckStackOverflow
    //     0xd89bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89bc4: cmp             SP, x16
    //     0xd89bc8: b.ls            #0xd89c18
    // 0xd89bcc: r0 = LoadStaticField(0x890)
    //     0xd89bcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd89bd0: ldr             x0, [x0, #0x1120]
    // 0xd89bd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd89bd8: cmp             w0, w16
    // 0xd89bdc: b.ne            #0xd89be8
    // 0xd89be0: r2 = Get
    //     0xd89be0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd89be4: r0 = InitLateFinalStaticField()
    //     0xd89be4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd89be8: r16 = <SystemService>
    //     0xd89be8: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd89bec: str             x16, [SP]
    // 0xd89bf0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd89bf0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd89bf4: r0 = Inst.find()
    //     0xd89bf4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd89bf8: mov             x1, x0
    // 0xd89bfc: r2 = Instance_SystemDisplayMode
    //     0xd89bfc: add             x2, PP, #0x27, lsl #12  ; [pp+0x27490] Obj!SystemDisplayMode@e9d631
    //     0xd89c00: ldr             x2, [x2, #0x490]
    // 0xd89c04: r0 = updateDisplayMode()
    //     0xd89c04: bl              #0xc4f52c  ; [package:roselink/core/services/system/system_service.dart] SystemService::updateDisplayMode
    // 0xd89c08: r0 = Null
    //     0xd89c08: mov             x0, NULL
    // 0xd89c0c: LeaveFrame
    //     0xd89c0c: mov             SP, fp
    //     0xd89c10: ldp             fp, lr, [SP], #0x10
    // 0xd89c14: ret
    //     0xd89c14: ret             
    // 0xd89c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89c18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89c1c: b               #0xd89bcc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd89c20, size: 0x6c
    // 0xd89c20: EnterFrame
    //     0xd89c20: stp             fp, lr, [SP, #-0x10]!
    //     0xd89c24: mov             fp, SP
    // 0xd89c28: AllocStack(0x8)
    //     0xd89c28: sub             SP, SP, #8
    // 0xd89c2c: CheckStackOverflow
    //     0xd89c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89c30: cmp             SP, x16
    //     0xd89c34: b.ls            #0xd89c84
    // 0xd89c38: r0 = LoadStaticField(0x890)
    //     0xd89c38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd89c3c: ldr             x0, [x0, #0x1120]
    // 0xd89c40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd89c44: cmp             w0, w16
    // 0xd89c48: b.ne            #0xd89c54
    // 0xd89c4c: r2 = Get
    //     0xd89c4c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd89c50: r0 = InitLateFinalStaticField()
    //     0xd89c50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd89c54: r16 = <SystemService>
    //     0xd89c54: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd89c58: str             x16, [SP]
    // 0xd89c5c: r4 = const [0x1, 0, 0, 0, null]
    //     0xd89c5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd89c60: r0 = Inst.find()
    //     0xd89c60: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd89c64: mov             x1, x0
    // 0xd89c68: r2 = Instance_SystemDisplayMode
    //     0xd89c68: add             x2, PP, #0x27, lsl #12  ; [pp+0x27498] Obj!SystemDisplayMode@e9d651
    //     0xd89c6c: ldr             x2, [x2, #0x498]
    // 0xd89c70: r0 = updateDisplayMode()
    //     0xd89c70: bl              #0xc4f52c  ; [package:roselink/core/services/system/system_service.dart] SystemService::updateDisplayMode
    // 0xd89c74: r0 = Null
    //     0xd89c74: mov             x0, NULL
    // 0xd89c78: LeaveFrame
    //     0xd89c78: mov             SP, fp
    //     0xd89c7c: ldp             fp, lr, [SP], #0x10
    // 0xd89c80: ret
    //     0xd89c80: ret             
    // 0xd89c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89c84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89c88: b               #0xd89c38
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd89c8c, size: 0x88
    // 0xd89c8c: EnterFrame
    //     0xd89c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd89c90: mov             fp, SP
    // 0xd89c94: AllocStack(0x10)
    //     0xd89c94: sub             SP, SP, #0x10
    // 0xd89c98: CheckStackOverflow
    //     0xd89c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89c9c: cmp             SP, x16
    //     0xd89ca0: b.ls            #0xd89d0c
    // 0xd89ca4: r0 = LoadStaticField(0x890)
    //     0xd89ca4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd89ca8: ldr             x0, [x0, #0x1120]
    // 0xd89cac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd89cb0: cmp             w0, w16
    // 0xd89cb4: b.ne            #0xd89cc0
    // 0xd89cb8: r2 = Get
    //     0xd89cb8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd89cbc: r0 = InitLateFinalStaticField()
    //     0xd89cbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd89cc0: r16 = <HintService>
    //     0xd89cc0: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd89cc4: str             x16, [SP]
    // 0xd89cc8: r4 = const [0x1, 0, 0, 0, null]
    //     0xd89cc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd89ccc: r0 = Inst.find()
    //     0xd89ccc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd89cd0: r1 = Function '<anonymous closure>':.
    //     0xd89cd0: add             x1, PP, #0x40, lsl #12  ; [pp+0x408c8] AnonymousClosure: (0xd89d14), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd89cd4: ldr             x1, [x1, #0x8c8]
    // 0xd89cd8: r2 = Null
    //     0xd89cd8: mov             x2, NULL
    // 0xd89cdc: stur            x0, [fp, #-8]
    // 0xd89ce0: r0 = AllocateClosure()
    //     0xd89ce0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd89ce4: ldur            x1, [fp, #-8]
    // 0xd89ce8: mov             x2, x0
    // 0xd89cec: r3 = "change-lang"
    //     0xd89cec: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d298] "change-lang"
    //     0xd89cf0: ldr             x3, [x3, #0x298]
    // 0xd89cf4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd89cf4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd89cf8: r0 = showMessageBox()
    //     0xd89cf8: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xd89cfc: r0 = Null
    //     0xd89cfc: mov             x0, NULL
    // 0xd89d00: LeaveFrame
    //     0xd89d00: mov             SP, fp
    //     0xd89d04: ldp             fp, lr, [SP], #0x10
    // 0xd89d08: ret
    //     0xd89d08: ret             
    // 0xd89d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89d0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89d10: b               #0xd89ca4
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd89d14, size: 0x49c
    // 0xd89d14: EnterFrame
    //     0xd89d14: stp             fp, lr, [SP, #-0x10]!
    //     0xd89d18: mov             fp, SP
    // 0xd89d1c: AllocStack(0x48)
    //     0xd89d1c: sub             SP, SP, #0x48
    // 0xd89d20: CheckStackOverflow
    //     0xd89d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89d24: cmp             SP, x16
    //     0xd89d28: b.ls            #0xd8a1a8
    // 0xd89d2c: r0 = LoadStaticField(0x890)
    //     0xd89d2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd89d30: ldr             x0, [x0, #0x1120]
    // 0xd89d34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd89d38: cmp             w0, w16
    // 0xd89d3c: b.ne            #0xd89d48
    // 0xd89d40: r2 = Get
    //     0xd89d40: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd89d44: r0 = InitLateFinalStaticField()
    //     0xd89d44: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd89d48: r16 = <SystemService>
    //     0xd89d48: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd89d4c: str             x16, [SP]
    // 0xd89d50: r4 = const [0x1, 0, 0, 0, null]
    //     0xd89d50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd89d54: r0 = Inst.find()
    //     0xd89d54: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd89d58: mov             x1, x0
    // 0xd89d5c: r0 = language()
    //     0xd89d5c: bl              #0x79dacc  ; [package:roselink/core/services/system/system_service.dart] SystemService::language
    // 0xd89d60: r1 = <SystemLanguage>
    //     0xd89d60: add             x1, PP, #0x40, lsl #12  ; [pp+0x408d0] TypeArguments: <SystemLanguage>
    //     0xd89d64: ldr             x1, [x1, #0x8d0]
    // 0xd89d68: stur            x0, [fp, #-8]
    // 0xd89d6c: r0 = RHintMessageBoxItemBySelect()
    //     0xd89d6c: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd89d70: mov             x3, x0
    // 0xd89d74: r0 = Instance_THintMessageBoxItemStyle
    //     0xd89d74: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xd89d78: ldr             x0, [x0, #0x8a8]
    // 0xd89d7c: stur            x3, [fp, #-0x10]
    // 0xd89d80: StoreField: r3->field_f = r0
    //     0xd89d80: stur            w0, [x3, #0xf]
    // 0xd89d84: r4 = "change-lang"
    //     0xd89d84: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d298] "change-lang"
    //     0xd89d88: ldr             x4, [x4, #0x298]
    // 0xd89d8c: StoreField: r3->field_13 = r4
    //     0xd89d8c: stur            w4, [x3, #0x13]
    // 0xd89d90: r1 = "简体中文"
    //     0xd89d90: add             x1, PP, #0x40, lsl #12  ; [pp+0x408d8] "简体中文"
    //     0xd89d94: ldr             x1, [x1, #0x8d8]
    // 0xd89d98: ArrayStore: r3[0] = r1  ; List_4
    //     0xd89d98: stur            w1, [x3, #0x17]
    // 0xd89d9c: r1 = Instance_SystemLanguage
    //     0xd89d9c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27820] Obj!SystemLanguage@e9d731
    //     0xd89da0: ldr             x1, [x1, #0x820]
    // 0xd89da4: StoreField: r3->field_1f = r1
    //     0xd89da4: stur            w1, [x3, #0x1f]
    // 0xd89da8: ldur            x1, [fp, #-8]
    // 0xd89dac: StoreField: r3->field_23 = r1
    //     0xd89dac: stur            w1, [x3, #0x23]
    // 0xd89db0: r1 = Function '<anonymous closure>':.
    //     0xd89db0: add             x1, PP, #0x40, lsl #12  ; [pp+0x408e0] AnonymousClosure: (0xd8a5ac), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd89db4: ldr             x1, [x1, #0x8e0]
    // 0xd89db8: r2 = Null
    //     0xd89db8: mov             x2, NULL
    // 0xd89dbc: r0 = AllocateClosure()
    //     0xd89dbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd89dc0: mov             x1, x0
    // 0xd89dc4: ldur            x0, [fp, #-0x10]
    // 0xd89dc8: StoreField: r0->field_27 = r1
    //     0xd89dc8: stur            w1, [x0, #0x27]
    // 0xd89dcc: r1 = true
    //     0xd89dcc: add             x1, NULL, #0x20  ; true
    // 0xd89dd0: StoreField: r0->field_2b = r1
    //     0xd89dd0: stur            w1, [x0, #0x2b]
    // 0xd89dd4: StoreField: r0->field_37 = r1
    //     0xd89dd4: stur            w1, [x0, #0x37]
    // 0xd89dd8: r16 = <SystemService>
    //     0xd89dd8: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd89ddc: str             x16, [SP]
    // 0xd89de0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd89de0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd89de4: r0 = Inst.find()
    //     0xd89de4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd89de8: mov             x1, x0
    // 0xd89dec: r0 = language()
    //     0xd89dec: bl              #0x79dacc  ; [package:roselink/core/services/system/system_service.dart] SystemService::language
    // 0xd89df0: r1 = <SystemLanguage>
    //     0xd89df0: add             x1, PP, #0x40, lsl #12  ; [pp+0x408d0] TypeArguments: <SystemLanguage>
    //     0xd89df4: ldr             x1, [x1, #0x8d0]
    // 0xd89df8: stur            x0, [fp, #-8]
    // 0xd89dfc: r0 = RHintMessageBoxItemBySelect()
    //     0xd89dfc: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd89e00: mov             x3, x0
    // 0xd89e04: r0 = Instance_THintMessageBoxItemStyle
    //     0xd89e04: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xd89e08: ldr             x0, [x0, #0x8a8]
    // 0xd89e0c: stur            x3, [fp, #-0x18]
    // 0xd89e10: StoreField: r3->field_f = r0
    //     0xd89e10: stur            w0, [x3, #0xf]
    // 0xd89e14: r4 = "change-lang"
    //     0xd89e14: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d298] "change-lang"
    //     0xd89e18: ldr             x4, [x4, #0x298]
    // 0xd89e1c: StoreField: r3->field_13 = r4
    //     0xd89e1c: stur            w4, [x3, #0x13]
    // 0xd89e20: r1 = "繁體中文"
    //     0xd89e20: add             x1, PP, #0x40, lsl #12  ; [pp+0x408e8] "繁體中文"
    //     0xd89e24: ldr             x1, [x1, #0x8e8]
    // 0xd89e28: ArrayStore: r3[0] = r1  ; List_4
    //     0xd89e28: stur            w1, [x3, #0x17]
    // 0xd89e2c: r1 = Instance_SystemLanguage
    //     0xd89e2c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27828] Obj!SystemLanguage@e9d711
    //     0xd89e30: ldr             x1, [x1, #0x828]
    // 0xd89e34: StoreField: r3->field_1f = r1
    //     0xd89e34: stur            w1, [x3, #0x1f]
    // 0xd89e38: ldur            x1, [fp, #-8]
    // 0xd89e3c: StoreField: r3->field_23 = r1
    //     0xd89e3c: stur            w1, [x3, #0x23]
    // 0xd89e40: r1 = Function '<anonymous closure>':.
    //     0xd89e40: add             x1, PP, #0x40, lsl #12  ; [pp+0x408f0] AnonymousClosure: (0xd8a538), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd89e44: ldr             x1, [x1, #0x8f0]
    // 0xd89e48: r2 = Null
    //     0xd89e48: mov             x2, NULL
    // 0xd89e4c: r0 = AllocateClosure()
    //     0xd89e4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd89e50: mov             x1, x0
    // 0xd89e54: ldur            x0, [fp, #-0x18]
    // 0xd89e58: StoreField: r0->field_27 = r1
    //     0xd89e58: stur            w1, [x0, #0x27]
    // 0xd89e5c: r1 = true
    //     0xd89e5c: add             x1, NULL, #0x20  ; true
    // 0xd89e60: StoreField: r0->field_2b = r1
    //     0xd89e60: stur            w1, [x0, #0x2b]
    // 0xd89e64: StoreField: r0->field_37 = r1
    //     0xd89e64: stur            w1, [x0, #0x37]
    // 0xd89e68: r16 = <SystemService>
    //     0xd89e68: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd89e6c: str             x16, [SP]
    // 0xd89e70: r4 = const [0x1, 0, 0, 0, null]
    //     0xd89e70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd89e74: r0 = Inst.find()
    //     0xd89e74: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd89e78: mov             x1, x0
    // 0xd89e7c: r0 = language()
    //     0xd89e7c: bl              #0x79dacc  ; [package:roselink/core/services/system/system_service.dart] SystemService::language
    // 0xd89e80: r1 = <SystemLanguage>
    //     0xd89e80: add             x1, PP, #0x40, lsl #12  ; [pp+0x408d0] TypeArguments: <SystemLanguage>
    //     0xd89e84: ldr             x1, [x1, #0x8d0]
    // 0xd89e88: stur            x0, [fp, #-8]
    // 0xd89e8c: r0 = RHintMessageBoxItemBySelect()
    //     0xd89e8c: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd89e90: mov             x3, x0
    // 0xd89e94: r0 = Instance_THintMessageBoxItemStyle
    //     0xd89e94: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xd89e98: ldr             x0, [x0, #0x8a8]
    // 0xd89e9c: stur            x3, [fp, #-0x20]
    // 0xd89ea0: StoreField: r3->field_f = r0
    //     0xd89ea0: stur            w0, [x3, #0xf]
    // 0xd89ea4: r4 = "change-lang"
    //     0xd89ea4: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d298] "change-lang"
    //     0xd89ea8: ldr             x4, [x4, #0x298]
    // 0xd89eac: StoreField: r3->field_13 = r4
    //     0xd89eac: stur            w4, [x3, #0x13]
    // 0xd89eb0: r1 = "English"
    //     0xd89eb0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a118] "English"
    //     0xd89eb4: ldr             x1, [x1, #0x118]
    // 0xd89eb8: ArrayStore: r3[0] = r1  ; List_4
    //     0xd89eb8: stur            w1, [x3, #0x17]
    // 0xd89ebc: r1 = Instance_SystemLanguage
    //     0xd89ebc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb8c8] Obj!SystemLanguage@e9d6f1
    //     0xd89ec0: ldr             x1, [x1, #0x8c8]
    // 0xd89ec4: StoreField: r3->field_1f = r1
    //     0xd89ec4: stur            w1, [x3, #0x1f]
    // 0xd89ec8: ldur            x1, [fp, #-8]
    // 0xd89ecc: StoreField: r3->field_23 = r1
    //     0xd89ecc: stur            w1, [x3, #0x23]
    // 0xd89ed0: r1 = Function '<anonymous closure>':.
    //     0xd89ed0: add             x1, PP, #0x40, lsl #12  ; [pp+0x408f8] AnonymousClosure: (0xd8a4c4), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd89ed4: ldr             x1, [x1, #0x8f8]
    // 0xd89ed8: r2 = Null
    //     0xd89ed8: mov             x2, NULL
    // 0xd89edc: r0 = AllocateClosure()
    //     0xd89edc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd89ee0: mov             x1, x0
    // 0xd89ee4: ldur            x0, [fp, #-0x20]
    // 0xd89ee8: StoreField: r0->field_27 = r1
    //     0xd89ee8: stur            w1, [x0, #0x27]
    // 0xd89eec: r1 = true
    //     0xd89eec: add             x1, NULL, #0x20  ; true
    // 0xd89ef0: StoreField: r0->field_2b = r1
    //     0xd89ef0: stur            w1, [x0, #0x2b]
    // 0xd89ef4: StoreField: r0->field_37 = r1
    //     0xd89ef4: stur            w1, [x0, #0x37]
    // 0xd89ef8: r16 = <SystemService>
    //     0xd89ef8: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd89efc: str             x16, [SP]
    // 0xd89f00: r4 = const [0x1, 0, 0, 0, null]
    //     0xd89f00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd89f04: r0 = Inst.find()
    //     0xd89f04: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd89f08: mov             x1, x0
    // 0xd89f0c: r0 = language()
    //     0xd89f0c: bl              #0x79dacc  ; [package:roselink/core/services/system/system_service.dart] SystemService::language
    // 0xd89f10: r1 = <SystemLanguage>
    //     0xd89f10: add             x1, PP, #0x40, lsl #12  ; [pp+0x408d0] TypeArguments: <SystemLanguage>
    //     0xd89f14: ldr             x1, [x1, #0x8d0]
    // 0xd89f18: stur            x0, [fp, #-8]
    // 0xd89f1c: r0 = RHintMessageBoxItemBySelect()
    //     0xd89f1c: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd89f20: mov             x3, x0
    // 0xd89f24: r0 = Instance_THintMessageBoxItemStyle
    //     0xd89f24: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xd89f28: ldr             x0, [x0, #0x8a8]
    // 0xd89f2c: stur            x3, [fp, #-0x28]
    // 0xd89f30: StoreField: r3->field_f = r0
    //     0xd89f30: stur            w0, [x3, #0xf]
    // 0xd89f34: r4 = "change-lang"
    //     0xd89f34: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d298] "change-lang"
    //     0xd89f38: ldr             x4, [x4, #0x298]
    // 0xd89f3c: StoreField: r3->field_13 = r4
    //     0xd89f3c: stur            w4, [x3, #0x13]
    // 0xd89f40: r1 = "日本語"
    //     0xd89f40: add             x1, PP, #0x37, lsl #12  ; [pp+0x376a8] "日本語"
    //     0xd89f44: ldr             x1, [x1, #0x6a8]
    // 0xd89f48: ArrayStore: r3[0] = r1  ; List_4
    //     0xd89f48: stur            w1, [x3, #0x17]
    // 0xd89f4c: r1 = Instance_SystemLanguage
    //     0xd89f4c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40900] Obj!SystemLanguage@e9d6d1
    //     0xd89f50: ldr             x1, [x1, #0x900]
    // 0xd89f54: StoreField: r3->field_1f = r1
    //     0xd89f54: stur            w1, [x3, #0x1f]
    // 0xd89f58: ldur            x1, [fp, #-8]
    // 0xd89f5c: StoreField: r3->field_23 = r1
    //     0xd89f5c: stur            w1, [x3, #0x23]
    // 0xd89f60: r1 = Function '<anonymous closure>':.
    //     0xd89f60: add             x1, PP, #0x40, lsl #12  ; [pp+0x40908] AnonymousClosure: (0xd8a450), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd89f64: ldr             x1, [x1, #0x908]
    // 0xd89f68: r2 = Null
    //     0xd89f68: mov             x2, NULL
    // 0xd89f6c: r0 = AllocateClosure()
    //     0xd89f6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd89f70: mov             x1, x0
    // 0xd89f74: ldur            x0, [fp, #-0x28]
    // 0xd89f78: StoreField: r0->field_27 = r1
    //     0xd89f78: stur            w1, [x0, #0x27]
    // 0xd89f7c: r1 = true
    //     0xd89f7c: add             x1, NULL, #0x20  ; true
    // 0xd89f80: StoreField: r0->field_2b = r1
    //     0xd89f80: stur            w1, [x0, #0x2b]
    // 0xd89f84: StoreField: r0->field_37 = r1
    //     0xd89f84: stur            w1, [x0, #0x37]
    // 0xd89f88: r16 = <SystemService>
    //     0xd89f88: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd89f8c: str             x16, [SP]
    // 0xd89f90: r4 = const [0x1, 0, 0, 0, null]
    //     0xd89f90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd89f94: r0 = Inst.find()
    //     0xd89f94: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd89f98: mov             x1, x0
    // 0xd89f9c: r0 = language()
    //     0xd89f9c: bl              #0x79dacc  ; [package:roselink/core/services/system/system_service.dart] SystemService::language
    // 0xd89fa0: r1 = <SystemLanguage>
    //     0xd89fa0: add             x1, PP, #0x40, lsl #12  ; [pp+0x408d0] TypeArguments: <SystemLanguage>
    //     0xd89fa4: ldr             x1, [x1, #0x8d0]
    // 0xd89fa8: stur            x0, [fp, #-8]
    // 0xd89fac: r0 = RHintMessageBoxItemBySelect()
    //     0xd89fac: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd89fb0: mov             x3, x0
    // 0xd89fb4: r0 = Instance_THintMessageBoxItemStyle
    //     0xd89fb4: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xd89fb8: ldr             x0, [x0, #0x8a8]
    // 0xd89fbc: stur            x3, [fp, #-0x30]
    // 0xd89fc0: StoreField: r3->field_f = r0
    //     0xd89fc0: stur            w0, [x3, #0xf]
    // 0xd89fc4: r4 = "change-lang"
    //     0xd89fc4: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d298] "change-lang"
    //     0xd89fc8: ldr             x4, [x4, #0x298]
    // 0xd89fcc: StoreField: r3->field_13 = r4
    //     0xd89fcc: stur            w4, [x3, #0x13]
    // 0xd89fd0: r1 = "한국어"
    //     0xd89fd0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b88] "한국어"
    //     0xd89fd4: ldr             x1, [x1, #0xb88]
    // 0xd89fd8: ArrayStore: r3[0] = r1  ; List_4
    //     0xd89fd8: stur            w1, [x3, #0x17]
    // 0xd89fdc: r1 = Instance_SystemLanguage
    //     0xd89fdc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40910] Obj!SystemLanguage@e9d6b1
    //     0xd89fe0: ldr             x1, [x1, #0x910]
    // 0xd89fe4: StoreField: r3->field_1f = r1
    //     0xd89fe4: stur            w1, [x3, #0x1f]
    // 0xd89fe8: ldur            x1, [fp, #-8]
    // 0xd89fec: StoreField: r3->field_23 = r1
    //     0xd89fec: stur            w1, [x3, #0x23]
    // 0xd89ff0: r1 = Function '<anonymous closure>':.
    //     0xd89ff0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40918] AnonymousClosure: (0xd8a3dc), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd89ff4: ldr             x1, [x1, #0x918]
    // 0xd89ff8: r2 = Null
    //     0xd89ff8: mov             x2, NULL
    // 0xd89ffc: r0 = AllocateClosure()
    //     0xd89ffc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8a000: mov             x1, x0
    // 0xd8a004: ldur            x0, [fp, #-0x30]
    // 0xd8a008: StoreField: r0->field_27 = r1
    //     0xd8a008: stur            w1, [x0, #0x27]
    // 0xd8a00c: r1 = true
    //     0xd8a00c: add             x1, NULL, #0x20  ; true
    // 0xd8a010: StoreField: r0->field_2b = r1
    //     0xd8a010: stur            w1, [x0, #0x2b]
    // 0xd8a014: StoreField: r0->field_37 = r1
    //     0xd8a014: stur            w1, [x0, #0x37]
    // 0xd8a018: r16 = <SystemService>
    //     0xd8a018: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd8a01c: str             x16, [SP]
    // 0xd8a020: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8a020: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8a024: r0 = Inst.find()
    //     0xd8a024: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8a028: mov             x1, x0
    // 0xd8a02c: r0 = language()
    //     0xd8a02c: bl              #0x79dacc  ; [package:roselink/core/services/system/system_service.dart] SystemService::language
    // 0xd8a030: r1 = <SystemLanguage>
    //     0xd8a030: add             x1, PP, #0x40, lsl #12  ; [pp+0x408d0] TypeArguments: <SystemLanguage>
    //     0xd8a034: ldr             x1, [x1, #0x8d0]
    // 0xd8a038: stur            x0, [fp, #-8]
    // 0xd8a03c: r0 = RHintMessageBoxItemBySelect()
    //     0xd8a03c: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd8a040: mov             x3, x0
    // 0xd8a044: r0 = Instance_THintMessageBoxItemStyle
    //     0xd8a044: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xd8a048: ldr             x0, [x0, #0x8a8]
    // 0xd8a04c: stur            x3, [fp, #-0x38]
    // 0xd8a050: StoreField: r3->field_f = r0
    //     0xd8a050: stur            w0, [x3, #0xf]
    // 0xd8a054: r4 = "change-lang"
    //     0xd8a054: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d298] "change-lang"
    //     0xd8a058: ldr             x4, [x4, #0x298]
    // 0xd8a05c: StoreField: r3->field_13 = r4
    //     0xd8a05c: stur            w4, [x3, #0x13]
    // 0xd8a060: r1 = "Русский"
    //     0xd8a060: add             x1, PP, #0x32, lsl #12  ; [pp+0x32138] "Русский"
    //     0xd8a064: ldr             x1, [x1, #0x138]
    // 0xd8a068: ArrayStore: r3[0] = r1  ; List_4
    //     0xd8a068: stur            w1, [x3, #0x17]
    // 0xd8a06c: r1 = Instance_SystemLanguage
    //     0xd8a06c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40920] Obj!SystemLanguage@e9d691
    //     0xd8a070: ldr             x1, [x1, #0x920]
    // 0xd8a074: StoreField: r3->field_1f = r1
    //     0xd8a074: stur            w1, [x3, #0x1f]
    // 0xd8a078: ldur            x1, [fp, #-8]
    // 0xd8a07c: StoreField: r3->field_23 = r1
    //     0xd8a07c: stur            w1, [x3, #0x23]
    // 0xd8a080: r1 = Function '<anonymous closure>':.
    //     0xd8a080: add             x1, PP, #0x40, lsl #12  ; [pp+0x40928] AnonymousClosure: (0xd8a368), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd8a084: ldr             x1, [x1, #0x928]
    // 0xd8a088: r2 = Null
    //     0xd8a088: mov             x2, NULL
    // 0xd8a08c: r0 = AllocateClosure()
    //     0xd8a08c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8a090: mov             x1, x0
    // 0xd8a094: ldur            x0, [fp, #-0x38]
    // 0xd8a098: StoreField: r0->field_27 = r1
    //     0xd8a098: stur            w1, [x0, #0x27]
    // 0xd8a09c: r1 = true
    //     0xd8a09c: add             x1, NULL, #0x20  ; true
    // 0xd8a0a0: StoreField: r0->field_2b = r1
    //     0xd8a0a0: stur            w1, [x0, #0x2b]
    // 0xd8a0a4: StoreField: r0->field_37 = r1
    //     0xd8a0a4: stur            w1, [x0, #0x37]
    // 0xd8a0a8: r16 = <SystemService>
    //     0xd8a0a8: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd8a0ac: str             x16, [SP]
    // 0xd8a0b0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8a0b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8a0b4: r0 = Inst.find()
    //     0xd8a0b4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8a0b8: mov             x1, x0
    // 0xd8a0bc: r0 = language()
    //     0xd8a0bc: bl              #0x79dacc  ; [package:roselink/core/services/system/system_service.dart] SystemService::language
    // 0xd8a0c0: r1 = <SystemLanguage>
    //     0xd8a0c0: add             x1, PP, #0x40, lsl #12  ; [pp+0x408d0] TypeArguments: <SystemLanguage>
    //     0xd8a0c4: ldr             x1, [x1, #0x8d0]
    // 0xd8a0c8: stur            x0, [fp, #-8]
    // 0xd8a0cc: r0 = RHintMessageBoxItemBySelect()
    //     0xd8a0cc: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd8a0d0: mov             x3, x0
    // 0xd8a0d4: r0 = Instance_THintMessageBoxItemStyle
    //     0xd8a0d4: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xd8a0d8: ldr             x0, [x0, #0x8a8]
    // 0xd8a0dc: stur            x3, [fp, #-0x40]
    // 0xd8a0e0: StoreField: r3->field_f = r0
    //     0xd8a0e0: stur            w0, [x3, #0xf]
    // 0xd8a0e4: r0 = "change-lang"
    //     0xd8a0e4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d298] "change-lang"
    //     0xd8a0e8: ldr             x0, [x0, #0x298]
    // 0xd8a0ec: StoreField: r3->field_13 = r0
    //     0xd8a0ec: stur            w0, [x3, #0x13]
    // 0xd8a0f0: r0 = "ไทย"
    //     0xd8a0f0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40930] "ไทย"
    //     0xd8a0f4: ldr             x0, [x0, #0x930]
    // 0xd8a0f8: ArrayStore: r3[0] = r0  ; List_4
    //     0xd8a0f8: stur            w0, [x3, #0x17]
    // 0xd8a0fc: r0 = Instance_SystemLanguage
    //     0xd8a0fc: add             x0, PP, #0x40, lsl #12  ; [pp+0x40938] Obj!SystemLanguage@e9d671
    //     0xd8a100: ldr             x0, [x0, #0x938]
    // 0xd8a104: StoreField: r3->field_1f = r0
    //     0xd8a104: stur            w0, [x3, #0x1f]
    // 0xd8a108: ldur            x0, [fp, #-8]
    // 0xd8a10c: StoreField: r3->field_23 = r0
    //     0xd8a10c: stur            w0, [x3, #0x23]
    // 0xd8a110: r1 = Function '<anonymous closure>':.
    //     0xd8a110: add             x1, PP, #0x40, lsl #12  ; [pp+0x40940] AnonymousClosure: (0xd8a1b0), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd8a114: ldr             x1, [x1, #0x940]
    // 0xd8a118: r2 = Null
    //     0xd8a118: mov             x2, NULL
    // 0xd8a11c: r0 = AllocateClosure()
    //     0xd8a11c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8a120: mov             x1, x0
    // 0xd8a124: ldur            x0, [fp, #-0x40]
    // 0xd8a128: StoreField: r0->field_27 = r1
    //     0xd8a128: stur            w1, [x0, #0x27]
    // 0xd8a12c: r1 = true
    //     0xd8a12c: add             x1, NULL, #0x20  ; true
    // 0xd8a130: StoreField: r0->field_2b = r1
    //     0xd8a130: stur            w1, [x0, #0x2b]
    // 0xd8a134: StoreField: r0->field_37 = r1
    //     0xd8a134: stur            w1, [x0, #0x37]
    // 0xd8a138: r1 = Null
    //     0xd8a138: mov             x1, NULL
    // 0xd8a13c: r2 = 14
    //     0xd8a13c: movz            x2, #0xe
    // 0xd8a140: r0 = AllocateArray()
    //     0xd8a140: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8a144: mov             x2, x0
    // 0xd8a148: ldur            x0, [fp, #-0x10]
    // 0xd8a14c: stur            x2, [fp, #-8]
    // 0xd8a150: StoreField: r2->field_f = r0
    //     0xd8a150: stur            w0, [x2, #0xf]
    // 0xd8a154: ldur            x0, [fp, #-0x18]
    // 0xd8a158: StoreField: r2->field_13 = r0
    //     0xd8a158: stur            w0, [x2, #0x13]
    // 0xd8a15c: ldur            x0, [fp, #-0x20]
    // 0xd8a160: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8a160: stur            w0, [x2, #0x17]
    // 0xd8a164: ldur            x0, [fp, #-0x28]
    // 0xd8a168: StoreField: r2->field_1b = r0
    //     0xd8a168: stur            w0, [x2, #0x1b]
    // 0xd8a16c: ldur            x0, [fp, #-0x30]
    // 0xd8a170: StoreField: r2->field_1f = r0
    //     0xd8a170: stur            w0, [x2, #0x1f]
    // 0xd8a174: ldur            x0, [fp, #-0x38]
    // 0xd8a178: StoreField: r2->field_23 = r0
    //     0xd8a178: stur            w0, [x2, #0x23]
    // 0xd8a17c: ldur            x0, [fp, #-0x40]
    // 0xd8a180: StoreField: r2->field_27 = r0
    //     0xd8a180: stur            w0, [x2, #0x27]
    // 0xd8a184: r1 = <Widget>
    //     0xd8a184: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8a188: r0 = AllocateGrowableArray()
    //     0xd8a188: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8a18c: ldur            x1, [fp, #-8]
    // 0xd8a190: StoreField: r0->field_f = r1
    //     0xd8a190: stur            w1, [x0, #0xf]
    // 0xd8a194: r1 = 14
    //     0xd8a194: movz            x1, #0xe
    // 0xd8a198: StoreField: r0->field_b = r1
    //     0xd8a198: stur            w1, [x0, #0xb]
    // 0xd8a19c: LeaveFrame
    //     0xd8a19c: mov             SP, fp
    //     0xd8a1a0: ldp             fp, lr, [SP], #0x10
    // 0xd8a1a4: ret
    //     0xd8a1a4: ret             
    // 0xd8a1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8a1a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8a1ac: b               #0xd89d2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd8a1b0, size: 0x74
    // 0xd8a1b0: EnterFrame
    //     0xd8a1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd8a1b4: mov             fp, SP
    // 0xd8a1b8: AllocStack(0x8)
    //     0xd8a1b8: sub             SP, SP, #8
    // 0xd8a1bc: CheckStackOverflow
    //     0xd8a1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a1c0: cmp             SP, x16
    //     0xd8a1c4: b.ls            #0xd8a21c
    // 0xd8a1c8: r0 = LoadStaticField(0x890)
    //     0xd8a1c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8a1cc: ldr             x0, [x0, #0x1120]
    // 0xd8a1d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8a1d4: cmp             w0, w16
    // 0xd8a1d8: b.ne            #0xd8a1e4
    // 0xd8a1dc: r2 = Get
    //     0xd8a1dc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8a1e0: r0 = InitLateFinalStaticField()
    //     0xd8a1e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8a1e4: r16 = <SystemService>
    //     0xd8a1e4: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd8a1e8: str             x16, [SP]
    // 0xd8a1ec: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8a1ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8a1f0: r0 = Inst.find()
    //     0xd8a1f0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8a1f4: mov             x1, x0
    // 0xd8a1f8: r2 = "th"
    //     0xd8a1f8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ed10] "th"
    //     0xd8a1fc: ldr             x2, [x2, #0xd10]
    // 0xd8a200: r3 = "TH"
    //     0xd8a200: add             x3, PP, #0x40, lsl #12  ; [pp+0x40948] "TH"
    //     0xd8a204: ldr             x3, [x3, #0x948]
    // 0xd8a208: r0 = updateLanguage()
    //     0xd8a208: bl              #0xd8a224  ; [package:roselink/core/services/system/system_service.dart] SystemService::updateLanguage
    // 0xd8a20c: r0 = Null
    //     0xd8a20c: mov             x0, NULL
    // 0xd8a210: LeaveFrame
    //     0xd8a210: mov             SP, fp
    //     0xd8a214: ldp             fp, lr, [SP], #0x10
    // 0xd8a218: ret
    //     0xd8a218: ret             
    // 0xd8a21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8a21c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8a220: b               #0xd8a1c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd8a368, size: 0x74
    // 0xd8a368: EnterFrame
    //     0xd8a368: stp             fp, lr, [SP, #-0x10]!
    //     0xd8a36c: mov             fp, SP
    // 0xd8a370: AllocStack(0x8)
    //     0xd8a370: sub             SP, SP, #8
    // 0xd8a374: CheckStackOverflow
    //     0xd8a374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a378: cmp             SP, x16
    //     0xd8a37c: b.ls            #0xd8a3d4
    // 0xd8a380: r0 = LoadStaticField(0x890)
    //     0xd8a380: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8a384: ldr             x0, [x0, #0x1120]
    // 0xd8a388: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8a38c: cmp             w0, w16
    // 0xd8a390: b.ne            #0xd8a39c
    // 0xd8a394: r2 = Get
    //     0xd8a394: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8a398: r0 = InitLateFinalStaticField()
    //     0xd8a398: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8a39c: r16 = <SystemService>
    //     0xd8a39c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd8a3a0: str             x16, [SP]
    // 0xd8a3a4: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8a3a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8a3a8: r0 = Inst.find()
    //     0xd8a3a8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8a3ac: mov             x1, x0
    // 0xd8a3b0: r2 = "ru"
    //     0xd8a3b0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ed50] "ru"
    //     0xd8a3b4: ldr             x2, [x2, #0xd50]
    // 0xd8a3b8: r3 = "RU"
    //     0xd8a3b8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed58] "RU"
    //     0xd8a3bc: ldr             x3, [x3, #0xd58]
    // 0xd8a3c0: r0 = updateLanguage()
    //     0xd8a3c0: bl              #0xd8a224  ; [package:roselink/core/services/system/system_service.dart] SystemService::updateLanguage
    // 0xd8a3c4: r0 = Null
    //     0xd8a3c4: mov             x0, NULL
    // 0xd8a3c8: LeaveFrame
    //     0xd8a3c8: mov             SP, fp
    //     0xd8a3cc: ldp             fp, lr, [SP], #0x10
    // 0xd8a3d0: ret
    //     0xd8a3d0: ret             
    // 0xd8a3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8a3d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8a3d8: b               #0xd8a380
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd8a3dc, size: 0x74
    // 0xd8a3dc: EnterFrame
    //     0xd8a3dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd8a3e0: mov             fp, SP
    // 0xd8a3e4: AllocStack(0x8)
    //     0xd8a3e4: sub             SP, SP, #8
    // 0xd8a3e8: CheckStackOverflow
    //     0xd8a3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a3ec: cmp             SP, x16
    //     0xd8a3f0: b.ls            #0xd8a448
    // 0xd8a3f4: r0 = LoadStaticField(0x890)
    //     0xd8a3f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8a3f8: ldr             x0, [x0, #0x1120]
    // 0xd8a3fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8a400: cmp             w0, w16
    // 0xd8a404: b.ne            #0xd8a410
    // 0xd8a408: r2 = Get
    //     0xd8a408: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8a40c: r0 = InitLateFinalStaticField()
    //     0xd8a40c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8a410: r16 = <SystemService>
    //     0xd8a410: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd8a414: str             x16, [SP]
    // 0xd8a418: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8a418: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8a41c: r0 = Inst.find()
    //     0xd8a41c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8a420: mov             x1, x0
    // 0xd8a424: r2 = "ko"
    //     0xd8a424: add             x2, PP, #0x28, lsl #12  ; [pp+0x28038] "ko"
    //     0xd8a428: ldr             x2, [x2, #0x38]
    // 0xd8a42c: r3 = "KR"
    //     0xd8a42c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40950] "KR"
    //     0xd8a430: ldr             x3, [x3, #0x950]
    // 0xd8a434: r0 = updateLanguage()
    //     0xd8a434: bl              #0xd8a224  ; [package:roselink/core/services/system/system_service.dart] SystemService::updateLanguage
    // 0xd8a438: r0 = Null
    //     0xd8a438: mov             x0, NULL
    // 0xd8a43c: LeaveFrame
    //     0xd8a43c: mov             SP, fp
    //     0xd8a440: ldp             fp, lr, [SP], #0x10
    // 0xd8a444: ret
    //     0xd8a444: ret             
    // 0xd8a448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8a448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8a44c: b               #0xd8a3f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd8a450, size: 0x74
    // 0xd8a450: EnterFrame
    //     0xd8a450: stp             fp, lr, [SP, #-0x10]!
    //     0xd8a454: mov             fp, SP
    // 0xd8a458: AllocStack(0x8)
    //     0xd8a458: sub             SP, SP, #8
    // 0xd8a45c: CheckStackOverflow
    //     0xd8a45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a460: cmp             SP, x16
    //     0xd8a464: b.ls            #0xd8a4bc
    // 0xd8a468: r0 = LoadStaticField(0x890)
    //     0xd8a468: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8a46c: ldr             x0, [x0, #0x1120]
    // 0xd8a470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8a474: cmp             w0, w16
    // 0xd8a478: b.ne            #0xd8a484
    // 0xd8a47c: r2 = Get
    //     0xd8a47c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8a480: r0 = InitLateFinalStaticField()
    //     0xd8a480: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8a484: r16 = <SystemService>
    //     0xd8a484: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd8a488: str             x16, [SP]
    // 0xd8a48c: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8a48c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8a490: r0 = Inst.find()
    //     0xd8a490: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8a494: mov             x1, x0
    // 0xd8a498: r2 = "ja"
    //     0xd8a498: add             x2, PP, #0x28, lsl #12  ; [pp+0x28030] "ja"
    //     0xd8a49c: ldr             x2, [x2, #0x30]
    // 0xd8a4a0: r3 = "JP"
    //     0xd8a4a0: add             x3, PP, #0x40, lsl #12  ; [pp+0x40958] "JP"
    //     0xd8a4a4: ldr             x3, [x3, #0x958]
    // 0xd8a4a8: r0 = updateLanguage()
    //     0xd8a4a8: bl              #0xd8a224  ; [package:roselink/core/services/system/system_service.dart] SystemService::updateLanguage
    // 0xd8a4ac: r0 = Null
    //     0xd8a4ac: mov             x0, NULL
    // 0xd8a4b0: LeaveFrame
    //     0xd8a4b0: mov             SP, fp
    //     0xd8a4b4: ldp             fp, lr, [SP], #0x10
    // 0xd8a4b8: ret
    //     0xd8a4b8: ret             
    // 0xd8a4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8a4bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8a4c0: b               #0xd8a468
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd8a4c4, size: 0x74
    // 0xd8a4c4: EnterFrame
    //     0xd8a4c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd8a4c8: mov             fp, SP
    // 0xd8a4cc: AllocStack(0x8)
    //     0xd8a4cc: sub             SP, SP, #8
    // 0xd8a4d0: CheckStackOverflow
    //     0xd8a4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a4d4: cmp             SP, x16
    //     0xd8a4d8: b.ls            #0xd8a530
    // 0xd8a4dc: r0 = LoadStaticField(0x890)
    //     0xd8a4dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8a4e0: ldr             x0, [x0, #0x1120]
    // 0xd8a4e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8a4e8: cmp             w0, w16
    // 0xd8a4ec: b.ne            #0xd8a4f8
    // 0xd8a4f0: r2 = Get
    //     0xd8a4f0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8a4f4: r0 = InitLateFinalStaticField()
    //     0xd8a4f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8a4f8: r16 = <SystemService>
    //     0xd8a4f8: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd8a4fc: str             x16, [SP]
    // 0xd8a500: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8a500: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8a504: r0 = Inst.find()
    //     0xd8a504: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8a508: mov             x1, x0
    // 0xd8a50c: r2 = "en"
    //     0xd8a50c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28028] "en"
    //     0xd8a510: ldr             x2, [x2, #0x28]
    // 0xd8a514: r3 = "US"
    //     0xd8a514: add             x3, PP, #0x40, lsl #12  ; [pp+0x40960] "US"
    //     0xd8a518: ldr             x3, [x3, #0x960]
    // 0xd8a51c: r0 = updateLanguage()
    //     0xd8a51c: bl              #0xd8a224  ; [package:roselink/core/services/system/system_service.dart] SystemService::updateLanguage
    // 0xd8a520: r0 = Null
    //     0xd8a520: mov             x0, NULL
    // 0xd8a524: LeaveFrame
    //     0xd8a524: mov             SP, fp
    //     0xd8a528: ldp             fp, lr, [SP], #0x10
    // 0xd8a52c: ret
    //     0xd8a52c: ret             
    // 0xd8a530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8a530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8a534: b               #0xd8a4dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd8a538, size: 0x74
    // 0xd8a538: EnterFrame
    //     0xd8a538: stp             fp, lr, [SP, #-0x10]!
    //     0xd8a53c: mov             fp, SP
    // 0xd8a540: AllocStack(0x8)
    //     0xd8a540: sub             SP, SP, #8
    // 0xd8a544: CheckStackOverflow
    //     0xd8a544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a548: cmp             SP, x16
    //     0xd8a54c: b.ls            #0xd8a5a4
    // 0xd8a550: r0 = LoadStaticField(0x890)
    //     0xd8a550: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8a554: ldr             x0, [x0, #0x1120]
    // 0xd8a558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8a55c: cmp             w0, w16
    // 0xd8a560: b.ne            #0xd8a56c
    // 0xd8a564: r2 = Get
    //     0xd8a564: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8a568: r0 = InitLateFinalStaticField()
    //     0xd8a568: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8a56c: r16 = <SystemService>
    //     0xd8a56c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd8a570: str             x16, [SP]
    // 0xd8a574: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8a574: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8a578: r0 = Inst.find()
    //     0xd8a578: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8a57c: mov             x1, x0
    // 0xd8a580: r2 = "zh"
    //     0xd8a580: add             x2, PP, #0x40, lsl #12  ; [pp+0x40968] "zh"
    //     0xd8a584: ldr             x2, [x2, #0x968]
    // 0xd8a588: r3 = "TW"
    //     0xd8a588: add             x3, PP, #0x40, lsl #12  ; [pp+0x40970] "TW"
    //     0xd8a58c: ldr             x3, [x3, #0x970]
    // 0xd8a590: r0 = updateLanguage()
    //     0xd8a590: bl              #0xd8a224  ; [package:roselink/core/services/system/system_service.dart] SystemService::updateLanguage
    // 0xd8a594: r0 = Null
    //     0xd8a594: mov             x0, NULL
    // 0xd8a598: LeaveFrame
    //     0xd8a598: mov             SP, fp
    //     0xd8a59c: ldp             fp, lr, [SP], #0x10
    // 0xd8a5a0: ret
    //     0xd8a5a0: ret             
    // 0xd8a5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8a5a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8a5a8: b               #0xd8a550
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd8a5ac, size: 0x74
    // 0xd8a5ac: EnterFrame
    //     0xd8a5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd8a5b0: mov             fp, SP
    // 0xd8a5b4: AllocStack(0x8)
    //     0xd8a5b4: sub             SP, SP, #8
    // 0xd8a5b8: CheckStackOverflow
    //     0xd8a5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a5bc: cmp             SP, x16
    //     0xd8a5c0: b.ls            #0xd8a618
    // 0xd8a5c4: r0 = LoadStaticField(0x890)
    //     0xd8a5c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8a5c8: ldr             x0, [x0, #0x1120]
    // 0xd8a5cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8a5d0: cmp             w0, w16
    // 0xd8a5d4: b.ne            #0xd8a5e0
    // 0xd8a5d8: r2 = Get
    //     0xd8a5d8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8a5dc: r0 = InitLateFinalStaticField()
    //     0xd8a5dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8a5e0: r16 = <SystemService>
    //     0xd8a5e0: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd8a5e4: str             x16, [SP]
    // 0xd8a5e8: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8a5e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8a5ec: r0 = Inst.find()
    //     0xd8a5ec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8a5f0: mov             x1, x0
    // 0xd8a5f4: r2 = "zh"
    //     0xd8a5f4: add             x2, PP, #0x40, lsl #12  ; [pp+0x40968] "zh"
    //     0xd8a5f8: ldr             x2, [x2, #0x968]
    // 0xd8a5fc: r3 = "CN"
    //     0xd8a5fc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29430] "CN"
    //     0xd8a600: ldr             x3, [x3, #0x430]
    // 0xd8a604: r0 = updateLanguage()
    //     0xd8a604: bl              #0xd8a224  ; [package:roselink/core/services/system/system_service.dart] SystemService::updateLanguage
    // 0xd8a608: r0 = Null
    //     0xd8a608: mov             x0, NULL
    // 0xd8a60c: LeaveFrame
    //     0xd8a60c: mov             SP, fp
    //     0xd8a610: ldp             fp, lr, [SP], #0x10
    // 0xd8a614: ret
    //     0xd8a614: ret             
    // 0xd8a618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8a618: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8a61c: b               #0xd8a5c4
  }
  [closure] ROptionPanel <anonymous closure>(dynamic) {
    // ** addr: 0xd8a620, size: 0x1bc
    // 0xd8a620: EnterFrame
    //     0xd8a620: stp             fp, lr, [SP, #-0x10]!
    //     0xd8a624: mov             fp, SP
    // 0xd8a628: AllocStack(0x20)
    //     0xd8a628: sub             SP, SP, #0x20
    // 0xd8a62c: SetupParameters([dynamic _ /* r0 */])
    //     0xd8a62c: ldr             x0, [fp, #0x10]
    //     0xd8a630: ldur            w1, [x0, #0x17]
    //     0xd8a634: add             x1, x1, HEAP, lsl #32
    //     0xd8a638: stur            x1, [fp, #-8]
    // 0xd8a63c: CheckStackOverflow
    //     0xd8a63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a640: cmp             SP, x16
    //     0xd8a644: b.ls            #0xd8a7d4
    // 0xd8a648: r0 = ROptionPanelItemByCommand()
    //     0xd8a648: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xd8a64c: mov             x3, x0
    // 0xd8a650: r0 = Instance_TOptionPanelItemStyle
    //     0xd8a650: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd8a654: ldr             x0, [x0, #0x1f8]
    // 0xd8a658: stur            x3, [fp, #-0x10]
    // 0xd8a65c: StoreField: r3->field_b = r0
    //     0xd8a65c: stur            w0, [x3, #0xb]
    // 0xd8a660: r1 = "personal-info"
    //     0xd8a660: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a5c8] "personal-info"
    //     0xd8a664: ldr             x1, [x1, #0x5c8]
    // 0xd8a668: StoreField: r3->field_f = r1
    //     0xd8a668: stur            w1, [x3, #0xf]
    // 0xd8a66c: r1 = Function '<anonymous closure>':.
    //     0xd8a66c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40978] AnonymousClosure: (0xd8a8c4), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_smallLayoutBuilder (0xd88964)
    //     0xd8a670: ldr             x1, [x1, #0x978]
    // 0xd8a674: r2 = Null
    //     0xd8a674: mov             x2, NULL
    // 0xd8a678: r0 = AllocateClosure()
    //     0xd8a678: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8a67c: mov             x1, x0
    // 0xd8a680: ldur            x0, [fp, #-0x10]
    // 0xd8a684: StoreField: r0->field_1b = r1
    //     0xd8a684: stur            w1, [x0, #0x1b]
    // 0xd8a688: r1 = Null
    //     0xd8a688: mov             x1, NULL
    // 0xd8a68c: r2 = 2
    //     0xd8a68c: movz            x2, #0x2
    // 0xd8a690: r0 = AllocateArray()
    //     0xd8a690: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8a694: mov             x2, x0
    // 0xd8a698: ldur            x0, [fp, #-0x10]
    // 0xd8a69c: stur            x2, [fp, #-0x18]
    // 0xd8a6a0: StoreField: r2->field_f = r0
    //     0xd8a6a0: stur            w0, [x2, #0xf]
    // 0xd8a6a4: r1 = <Widget>
    //     0xd8a6a4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8a6a8: r0 = AllocateGrowableArray()
    //     0xd8a6a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8a6ac: mov             x1, x0
    // 0xd8a6b0: ldur            x0, [fp, #-0x18]
    // 0xd8a6b4: stur            x1, [fp, #-0x10]
    // 0xd8a6b8: StoreField: r1->field_f = r0
    //     0xd8a6b8: stur            w0, [x1, #0xf]
    // 0xd8a6bc: r0 = 2
    //     0xd8a6bc: movz            x0, #0x2
    // 0xd8a6c0: StoreField: r1->field_b = r0
    //     0xd8a6c0: stur            w0, [x1, #0xb]
    // 0xd8a6c4: r0 = hasAddedAiDevice()
    //     0xd8a6c4: bl              #0xbacd2c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::hasAddedAiDevice
    // 0xd8a6c8: tbnz            w0, #4, #0xd8a79c
    // 0xd8a6cc: ldur            x0, [fp, #-8]
    // 0xd8a6d0: ldur            x1, [fp, #-0x10]
    // 0xd8a6d4: LoadField: r2 = r0->field_f
    //     0xd8a6d4: ldur            w2, [x0, #0xf]
    // 0xd8a6d8: DecompressPointer r2
    //     0xd8a6d8: add             x2, x2, HEAP, lsl #32
    // 0xd8a6dc: stur            x2, [fp, #-0x18]
    // 0xd8a6e0: r0 = ROptionPanelItemByCommand()
    //     0xd8a6e0: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xd8a6e4: mov             x3, x0
    // 0xd8a6e8: r0 = Instance_TOptionPanelItemStyle
    //     0xd8a6e8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd8a6ec: ldr             x0, [x0, #0x1f8]
    // 0xd8a6f0: stur            x3, [fp, #-8]
    // 0xd8a6f4: StoreField: r3->field_b = r0
    //     0xd8a6f4: stur            w0, [x3, #0xb]
    // 0xd8a6f8: r0 = "ro-ai-membership-center"
    //     0xd8a6f8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e548] "ro-ai-membership-center"
    //     0xd8a6fc: ldr             x0, [x0, #0x548]
    // 0xd8a700: StoreField: r3->field_f = r0
    //     0xd8a700: stur            w0, [x3, #0xf]
    // 0xd8a704: ldur            x2, [fp, #-0x18]
    // 0xd8a708: r1 = Function '_openAiMembershipCenter@169122579':.
    //     0xd8a708: add             x1, PP, #0x40, lsl #12  ; [pp+0x40980] AnonymousClosure: (0xd8a7dc), in [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_openAiMembershipCenter (0xd8a814)
    //     0xd8a70c: ldr             x1, [x1, #0x980]
    // 0xd8a710: r0 = AllocateClosure()
    //     0xd8a710: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8a714: mov             x1, x0
    // 0xd8a718: ldur            x0, [fp, #-8]
    // 0xd8a71c: StoreField: r0->field_1b = r1
    //     0xd8a71c: stur            w1, [x0, #0x1b]
    // 0xd8a720: ldur            x2, [fp, #-0x10]
    // 0xd8a724: LoadField: r1 = r2->field_b
    //     0xd8a724: ldur            w1, [x2, #0xb]
    // 0xd8a728: LoadField: r3 = r2->field_f
    //     0xd8a728: ldur            w3, [x2, #0xf]
    // 0xd8a72c: DecompressPointer r3
    //     0xd8a72c: add             x3, x3, HEAP, lsl #32
    // 0xd8a730: LoadField: r4 = r3->field_b
    //     0xd8a730: ldur            w4, [x3, #0xb]
    // 0xd8a734: r3 = LoadInt32Instr(r1)
    //     0xd8a734: sbfx            x3, x1, #1, #0x1f
    // 0xd8a738: stur            x3, [fp, #-0x20]
    // 0xd8a73c: r1 = LoadInt32Instr(r4)
    //     0xd8a73c: sbfx            x1, x4, #1, #0x1f
    // 0xd8a740: cmp             x3, x1
    // 0xd8a744: b.ne            #0xd8a750
    // 0xd8a748: mov             x1, x2
    // 0xd8a74c: r0 = _growToNextCapacity()
    //     0xd8a74c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8a750: ldur            x2, [fp, #-0x10]
    // 0xd8a754: ldur            x3, [fp, #-0x20]
    // 0xd8a758: add             x0, x3, #1
    // 0xd8a75c: lsl             x1, x0, #1
    // 0xd8a760: StoreField: r2->field_b = r1
    //     0xd8a760: stur            w1, [x2, #0xb]
    // 0xd8a764: LoadField: r1 = r2->field_f
    //     0xd8a764: ldur            w1, [x2, #0xf]
    // 0xd8a768: DecompressPointer r1
    //     0xd8a768: add             x1, x1, HEAP, lsl #32
    // 0xd8a76c: ldur            x0, [fp, #-8]
    // 0xd8a770: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd8a770: add             x25, x1, x3, lsl #2
    //     0xd8a774: add             x25, x25, #0xf
    //     0xd8a778: str             w0, [x25]
    //     0xd8a77c: tbz             w0, #0, #0xd8a798
    //     0xd8a780: ldurb           w16, [x1, #-1]
    //     0xd8a784: ldurb           w17, [x0, #-1]
    //     0xd8a788: and             x16, x17, x16, lsr #2
    //     0xd8a78c: tst             x16, HEAP, lsr #32
    //     0xd8a790: b.eq            #0xd8a798
    //     0xd8a794: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd8a798: b               #0xd8a7a0
    // 0xd8a79c: ldur            x2, [fp, #-0x10]
    // 0xd8a7a0: r0 = ROptionPanel()
    //     0xd8a7a0: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xd8a7a4: r1 = Instance_TOptionPanelStyle
    //     0xd8a7a4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xd8a7a8: ldr             x1, [x1, #0x210]
    // 0xd8a7ac: StoreField: r0->field_b = r1
    //     0xd8a7ac: stur            w1, [x0, #0xb]
    // 0xd8a7b0: r1 = true
    //     0xd8a7b0: add             x1, NULL, #0x20  ; true
    // 0xd8a7b4: StoreField: r0->field_23 = r1
    //     0xd8a7b4: stur            w1, [x0, #0x23]
    // 0xd8a7b8: StoreField: r0->field_27 = r1
    //     0xd8a7b8: stur            w1, [x0, #0x27]
    // 0xd8a7bc: StoreField: r0->field_2b = r1
    //     0xd8a7bc: stur            w1, [x0, #0x2b]
    // 0xd8a7c0: ldur            x1, [fp, #-0x10]
    // 0xd8a7c4: StoreField: r0->field_2f = r1
    //     0xd8a7c4: stur            w1, [x0, #0x2f]
    // 0xd8a7c8: LeaveFrame
    //     0xd8a7c8: mov             SP, fp
    //     0xd8a7cc: ldp             fp, lr, [SP], #0x10
    // 0xd8a7d0: ret
    //     0xd8a7d0: ret             
    // 0xd8a7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8a7d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8a7d8: b               #0xd8a648
  }
  [closure] void _openAiMembershipCenter(dynamic) {
    // ** addr: 0xd8a7dc, size: 0x38
    // 0xd8a7dc: EnterFrame
    //     0xd8a7dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd8a7e0: mov             fp, SP
    // 0xd8a7e4: ldr             x0, [fp, #0x10]
    // 0xd8a7e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd8a7e8: ldur            w1, [x0, #0x17]
    // 0xd8a7ec: DecompressPointer r1
    //     0xd8a7ec: add             x1, x1, HEAP, lsl #32
    // 0xd8a7f0: CheckStackOverflow
    //     0xd8a7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a7f4: cmp             SP, x16
    //     0xd8a7f8: b.ls            #0xd8a80c
    // 0xd8a7fc: r0 = _openAiMembershipCenter()
    //     0xd8a7fc: bl              #0xd8a814  ; [package:roselink/modules/auth/view/user_center_page.dart] UserCenterPage::_openAiMembershipCenter
    // 0xd8a800: LeaveFrame
    //     0xd8a800: mov             SP, fp
    //     0xd8a804: ldp             fp, lr, [SP], #0x10
    // 0xd8a808: ret
    //     0xd8a808: ret             
    // 0xd8a80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8a80c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8a810: b               #0xd8a7fc
  }
  _ _openAiMembershipCenter(/* No info */) {
    // ** addr: 0xd8a814, size: 0xb0
    // 0xd8a814: EnterFrame
    //     0xd8a814: stp             fp, lr, [SP, #-0x10]!
    //     0xd8a818: mov             fp, SP
    // 0xd8a81c: AllocStack(0x10)
    //     0xd8a81c: sub             SP, SP, #0x10
    // 0xd8a820: CheckStackOverflow
    //     0xd8a820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a824: cmp             SP, x16
    //     0xd8a828: b.ls            #0xd8a8bc
    // 0xd8a82c: r0 = LoadStaticField(0x890)
    //     0xd8a82c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8a830: ldr             x0, [x0, #0x1120]
    // 0xd8a834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8a838: cmp             w0, w16
    // 0xd8a83c: b.ne            #0xd8a848
    // 0xd8a840: r2 = Get
    //     0xd8a840: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8a844: r0 = InitLateFinalStaticField()
    //     0xd8a844: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8a848: r16 = <UserService>
    //     0xd8a848: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8a84c: str             x16, [SP]
    // 0xd8a850: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8a850: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8a854: r0 = Inst.find()
    //     0xd8a854: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8a858: mov             x1, x0
    // 0xd8a85c: r0 = isLogin()
    //     0xd8a85c: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xd8a860: tbz             w0, #4, #0xd8a890
    // 0xd8a864: r1 = Function '<anonymous closure>':.
    //     0xd8a864: add             x1, PP, #0x40, lsl #12  ; [pp+0x40988] AnonymousClosure: static (0x81a544), in [package:roselink/route/route_util.dart] RouteUtil::toLoginPage (0x81a3ac)
    //     0xd8a868: ldr             x1, [x1, #0x988]
    // 0xd8a86c: r2 = Null
    //     0xd8a86c: mov             x2, NULL
    // 0xd8a870: r0 = AllocateClosure()
    //     0xd8a870: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8a874: stp             x0, NULL, [SP]
    // 0xd8a878: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8a878: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8a87c: r0 = GetNavigation.to()
    //     0xd8a87c: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd8a880: r0 = Null
    //     0xd8a880: mov             x0, NULL
    // 0xd8a884: LeaveFrame
    //     0xd8a884: mov             SP, fp
    //     0xd8a888: ldp             fp, lr, [SP], #0x10
    // 0xd8a88c: ret
    //     0xd8a88c: ret             
    // 0xd8a890: r1 = Function '<anonymous closure>':.
    //     0xd8a890: add             x1, PP, #0x40, lsl #12  ; [pp+0x40990] AnonymousClosure: static (0x8174ec), in [package:roselink/modules/starburst_ai/common/ai_membership_prompt.dart] AiMembershipPrompt::showRequired (0x8147a0)
    //     0xd8a894: ldr             x1, [x1, #0x990]
    // 0xd8a898: r2 = Null
    //     0xd8a898: mov             x2, NULL
    // 0xd8a89c: r0 = AllocateClosure()
    //     0xd8a89c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8a8a0: stp             x0, NULL, [SP]
    // 0xd8a8a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8a8a4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8a8a8: r0 = GetNavigation.to()
    //     0xd8a8a8: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd8a8ac: r0 = Null
    //     0xd8a8ac: mov             x0, NULL
    // 0xd8a8b0: LeaveFrame
    //     0xd8a8b0: mov             SP, fp
    //     0xd8a8b4: ldp             fp, lr, [SP], #0x10
    // 0xd8a8b8: ret
    //     0xd8a8b8: ret             
    // 0xd8a8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8a8bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8a8c0: b               #0xd8a82c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd8a8c4, size: 0x194
    // 0xd8a8c4: EnterFrame
    //     0xd8a8c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd8a8c8: mov             fp, SP
    // 0xd8a8cc: AllocStack(0x20)
    //     0xd8a8cc: sub             SP, SP, #0x20
    // 0xd8a8d0: CheckStackOverflow
    //     0xd8a8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a8d4: cmp             SP, x16
    //     0xd8a8d8: b.ls            #0xd8aa50
    // 0xd8a8dc: r0 = LoadStaticField(0x890)
    //     0xd8a8dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8a8e0: ldr             x0, [x0, #0x1120]
    // 0xd8a8e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8a8e8: cmp             w0, w16
    // 0xd8a8ec: b.ne            #0xd8a8f8
    // 0xd8a8f0: r2 = Get
    //     0xd8a8f0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8a8f4: r0 = InitLateFinalStaticField()
    //     0xd8a8f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8a8f8: r16 = <UserService>
    //     0xd8a8f8: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8a8fc: str             x16, [SP]
    // 0xd8a900: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8a900: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8a904: r0 = Inst.find()
    //     0xd8a904: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8a908: mov             x1, x0
    // 0xd8a90c: r0 = isLogin()
    //     0xd8a90c: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xd8a910: tbz             w0, #4, #0xd8a934
    // 0xd8a914: r1 = Function '<anonymous closure>':.
    //     0xd8a914: add             x1, PP, #0x40, lsl #12  ; [pp+0x40998] AnonymousClosure: static (0x81a544), in [package:roselink/route/route_util.dart] RouteUtil::toLoginPage (0x81a3ac)
    //     0xd8a918: ldr             x1, [x1, #0x998]
    // 0xd8a91c: r2 = Null
    //     0xd8a91c: mov             x2, NULL
    // 0xd8a920: r0 = AllocateClosure()
    //     0xd8a920: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8a924: stp             x0, NULL, [SP]
    // 0xd8a928: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8a928: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8a92c: r0 = GetNavigation.to()
    //     0xd8a92c: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd8a930: b               #0xd8aa40
    // 0xd8a934: r0 = LoadStaticField(0x814)
    //     0xd8a934: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8a938: ldr             x0, [x0, #0x1028]
    // 0xd8a93c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8a940: cmp             w0, w16
    // 0xd8a944: b.ne            #0xd8a950
    // 0xd8a948: r2 = logger
    //     0xd8a948: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xd8a94c: r0 = InitLateStaticField()
    //     0xd8a94c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8a950: r1 = Null
    //     0xd8a950: mov             x1, NULL
    // 0xd8a954: r2 = 4
    //     0xd8a954: movz            x2, #0x4
    // 0xd8a958: stur            x0, [fp, #-8]
    // 0xd8a95c: r0 = AllocateArray()
    //     0xd8a95c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8a960: stur            x0, [fp, #-0x10]
    // 0xd8a964: r16 = "[auth] 刷新用户信息与权限 userId="
    //     0xd8a964: add             x16, PP, #0x40, lsl #12  ; [pp+0x409a0] "[auth] 刷新用户信息与权限 userId="
    //     0xd8a968: ldr             x16, [x16, #0x9a0]
    // 0xd8a96c: StoreField: r0->field_f = r16
    //     0xd8a96c: stur            w16, [x0, #0xf]
    // 0xd8a970: r16 = <UserService>
    //     0xd8a970: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8a974: str             x16, [SP]
    // 0xd8a978: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8a978: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8a97c: r0 = Inst.find()
    //     0xd8a97c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8a980: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd8a980: ldur            w1, [x0, #0x17]
    // 0xd8a984: DecompressPointer r1
    //     0xd8a984: add             x1, x1, HEAP, lsl #32
    // 0xd8a988: r0 = value()
    //     0xd8a988: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd8a98c: cmp             w0, NULL
    // 0xd8a990: b.ne            #0xd8a99c
    // 0xd8a994: r1 = Null
    //     0xd8a994: mov             x1, NULL
    // 0xd8a998: b               #0xd8a9a4
    // 0xd8a99c: LoadField: r1 = r0->field_7
    //     0xd8a99c: ldur            w1, [x0, #7]
    // 0xd8a9a0: DecompressPointer r1
    //     0xd8a9a0: add             x1, x1, HEAP, lsl #32
    // 0xd8a9a4: r0 = _maskAccount()
    //     0xd8a9a4: bl              #0xa59b64  ; [package:roselink/core/services/account/user_service.dart] UserService::_maskAccount
    // 0xd8a9a8: ldur            x1, [fp, #-0x10]
    // 0xd8a9ac: ArrayStore: r1[1] = r0  ; List_4
    //     0xd8a9ac: add             x25, x1, #0x13
    //     0xd8a9b0: str             w0, [x25]
    //     0xd8a9b4: tbz             w0, #0, #0xd8a9d0
    //     0xd8a9b8: ldurb           w16, [x1, #-1]
    //     0xd8a9bc: ldurb           w17, [x0, #-1]
    //     0xd8a9c0: and             x16, x17, x16, lsr #2
    //     0xd8a9c4: tst             x16, HEAP, lsr #32
    //     0xd8a9c8: b.eq            #0xd8a9d0
    //     0xd8a9cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd8a9d0: ldur            x16, [fp, #-0x10]
    // 0xd8a9d4: str             x16, [SP]
    // 0xd8a9d8: r0 = _interpolate()
    //     0xd8a9d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd8a9dc: ldur            x1, [fp, #-8]
    // 0xd8a9e0: mov             x2, x0
    // 0xd8a9e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd8a9e4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd8a9e8: r0 = d()
    //     0xd8a9e8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xd8a9ec: r16 = <UserService>
    //     0xd8a9ec: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8a9f0: str             x16, [SP]
    // 0xd8a9f4: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8a9f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8a9f8: r0 = Inst.find()
    //     0xd8a9f8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8a9fc: mov             x1, x0
    // 0xd8aa00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd8aa00: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd8aa04: r0 = fetchUserDetails()
    //     0xd8aa04: bl              #0xb76ff8  ; [package:roselink/core/services/account/user_service.dart] UserService::fetchUserDetails
    // 0xd8aa08: r16 = <UserService>
    //     0xd8aa08: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8aa0c: str             x16, [SP]
    // 0xd8aa10: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8aa10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8aa14: r0 = Inst.find()
    //     0xd8aa14: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8aa18: mov             x1, x0
    // 0xd8aa1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd8aa1c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd8aa20: r0 = fetchPermissions()
    //     0xd8aa20: bl              #0xa6176c  ; [package:roselink/core/services/account/user_service.dart] UserService::fetchPermissions
    // 0xd8aa24: r1 = Function '<anonymous closure>':.
    //     0xd8aa24: add             x1, PP, #0x40, lsl #12  ; [pp+0x409a8] AnonymousClosure: static (0xbad6f4), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open (0xbac45c)
    //     0xd8aa28: ldr             x1, [x1, #0x9a8]
    // 0xd8aa2c: r2 = Null
    //     0xd8aa2c: mov             x2, NULL
    // 0xd8aa30: r0 = AllocateClosure()
    //     0xd8aa30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8aa34: stp             x0, NULL, [SP]
    // 0xd8aa38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8aa38: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8aa3c: r0 = GetNavigation.to()
    //     0xd8aa3c: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd8aa40: r0 = Null
    //     0xd8aa40: mov             x0, NULL
    // 0xd8aa44: LeaveFrame
    //     0xd8aa44: mov             SP, fp
    //     0xd8aa48: ldp             fp, lr, [SP], #0x10
    // 0xd8aa4c: ret
    //     0xd8aa4c: ret             
    // 0xd8aa50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8aa50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8aa54: b               #0xd8a8dc
  }
}
