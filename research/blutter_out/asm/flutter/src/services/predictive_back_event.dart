// lib: , url: package:flutter/src/services/predictive_back_event.dart

// class id: 1049067, size: 0x8
class :: {
}

// class id: 2415, size: 0x18, field offset: 0x8
//   const constructor, 
class PredictiveBackEvent extends Object {

  factory _ PredictiveBackEvent.fromMap(/* No info */) {
    // ** addr: 0x6f6684, size: 0x338
    // 0x6f6684: EnterFrame
    //     0x6f6684: stp             fp, lr, [SP, #-0x10]!
    //     0x6f6688: mov             fp, SP
    // 0x6f668c: AllocStack(0x30)
    //     0x6f668c: sub             SP, SP, #0x30
    // 0x6f6690: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x6f6690: mov             x3, x2
    //     0x6f6694: stur            x2, [fp, #-8]
    // 0x6f6698: CheckStackOverflow
    //     0x6f6698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f669c: cmp             SP, x16
    //     0x6f66a0: b.ls            #0x6f69a0
    // 0x6f66a4: r0 = LoadClassIdInstr(r3)
    //     0x6f66a4: ldur            x0, [x3, #-1]
    //     0x6f66a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6f66ac: mov             x1, x3
    // 0x6f66b0: r2 = "touchOffset"
    //     0x6f66b0: ldr             x2, [PP, #0x21e8]  ; [pp+0x21e8] "touchOffset"
    // 0x6f66b4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f66b4: sub             lr, x0, #0xbbc
    //     0x6f66b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6f66bc: blr             lr
    // 0x6f66c0: mov             x3, x0
    // 0x6f66c4: r2 = Null
    //     0x6f66c4: mov             x2, NULL
    // 0x6f66c8: r1 = Null
    //     0x6f66c8: mov             x1, NULL
    // 0x6f66cc: stur            x3, [fp, #-0x10]
    // 0x6f66d0: r4 = 60
    //     0x6f66d0: movz            x4, #0x3c
    // 0x6f66d4: branchIfSmi(r0, 0x6f66e0)
    //     0x6f66d4: tbz             w0, #0, #0x6f66e0
    // 0x6f66d8: r4 = LoadClassIdInstr(r0)
    //     0x6f66d8: ldur            x4, [x0, #-1]
    //     0x6f66dc: ubfx            x4, x4, #0xc, #0x14
    // 0x6f66e0: sub             x4, x4, #0x5a
    // 0x6f66e4: cmp             x4, #2
    // 0x6f66e8: b.ls            #0x6f66f8
    // 0x6f66ec: r8 = List<Object?>?
    //     0x6f66ec: ldr             x8, [PP, #0x21f0]  ; [pp+0x21f0] Type: List<Object?>?
    // 0x6f66f0: r3 = Null
    //     0x6f66f0: ldr             x3, [PP, #0x21f8]  ; [pp+0x21f8] Null
    // 0x6f66f4: r0 = List<Object?>?()
    //     0x6f66f4: bl              #0x681c34  ; IsType_List<Object?>?_Stub
    // 0x6f66f8: ldur            x1, [fp, #-0x10]
    // 0x6f66fc: cmp             w1, NULL
    // 0x6f6700: b.ne            #0x6f670c
    // 0x6f6704: r4 = Null
    //     0x6f6704: mov             x4, NULL
    // 0x6f6708: b               #0x6f6850
    // 0x6f670c: r0 = LoadClassIdInstr(r1)
    //     0x6f670c: ldur            x0, [x1, #-1]
    //     0x6f6710: ubfx            x0, x0, #0xc, #0x14
    // 0x6f6714: stp             xzr, x1, [SP]
    // 0x6f6718: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6f6718: sub             lr, x0, #0xf20
    //     0x6f671c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f6720: blr             lr
    // 0x6f6724: mov             x3, x0
    // 0x6f6728: stur            x3, [fp, #-0x18]
    // 0x6f672c: cmp             w3, NULL
    // 0x6f6730: b.eq            #0x6f69a8
    // 0x6f6734: r3 as num
    //     0x6f6734: mov             x0, x3
    //     0x6f6738: mov             x2, NULL
    //     0x6f673c: mov             x1, NULL
    //     0x6f6740: tbz             w0, #0, #0x6f6764
    //     0x6f6744: ldur            x4, [x0, #-1]
    //     0x6f6748: ubfx            x4, x4, #0xc, #0x14
    //     0x6f674c: sub             x4, x4, #0x3c
    //     0x6f6750: cmp             x4, #2
    //     0x6f6754: b.ls            #0x6f6764
    //     0x6f6758: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    //     0x6f675c: ldr             x3, [PP, #0x2208]  ; [pp+0x2208] Null
    //     0x6f6760: bl              #0x103af04  ; IsType_num_Stub
    // 0x6f6764: ldur            x0, [fp, #-0x18]
    // 0x6f6768: r1 = 60
    //     0x6f6768: movz            x1, #0x3c
    // 0x6f676c: branchIfSmi(r0, 0x6f6778)
    //     0x6f676c: tbz             w0, #0, #0x6f6778
    // 0x6f6770: r1 = LoadClassIdInstr(r0)
    //     0x6f6770: ldur            x1, [x0, #-1]
    //     0x6f6774: ubfx            x1, x1, #0xc, #0x14
    // 0x6f6778: str             x0, [SP]
    // 0x6f677c: mov             x0, x1
    // 0x6f6780: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6f6780: sub             lr, x0, #0xffd
    //     0x6f6784: ldr             lr, [x21, lr, lsl #3]
    //     0x6f6788: blr             lr
    // 0x6f678c: mov             x1, x0
    // 0x6f6790: ldur            x0, [fp, #-0x10]
    // 0x6f6794: stur            x1, [fp, #-0x18]
    // 0x6f6798: r2 = LoadClassIdInstr(r0)
    //     0x6f6798: ldur            x2, [x0, #-1]
    //     0x6f679c: ubfx            x2, x2, #0xc, #0x14
    // 0x6f67a0: r16 = 2
    //     0x6f67a0: movz            x16, #0x2
    // 0x6f67a4: stp             x16, x0, [SP]
    // 0x6f67a8: mov             x0, x2
    // 0x6f67ac: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6f67ac: sub             lr, x0, #0xf20
    //     0x6f67b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6f67b4: blr             lr
    // 0x6f67b8: mov             x3, x0
    // 0x6f67bc: stur            x3, [fp, #-0x10]
    // 0x6f67c0: cmp             w3, NULL
    // 0x6f67c4: b.eq            #0x6f69ac
    // 0x6f67c8: r3 as num
    //     0x6f67c8: mov             x0, x3
    //     0x6f67cc: mov             x2, NULL
    //     0x6f67d0: mov             x1, NULL
    //     0x6f67d4: tbz             w0, #0, #0x6f67f8
    //     0x6f67d8: ldur            x4, [x0, #-1]
    //     0x6f67dc: ubfx            x4, x4, #0xc, #0x14
    //     0x6f67e0: sub             x4, x4, #0x3c
    //     0x6f67e4: cmp             x4, #2
    //     0x6f67e8: b.ls            #0x6f67f8
    //     0x6f67ec: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    //     0x6f67f0: ldr             x3, [PP, #0x2218]  ; [pp+0x2218] Null
    //     0x6f67f4: bl              #0x103af04  ; IsType_num_Stub
    // 0x6f67f8: ldur            x0, [fp, #-0x10]
    // 0x6f67fc: r1 = 60
    //     0x6f67fc: movz            x1, #0x3c
    // 0x6f6800: branchIfSmi(r0, 0x6f680c)
    //     0x6f6800: tbz             w0, #0, #0x6f680c
    // 0x6f6804: r1 = LoadClassIdInstr(r0)
    //     0x6f6804: ldur            x1, [x0, #-1]
    //     0x6f6808: ubfx            x1, x1, #0xc, #0x14
    // 0x6f680c: str             x0, [SP]
    // 0x6f6810: mov             x0, x1
    // 0x6f6814: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6f6814: sub             lr, x0, #0xffd
    //     0x6f6818: ldr             lr, [x21, lr, lsl #3]
    //     0x6f681c: blr             lr
    // 0x6f6820: mov             x1, x0
    // 0x6f6824: ldur            x0, [fp, #-0x18]
    // 0x6f6828: stur            x1, [fp, #-0x10]
    // 0x6f682c: LoadField: d0 = r0->field_7
    //     0x6f682c: ldur            d0, [x0, #7]
    // 0x6f6830: stur            d0, [fp, #-0x20]
    // 0x6f6834: r0 = Offset()
    //     0x6f6834: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6f6838: ldur            d0, [fp, #-0x20]
    // 0x6f683c: StoreField: r0->field_7 = d0
    //     0x6f683c: stur            d0, [x0, #7]
    // 0x6f6840: ldur            x1, [fp, #-0x10]
    // 0x6f6844: LoadField: d0 = r1->field_7
    //     0x6f6844: ldur            d0, [x1, #7]
    // 0x6f6848: StoreField: r0->field_f = d0
    //     0x6f6848: stur            d0, [x0, #0xf]
    // 0x6f684c: mov             x4, x0
    // 0x6f6850: ldur            x3, [fp, #-8]
    // 0x6f6854: stur            x4, [fp, #-0x10]
    // 0x6f6858: r0 = LoadClassIdInstr(r3)
    //     0x6f6858: ldur            x0, [x3, #-1]
    //     0x6f685c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f6860: mov             x1, x3
    // 0x6f6864: r2 = "progress"
    //     0x6f6864: ldr             x2, [PP, #0x2228]  ; [pp+0x2228] "progress"
    // 0x6f6868: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f6868: sub             lr, x0, #0xbbc
    //     0x6f686c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f6870: blr             lr
    // 0x6f6874: mov             x3, x0
    // 0x6f6878: stur            x3, [fp, #-0x18]
    // 0x6f687c: cmp             w3, NULL
    // 0x6f6880: b.eq            #0x6f69b0
    // 0x6f6884: r3 as num
    //     0x6f6884: mov             x0, x3
    //     0x6f6888: mov             x2, NULL
    //     0x6f688c: mov             x1, NULL
    //     0x6f6890: tbz             w0, #0, #0x6f68b4
    //     0x6f6894: ldur            x4, [x0, #-1]
    //     0x6f6898: ubfx            x4, x4, #0xc, #0x14
    //     0x6f689c: sub             x4, x4, #0x3c
    //     0x6f68a0: cmp             x4, #2
    //     0x6f68a4: b.ls            #0x6f68b4
    //     0x6f68a8: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    //     0x6f68ac: ldr             x3, [PP, #0x2230]  ; [pp+0x2230] Null
    //     0x6f68b0: bl              #0x103af04  ; IsType_num_Stub
    // 0x6f68b4: ldur            x0, [fp, #-0x18]
    // 0x6f68b8: r1 = 60
    //     0x6f68b8: movz            x1, #0x3c
    // 0x6f68bc: branchIfSmi(r0, 0x6f68c8)
    //     0x6f68bc: tbz             w0, #0, #0x6f68c8
    // 0x6f68c0: r1 = LoadClassIdInstr(r0)
    //     0x6f68c0: ldur            x1, [x0, #-1]
    //     0x6f68c4: ubfx            x1, x1, #0xc, #0x14
    // 0x6f68c8: str             x0, [SP]
    // 0x6f68cc: mov             x0, x1
    // 0x6f68d0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6f68d0: sub             lr, x0, #0xffd
    //     0x6f68d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f68d8: blr             lr
    // 0x6f68dc: mov             x3, x0
    // 0x6f68e0: ldur            x1, [fp, #-8]
    // 0x6f68e4: stur            x3, [fp, #-0x18]
    // 0x6f68e8: r0 = LoadClassIdInstr(r1)
    //     0x6f68e8: ldur            x0, [x1, #-1]
    //     0x6f68ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6f68f0: r2 = "swipeEdge"
    //     0x6f68f0: ldr             x2, [PP, #0x2240]  ; [pp+0x2240] "swipeEdge"
    // 0x6f68f4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f68f4: sub             lr, x0, #0xbbc
    //     0x6f68f8: ldr             lr, [x21, lr, lsl #3]
    //     0x6f68fc: blr             lr
    // 0x6f6900: mov             x3, x0
    // 0x6f6904: stur            x3, [fp, #-8]
    // 0x6f6908: cmp             w3, NULL
    // 0x6f690c: b.eq            #0x6f69b4
    // 0x6f6910: r3 as int
    //     0x6f6910: mov             x0, x3
    //     0x6f6914: mov             x2, NULL
    //     0x6f6918: mov             x1, NULL
    //     0x6f691c: tbz             w0, #0, #0x6f6940
    //     0x6f6920: ldur            x4, [x0, #-1]
    //     0x6f6924: ubfx            x4, x4, #0xc, #0x14
    //     0x6f6928: sub             x4, x4, #0x3c
    //     0x6f692c: cmp             x4, #1
    //     0x6f6930: b.ls            #0x6f6940
    //     0x6f6934: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x6f6938: ldr             x3, [PP, #0x2248]  ; [pp+0x2248] Null
    //     0x6f693c: bl              #0x103aed4  ; IsType_int_Stub
    // 0x6f6940: ldur            x0, [fp, #-8]
    // 0x6f6944: r2 = LoadInt32Instr(r0)
    //     0x6f6944: sbfx            x2, x0, #1, #0x1f
    //     0x6f6948: tbz             w0, #0, #0x6f6950
    //     0x6f694c: ldur            x2, [x0, #7]
    // 0x6f6950: mov             x1, x2
    // 0x6f6954: r0 = 2
    //     0x6f6954: movz            x0, #0x2
    // 0x6f6958: cmp             x1, x0
    // 0x6f695c: b.hs            #0x6f69b8
    // 0x6f6960: r0 = const [Instance of 'SwipeEdge', Instance of 'SwipeEdge']
    //     0x6f6960: ldr             x0, [PP, #0x2258]  ; [pp+0x2258] List<SwipeEdge>(2)
    // 0x6f6964: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x6f6964: add             x16, x0, x2, lsl #2
    //     0x6f6968: ldur            w1, [x16, #0xf]
    // 0x6f696c: DecompressPointer r1
    //     0x6f696c: add             x1, x1, HEAP, lsl #32
    // 0x6f6970: stur            x1, [fp, #-8]
    // 0x6f6974: r0 = PredictiveBackEvent()
    //     0x6f6974: bl              #0x6f69bc  ; AllocatePredictiveBackEventStub -> PredictiveBackEvent (size=0x18)
    // 0x6f6978: ldur            x1, [fp, #-0x10]
    // 0x6f697c: StoreField: r0->field_7 = r1
    //     0x6f697c: stur            w1, [x0, #7]
    // 0x6f6980: ldur            x1, [fp, #-0x18]
    // 0x6f6984: LoadField: d0 = r1->field_7
    //     0x6f6984: ldur            d0, [x1, #7]
    // 0x6f6988: StoreField: r0->field_b = d0
    //     0x6f6988: stur            d0, [x0, #0xb]
    // 0x6f698c: ldur            x1, [fp, #-8]
    // 0x6f6990: StoreField: r0->field_13 = r1
    //     0x6f6990: stur            w1, [x0, #0x13]
    // 0x6f6994: LeaveFrame
    //     0x6f6994: mov             SP, fp
    //     0x6f6998: ldp             fp, lr, [SP], #0x10
    // 0x6f699c: ret
    //     0x6f699c: ret             
    // 0x6f69a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f69a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f69a4: b               #0x6f66a4
    // 0x6f69a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f69a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f69ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f69ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f69b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f69b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f69b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f69b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f69b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6f69b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ isButtonEvent(/* No info */) {
    // ** addr: 0x7bc6c8, size: 0x68
    // 0x7bc6c8: EnterFrame
    //     0x7bc6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7bc6cc: mov             fp, SP
    // 0x7bc6d0: AllocStack(0x10)
    //     0x7bc6d0: sub             SP, SP, #0x10
    // 0x7bc6d4: CheckStackOverflow
    //     0x7bc6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bc6d8: cmp             SP, x16
    //     0x7bc6dc: b.ls            #0x7bc728
    // 0x7bc6e0: LoadField: r0 = r1->field_7
    //     0x7bc6e0: ldur            w0, [x1, #7]
    // 0x7bc6e4: DecompressPointer r0
    //     0x7bc6e4: add             x0, x0, HEAP, lsl #32
    // 0x7bc6e8: cmp             w0, NULL
    // 0x7bc6ec: b.ne            #0x7bc6f8
    // 0x7bc6f0: r0 = true
    //     0x7bc6f0: add             x0, NULL, #0x20  ; true
    // 0x7bc6f4: b               #0x7bc71c
    // 0x7bc6f8: d0 = 0.000000
    //     0x7bc6f8: eor             v0.16b, v0.16b, v0.16b
    // 0x7bc6fc: LoadField: d1 = r1->field_b
    //     0x7bc6fc: ldur            d1, [x1, #0xb]
    // 0x7bc700: fcmp            d1, d0
    // 0x7bc704: b.ne            #0x7bc718
    // 0x7bc708: r16 = Instance_Offset
    //     0x7bc708: ldr             x16, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x7bc70c: stp             x16, x0, [SP]
    // 0x7bc710: r0 = ==()
    //     0x7bc710: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x7bc714: b               #0x7bc71c
    // 0x7bc718: r0 = false
    //     0x7bc718: add             x0, NULL, #0x30  ; false
    // 0x7bc71c: LeaveFrame
    //     0x7bc71c: mov             SP, fp
    //     0x7bc720: ldp             fp, lr, [SP], #0x10
    // 0x7bc724: ret
    //     0x7bc724: ret             
    // 0x7bc728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bc728: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bc72c: b               #0x7bc6e0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe57f64, size: 0xb0
    // 0xe57f64: EnterFrame
    //     0xe57f64: stp             fp, lr, [SP, #-0x10]!
    //     0xe57f68: mov             fp, SP
    // 0xe57f6c: AllocStack(0x8)
    //     0xe57f6c: sub             SP, SP, #8
    // 0xe57f70: CheckStackOverflow
    //     0xe57f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe57f74: cmp             SP, x16
    //     0xe57f78: b.ls            #0xe57ff4
    // 0xe57f7c: ldr             x0, [fp, #0x10]
    // 0xe57f80: LoadField: r1 = r0->field_7
    //     0xe57f80: ldur            w1, [x0, #7]
    // 0xe57f84: DecompressPointer r1
    //     0xe57f84: add             x1, x1, HEAP, lsl #32
    // 0xe57f88: LoadField: d0 = r0->field_b
    //     0xe57f88: ldur            d0, [x0, #0xb]
    // 0xe57f8c: LoadField: r2 = r0->field_13
    //     0xe57f8c: ldur            w2, [x0, #0x13]
    // 0xe57f90: DecompressPointer r2
    //     0xe57f90: add             x2, x2, HEAP, lsl #32
    // 0xe57f94: r0 = inline_Allocate_Double()
    //     0xe57f94: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xe57f98: add             x0, x0, #0x10
    //     0xe57f9c: cmp             x3, x0
    //     0xe57fa0: b.ls            #0xe57ffc
    //     0xe57fa4: str             x0, [THR, #0x60]  ; THR::top
    //     0xe57fa8: sub             x0, x0, #0xf
    //     0xe57fac: movz            x3, #0xe15c
    //     0xe57fb0: movk            x3, #0x3, lsl #16
    //     0xe57fb4: stur            x3, [x0, #-1]
    // 0xe57fb8: dmb             ishst
    // 0xe57fbc: StoreField: r0->field_7 = d0
    //     0xe57fbc: stur            d0, [x0, #7]
    // 0xe57fc0: str             x2, [SP]
    // 0xe57fc4: mov             x2, x0
    // 0xe57fc8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe57fc8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe57fcc: r0 = hash()
    //     0xe57fcc: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe57fd0: mov             x2, x0
    // 0xe57fd4: r0 = BoxInt64Instr(r2)
    //     0xe57fd4: sbfiz           x0, x2, #1, #0x1f
    //     0xe57fd8: cmp             x2, x0, asr #1
    //     0xe57fdc: b.eq            #0xe57fe8
    //     0xe57fe0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe57fe4: stur            x2, [x0, #7]
    // 0xe57fe8: LeaveFrame
    //     0xe57fe8: mov             SP, fp
    //     0xe57fec: ldp             fp, lr, [SP], #0x10
    // 0xe57ff0: ret
    //     0xe57ff0: ret             
    // 0xe57ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe57ff4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57ff8: b               #0xe57f7c
    // 0xe57ffc: SaveReg d0
    //     0xe57ffc: str             q0, [SP, #-0x10]!
    // 0xe58000: stp             x1, x2, [SP, #-0x10]!
    // 0xe58004: r0 = AllocateDouble()
    //     0xe58004: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe58008: ldp             x1, x2, [SP], #0x10
    // 0xe5800c: RestoreReg d0
    //     0xe5800c: ldr             q0, [SP], #0x10
    // 0xe58010: b               #0xe57fbc
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3c678, size: 0x138
    // 0xf3c678: EnterFrame
    //     0xf3c678: stp             fp, lr, [SP, #-0x10]!
    //     0xf3c67c: mov             fp, SP
    // 0xf3c680: AllocStack(0x10)
    //     0xf3c680: sub             SP, SP, #0x10
    // 0xf3c684: CheckStackOverflow
    //     0xf3c684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3c688: cmp             SP, x16
    //     0xf3c68c: b.ls            #0xf3c7a8
    // 0xf3c690: ldr             x0, [fp, #0x10]
    // 0xf3c694: cmp             w0, NULL
    // 0xf3c698: b.ne            #0xf3c6ac
    // 0xf3c69c: r0 = false
    //     0xf3c69c: add             x0, NULL, #0x30  ; false
    // 0xf3c6a0: LeaveFrame
    //     0xf3c6a0: mov             SP, fp
    //     0xf3c6a4: ldp             fp, lr, [SP], #0x10
    // 0xf3c6a8: ret
    //     0xf3c6a8: ret             
    // 0xf3c6ac: ldr             x1, [fp, #0x18]
    // 0xf3c6b0: cmp             w1, w0
    // 0xf3c6b4: b.ne            #0xf3c6c8
    // 0xf3c6b8: r0 = true
    //     0xf3c6b8: add             x0, NULL, #0x20  ; true
    // 0xf3c6bc: LeaveFrame
    //     0xf3c6bc: mov             SP, fp
    //     0xf3c6c0: ldp             fp, lr, [SP], #0x10
    // 0xf3c6c4: ret
    //     0xf3c6c4: ret             
    // 0xf3c6c8: str             x0, [SP]
    // 0xf3c6cc: r0 = runtimeType()
    //     0xf3c6cc: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3c6d0: r1 = LoadClassIdInstr(r0)
    //     0xf3c6d0: ldur            x1, [x0, #-1]
    //     0xf3c6d4: ubfx            x1, x1, #0xc, #0x14
    // 0xf3c6d8: r16 = PredictiveBackEvent
    //     0xf3c6d8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1af78] Type: PredictiveBackEvent
    //     0xf3c6dc: ldr             x16, [x16, #0xf78]
    // 0xf3c6e0: stp             x16, x0, [SP]
    // 0xf3c6e4: mov             x0, x1
    // 0xf3c6e8: mov             lr, x0
    // 0xf3c6ec: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c6f0: blr             lr
    // 0xf3c6f4: tbz             w0, #4, #0xf3c708
    // 0xf3c6f8: r0 = false
    //     0xf3c6f8: add             x0, NULL, #0x30  ; false
    // 0xf3c6fc: LeaveFrame
    //     0xf3c6fc: mov             SP, fp
    //     0xf3c700: ldp             fp, lr, [SP], #0x10
    // 0xf3c704: ret
    //     0xf3c704: ret             
    // 0xf3c708: ldr             x1, [fp, #0x10]
    // 0xf3c70c: r0 = 60
    //     0xf3c70c: movz            x0, #0x3c
    // 0xf3c710: branchIfSmi(r1, 0xf3c71c)
    //     0xf3c710: tbz             w1, #0, #0xf3c71c
    // 0xf3c714: r0 = LoadClassIdInstr(r1)
    //     0xf3c714: ldur            x0, [x1, #-1]
    //     0xf3c718: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c71c: cmp             x0, #0x96f
    // 0xf3c720: b.ne            #0xf3c798
    // 0xf3c724: ldr             x2, [fp, #0x18]
    // 0xf3c728: LoadField: r0 = r2->field_7
    //     0xf3c728: ldur            w0, [x2, #7]
    // 0xf3c72c: DecompressPointer r0
    //     0xf3c72c: add             x0, x0, HEAP, lsl #32
    // 0xf3c730: LoadField: r3 = r1->field_7
    //     0xf3c730: ldur            w3, [x1, #7]
    // 0xf3c734: DecompressPointer r3
    //     0xf3c734: add             x3, x3, HEAP, lsl #32
    // 0xf3c738: r4 = LoadClassIdInstr(r0)
    //     0xf3c738: ldur            x4, [x0, #-1]
    //     0xf3c73c: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c740: stp             x3, x0, [SP]
    // 0xf3c744: mov             x0, x4
    // 0xf3c748: mov             lr, x0
    // 0xf3c74c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c750: blr             lr
    // 0xf3c754: tbnz            w0, #4, #0xf3c798
    // 0xf3c758: ldr             x2, [fp, #0x18]
    // 0xf3c75c: ldr             x1, [fp, #0x10]
    // 0xf3c760: LoadField: d0 = r2->field_b
    //     0xf3c760: ldur            d0, [x2, #0xb]
    // 0xf3c764: LoadField: d1 = r1->field_b
    //     0xf3c764: ldur            d1, [x1, #0xb]
    // 0xf3c768: fcmp            d0, d1
    // 0xf3c76c: b.ne            #0xf3c798
    // 0xf3c770: LoadField: r3 = r2->field_13
    //     0xf3c770: ldur            w3, [x2, #0x13]
    // 0xf3c774: DecompressPointer r3
    //     0xf3c774: add             x3, x3, HEAP, lsl #32
    // 0xf3c778: LoadField: r2 = r1->field_13
    //     0xf3c778: ldur            w2, [x1, #0x13]
    // 0xf3c77c: DecompressPointer r2
    //     0xf3c77c: add             x2, x2, HEAP, lsl #32
    // 0xf3c780: cmp             w3, w2
    // 0xf3c784: r16 = true
    //     0xf3c784: add             x16, NULL, #0x20  ; true
    // 0xf3c788: r17 = false
    //     0xf3c788: add             x17, NULL, #0x30  ; false
    // 0xf3c78c: csel            x1, x16, x17, eq
    // 0xf3c790: mov             x0, x1
    // 0xf3c794: b               #0xf3c79c
    // 0xf3c798: r0 = false
    //     0xf3c798: add             x0, NULL, #0x30  ; false
    // 0xf3c79c: LeaveFrame
    //     0xf3c79c: mov             SP, fp
    //     0xf3c7a0: ldp             fp, lr, [SP], #0x10
    // 0xf3c7a4: ret
    //     0xf3c7a4: ret             
    // 0xf3c7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3c7a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3c7ac: b               #0xf3c690
  }
}

