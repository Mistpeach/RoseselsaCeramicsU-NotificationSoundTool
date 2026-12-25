// lib: , url: package:term_glyph/src/generated/top_level.dart

// class id: 1050626, size: 0x8
class :: {

  String upEnd() {
    // ** addr: 0xe87920, size: 0x50
    // 0xe87920: EnterFrame
    //     0xe87920: stp             fp, lr, [SP, #-0x10]!
    //     0xe87924: mov             fp, SP
    // 0xe87928: CheckStackOverflow
    //     0xe87928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8792c: cmp             SP, x16
    //     0xe87930: b.ls            #0xe87968
    // 0xe87934: r0 = LoadStaticField(0x17fc)
    //     0xe87934: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe87938: ldr             x0, [x0, #0x2ff8]
    // 0xe8793c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe87940: cmp             w0, w16
    // 0xe87944: b.ne            #0xe87954
    // 0xe87948: r2 = _glyphs
    //     0xe87948: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a90] Field <::._glyphs@2085078287>: static late (offset: 0x17fc)
    //     0xe8794c: ldr             x2, [x2, #0xa90]
    // 0xe87950: r0 = InitLateStaticField()
    //     0xe87950: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe87954: r0 = "╵"
    //     0xe87954: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a98] "╵"
    //     0xe87958: ldr             x0, [x0, #0xa98]
    // 0xe8795c: LeaveFrame
    //     0xe8795c: mov             SP, fp
    //     0xe87960: ldp             fp, lr, [SP], #0x10
    // 0xe87964: ret
    //     0xe87964: ret             
    // 0xe87968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87968: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8796c: b               #0xe87934
  }
  String horizontalLine() {
    // ** addr: 0xe881fc, size: 0x4c
    // 0xe881fc: EnterFrame
    //     0xe881fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe88200: mov             fp, SP
    // 0xe88204: CheckStackOverflow
    //     0xe88204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe88208: cmp             SP, x16
    //     0xe8820c: b.ls            #0xe88240
    // 0xe88210: r0 = LoadStaticField(0x17fc)
    //     0xe88210: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe88214: ldr             x0, [x0, #0x2ff8]
    // 0xe88218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8821c: cmp             w0, w16
    // 0xe88220: b.ne            #0xe88230
    // 0xe88224: r2 = _glyphs
    //     0xe88224: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a90] Field <::._glyphs@2085078287>: static late (offset: 0x17fc)
    //     0xe88228: ldr             x2, [x2, #0xa90]
    // 0xe8822c: r0 = InitLateStaticField()
    //     0xe8822c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe88230: r0 = "─"
    //     0xe88230: ldr             x0, [PP, #0x6350]  ; [pp+0x6350] "─"
    // 0xe88234: LeaveFrame
    //     0xe88234: mov             SP, fp
    //     0xe88238: ldp             fp, lr, [SP], #0x10
    // 0xe8823c: ret
    //     0xe8823c: ret             
    // 0xe88240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe88240: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe88244: b               #0xe88210
  }
  String cross() {
    // ** addr: 0xe88e50, size: 0x50
    // 0xe88e50: EnterFrame
    //     0xe88e50: stp             fp, lr, [SP, #-0x10]!
    //     0xe88e54: mov             fp, SP
    // 0xe88e58: CheckStackOverflow
    //     0xe88e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe88e5c: cmp             SP, x16
    //     0xe88e60: b.ls            #0xe88e98
    // 0xe88e64: r0 = LoadStaticField(0x17fc)
    //     0xe88e64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe88e68: ldr             x0, [x0, #0x2ff8]
    // 0xe88e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe88e70: cmp             w0, w16
    // 0xe88e74: b.ne            #0xe88e84
    // 0xe88e78: r2 = _glyphs
    //     0xe88e78: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a90] Field <::._glyphs@2085078287>: static late (offset: 0x17fc)
    //     0xe88e7c: ldr             x2, [x2, #0xa90]
    // 0xe88e80: r0 = InitLateStaticField()
    //     0xe88e80: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe88e84: r0 = "┼"
    //     0xe88e84: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b50] "┼"
    //     0xe88e88: ldr             x0, [x0, #0xb50]
    // 0xe88e8c: LeaveFrame
    //     0xe88e8c: mov             SP, fp
    //     0xe88e90: ldp             fp, lr, [SP], #0x10
    // 0xe88e94: ret
    //     0xe88e94: ret             
    // 0xe88e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe88e98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe88e9c: b               #0xe88e64
  }
  String bottomLeftCorner() {
    // ** addr: 0xe88ea0, size: 0x4c
    // 0xe88ea0: EnterFrame
    //     0xe88ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xe88ea4: mov             fp, SP
    // 0xe88ea8: CheckStackOverflow
    //     0xe88ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe88eac: cmp             SP, x16
    //     0xe88eb0: b.ls            #0xe88ee4
    // 0xe88eb4: r0 = LoadStaticField(0x17fc)
    //     0xe88eb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe88eb8: ldr             x0, [x0, #0x2ff8]
    // 0xe88ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe88ec0: cmp             w0, w16
    // 0xe88ec4: b.ne            #0xe88ed4
    // 0xe88ec8: r2 = _glyphs
    //     0xe88ec8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a90] Field <::._glyphs@2085078287>: static late (offset: 0x17fc)
    //     0xe88ecc: ldr             x2, [x2, #0xa90]
    // 0xe88ed0: r0 = InitLateStaticField()
    //     0xe88ed0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe88ed4: r0 = "└"
    //     0xe88ed4: ldr             x0, [PP, #0x6370]  ; [pp+0x6370] "└"
    // 0xe88ed8: LeaveFrame
    //     0xe88ed8: mov             SP, fp
    //     0xe88edc: ldp             fp, lr, [SP], #0x10
    // 0xe88ee0: ret
    //     0xe88ee0: ret             
    // 0xe88ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe88ee4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe88ee8: b               #0xe88eb4
  }
  String topLeftCorner() {
    // ** addr: 0xe88eec, size: 0x4c
    // 0xe88eec: EnterFrame
    //     0xe88eec: stp             fp, lr, [SP, #-0x10]!
    //     0xe88ef0: mov             fp, SP
    // 0xe88ef4: CheckStackOverflow
    //     0xe88ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe88ef8: cmp             SP, x16
    //     0xe88efc: b.ls            #0xe88f30
    // 0xe88f00: r0 = LoadStaticField(0x17fc)
    //     0xe88f00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe88f04: ldr             x0, [x0, #0x2ff8]
    // 0xe88f08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe88f0c: cmp             w0, w16
    // 0xe88f10: b.ne            #0xe88f20
    // 0xe88f14: r2 = _glyphs
    //     0xe88f14: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a90] Field <::._glyphs@2085078287>: static late (offset: 0x17fc)
    //     0xe88f18: ldr             x2, [x2, #0xa90]
    // 0xe88f1c: r0 = InitLateStaticField()
    //     0xe88f1c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe88f20: r0 = "┌"
    //     0xe88f20: ldr             x0, [PP, #0x6360]  ; [pp+0x6360] "┌"
    // 0xe88f24: LeaveFrame
    //     0xe88f24: mov             SP, fp
    //     0xe88f28: ldp             fp, lr, [SP], #0x10
    // 0xe88f2c: ret
    //     0xe88f2c: ret             
    // 0xe88f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe88f30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe88f34: b               #0xe88f00
  }
  String downEnd() {
    // ** addr: 0xe89974, size: 0x50
    // 0xe89974: EnterFrame
    //     0xe89974: stp             fp, lr, [SP, #-0x10]!
    //     0xe89978: mov             fp, SP
    // 0xe8997c: CheckStackOverflow
    //     0xe8997c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89980: cmp             SP, x16
    //     0xe89984: b.ls            #0xe899bc
    // 0xe89988: r0 = LoadStaticField(0x17fc)
    //     0xe89988: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe8998c: ldr             x0, [x0, #0x2ff8]
    // 0xe89990: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe89994: cmp             w0, w16
    // 0xe89998: b.ne            #0xe899a8
    // 0xe8999c: r2 = _glyphs
    //     0xe8999c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a90] Field <::._glyphs@2085078287>: static late (offset: 0x17fc)
    //     0xe899a0: ldr             x2, [x2, #0xa90]
    // 0xe899a4: r0 = InitLateStaticField()
    //     0xe899a4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe899a8: r0 = "╷"
    //     0xe899a8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b78] "╷"
    //     0xe899ac: ldr             x0, [x0, #0xb78]
    // 0xe899b0: LeaveFrame
    //     0xe899b0: mov             SP, fp
    //     0xe899b4: ldp             fp, lr, [SP], #0x10
    // 0xe899b8: ret
    //     0xe899b8: ret             
    // 0xe899bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe899bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe899c0: b               #0xe89988
  }
  String verticalLine() {
    // ** addr: 0xe89b58, size: 0x50
    // 0xe89b58: EnterFrame
    //     0xe89b58: stp             fp, lr, [SP, #-0x10]!
    //     0xe89b5c: mov             fp, SP
    // 0xe89b60: CheckStackOverflow
    //     0xe89b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89b64: cmp             SP, x16
    //     0xe89b68: b.ls            #0xe89ba0
    // 0xe89b6c: r0 = LoadStaticField(0x17fc)
    //     0xe89b6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe89b70: ldr             x0, [x0, #0x2ff8]
    // 0xe89b74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe89b78: cmp             w0, w16
    // 0xe89b7c: b.ne            #0xe89b8c
    // 0xe89b80: r2 = _glyphs
    //     0xe89b80: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a90] Field <::._glyphs@2085078287>: static late (offset: 0x17fc)
    //     0xe89b84: ldr             x2, [x2, #0xa90]
    // 0xe89b88: r0 = InitLateStaticField()
    //     0xe89b88: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe89b8c: r0 = "│"
    //     0xe89b8c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ae0] "│"
    //     0xe89b90: ldr             x0, [x0, #0xae0]
    // 0xe89b94: LeaveFrame
    //     0xe89b94: mov             SP, fp
    //     0xe89b98: ldp             fp, lr, [SP], #0x10
    // 0xe89b9c: ret
    //     0xe89b9c: ret             
    // 0xe89ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89ba0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89ba4: b               #0xe89b6c
  }
}
