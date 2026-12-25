// lib: , url: package:roselink/widgets/icon/icon.dart

// class id: 1050517, size: 0x8
class :: {
}

// class id: 5590, size: 0x24, field offset: 0xc
//   const constructor, 
class RIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0bdf8, size: 0x110
    // 0xe0bdf8: EnterFrame
    //     0xe0bdf8: stp             fp, lr, [SP, #-0x10]!
    //     0xe0bdfc: mov             fp, SP
    // 0xe0be00: AllocStack(0x38)
    //     0xe0be00: sub             SP, SP, #0x38
    // 0xe0be04: SetupParameters(RIcon this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xe0be04: mov             x0, x1
    //     0xe0be08: mov             x1, x2
    // 0xe0be0c: CheckStackOverflow
    //     0xe0be0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0be10: cmp             SP, x16
    //     0xe0be14: b.ls            #0xe0bee4
    // 0xe0be18: LoadField: d0 = r0->field_f
    //     0xe0be18: ldur            d0, [x0, #0xf]
    // 0xe0be1c: stur            d0, [fp, #-0x20]
    // 0xe0be20: r0 = of()
    //     0xe0be20: bl              #0xab4158  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0xe0be24: LoadField: r1 = r0->field_1b
    //     0xe0be24: ldur            w1, [x0, #0x1b]
    // 0xe0be28: DecompressPointer r1
    //     0xe0be28: add             x1, x1, HEAP, lsl #32
    // 0xe0be2c: stur            x1, [fp, #-8]
    // 0xe0be30: cmp             w1, NULL
    // 0xe0be34: b.eq            #0xe0be64
    // 0xe0be38: r0 = ColorFilter()
    //     0xe0be38: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xe0be3c: mov             x1, x0
    // 0xe0be40: ldur            x0, [fp, #-8]
    // 0xe0be44: StoreField: r1->field_7 = r0
    //     0xe0be44: stur            w0, [x1, #7]
    // 0xe0be48: r0 = Instance_BlendMode
    //     0xe0be48: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xe0be4c: ldr             x0, [x0, #0xc10]
    // 0xe0be50: StoreField: r1->field_b = r0
    //     0xe0be50: stur            w0, [x1, #0xb]
    // 0xe0be54: r0 = 1
    //     0xe0be54: movz            x0, #0x1
    // 0xe0be58: StoreField: r1->field_13 = r0
    //     0xe0be58: stur            x0, [x1, #0x13]
    // 0xe0be5c: mov             x0, x1
    // 0xe0be60: b               #0xe0be68
    // 0xe0be64: r0 = Null
    //     0xe0be64: mov             x0, NULL
    // 0xe0be68: ldur            d0, [fp, #-0x20]
    // 0xe0be6c: stur            x0, [fp, #-0x10]
    // 0xe0be70: r1 = inline_Allocate_Double()
    //     0xe0be70: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe0be74: add             x1, x1, #0x10
    //     0xe0be78: cmp             x2, x1
    //     0xe0be7c: b.ls            #0xe0beec
    //     0xe0be80: str             x1, [THR, #0x60]  ; THR::top
    //     0xe0be84: sub             x1, x1, #0xf
    //     0xe0be88: movz            x2, #0xe15c
    //     0xe0be8c: movk            x2, #0x3, lsl #16
    //     0xe0be90: stur            x2, [x1, #-1]
    // 0xe0be94: dmb             ishst
    // 0xe0be98: StoreField: r1->field_7 = d0
    //     0xe0be98: stur            d0, [x1, #7]
    // 0xe0be9c: stur            x1, [fp, #-8]
    // 0xe0bea0: r0 = SvgPicture()
    //     0xe0bea0: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xe0bea4: stur            x0, [fp, #-0x18]
    // 0xe0bea8: ldur            x16, [fp, #-8]
    // 0xe0beac: ldur            lr, [fp, #-8]
    // 0xe0beb0: stp             lr, x16, [SP, #8]
    // 0xe0beb4: ldur            x16, [fp, #-0x10]
    // 0xe0beb8: str             x16, [SP]
    // 0xe0bebc: mov             x1, x0
    // 0xe0bec0: r2 = "assets/images/icons/common/menu.svg"
    //     0xe0bec0: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c7c0] "assets/images/icons/common/menu.svg"
    //     0xe0bec4: ldr             x2, [x2, #0x7c0]
    // 0xe0bec8: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xe0bec8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xe0becc: ldr             x4, [x4, #0xc20]
    // 0xe0bed0: r0 = SvgPicture.asset()
    //     0xe0bed0: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe0bed4: ldur            x0, [fp, #-0x18]
    // 0xe0bed8: LeaveFrame
    //     0xe0bed8: mov             SP, fp
    //     0xe0bedc: ldp             fp, lr, [SP], #0x10
    // 0xe0bee0: ret
    //     0xe0bee0: ret             
    // 0xe0bee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0bee4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0bee8: b               #0xe0be18
    // 0xe0beec: SaveReg d0
    //     0xe0beec: str             q0, [SP, #-0x10]!
    // 0xe0bef0: SaveReg r0
    //     0xe0bef0: str             x0, [SP, #-8]!
    // 0xe0bef4: r0 = AllocateDouble()
    //     0xe0bef4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0bef8: mov             x1, x0
    // 0xe0befc: RestoreReg r0
    //     0xe0befc: ldr             x0, [SP], #8
    // 0xe0bf00: RestoreReg d0
    //     0xe0bf00: ldr             q0, [SP], #0x10
    // 0xe0bf04: b               #0xe0be98
  }
}
