// lib: , url: package:flutter/src/cupertino/constants.dart

// class id: 1048786, size: 0x8
class :: {

  static late final Map<CupertinoButtonSize, BorderRadius> kCupertinoButtonSizeBorderRadius; // offset: 0xcac

  static Map<CupertinoButtonSize, BorderRadius> kCupertinoButtonSizeBorderRadius() {
    // ** addr: 0xaf46e8, size: 0x120
    // 0xaf46e8: EnterFrame
    //     0xaf46e8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf46ec: mov             fp, SP
    // 0xaf46f0: AllocStack(0x20)
    //     0xaf46f0: sub             SP, SP, #0x20
    // 0xaf46f4: CheckStackOverflow
    //     0xaf46f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf46f8: cmp             SP, x16
    //     0xaf46fc: b.ls            #0xaf4800
    // 0xaf4700: r1 = Null
    //     0xaf4700: mov             x1, NULL
    // 0xaf4704: r2 = 12
    //     0xaf4704: movz            x2, #0xc
    // 0xaf4708: r0 = AllocateArray()
    //     0xaf4708: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaf470c: stur            x0, [fp, #-8]
    // 0xaf4710: r16 = Instance_CupertinoButtonSize
    //     0xaf4710: add             x16, PP, #0x61, lsl #12  ; [pp+0x61e20] Obj!CupertinoButtonSize@ea40b1
    //     0xaf4714: ldr             x16, [x16, #0xe20]
    // 0xaf4718: StoreField: r0->field_f = r16
    //     0xaf4718: stur            w16, [x0, #0xf]
    // 0xaf471c: r0 = Radius()
    //     0xaf471c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaf4720: d0 = 40.000000
    //     0xaf4720: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xaf4724: ldr             d0, [x17, #0x200]
    // 0xaf4728: stur            x0, [fp, #-0x10]
    // 0xaf472c: StoreField: r0->field_7 = d0
    //     0xaf472c: stur            d0, [x0, #7]
    // 0xaf4730: StoreField: r0->field_f = d0
    //     0xaf4730: stur            d0, [x0, #0xf]
    // 0xaf4734: r0 = BorderRadius()
    //     0xaf4734: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaf4738: mov             x1, x0
    // 0xaf473c: ldur            x0, [fp, #-0x10]
    // 0xaf4740: StoreField: r1->field_7 = r0
    //     0xaf4740: stur            w0, [x1, #7]
    // 0xaf4744: StoreField: r1->field_b = r0
    //     0xaf4744: stur            w0, [x1, #0xb]
    // 0xaf4748: StoreField: r1->field_f = r0
    //     0xaf4748: stur            w0, [x1, #0xf]
    // 0xaf474c: StoreField: r1->field_13 = r0
    //     0xaf474c: stur            w0, [x1, #0x13]
    // 0xaf4750: ldur            x0, [fp, #-8]
    // 0xaf4754: StoreField: r0->field_13 = r1
    //     0xaf4754: stur            w1, [x0, #0x13]
    // 0xaf4758: r16 = Instance_CupertinoButtonSize
    //     0xaf4758: add             x16, PP, #0x61, lsl #12  ; [pp+0x61e28] Obj!CupertinoButtonSize@ea4091
    //     0xaf475c: ldr             x16, [x16, #0xe28]
    // 0xaf4760: ArrayStore: r0[0] = r16  ; List_4
    //     0xaf4760: stur            w16, [x0, #0x17]
    // 0xaf4764: r0 = Radius()
    //     0xaf4764: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaf4768: d0 = 40.000000
    //     0xaf4768: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xaf476c: ldr             d0, [x17, #0x200]
    // 0xaf4770: stur            x0, [fp, #-0x10]
    // 0xaf4774: StoreField: r0->field_7 = d0
    //     0xaf4774: stur            d0, [x0, #7]
    // 0xaf4778: StoreField: r0->field_f = d0
    //     0xaf4778: stur            d0, [x0, #0xf]
    // 0xaf477c: r0 = BorderRadius()
    //     0xaf477c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaf4780: mov             x1, x0
    // 0xaf4784: ldur            x0, [fp, #-0x10]
    // 0xaf4788: StoreField: r1->field_7 = r0
    //     0xaf4788: stur            w0, [x1, #7]
    // 0xaf478c: StoreField: r1->field_b = r0
    //     0xaf478c: stur            w0, [x1, #0xb]
    // 0xaf4790: StoreField: r1->field_f = r0
    //     0xaf4790: stur            w0, [x1, #0xf]
    // 0xaf4794: StoreField: r1->field_13 = r0
    //     0xaf4794: stur            w0, [x1, #0x13]
    // 0xaf4798: ldur            x0, [fp, #-8]
    // 0xaf479c: StoreField: r0->field_1b = r1
    //     0xaf479c: stur            w1, [x0, #0x1b]
    // 0xaf47a0: r16 = Instance_CupertinoButtonSize
    //     0xaf47a0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffc0] Obj!CupertinoButtonSize@ea40d1
    //     0xaf47a4: ldr             x16, [x16, #0xfc0]
    // 0xaf47a8: StoreField: r0->field_1f = r16
    //     0xaf47a8: stur            w16, [x0, #0x1f]
    // 0xaf47ac: r0 = Radius()
    //     0xaf47ac: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaf47b0: d0 = 12.000000
    //     0xaf47b0: fmov            d0, #12.00000000
    // 0xaf47b4: stur            x0, [fp, #-0x10]
    // 0xaf47b8: StoreField: r0->field_7 = d0
    //     0xaf47b8: stur            d0, [x0, #7]
    // 0xaf47bc: StoreField: r0->field_f = d0
    //     0xaf47bc: stur            d0, [x0, #0xf]
    // 0xaf47c0: r0 = BorderRadius()
    //     0xaf47c0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaf47c4: mov             x1, x0
    // 0xaf47c8: ldur            x0, [fp, #-0x10]
    // 0xaf47cc: StoreField: r1->field_7 = r0
    //     0xaf47cc: stur            w0, [x1, #7]
    // 0xaf47d0: StoreField: r1->field_b = r0
    //     0xaf47d0: stur            w0, [x1, #0xb]
    // 0xaf47d4: StoreField: r1->field_f = r0
    //     0xaf47d4: stur            w0, [x1, #0xf]
    // 0xaf47d8: StoreField: r1->field_13 = r0
    //     0xaf47d8: stur            w0, [x1, #0x13]
    // 0xaf47dc: ldur            x0, [fp, #-8]
    // 0xaf47e0: StoreField: r0->field_23 = r1
    //     0xaf47e0: stur            w1, [x0, #0x23]
    // 0xaf47e4: r16 = <CupertinoButtonSize, BorderRadius>
    //     0xaf47e4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61e30] TypeArguments: <CupertinoButtonSize, BorderRadius>
    //     0xaf47e8: ldr             x16, [x16, #0xe30]
    // 0xaf47ec: stp             x0, x16, [SP]
    // 0xaf47f0: r0 = Map._fromLiteral()
    //     0xaf47f0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xaf47f4: LeaveFrame
    //     0xaf47f4: mov             SP, fp
    //     0xaf47f8: ldp             fp, lr, [SP], #0x10
    // 0xaf47fc: ret
    //     0xaf47fc: ret             
    // 0xaf4800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4800: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4804: b               #0xaf4700
  }
}
