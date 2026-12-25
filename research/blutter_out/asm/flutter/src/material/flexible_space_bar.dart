// lib: , url: package:flutter/src/material/flexible_space_bar.dart

// class id: 1048890, size: 0x8
class :: {
}

// class id: 2771, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FlexibleSpaceBar extends Object {

  static _ createSettings(/* No info */) {
    // ** addr: 0xac4350, size: 0x44
    // 0xac4350: EnterFrame
    //     0xac4350: stp             fp, lr, [SP, #-0x10]!
    //     0xac4354: mov             fp, SP
    // 0xac4358: AllocStack(0x10)
    //     0xac4358: sub             SP, SP, #0x10
    // 0xac435c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xac435c: stur            x1, [fp, #-8]
    //     0xac4360: stur            d0, [fp, #-0x10]
    // 0xac4364: r0 = FlexibleSpaceBarSettings()
    //     0xac4364: bl              #0xac4394  ; AllocateFlexibleSpaceBarSettingsStub -> FlexibleSpaceBarSettings (size=0x38)
    // 0xac4368: d0 = 1.000000
    //     0xac4368: fmov            d0, #1.00000000
    // 0xac436c: StoreField: r0->field_f = d0
    //     0xac436c: stur            d0, [x0, #0xf]
    // 0xac4370: ldur            d0, [fp, #-0x10]
    // 0xac4374: ArrayStore: r0[0] = d0  ; List_8
    //     0xac4374: stur            d0, [x0, #0x17]
    // 0xac4378: StoreField: r0->field_1f = d0
    //     0xac4378: stur            d0, [x0, #0x1f]
    // 0xac437c: StoreField: r0->field_27 = d0
    //     0xac437c: stur            d0, [x0, #0x27]
    // 0xac4380: ldur            x1, [fp, #-8]
    // 0xac4384: StoreField: r0->field_b = r1
    //     0xac4384: stur            w1, [x0, #0xb]
    // 0xac4388: LeaveFrame
    //     0xac4388: mov             SP, fp
    //     0xac438c: ldp             fp, lr, [SP], #0x10
    // 0xac4390: ret
    //     0xac4390: ret             
  }
}

// class id: 6231, size: 0x38, field offset: 0x10
//   const constructor, 
class FlexibleSpaceBarSettings extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec5a90, size: 0xb4
    // 0xec5a90: EnterFrame
    //     0xec5a90: stp             fp, lr, [SP, #-0x10]!
    //     0xec5a94: mov             fp, SP
    // 0xec5a98: AllocStack(0x10)
    //     0xec5a98: sub             SP, SP, #0x10
    // 0xec5a9c: SetupParameters(FlexibleSpaceBarSettings this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec5a9c: mov             x0, x2
    //     0xec5aa0: mov             x4, x1
    //     0xec5aa4: mov             x3, x2
    //     0xec5aa8: stur            x1, [fp, #-8]
    //     0xec5aac: stur            x2, [fp, #-0x10]
    // 0xec5ab0: r2 = Null
    //     0xec5ab0: mov             x2, NULL
    // 0xec5ab4: r1 = Null
    //     0xec5ab4: mov             x1, NULL
    // 0xec5ab8: r4 = 60
    //     0xec5ab8: movz            x4, #0x3c
    // 0xec5abc: branchIfSmi(r0, 0xec5ac8)
    //     0xec5abc: tbz             w0, #0, #0xec5ac8
    // 0xec5ac0: r4 = LoadClassIdInstr(r0)
    //     0xec5ac0: ldur            x4, [x0, #-1]
    //     0xec5ac4: ubfx            x4, x4, #0xc, #0x14
    // 0xec5ac8: r17 = 6231
    //     0xec5ac8: movz            x17, #0x1857
    // 0xec5acc: cmp             x4, x17
    // 0xec5ad0: b.eq            #0xec5ae8
    // 0xec5ad4: r8 = FlexibleSpaceBarSettings
    //     0xec5ad4: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a428] Type: FlexibleSpaceBarSettings
    //     0xec5ad8: ldr             x8, [x8, #0x428]
    // 0xec5adc: r3 = Null
    //     0xec5adc: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a430] Null
    //     0xec5ae0: ldr             x3, [x3, #0x430]
    // 0xec5ae4: r0 = DefaultTypeTest()
    //     0xec5ae4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec5ae8: d0 = 1.000000
    //     0xec5ae8: fmov            d0, #1.00000000
    // 0xec5aec: fcmp            d0, d0
    // 0xec5af0: b.ne            #0xec5b2c
    // 0xec5af4: ldur            x2, [fp, #-8]
    // 0xec5af8: ldur            x1, [fp, #-0x10]
    // 0xec5afc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xec5afc: ldur            d0, [x2, #0x17]
    // 0xec5b00: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xec5b00: ldur            d1, [x1, #0x17]
    // 0xec5b04: fcmp            d0, d1
    // 0xec5b08: b.ne            #0xec5b2c
    // 0xec5b0c: LoadField: d0 = r2->field_1f
    //     0xec5b0c: ldur            d0, [x2, #0x1f]
    // 0xec5b10: LoadField: d1 = r1->field_1f
    //     0xec5b10: ldur            d1, [x1, #0x1f]
    // 0xec5b14: fcmp            d0, d1
    // 0xec5b18: b.ne            #0xec5b2c
    // 0xec5b1c: LoadField: d0 = r2->field_27
    //     0xec5b1c: ldur            d0, [x2, #0x27]
    // 0xec5b20: LoadField: d1 = r1->field_27
    //     0xec5b20: ldur            d1, [x1, #0x27]
    // 0xec5b24: fcmp            d0, d1
    // 0xec5b28: b.eq            #0xec5b34
    // 0xec5b2c: r0 = true
    //     0xec5b2c: add             x0, NULL, #0x20  ; true
    // 0xec5b30: b               #0xec5b38
    // 0xec5b34: r0 = false
    //     0xec5b34: add             x0, NULL, #0x30  ; false
    // 0xec5b38: LeaveFrame
    //     0xec5b38: mov             SP, fp
    //     0xec5b3c: ldp             fp, lr, [SP], #0x10
    // 0xec5b40: ret
    //     0xec5b40: ret             
  }
}
