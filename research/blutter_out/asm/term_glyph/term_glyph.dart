// lib: , url: package:term_glyph/term_glyph.dart

// class id: 1050628, size: 0x8
class :: {

  static late GlyphSet _glyphs; // offset: 0x17fc

  static _ glyphOrAscii(/* No info */) {
    // ** addr: 0xe8925c, size: 0x58
    // 0xe8925c: EnterFrame
    //     0xe8925c: stp             fp, lr, [SP, #-0x10]!
    //     0xe89260: mov             fp, SP
    // 0xe89264: AllocStack(0x8)
    //     0xe89264: sub             SP, SP, #8
    // 0xe89268: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe89268: mov             x0, x1
    //     0xe8926c: stur            x1, [fp, #-8]
    // 0xe89270: CheckStackOverflow
    //     0xe89270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89274: cmp             SP, x16
    //     0xe89278: b.ls            #0xe892ac
    // 0xe8927c: r0 = LoadStaticField(0x17fc)
    //     0xe8927c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe89280: ldr             x0, [x0, #0x2ff8]
    // 0xe89284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe89288: cmp             w0, w16
    // 0xe8928c: b.ne            #0xe8929c
    // 0xe89290: r2 = _glyphs
    //     0xe89290: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a90] Field <::._glyphs@2085078287>: static late (offset: 0x17fc)
    //     0xe89294: ldr             x2, [x2, #0xa90]
    // 0xe89298: r0 = InitLateStaticField()
    //     0xe89298: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe8929c: ldur            x0, [fp, #-8]
    // 0xe892a0: LeaveFrame
    //     0xe892a0: mov             SP, fp
    //     0xe892a4: ldp             fp, lr, [SP], #0x10
    // 0xe892a8: ret
    //     0xe892a8: ret             
    // 0xe892ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe892ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe892b0: b               #0xe8927c
  }
  static GlyphSet _glyphs() {
    // ** addr: 0xe89ba8, size: 0xc
    // 0xe89ba8: r0 = Instance_UnicodeGlyphSet
    //     0xe89ba8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b90] Obj!UnicodeGlyphSet@e7c5f1
    //     0xe89bac: ldr             x0, [x0, #0xb90]
    // 0xe89bb0: ret
    //     0xe89bb0: ret             
  }
}
