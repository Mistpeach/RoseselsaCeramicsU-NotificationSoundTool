// lib: , url: package:roselink/core/theme/system/theme_extension.dart

// class id: 1050083, size: 0x8
class :: {
}

// class id: 2621, size: 0x10, field offset: 0xc
//   const constructor, 
class RThemeExtension extends ThemeExtension<dynamic> {

  Color field_c;

  _ lerp(/* No info */) {
    // ** addr: 0xe4052c, size: 0xc4
    // 0xe4052c: EnterFrame
    //     0xe4052c: stp             fp, lr, [SP, #-0x10]!
    //     0xe40530: mov             fp, SP
    // 0xe40534: AllocStack(0x8)
    //     0xe40534: sub             SP, SP, #8
    // 0xe40538: SetupParameters(RThemeExtension this /* r1 => r0 */)
    //     0xe40538: mov             x0, x1
    // 0xe4053c: CheckStackOverflow
    //     0xe4053c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40540: cmp             SP, x16
    //     0xe40544: b.ls            #0xe405cc
    // 0xe40548: r1 = LoadClassIdInstr(r2)
    //     0xe40548: ldur            x1, [x2, #-1]
    //     0xe4054c: ubfx            x1, x1, #0xc, #0x14
    // 0xe40550: cmp             x1, #0xa3d
    // 0xe40554: b.eq            #0xe40564
    // 0xe40558: LeaveFrame
    //     0xe40558: mov             SP, fp
    //     0xe4055c: ldp             fp, lr, [SP], #0x10
    // 0xe40560: ret
    //     0xe40560: ret             
    // 0xe40564: LoadField: r1 = r0->field_b
    //     0xe40564: ldur            w1, [x0, #0xb]
    // 0xe40568: DecompressPointer r1
    //     0xe40568: add             x1, x1, HEAP, lsl #32
    // 0xe4056c: LoadField: r0 = r2->field_b
    //     0xe4056c: ldur            w0, [x2, #0xb]
    // 0xe40570: DecompressPointer r0
    //     0xe40570: add             x0, x0, HEAP, lsl #32
    // 0xe40574: r3 = inline_Allocate_Double()
    //     0xe40574: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0xe40578: add             x3, x3, #0x10
    //     0xe4057c: cmp             x2, x3
    //     0xe40580: b.ls            #0xe405d4
    //     0xe40584: str             x3, [THR, #0x60]  ; THR::top
    //     0xe40588: sub             x3, x3, #0xf
    //     0xe4058c: movz            x2, #0xe15c
    //     0xe40590: movk            x2, #0x3, lsl #16
    //     0xe40594: stur            x2, [x3, #-1]
    // 0xe40598: dmb             ishst
    // 0xe4059c: StoreField: r3->field_7 = d0
    //     0xe4059c: stur            d0, [x3, #7]
    // 0xe405a0: mov             x2, x0
    // 0xe405a4: r0 = lerp()
    //     0xe405a4: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe405a8: r1 = <RThemeExtension>
    //     0xe405a8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62840] TypeArguments: <RThemeExtension>
    //     0xe405ac: ldr             x1, [x1, #0x840]
    // 0xe405b0: stur            x0, [fp, #-8]
    // 0xe405b4: r0 = RThemeExtension()
    //     0xe405b4: bl              #0xe405f0  ; AllocateRThemeExtensionStub -> RThemeExtension (size=0x10)
    // 0xe405b8: ldur            x1, [fp, #-8]
    // 0xe405bc: StoreField: r0->field_b = r1
    //     0xe405bc: stur            w1, [x0, #0xb]
    // 0xe405c0: LeaveFrame
    //     0xe405c0: mov             SP, fp
    //     0xe405c4: ldp             fp, lr, [SP], #0x10
    // 0xe405c8: ret
    //     0xe405c8: ret             
    // 0xe405cc: r0 = StackOverflowSharedWithFPURegs()
    //     0xe405cc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe405d0: b               #0xe40548
    // 0xe405d4: SaveReg d0
    //     0xe405d4: str             q0, [SP, #-0x10]!
    // 0xe405d8: stp             x0, x1, [SP, #-0x10]!
    // 0xe405dc: r0 = AllocateDouble()
    //     0xe405dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe405e0: mov             x3, x0
    // 0xe405e4: ldp             x0, x1, [SP], #0x10
    // 0xe405e8: RestoreReg d0
    //     0xe405e8: ldr             q0, [SP], #0x10
    // 0xe405ec: b               #0xe4059c
  }
}
