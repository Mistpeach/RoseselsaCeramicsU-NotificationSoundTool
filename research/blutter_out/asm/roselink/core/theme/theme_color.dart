// lib: , url: package:roselink/core/theme/theme_color.dart

// class id: 1050085, size: 0x8
class :: {
}

// class id: 803, size: 0x8, field offset: 0x8
abstract class RColor extends Object {

  Color primaryColorDark() {
    // ** addr: 0x982468, size: 0x40
    // 0x982468: r1 = LoadStaticField(0x14f8)
    //     0x982468: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x98246c: ldr             x1, [x1, #0x29f0]
    // 0x982470: cmp             w1, NULL
    // 0x982474: b.ne            #0x982480
    // 0x982478: r1 = Null
    //     0x982478: mov             x1, NULL
    // 0x98247c: b               #0x98248c
    // 0x982480: LoadField: r2 = r1->field_5f
    //     0x982480: ldur            w2, [x1, #0x5f]
    // 0x982484: DecompressPointer r2
    //     0x982484: add             x2, x2, HEAP, lsl #32
    // 0x982488: mov             x1, x2
    // 0x98248c: cmp             w1, NULL
    // 0x982490: b.ne            #0x9824a0
    // 0x982494: r0 = Instance_Color
    //     0x982494: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0x982498: ldr             x0, [x0, #0xdb0]
    // 0x98249c: b               #0x9824a4
    // 0x9824a0: mov             x0, x1
    // 0x9824a4: ret
    //     0x9824a4: ret             
  }
  Color indicatorColor() {
    // ** addr: 0x98d9dc, size: 0x48
    // 0x98d9dc: r1 = LoadStaticField(0x14f8)
    //     0x98d9dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x98d9e0: ldr             x1, [x1, #0x29f0]
    // 0x98d9e4: cmp             w1, NULL
    // 0x98d9e8: b.ne            #0x98d9f4
    // 0x98d9ec: r1 = Null
    //     0x98d9ec: mov             x1, NULL
    // 0x98d9f0: b               #0x98da08
    // 0x98d9f4: r17 = 303
    //     0x98d9f4: movz            x17, #0x12f
    // 0x98d9f8: ldr             w2, [x1, x17]
    // 0x98d9fc: DecompressPointer r2
    //     0x98d9fc: add             x2, x2, HEAP, lsl #32
    // 0x98da00: LoadField: r1 = r2->field_b
    //     0x98da00: ldur            w1, [x2, #0xb]
    // 0x98da04: DecompressPointer r1
    //     0x98da04: add             x1, x1, HEAP, lsl #32
    // 0x98da08: cmp             w1, NULL
    // 0x98da0c: b.ne            #0x98da1c
    // 0x98da10: r0 = Instance_Color
    //     0x98da10: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0x98da14: ldr             x0, [x0, #0xdb0]
    // 0x98da18: b               #0x98da20
    // 0x98da1c: mov             x0, x1
    // 0x98da20: ret
    //     0x98da20: ret             
  }
  Color primaryColorLight() {
    // ** addr: 0x98da24, size: 0x40
    // 0x98da24: r1 = LoadStaticField(0x14f8)
    //     0x98da24: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x98da28: ldr             x1, [x1, #0x29f0]
    // 0x98da2c: cmp             w1, NULL
    // 0x98da30: b.ne            #0x98da3c
    // 0x98da34: r1 = Null
    //     0x98da34: mov             x1, NULL
    // 0x98da38: b               #0x98da48
    // 0x98da3c: LoadField: r2 = r1->field_63
    //     0x98da3c: ldur            w2, [x1, #0x63]
    // 0x98da40: DecompressPointer r2
    //     0x98da40: add             x2, x2, HEAP, lsl #32
    // 0x98da44: mov             x1, x2
    // 0x98da48: cmp             w1, NULL
    // 0x98da4c: b.ne            #0x98da5c
    // 0x98da50: r0 = Instance_Color
    //     0x98da50: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0x98da54: ldr             x0, [x0, #0xdb0]
    // 0x98da58: b               #0x98da60
    // 0x98da5c: mov             x0, x1
    // 0x98da60: ret
    //     0x98da60: ret             
  }
  Color hintColor() {
    // ** addr: 0x98da64, size: 0x40
    // 0x98da64: r1 = LoadStaticField(0x14f8)
    //     0x98da64: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x98da68: ldr             x1, [x1, #0x29f0]
    // 0x98da6c: cmp             w1, NULL
    // 0x98da70: b.ne            #0x98da7c
    // 0x98da74: r1 = Null
    //     0x98da74: mov             x1, NULL
    // 0x98da78: b               #0x98da88
    // 0x98da7c: LoadField: r2 = r1->field_53
    //     0x98da7c: ldur            w2, [x1, #0x53]
    // 0x98da80: DecompressPointer r2
    //     0x98da80: add             x2, x2, HEAP, lsl #32
    // 0x98da84: mov             x1, x2
    // 0x98da88: cmp             w1, NULL
    // 0x98da8c: b.ne            #0x98da9c
    // 0x98da90: r0 = Instance_Color
    //     0x98da90: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0x98da94: ldr             x0, [x0, #0xdb0]
    // 0x98da98: b               #0x98daa0
    // 0x98da9c: mov             x0, x1
    // 0x98daa0: ret
    //     0x98daa0: ret             
  }
  Color primaryColor() {
    // ** addr: 0x98daa4, size: 0x40
    // 0x98daa4: r1 = LoadStaticField(0x14f8)
    //     0x98daa4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x98daa8: ldr             x1, [x1, #0x29f0]
    // 0x98daac: cmp             w1, NULL
    // 0x98dab0: b.ne            #0x98dabc
    // 0x98dab4: r1 = Null
    //     0x98dab4: mov             x1, NULL
    // 0x98dab8: b               #0x98dac8
    // 0x98dabc: LoadField: r2 = r1->field_5b
    //     0x98dabc: ldur            w2, [x1, #0x5b]
    // 0x98dac0: DecompressPointer r2
    //     0x98dac0: add             x2, x2, HEAP, lsl #32
    // 0x98dac4: mov             x1, x2
    // 0x98dac8: cmp             w1, NULL
    // 0x98dacc: b.ne            #0x98dadc
    // 0x98dad0: r0 = Instance_Color
    //     0x98dad0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0x98dad4: ldr             x0, [x0, #0xdb0]
    // 0x98dad8: b               #0x98dae0
    // 0x98dadc: mov             x0, x1
    // 0x98dae0: ret
    //     0x98dae0: ret             
  }
  static _ update(/* No info */) {
    // ** addr: 0xb2806c, size: 0x3c
    // 0xb2806c: EnterFrame
    //     0xb2806c: stp             fp, lr, [SP, #-0x10]!
    //     0xb28070: mov             fp, SP
    // 0xb28074: CheckStackOverflow
    //     0xb28074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28078: cmp             SP, x16
    //     0xb2807c: b.ls            #0xb280a0
    // 0xb28080: r0 = of()
    //     0xb28080: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb28084: mov             x2, x0
    // 0xb28088: StoreStaticField(0x14f8, r2)
    //     0xb28088: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb2808c: str             x2, [x1, #0x29f0]
    // 0xb28090: r0 = Null
    //     0xb28090: mov             x0, NULL
    // 0xb28094: LeaveFrame
    //     0xb28094: mov             SP, fp
    //     0xb28098: ldp             fp, lr, [SP], #0x10
    // 0xb2809c: ret
    //     0xb2809c: ret             
    // 0xb280a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb280a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb280a4: b               #0xb28080
  }
  Color optionBackgroundColor() {
    // ** addr: 0xd0ab20, size: 0x58
    // 0xd0ab20: r1 = LoadStaticField(0x14f8)
    //     0xd0ab20: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0ab24: ldr             x1, [x1, #0x29f0]
    // 0xd0ab28: cmp             w1, NULL
    // 0xd0ab2c: b.ne            #0xd0ab38
    // 0xd0ab30: r1 = Null
    //     0xd0ab30: mov             x1, NULL
    // 0xd0ab34: b               #0xd0ab5c
    // 0xd0ab38: LoadField: r2 = r1->field_3f
    //     0xd0ab38: ldur            w2, [x1, #0x3f]
    // 0xd0ab3c: DecompressPointer r2
    //     0xd0ab3c: add             x2, x2, HEAP, lsl #32
    // 0xd0ab40: LoadField: r1 = r2->field_9f
    //     0xd0ab40: ldur            w1, [x2, #0x9f]
    // 0xd0ab44: DecompressPointer r1
    //     0xd0ab44: add             x1, x1, HEAP, lsl #32
    // 0xd0ab48: cmp             w1, NULL
    // 0xd0ab4c: b.ne            #0xd0ab5c
    // 0xd0ab50: LoadField: r3 = r2->field_7b
    //     0xd0ab50: ldur            w3, [x2, #0x7b]
    // 0xd0ab54: DecompressPointer r3
    //     0xd0ab54: add             x3, x3, HEAP, lsl #32
    // 0xd0ab58: mov             x1, x3
    // 0xd0ab5c: cmp             w1, NULL
    // 0xd0ab60: b.ne            #0xd0ab70
    // 0xd0ab64: r0 = Instance_Color
    //     0xd0ab64: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd0ab68: ldr             x0, [x0, #0xdb0]
    // 0xd0ab6c: b               #0xd0ab74
    // 0xd0ab70: mov             x0, x1
    // 0xd0ab74: ret
    //     0xd0ab74: ret             
  }
}
