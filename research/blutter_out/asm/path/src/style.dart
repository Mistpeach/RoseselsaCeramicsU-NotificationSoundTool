// lib: , url: package:path/src/style.dart

// class id: 1049899, size: 0x8
class :: {
}

// class id: 1018, size: 0x8, field offset: 0x8
abstract class Style extends Object {

  static late final Style platform; // offset: 0x1460
  static late final Style url; // offset: 0x145c
  static late final Style windows; // offset: 0x1458
  static late final Style posix; // offset: 0x1454

  static Style platform() {
    // ** addr: 0x738a20, size: 0x2c
    // 0x738a20: EnterFrame
    //     0x738a20: stp             fp, lr, [SP, #-0x10]!
    //     0x738a24: mov             fp, SP
    // 0x738a28: CheckStackOverflow
    //     0x738a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x738a2c: cmp             SP, x16
    //     0x738a30: b.ls            #0x738a44
    // 0x738a34: r0 = _getPlatformStyle()
    //     0x738a34: bl              #0x738a4c  ; [package:path/src/style.dart] Style::_getPlatformStyle
    // 0x738a38: LeaveFrame
    //     0x738a38: mov             SP, fp
    //     0x738a3c: ldp             fp, lr, [SP], #0x10
    // 0x738a40: ret
    //     0x738a40: ret             
    // 0x738a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x738a44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x738a48: b               #0x738a34
  }
  static Style _getPlatformStyle() {
    // ** addr: 0x738a4c, size: 0x1e8
    // 0x738a4c: EnterFrame
    //     0x738a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x738a50: mov             fp, SP
    // 0x738a54: AllocStack(0x18)
    //     0x738a54: sub             SP, SP, #0x18
    // 0x738a58: CheckStackOverflow
    //     0x738a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x738a5c: cmp             SP, x16
    //     0x738a60: b.ls            #0x738c2c
    // 0x738a64: r0 = LoadStaticField(0x178)
    //     0x738a64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x738a68: ldr             x0, [x0, #0x2f0]
    // 0x738a6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x738a70: cmp             w0, w16
    // 0x738a74: b.ne            #0x738a80
    // 0x738a78: r2 = _uriBaseClosure
    //     0x738a78: ldr             x2, [PP, #0x7048]  ; [pp+0x7048] Field <::._uriBaseClosure@0150898>: static late (offset: 0x178)
    // 0x738a7c: r0 = InitLateStaticField()
    //     0x738a7c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x738a80: str             x0, [SP]
    // 0x738a84: ClosureCall
    //     0x738a84: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x738a88: ldur            x2, [x0, #0x1f]
    //     0x738a8c: blr             x2
    // 0x738a90: r1 = LoadClassIdInstr(r0)
    //     0x738a90: ldur            x1, [x0, #-1]
    //     0x738a94: ubfx            x1, x1, #0xc, #0x14
    // 0x738a98: mov             x16, x0
    // 0x738a9c: mov             x0, x1
    // 0x738aa0: mov             x1, x16
    // 0x738aa4: r0 = GDT[cid_x0 + -0xf3b]()
    //     0x738aa4: sub             lr, x0, #0xf3b
    //     0x738aa8: ldr             lr, [x21, lr, lsl #3]
    //     0x738aac: blr             lr
    // 0x738ab0: r1 = LoadClassIdInstr(r0)
    //     0x738ab0: ldur            x1, [x0, #-1]
    //     0x738ab4: ubfx            x1, x1, #0xc, #0x14
    // 0x738ab8: r16 = "file"
    //     0x738ab8: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0x738abc: stp             x16, x0, [SP]
    // 0x738ac0: mov             x0, x1
    // 0x738ac4: mov             lr, x0
    // 0x738ac8: ldr             lr, [x21, lr, lsl #3]
    // 0x738acc: blr             lr
    // 0x738ad0: tbz             w0, #4, #0x738b00
    // 0x738ad4: r0 = LoadStaticField(0x145c)
    //     0x738ad4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x738ad8: ldr             x0, [x0, #0x28b8]
    // 0x738adc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x738ae0: cmp             w0, w16
    // 0x738ae4: b.ne            #0x738af4
    // 0x738ae8: r2 = url
    //     0x738ae8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc188] Field <Style.url>: static late final (offset: 0x145c)
    //     0x738aec: ldr             x2, [x2, #0x188]
    // 0x738af0: r0 = InitLateFinalStaticField()
    //     0x738af0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x738af4: LeaveFrame
    //     0x738af4: mov             SP, fp
    //     0x738af8: ldp             fp, lr, [SP], #0x10
    // 0x738afc: ret
    //     0x738afc: ret             
    // 0x738b00: r0 = LoadStaticField(0x178)
    //     0x738b00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x738b04: ldr             x0, [x0, #0x2f0]
    // 0x738b08: str             x0, [SP]
    // 0x738b0c: ClosureCall
    //     0x738b0c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x738b10: ldur            x2, [x0, #0x1f]
    //     0x738b14: blr             x2
    // 0x738b18: r1 = LoadClassIdInstr(r0)
    //     0x738b18: ldur            x1, [x0, #-1]
    //     0x738b1c: ubfx            x1, x1, #0xc, #0x14
    // 0x738b20: mov             x16, x0
    // 0x738b24: mov             x0, x1
    // 0x738b28: mov             x1, x16
    // 0x738b2c: r0 = GDT[cid_x0 + -0xff2]()
    //     0x738b2c: sub             lr, x0, #0xff2
    //     0x738b30: ldr             lr, [x21, lr, lsl #3]
    //     0x738b34: blr             lr
    // 0x738b38: LoadField: r1 = r0->field_7
    //     0x738b38: ldur            w1, [x0, #7]
    // 0x738b3c: r2 = LoadInt32Instr(r1)
    //     0x738b3c: sbfx            x2, x1, #1, #0x1f
    // 0x738b40: sub             x1, x2, #1
    // 0x738b44: lsl             x2, x1, #1
    // 0x738b48: stp             x2, x0, [SP, #8]
    // 0x738b4c: r16 = "/"
    //     0x738b4c: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x738b50: str             x16, [SP]
    // 0x738b54: r0 = _substringMatches()
    //     0x738b54: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x738b58: tbz             w0, #4, #0x738b88
    // 0x738b5c: r0 = LoadStaticField(0x145c)
    //     0x738b5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x738b60: ldr             x0, [x0, #0x28b8]
    // 0x738b64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x738b68: cmp             w0, w16
    // 0x738b6c: b.ne            #0x738b7c
    // 0x738b70: r2 = url
    //     0x738b70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc188] Field <Style.url>: static late final (offset: 0x145c)
    //     0x738b74: ldr             x2, [x2, #0x188]
    // 0x738b78: r0 = InitLateFinalStaticField()
    //     0x738b78: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x738b7c: LeaveFrame
    //     0x738b7c: mov             SP, fp
    //     0x738b80: ldp             fp, lr, [SP], #0x10
    // 0x738b84: ret
    //     0x738b84: ret             
    // 0x738b88: r16 = "a/b"
    //     0x738b88: add             x16, PP, #0xc, lsl #12  ; [pp+0xc190] "a/b"
    //     0x738b8c: ldr             x16, [x16, #0x190]
    // 0x738b90: str             x16, [SP]
    // 0x738b94: r1 = Null
    //     0x738b94: mov             x1, NULL
    // 0x738b98: r4 = const [0, 0x2, 0x1, 0x1, path, 0x1, null]
    //     0x738b98: ldr             x4, [PP, #0x3a40]  ; [pp+0x3a40] List(7) [0, 0x2, 0x1, 0x1, "path", 0x1, Null]
    // 0x738b9c: r0 = _Uri()
    //     0x738b9c: bl              #0x66682c  ; [dart:core] _Uri::_Uri
    // 0x738ba0: mov             x1, x0
    // 0x738ba4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x738ba4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x738ba8: r0 = toFilePath()
    //     0x738ba8: bl              #0xf273a0  ; [dart:core] _Uri::toFilePath
    // 0x738bac: r1 = LoadClassIdInstr(r0)
    //     0x738bac: ldur            x1, [x0, #-1]
    //     0x738bb0: ubfx            x1, x1, #0xc, #0x14
    // 0x738bb4: r16 = "a\\b"
    //     0x738bb4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc198] "a\\b"
    //     0x738bb8: ldr             x16, [x16, #0x198]
    // 0x738bbc: stp             x16, x0, [SP]
    // 0x738bc0: mov             x0, x1
    // 0x738bc4: mov             lr, x0
    // 0x738bc8: ldr             lr, [x21, lr, lsl #3]
    // 0x738bcc: blr             lr
    // 0x738bd0: tbnz            w0, #4, #0x738c00
    // 0x738bd4: r0 = LoadStaticField(0x1458)
    //     0x738bd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x738bd8: ldr             x0, [x0, #0x28b0]
    // 0x738bdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x738be0: cmp             w0, w16
    // 0x738be4: b.ne            #0x738bf4
    // 0x738be8: r2 = windows
    //     0x738be8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc1a0] Field <Style.windows>: static late final (offset: 0x1458)
    //     0x738bec: ldr             x2, [x2, #0x1a0]
    // 0x738bf0: r0 = InitLateFinalStaticField()
    //     0x738bf0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x738bf4: LeaveFrame
    //     0x738bf4: mov             SP, fp
    //     0x738bf8: ldp             fp, lr, [SP], #0x10
    // 0x738bfc: ret
    //     0x738bfc: ret             
    // 0x738c00: r0 = LoadStaticField(0x1454)
    //     0x738c00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x738c04: ldr             x0, [x0, #0x28a8]
    // 0x738c08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x738c0c: cmp             w0, w16
    // 0x738c10: b.ne            #0x738c20
    // 0x738c14: r2 = posix
    //     0x738c14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc1a8] Field <Style.posix>: static late final (offset: 0x1454)
    //     0x738c18: ldr             x2, [x2, #0x1a8]
    // 0x738c1c: r0 = InitLateFinalStaticField()
    //     0x738c1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x738c20: LeaveFrame
    //     0x738c20: mov             SP, fp
    //     0x738c24: ldp             fp, lr, [SP], #0x10
    // 0x738c28: ret
    //     0x738c28: ret             
    // 0x738c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x738c2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x738c30: b               #0x738a64
  }
  static Style posix() {
    // ** addr: 0x738c34, size: 0x40
    // 0x738c34: EnterFrame
    //     0x738c34: stp             fp, lr, [SP, #-0x10]!
    //     0x738c38: mov             fp, SP
    // 0x738c3c: AllocStack(0x8)
    //     0x738c3c: sub             SP, SP, #8
    // 0x738c40: CheckStackOverflow
    //     0x738c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x738c44: cmp             SP, x16
    //     0x738c48: b.ls            #0x738c6c
    // 0x738c4c: r0 = PosixStyle()
    //     0x738c4c: bl              #0x738d38  ; AllocatePosixStyleStub -> PosixStyle (size=0x10)
    // 0x738c50: mov             x1, x0
    // 0x738c54: stur            x0, [fp, #-8]
    // 0x738c58: r0 = PosixStyle()
    //     0x738c58: bl              #0x738c74  ; [package:path/src/style/posix.dart] PosixStyle::PosixStyle
    // 0x738c5c: ldur            x0, [fp, #-8]
    // 0x738c60: LeaveFrame
    //     0x738c60: mov             SP, fp
    //     0x738c64: ldp             fp, lr, [SP], #0x10
    // 0x738c68: ret
    //     0x738c68: ret             
    // 0x738c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x738c6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x738c70: b               #0x738c4c
  }
  static Style windows() {
    // ** addr: 0x738d44, size: 0x40
    // 0x738d44: EnterFrame
    //     0x738d44: stp             fp, lr, [SP, #-0x10]!
    //     0x738d48: mov             fp, SP
    // 0x738d4c: AllocStack(0x8)
    //     0x738d4c: sub             SP, SP, #8
    // 0x738d50: CheckStackOverflow
    //     0x738d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x738d54: cmp             SP, x16
    //     0x738d58: b.ls            #0x738d7c
    // 0x738d5c: r0 = WindowsStyle()
    //     0x738d5c: bl              #0x738e74  ; AllocateWindowsStyleStub -> WindowsStyle (size=0x10)
    // 0x738d60: mov             x1, x0
    // 0x738d64: stur            x0, [fp, #-8]
    // 0x738d68: r0 = WindowsStyle()
    //     0x738d68: bl              #0x738d84  ; [package:path/src/style/windows.dart] WindowsStyle::WindowsStyle
    // 0x738d6c: ldur            x0, [fp, #-8]
    // 0x738d70: LeaveFrame
    //     0x738d70: mov             SP, fp
    //     0x738d74: ldp             fp, lr, [SP], #0x10
    // 0x738d78: ret
    //     0x738d78: ret             
    // 0x738d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x738d7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x738d80: b               #0x738d5c
  }
  static Style url() {
    // ** addr: 0x738e80, size: 0x40
    // 0x738e80: EnterFrame
    //     0x738e80: stp             fp, lr, [SP, #-0x10]!
    //     0x738e84: mov             fp, SP
    // 0x738e88: AllocStack(0x8)
    //     0x738e88: sub             SP, SP, #8
    // 0x738e8c: CheckStackOverflow
    //     0x738e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x738e90: cmp             SP, x16
    //     0x738e94: b.ls            #0x738eb8
    // 0x738e98: r0 = UrlStyle()
    //     0x738e98: bl              #0x738fb0  ; AllocateUrlStyleStub -> UrlStyle (size=0x10)
    // 0x738e9c: mov             x1, x0
    // 0x738ea0: stur            x0, [fp, #-8]
    // 0x738ea4: r0 = UrlStyle()
    //     0x738ea4: bl              #0x738ec0  ; [package:path/src/style/url.dart] UrlStyle::UrlStyle
    // 0x738ea8: ldur            x0, [fp, #-8]
    // 0x738eac: LeaveFrame
    //     0x738eac: mov             SP, fp
    //     0x738eb0: ldp             fp, lr, [SP], #0x10
    // 0x738eb4: ret
    //     0x738eb4: ret             
    // 0x738eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x738eb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x738ebc: b               #0x738e98
  }
  _ toString(/* No info */) {
    // ** addr: 0xeaf950, size: 0x4c
    // 0xeaf950: ldr             x1, [SP]
    // 0xeaf954: r2 = LoadClassIdInstr(r1)
    //     0xeaf954: ldur            x2, [x1, #-1]
    //     0xeaf958: ubfx            x2, x2, #0xc, #0x14
    // 0xeaf95c: cmp             x2, #0x3fc
    // 0xeaf960: b.ne            #0xeaf974
    // 0xeaf964: LoadField: r3 = r1->field_7
    //     0xeaf964: ldur            w3, [x1, #7]
    // 0xeaf968: DecompressPointer r3
    //     0xeaf968: add             x3, x3, HEAP, lsl #32
    // 0xeaf96c: mov             x0, x3
    // 0xeaf970: b               #0xeaf998
    // 0xeaf974: cmp             x2, #0x3fd
    // 0xeaf978: b.ne            #0xeaf98c
    // 0xeaf97c: LoadField: r2 = r1->field_7
    //     0xeaf97c: ldur            w2, [x1, #7]
    // 0xeaf980: DecompressPointer r2
    //     0xeaf980: add             x2, x2, HEAP, lsl #32
    // 0xeaf984: mov             x0, x2
    // 0xeaf988: b               #0xeaf998
    // 0xeaf98c: LoadField: r2 = r1->field_7
    //     0xeaf98c: ldur            w2, [x1, #7]
    // 0xeaf990: DecompressPointer r2
    //     0xeaf990: add             x2, x2, HEAP, lsl #32
    // 0xeaf994: mov             x0, x2
    // 0xeaf998: ret
    //     0xeaf998: ret             
  }
}