// class id: 7384, size: 0x14, field offset: 0x14
enum SwipeEdge extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd25c, size: 0x64
    // 0xebd25c: EnterFrame
    //     0xebd25c: stp             fp, lr, [SP, #-0x10]!
    //     0xebd260: mov             fp, SP
    // 0xebd264: AllocStack(0x10)
    //     0xebd264: sub             SP, SP, #0x10
    // 0xebd268: SetupParameters(SwipeEdge this /* r1 => r0, fp-0x8 */)
    //     0xebd268: mov             x0, x1
    //     0xebd26c: stur            x1, [fp, #-8]
    // 0xebd270: CheckStackOverflow
    //     0xebd270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd274: cmp             SP, x16
    //     0xebd278: b.ls            #0xebd2b8
    // 0xebd27c: r1 = Null
    //     0xebd27c: mov             x1, NULL
    // 0xebd280: r2 = 4
    //     0xebd280: movz            x2, #0x4
    // 0xebd284: r0 = AllocateArray()
    //     0xebd284: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd288: r16 = "SwipeEdge."
    //     0xebd288: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b18] "SwipeEdge."
    //     0xebd28c: ldr             x16, [x16, #0xb18]
    // 0xebd290: StoreField: r0->field_f = r16
    //     0xebd290: stur            w16, [x0, #0xf]
    // 0xebd294: ldur            x1, [fp, #-8]
    // 0xebd298: LoadField: r2 = r1->field_f
    //     0xebd298: ldur            w2, [x1, #0xf]
    // 0xebd29c: DecompressPointer r2
    //     0xebd29c: add             x2, x2, HEAP, lsl #32
    // 0xebd2a0: StoreField: r0->field_13 = r2
    //     0xebd2a0: stur            w2, [x0, #0x13]
    // 0xebd2a4: str             x0, [SP]
    // 0xebd2a8: r0 = _interpolate()
    //     0xebd2a8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd2ac: LeaveFrame
    //     0xebd2ac: mov             SP, fp
    //     0xebd2b0: ldp             fp, lr, [SP], #0x10
    // 0xebd2b4: ret
    //     0xebd2b4: ret             
    // 0xebd2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd2b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd2bc: b               #0xebd27c
  }
}
