// lib: , url: package:xml/src/xml/entities/default_mapping.dart

// class id: 1050696, size: 0x8
class :: {

  static late XmlEntityMapping defaultEntityMapping; // offset: 0xe9c
  static late final RegExp _textPattern; // offset: 0xea0
  static late final RegExp _singeQuoteAttributePattern; // offset: 0xea4
  static late final RegExp _doubleQuoteAttributePattern; // offset: 0xea8

  static XmlEntityMapping defaultEntityMapping() {
    // ** addr: 0x7154c4, size: 0xc
    // 0x7154c4: r0 = Instance_XmlDefaultEntityMapping
    //     0x7154c4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23dd0] Obj!XmlDefaultEntityMapping@e7ba61
    //     0x7154c8: ldr             x0, [x0, #0xdd0]
    // 0x7154cc: ret
    //     0x7154cc: ret             
  }
  [closure] static String _doubleQuoteAttributeReplace(dynamic, Match) {
    // ** addr: 0xe78c04, size: 0x30
    // 0xe78c04: EnterFrame
    //     0xe78c04: stp             fp, lr, [SP, #-0x10]!
    //     0xe78c08: mov             fp, SP
    // 0xe78c0c: CheckStackOverflow
    //     0xe78c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78c10: cmp             SP, x16
    //     0xe78c14: b.ls            #0xe78c2c
    // 0xe78c18: ldr             x1, [fp, #0x10]
    // 0xe78c1c: r0 = _doubleQuoteAttributeReplace()
    //     0xe78c1c: bl              #0xe78c34  ; [package:xml/src/xml/entities/default_mapping.dart] ::_doubleQuoteAttributeReplace
    // 0xe78c20: LeaveFrame
    //     0xe78c20: mov             SP, fp
    //     0xe78c24: ldp             fp, lr, [SP], #0x10
    // 0xe78c28: ret
    //     0xe78c28: ret             
    // 0xe78c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78c2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78c30: b               #0xe78c18
  }
  static _ _doubleQuoteAttributeReplace(/* No info */) {
    // ** addr: 0xe78c34, size: 0xd4
    // 0xe78c34: EnterFrame
    //     0xe78c34: stp             fp, lr, [SP, #-0x10]!
    //     0xe78c38: mov             fp, SP
    // 0xe78c3c: AllocStack(0x18)
    //     0xe78c3c: sub             SP, SP, #0x18
    // 0xe78c40: CheckStackOverflow
    //     0xe78c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78c44: cmp             SP, x16
    //     0xe78c48: b.ls            #0xe78cfc
    // 0xe78c4c: r0 = LoadClassIdInstr(r1)
    //     0xe78c4c: ldur            x0, [x1, #-1]
    //     0xe78c50: ubfx            x0, x0, #0xc, #0x14
    // 0xe78c54: r2 = 0
    //     0xe78c54: movz            x2, #0
    // 0xe78c58: r0 = GDT[cid_x0 + -0xf57]()
    //     0xe78c58: sub             lr, x0, #0xf57
    //     0xe78c5c: ldr             lr, [x21, lr, lsl #3]
    //     0xe78c60: blr             lr
    // 0xe78c64: stur            x0, [fp, #-8]
    // 0xe78c68: cmp             w0, NULL
    // 0xe78c6c: b.eq            #0xe78d04
    // 0xe78c70: r16 = "\""
    //     0xe78c70: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xe78c74: ldr             x16, [x16, #0x1a8]
    // 0xe78c78: stp             x0, x16, [SP]
    // 0xe78c7c: r0 = ==()
    //     0xe78c7c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe78c80: tbnz            w0, #4, #0xe78c98
    // 0xe78c84: r0 = "&quot;"
    //     0xe78c84: add             x0, PP, #0x40, lsl #12  ; [pp+0x403d8] "&quot;"
    //     0xe78c88: ldr             x0, [x0, #0x3d8]
    // 0xe78c8c: LeaveFrame
    //     0xe78c8c: mov             SP, fp
    //     0xe78c90: ldp             fp, lr, [SP], #0x10
    // 0xe78c94: ret
    //     0xe78c94: ret             
    // 0xe78c98: r16 = "&"
    //     0xe78c98: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] "&"
    // 0xe78c9c: ldur            lr, [fp, #-8]
    // 0xe78ca0: stp             lr, x16, [SP]
    // 0xe78ca4: r0 = ==()
    //     0xe78ca4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe78ca8: tbnz            w0, #4, #0xe78cc0
    // 0xe78cac: r0 = "&amp;"
    //     0xe78cac: add             x0, PP, #0x40, lsl #12  ; [pp+0x40380] "&amp;"
    //     0xe78cb0: ldr             x0, [x0, #0x380]
    // 0xe78cb4: LeaveFrame
    //     0xe78cb4: mov             SP, fp
    //     0xe78cb8: ldp             fp, lr, [SP], #0x10
    // 0xe78cbc: ret
    //     0xe78cbc: ret             
    // 0xe78cc0: r16 = "<"
    //     0xe78cc0: ldr             x16, [PP, #0x1210]  ; [pp+0x1210] "<"
    // 0xe78cc4: ldur            lr, [fp, #-8]
    // 0xe78cc8: stp             lr, x16, [SP]
    // 0xe78ccc: r0 = ==()
    //     0xe78ccc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe78cd0: tbnz            w0, #4, #0xe78ce8
    // 0xe78cd4: r0 = "&lt;"
    //     0xe78cd4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40378] "&lt;"
    //     0xe78cd8: ldr             x0, [x0, #0x378]
    // 0xe78cdc: LeaveFrame
    //     0xe78cdc: mov             SP, fp
    //     0xe78ce0: ldp             fp, lr, [SP], #0x10
    // 0xe78ce4: ret
    //     0xe78ce4: ret             
    // 0xe78ce8: ldur            x1, [fp, #-8]
    // 0xe78cec: r0 = _asNumericCharacterReferences()
    //     0xe78cec: bl              #0xe78d08  ; [package:xml/src/xml/entities/default_mapping.dart] ::_asNumericCharacterReferences
    // 0xe78cf0: LeaveFrame
    //     0xe78cf0: mov             SP, fp
    //     0xe78cf4: ldp             fp, lr, [SP], #0x10
    // 0xe78cf8: ret
    //     0xe78cf8: ret             
    // 0xe78cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78cfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78d00: b               #0xe78c4c
    // 0xe78d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe78d04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _asNumericCharacterReferences(/* No info */) {
    // ** addr: 0xe78d08, size: 0x80
    // 0xe78d08: EnterFrame
    //     0xe78d08: stp             fp, lr, [SP, #-0x10]!
    //     0xe78d0c: mov             fp, SP
    // 0xe78d10: AllocStack(0x28)
    //     0xe78d10: sub             SP, SP, #0x28
    // 0xe78d14: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe78d14: mov             x0, x1
    //     0xe78d18: stur            x1, [fp, #-8]
    // 0xe78d1c: CheckStackOverflow
    //     0xe78d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78d20: cmp             SP, x16
    //     0xe78d24: b.ls            #0xe78d80
    // 0xe78d28: r1 = <int>
    //     0xe78d28: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe78d2c: r0 = Runes()
    //     0xe78d2c: bl              #0xa01de0  ; AllocateRunesStub -> Runes (size=0x10)
    // 0xe78d30: mov             x3, x0
    // 0xe78d34: ldur            x0, [fp, #-8]
    // 0xe78d38: stur            x3, [fp, #-0x10]
    // 0xe78d3c: StoreField: r3->field_b = r0
    //     0xe78d3c: stur            w0, [x3, #0xb]
    // 0xe78d40: r1 = Function '<anonymous closure>': static.
    //     0xe78d40: add             x1, PP, #0x40, lsl #12  ; [pp+0x40390] AnonymousClosure: static (0xe78d88), in [package:xml/src/xml/entities/default_mapping.dart] ::_asNumericCharacterReferences (0xe78d08)
    //     0xe78d44: ldr             x1, [x1, #0x390]
    // 0xe78d48: r2 = Null
    //     0xe78d48: mov             x2, NULL
    // 0xe78d4c: r0 = AllocateClosure()
    //     0xe78d4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe78d50: r16 = <String>
    //     0xe78d50: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xe78d54: ldur            lr, [fp, #-0x10]
    // 0xe78d58: stp             lr, x16, [SP, #8]
    // 0xe78d5c: str             x0, [SP]
    // 0xe78d60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe78d60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe78d64: r0 = map()
    //     0xe78d64: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0xe78d68: mov             x1, x0
    // 0xe78d6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe78d6c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe78d70: r0 = join()
    //     0xe78d70: bl              #0x940390  ; [dart:core] Iterable::join
    // 0xe78d74: LeaveFrame
    //     0xe78d74: mov             SP, fp
    //     0xe78d78: ldp             fp, lr, [SP], #0x10
    // 0xe78d7c: ret
    //     0xe78d7c: ret             
    // 0xe78d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78d80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78d84: b               #0xe78d28
  }
  [closure] static String <anonymous closure>(dynamic, int) {
    // ** addr: 0xe78d88, size: 0x9c
    // 0xe78d88: EnterFrame
    //     0xe78d88: stp             fp, lr, [SP, #-0x10]!
    //     0xe78d8c: mov             fp, SP
    // 0xe78d90: AllocStack(0x10)
    //     0xe78d90: sub             SP, SP, #0x10
    // 0xe78d94: CheckStackOverflow
    //     0xe78d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78d98: cmp             SP, x16
    //     0xe78d9c: b.ls            #0xe78e1c
    // 0xe78da0: r1 = Null
    //     0xe78da0: mov             x1, NULL
    // 0xe78da4: r2 = 6
    //     0xe78da4: movz            x2, #0x6
    // 0xe78da8: r0 = AllocateArray()
    //     0xe78da8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe78dac: stur            x0, [fp, #-8]
    // 0xe78db0: r16 = "&#x"
    //     0xe78db0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40398] "&#x"
    //     0xe78db4: ldr             x16, [x16, #0x398]
    // 0xe78db8: StoreField: r0->field_f = r16
    //     0xe78db8: stur            w16, [x0, #0xf]
    // 0xe78dbc: ldr             x1, [fp, #0x10]
    // 0xe78dc0: r2 = 16
    //     0xe78dc0: movz            x2, #0x10
    // 0xe78dc4: r0 = _toPow2String()
    //     0xe78dc4: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xe78dc8: str             x0, [SP]
    // 0xe78dcc: r0 = toUpperCase()
    //     0xe78dcc: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0xe78dd0: ldur            x1, [fp, #-8]
    // 0xe78dd4: ArrayStore: r1[1] = r0  ; List_4
    //     0xe78dd4: add             x25, x1, #0x13
    //     0xe78dd8: str             w0, [x25]
    //     0xe78ddc: tbz             w0, #0, #0xe78df8
    //     0xe78de0: ldurb           w16, [x1, #-1]
    //     0xe78de4: ldurb           w17, [x0, #-1]
    //     0xe78de8: and             x16, x17, x16, lsr #2
    //     0xe78dec: tst             x16, HEAP, lsr #32
    //     0xe78df0: b.eq            #0xe78df8
    //     0xe78df4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe78df8: ldur            x0, [fp, #-8]
    // 0xe78dfc: r16 = ";"
    //     0xe78dfc: add             x16, PP, #9, lsl #12  ; [pp+0x9b78] ";"
    //     0xe78e00: ldr             x16, [x16, #0xb78]
    // 0xe78e04: ArrayStore: r0[0] = r16  ; List_4
    //     0xe78e04: stur            w16, [x0, #0x17]
    // 0xe78e08: str             x0, [SP]
    // 0xe78e0c: r0 = _interpolate()
    //     0xe78e0c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe78e10: LeaveFrame
    //     0xe78e10: mov             SP, fp
    //     0xe78e14: ldp             fp, lr, [SP], #0x10
    // 0xe78e18: ret
    //     0xe78e18: ret             
    // 0xe78e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78e1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78e20: b               #0xe78da0
  }
  static RegExp _doubleQuoteAttributePattern() {
    // ** addr: 0xe78e24, size: 0x74
    // 0xe78e24: EnterFrame
    //     0xe78e24: stp             fp, lr, [SP, #-0x10]!
    //     0xe78e28: mov             fp, SP
    // 0xe78e2c: AllocStack(0x30)
    //     0xe78e2c: sub             SP, SP, #0x30
    // 0xe78e30: CheckStackOverflow
    //     0xe78e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78e34: cmp             SP, x16
    //     0xe78e38: b.ls            #0xe78e90
    // 0xe78e3c: r16 = "[\"&<\\n\\r\\t"
    //     0xe78e3c: add             x16, PP, #0x40, lsl #12  ; [pp+0x403e8] "[\"&<\\n\\r\\t"
    //     0xe78e40: ldr             x16, [x16, #0x3e8]
    // 0xe78e44: r30 = "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0xe78e44: add             lr, PP, #0x40, lsl #12  ; [pp+0x403a8] "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0xe78e48: ldr             lr, [lr, #0x3a8]
    // 0xe78e4c: stp             lr, x16, [SP]
    // 0xe78e50: r0 = +()
    //     0xe78e50: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xe78e54: r16 = "]"
    //     0xe78e54: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xe78e58: stp             x16, x0, [SP]
    // 0xe78e5c: r0 = +()
    //     0xe78e5c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xe78e60: stp             x0, NULL, [SP, #0x20]
    // 0xe78e64: r16 = false
    //     0xe78e64: add             x16, NULL, #0x30  ; false
    // 0xe78e68: r30 = true
    //     0xe78e68: add             lr, NULL, #0x20  ; true
    // 0xe78e6c: stp             lr, x16, [SP, #0x10]
    // 0xe78e70: r16 = false
    //     0xe78e70: add             x16, NULL, #0x30  ; false
    // 0xe78e74: r30 = false
    //     0xe78e74: add             lr, NULL, #0x30  ; false
    // 0xe78e78: stp             lr, x16, [SP]
    // 0xe78e7c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xe78e7c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xe78e80: r0 = _RegExp()
    //     0xe78e80: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xe78e84: LeaveFrame
    //     0xe78e84: mov             SP, fp
    //     0xe78e88: ldp             fp, lr, [SP], #0x10
    // 0xe78e8c: ret
    //     0xe78e8c: ret             
    // 0xe78e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78e90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78e94: b               #0xe78e3c
  }
  [closure] static String _singeQuoteAttributeReplace(dynamic, Match) {
    // ** addr: 0xe78e98, size: 0x30
    // 0xe78e98: EnterFrame
    //     0xe78e98: stp             fp, lr, [SP, #-0x10]!
    //     0xe78e9c: mov             fp, SP
    // 0xe78ea0: CheckStackOverflow
    //     0xe78ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78ea4: cmp             SP, x16
    //     0xe78ea8: b.ls            #0xe78ec0
    // 0xe78eac: ldr             x1, [fp, #0x10]
    // 0xe78eb0: r0 = _singeQuoteAttributeReplace()
    //     0xe78eb0: bl              #0xe78ec8  ; [package:xml/src/xml/entities/default_mapping.dart] ::_singeQuoteAttributeReplace
    // 0xe78eb4: LeaveFrame
    //     0xe78eb4: mov             SP, fp
    //     0xe78eb8: ldp             fp, lr, [SP], #0x10
    // 0xe78ebc: ret
    //     0xe78ebc: ret             
    // 0xe78ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78ec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78ec4: b               #0xe78eac
  }
  static _ _singeQuoteAttributeReplace(/* No info */) {
    // ** addr: 0xe78ec8, size: 0xd0
    // 0xe78ec8: EnterFrame
    //     0xe78ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xe78ecc: mov             fp, SP
    // 0xe78ed0: AllocStack(0x18)
    //     0xe78ed0: sub             SP, SP, #0x18
    // 0xe78ed4: CheckStackOverflow
    //     0xe78ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78ed8: cmp             SP, x16
    //     0xe78edc: b.ls            #0xe78f8c
    // 0xe78ee0: r0 = LoadClassIdInstr(r1)
    //     0xe78ee0: ldur            x0, [x1, #-1]
    //     0xe78ee4: ubfx            x0, x0, #0xc, #0x14
    // 0xe78ee8: r2 = 0
    //     0xe78ee8: movz            x2, #0
    // 0xe78eec: r0 = GDT[cid_x0 + -0xf57]()
    //     0xe78eec: sub             lr, x0, #0xf57
    //     0xe78ef0: ldr             lr, [x21, lr, lsl #3]
    //     0xe78ef4: blr             lr
    // 0xe78ef8: stur            x0, [fp, #-8]
    // 0xe78efc: cmp             w0, NULL
    // 0xe78f00: b.eq            #0xe78f94
    // 0xe78f04: r16 = "\'"
    //     0xe78f04: ldr             x16, [PP, #0x39c8]  ; [pp+0x39c8] "\'"
    // 0xe78f08: stp             x0, x16, [SP]
    // 0xe78f0c: r0 = ==()
    //     0xe78f0c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe78f10: tbnz            w0, #4, #0xe78f28
    // 0xe78f14: r0 = "&apos;"
    //     0xe78f14: add             x0, PP, #0x40, lsl #12  ; [pp+0x403e0] "&apos;"
    //     0xe78f18: ldr             x0, [x0, #0x3e0]
    // 0xe78f1c: LeaveFrame
    //     0xe78f1c: mov             SP, fp
    //     0xe78f20: ldp             fp, lr, [SP], #0x10
    // 0xe78f24: ret
    //     0xe78f24: ret             
    // 0xe78f28: r16 = "&"
    //     0xe78f28: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] "&"
    // 0xe78f2c: ldur            lr, [fp, #-8]
    // 0xe78f30: stp             lr, x16, [SP]
    // 0xe78f34: r0 = ==()
    //     0xe78f34: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe78f38: tbnz            w0, #4, #0xe78f50
    // 0xe78f3c: r0 = "&amp;"
    //     0xe78f3c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40380] "&amp;"
    //     0xe78f40: ldr             x0, [x0, #0x380]
    // 0xe78f44: LeaveFrame
    //     0xe78f44: mov             SP, fp
    //     0xe78f48: ldp             fp, lr, [SP], #0x10
    // 0xe78f4c: ret
    //     0xe78f4c: ret             
    // 0xe78f50: r16 = "<"
    //     0xe78f50: ldr             x16, [PP, #0x1210]  ; [pp+0x1210] "<"
    // 0xe78f54: ldur            lr, [fp, #-8]
    // 0xe78f58: stp             lr, x16, [SP]
    // 0xe78f5c: r0 = ==()
    //     0xe78f5c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe78f60: tbnz            w0, #4, #0xe78f78
    // 0xe78f64: r0 = "&lt;"
    //     0xe78f64: add             x0, PP, #0x40, lsl #12  ; [pp+0x40378] "&lt;"
    //     0xe78f68: ldr             x0, [x0, #0x378]
    // 0xe78f6c: LeaveFrame
    //     0xe78f6c: mov             SP, fp
    //     0xe78f70: ldp             fp, lr, [SP], #0x10
    // 0xe78f74: ret
    //     0xe78f74: ret             
    // 0xe78f78: ldur            x1, [fp, #-8]
    // 0xe78f7c: r0 = _asNumericCharacterReferences()
    //     0xe78f7c: bl              #0xe78d08  ; [package:xml/src/xml/entities/default_mapping.dart] ::_asNumericCharacterReferences
    // 0xe78f80: LeaveFrame
    //     0xe78f80: mov             SP, fp
    //     0xe78f84: ldp             fp, lr, [SP], #0x10
    // 0xe78f88: ret
    //     0xe78f88: ret             
    // 0xe78f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78f90: b               #0xe78ee0
    // 0xe78f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe78f94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _singeQuoteAttributePattern() {
    // ** addr: 0xe78f98, size: 0x74
    // 0xe78f98: EnterFrame
    //     0xe78f98: stp             fp, lr, [SP, #-0x10]!
    //     0xe78f9c: mov             fp, SP
    // 0xe78fa0: AllocStack(0x30)
    //     0xe78fa0: sub             SP, SP, #0x30
    // 0xe78fa4: CheckStackOverflow
    //     0xe78fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78fa8: cmp             SP, x16
    //     0xe78fac: b.ls            #0xe79004
    // 0xe78fb0: r16 = "[\'&<\\n\\r\\t"
    //     0xe78fb0: add             x16, PP, #0x40, lsl #12  ; [pp+0x403f0] "[\'&<\\n\\r\\t"
    //     0xe78fb4: ldr             x16, [x16, #0x3f0]
    // 0xe78fb8: r30 = "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0xe78fb8: add             lr, PP, #0x40, lsl #12  ; [pp+0x403a8] "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0xe78fbc: ldr             lr, [lr, #0x3a8]
    // 0xe78fc0: stp             lr, x16, [SP]
    // 0xe78fc4: r0 = +()
    //     0xe78fc4: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xe78fc8: r16 = "]"
    //     0xe78fc8: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xe78fcc: stp             x16, x0, [SP]
    // 0xe78fd0: r0 = +()
    //     0xe78fd0: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xe78fd4: stp             x0, NULL, [SP, #0x20]
    // 0xe78fd8: r16 = false
    //     0xe78fd8: add             x16, NULL, #0x30  ; false
    // 0xe78fdc: r30 = true
    //     0xe78fdc: add             lr, NULL, #0x20  ; true
    // 0xe78fe0: stp             lr, x16, [SP, #0x10]
    // 0xe78fe4: r16 = false
    //     0xe78fe4: add             x16, NULL, #0x30  ; false
    // 0xe78fe8: r30 = false
    //     0xe78fe8: add             lr, NULL, #0x30  ; false
    // 0xe78fec: stp             lr, x16, [SP]
    // 0xe78ff0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xe78ff0: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xe78ff4: r0 = _RegExp()
    //     0xe78ff4: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xe78ff8: LeaveFrame
    //     0xe78ff8: mov             SP, fp
    //     0xe78ffc: ldp             fp, lr, [SP], #0x10
    // 0xe79000: ret
    //     0xe79000: ret             
    // 0xe79004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe79004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe79008: b               #0xe78fb0
  }
  [closure] static String _textReplace(dynamic, Match) {
    // ** addr: 0xe7957c, size: 0x30
    // 0xe7957c: EnterFrame
    //     0xe7957c: stp             fp, lr, [SP, #-0x10]!
    //     0xe79580: mov             fp, SP
    // 0xe79584: CheckStackOverflow
    //     0xe79584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe79588: cmp             SP, x16
    //     0xe7958c: b.ls            #0xe795a4
    // 0xe79590: ldr             x1, [fp, #0x10]
    // 0xe79594: r0 = _textReplace()
    //     0xe79594: bl              #0xe795ac  ; [package:xml/src/xml/entities/default_mapping.dart] ::_textReplace
    // 0xe79598: LeaveFrame
    //     0xe79598: mov             SP, fp
    //     0xe7959c: ldp             fp, lr, [SP], #0x10
    // 0xe795a0: ret
    //     0xe795a0: ret             
    // 0xe795a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe795a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe795a8: b               #0xe79590
  }
  static _ _textReplace(/* No info */) {
    // ** addr: 0xe795ac, size: 0xd4
    // 0xe795ac: EnterFrame
    //     0xe795ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe795b0: mov             fp, SP
    // 0xe795b4: AllocStack(0x18)
    //     0xe795b4: sub             SP, SP, #0x18
    // 0xe795b8: CheckStackOverflow
    //     0xe795b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe795bc: cmp             SP, x16
    //     0xe795c0: b.ls            #0xe79674
    // 0xe795c4: r0 = LoadClassIdInstr(r1)
    //     0xe795c4: ldur            x0, [x1, #-1]
    //     0xe795c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe795cc: r2 = 0
    //     0xe795cc: movz            x2, #0
    // 0xe795d0: r0 = GDT[cid_x0 + -0xf57]()
    //     0xe795d0: sub             lr, x0, #0xf57
    //     0xe795d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe795d8: blr             lr
    // 0xe795dc: stur            x0, [fp, #-8]
    // 0xe795e0: cmp             w0, NULL
    // 0xe795e4: b.eq            #0xe7967c
    // 0xe795e8: r16 = "<"
    //     0xe795e8: ldr             x16, [PP, #0x1210]  ; [pp+0x1210] "<"
    // 0xe795ec: stp             x0, x16, [SP]
    // 0xe795f0: r0 = ==()
    //     0xe795f0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe795f4: tbnz            w0, #4, #0xe7960c
    // 0xe795f8: r0 = "&lt;"
    //     0xe795f8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40378] "&lt;"
    //     0xe795fc: ldr             x0, [x0, #0x378]
    // 0xe79600: LeaveFrame
    //     0xe79600: mov             SP, fp
    //     0xe79604: ldp             fp, lr, [SP], #0x10
    // 0xe79608: ret
    //     0xe79608: ret             
    // 0xe7960c: r16 = "&"
    //     0xe7960c: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] "&"
    // 0xe79610: ldur            lr, [fp, #-8]
    // 0xe79614: stp             lr, x16, [SP]
    // 0xe79618: r0 = ==()
    //     0xe79618: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe7961c: tbnz            w0, #4, #0xe79634
    // 0xe79620: r0 = "&amp;"
    //     0xe79620: add             x0, PP, #0x40, lsl #12  ; [pp+0x40380] "&amp;"
    //     0xe79624: ldr             x0, [x0, #0x380]
    // 0xe79628: LeaveFrame
    //     0xe79628: mov             SP, fp
    //     0xe7962c: ldp             fp, lr, [SP], #0x10
    // 0xe79630: ret
    //     0xe79630: ret             
    // 0xe79634: r16 = "]]>"
    //     0xe79634: add             x16, PP, #0x24, lsl #12  ; [pp+0x24318] "]]>"
    //     0xe79638: ldr             x16, [x16, #0x318]
    // 0xe7963c: ldur            lr, [fp, #-8]
    // 0xe79640: stp             lr, x16, [SP]
    // 0xe79644: r0 = ==()
    //     0xe79644: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe79648: tbnz            w0, #4, #0xe79660
    // 0xe7964c: r0 = "]]&gt;"
    //     0xe7964c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40388] "]]&gt;"
    //     0xe79650: ldr             x0, [x0, #0x388]
    // 0xe79654: LeaveFrame
    //     0xe79654: mov             SP, fp
    //     0xe79658: ldp             fp, lr, [SP], #0x10
    // 0xe7965c: ret
    //     0xe7965c: ret             
    // 0xe79660: ldur            x1, [fp, #-8]
    // 0xe79664: r0 = _asNumericCharacterReferences()
    //     0xe79664: bl              #0xe78d08  ; [package:xml/src/xml/entities/default_mapping.dart] ::_asNumericCharacterReferences
    // 0xe79668: LeaveFrame
    //     0xe79668: mov             SP, fp
    //     0xe7966c: ldp             fp, lr, [SP], #0x10
    // 0xe79670: ret
    //     0xe79670: ret             
    // 0xe79674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe79674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe79678: b               #0xe795c4
    // 0xe7967c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe7967c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _textPattern() {
    // ** addr: 0xe79680, size: 0x78
    // 0xe79680: EnterFrame
    //     0xe79680: stp             fp, lr, [SP, #-0x10]!
    //     0xe79684: mov             fp, SP
    // 0xe79688: AllocStack(0x30)
    //     0xe79688: sub             SP, SP, #0x30
    // 0xe7968c: CheckStackOverflow
    //     0xe7968c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe79690: cmp             SP, x16
    //     0xe79694: b.ls            #0xe796f0
    // 0xe79698: r16 = "[&<"
    //     0xe79698: add             x16, PP, #0x40, lsl #12  ; [pp+0x403a0] "[&<"
    //     0xe7969c: ldr             x16, [x16, #0x3a0]
    // 0xe796a0: r30 = "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0xe796a0: add             lr, PP, #0x40, lsl #12  ; [pp+0x403a8] "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0xe796a4: ldr             lr, [lr, #0x3a8]
    // 0xe796a8: stp             lr, x16, [SP]
    // 0xe796ac: r0 = +()
    //     0xe796ac: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xe796b0: r16 = "]|]]>"
    //     0xe796b0: add             x16, PP, #0x40, lsl #12  ; [pp+0x403b0] "]|]]>"
    //     0xe796b4: ldr             x16, [x16, #0x3b0]
    // 0xe796b8: stp             x16, x0, [SP]
    // 0xe796bc: r0 = +()
    //     0xe796bc: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xe796c0: stp             x0, NULL, [SP, #0x20]
    // 0xe796c4: r16 = false
    //     0xe796c4: add             x16, NULL, #0x30  ; false
    // 0xe796c8: r30 = true
    //     0xe796c8: add             lr, NULL, #0x20  ; true
    // 0xe796cc: stp             lr, x16, [SP, #0x10]
    // 0xe796d0: r16 = false
    //     0xe796d0: add             x16, NULL, #0x30  ; false
    // 0xe796d4: r30 = false
    //     0xe796d4: add             lr, NULL, #0x30  ; false
    // 0xe796d8: stp             lr, x16, [SP]
    // 0xe796dc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xe796dc: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xe796e0: r0 = _RegExp()
    //     0xe796e0: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xe796e4: LeaveFrame
    //     0xe796e4: mov             SP, fp
    //     0xe796e8: ldp             fp, lr, [SP], #0x10
    // 0xe796ec: ret
    //     0xe796ec: ret             
    // 0xe796f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe796f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe796f4: b               #0xe79698
  }
}

// class id: 181, size: 0xc, field offset: 0x8
//   const constructor, 
class XmlDefaultEntityMapping extends XmlEntityMapping {

  _ConstMap<String, String> field_8;

  _ decodeEntity(/* No info */) {
    // ** addr: 0x710524, size: 0x158
    // 0x710524: EnterFrame
    //     0x710524: stp             fp, lr, [SP, #-0x10]!
    //     0x710528: mov             fp, SP
    // 0x71052c: AllocStack(0x28)
    //     0x71052c: sub             SP, SP, #0x28
    // 0x710530: SetupParameters(XmlDefaultEntityMapping this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x710530: mov             x0, x1
    //     0x710534: stur            x1, [fp, #-0x10]
    //     0x710538: mov             x1, x2
    //     0x71053c: stur            x2, [fp, #-0x18]
    // 0x710540: CheckStackOverflow
    //     0x710540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710544: cmp             SP, x16
    //     0x710548: b.ls            #0x710674
    // 0x71054c: LoadField: r2 = r1->field_7
    //     0x71054c: ldur            w2, [x1, #7]
    // 0x710550: r3 = LoadInt32Instr(r2)
    //     0x710550: sbfx            x3, x2, #1, #0x1f
    // 0x710554: stur            x3, [fp, #-8]
    // 0x710558: cmp             x3, #1
    // 0x71055c: b.le            #0x710658
    // 0x710560: stp             xzr, x1, [SP]
    // 0x710564: r0 = []()
    //     0x710564: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x710568: r1 = LoadClassIdInstr(r0)
    //     0x710568: ldur            x1, [x0, #-1]
    //     0x71056c: ubfx            x1, x1, #0xc, #0x14
    // 0x710570: r16 = "#"
    //     0x710570: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x710574: stp             x16, x0, [SP]
    // 0x710578: mov             x0, x1
    // 0x71057c: mov             lr, x0
    // 0x710580: ldr             lr, [x21, lr, lsl #3]
    // 0x710584: blr             lr
    // 0x710588: tbnz            w0, #4, #0x710658
    // 0x71058c: ldur            x0, [fp, #-8]
    // 0x710590: cmp             x0, #2
    // 0x710594: b.le            #0x71062c
    // 0x710598: ldur            x16, [fp, #-0x18]
    // 0x71059c: r30 = 2
    //     0x71059c: movz            lr, #0x2
    // 0x7105a0: stp             lr, x16, [SP]
    // 0x7105a4: r0 = []()
    //     0x7105a4: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x7105a8: r1 = LoadClassIdInstr(r0)
    //     0x7105a8: ldur            x1, [x0, #-1]
    //     0x7105ac: ubfx            x1, x1, #0xc, #0x14
    // 0x7105b0: r16 = "x"
    //     0x7105b0: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x7105b4: stp             x16, x0, [SP]
    // 0x7105b8: mov             x0, x1
    // 0x7105bc: mov             lr, x0
    // 0x7105c0: ldr             lr, [x21, lr, lsl #3]
    // 0x7105c4: blr             lr
    // 0x7105c8: tbz             w0, #4, #0x710600
    // 0x7105cc: ldur            x16, [fp, #-0x18]
    // 0x7105d0: r30 = 2
    //     0x7105d0: movz            lr, #0x2
    // 0x7105d4: stp             lr, x16, [SP]
    // 0x7105d8: r0 = []()
    //     0x7105d8: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x7105dc: r1 = LoadClassIdInstr(r0)
    //     0x7105dc: ldur            x1, [x0, #-1]
    //     0x7105e0: ubfx            x1, x1, #0xc, #0x14
    // 0x7105e4: r16 = "X"
    //     0x7105e4: ldr             x16, [PP, #0x5a50]  ; [pp+0x5a50] "X"
    // 0x7105e8: stp             x16, x0, [SP]
    // 0x7105ec: mov             x0, x1
    // 0x7105f0: mov             lr, x0
    // 0x7105f4: ldr             lr, [x21, lr, lsl #3]
    // 0x7105f8: blr             lr
    // 0x7105fc: tbnz            w0, #4, #0x71062c
    // 0x710600: ldur            x1, [fp, #-0x18]
    // 0x710604: r2 = 2
    //     0x710604: movz            x2, #0x2
    // 0x710608: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x710608: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71060c: r0 = substring()
    //     0x71060c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x710610: ldur            x1, [fp, #-0x10]
    // 0x710614: mov             x2, x0
    // 0x710618: r3 = 16
    //     0x710618: movz            x3, #0x10
    // 0x71061c: r0 = _decodeNumericEntity()
    //     0x71061c: bl              #0x71067c  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::_decodeNumericEntity
    // 0x710620: LeaveFrame
    //     0x710620: mov             SP, fp
    //     0x710624: ldp             fp, lr, [SP], #0x10
    // 0x710628: ret
    //     0x710628: ret             
    // 0x71062c: ldur            x1, [fp, #-0x18]
    // 0x710630: r2 = 1
    //     0x710630: movz            x2, #0x1
    // 0x710634: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x710634: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x710638: r0 = substring()
    //     0x710638: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x71063c: ldur            x1, [fp, #-0x10]
    // 0x710640: mov             x2, x0
    // 0x710644: r3 = 10
    //     0x710644: movz            x3, #0xa
    // 0x710648: r0 = _decodeNumericEntity()
    //     0x710648: bl              #0x71067c  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::_decodeNumericEntity
    // 0x71064c: LeaveFrame
    //     0x71064c: mov             SP, fp
    //     0x710650: ldp             fp, lr, [SP], #0x10
    // 0x710654: ret
    //     0x710654: ret             
    // 0x710658: ldur            x2, [fp, #-0x18]
    // 0x71065c: r1 = _ConstMap len:5
    //     0x71065c: add             x1, PP, #0x23, lsl #12  ; [pp+0x232b0] Map<String, String>(5)
    //     0x710660: ldr             x1, [x1, #0x2b0]
    // 0x710664: r0 = []()
    //     0x710664: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x710668: LeaveFrame
    //     0x710668: mov             SP, fp
    //     0x71066c: ldp             fp, lr, [SP], #0x10
    // 0x710670: ret
    //     0x710670: ret             
    // 0x710674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x710674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710678: b               #0x71054c
  }
  _ _decodeNumericEntity(/* No info */) {
    // ** addr: 0x71067c, size: 0x88
    // 0x71067c: EnterFrame
    //     0x71067c: stp             fp, lr, [SP, #-0x10]!
    //     0x710680: mov             fp, SP
    // 0x710684: AllocStack(0x8)
    //     0x710684: sub             SP, SP, #8
    // 0x710688: SetupParameters(XmlDefaultEntityMapping this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x710688: mov             x0, x1
    //     0x71068c: mov             x1, x2
    // 0x710690: CheckStackOverflow
    //     0x710690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710694: cmp             SP, x16
    //     0x710698: b.ls            #0x7106fc
    // 0x71069c: lsl             x0, x3, #1
    // 0x7106a0: str             x0, [SP]
    // 0x7106a4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x7106a4: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x7106a8: ldr             x4, [x4, #0x1c0]
    // 0x7106ac: r0 = tryParse()
    //     0x7106ac: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x7106b0: cmp             w0, NULL
    // 0x7106b4: b.eq            #0x7106d8
    // 0x7106b8: r2 = LoadInt32Instr(r0)
    //     0x7106b8: sbfx            x2, x0, #1, #0x1f
    //     0x7106bc: tbz             w0, #0, #0x7106c4
    //     0x7106c0: ldur            x2, [x0, #7]
    // 0x7106c4: tbnz            x2, #0x3f, #0x7106d8
    // 0x7106c8: r17 = 1114111
    //     0x7106c8: movz            x17, #0xffff
    //     0x7106cc: movk            x17, #0x10, lsl #16
    // 0x7106d0: cmp             x2, x17
    // 0x7106d4: b.le            #0x7106e8
    // 0x7106d8: r0 = Null
    //     0x7106d8: mov             x0, NULL
    // 0x7106dc: LeaveFrame
    //     0x7106dc: mov             SP, fp
    //     0x7106e0: ldp             fp, lr, [SP], #0x10
    // 0x7106e4: ret
    //     0x7106e4: ret             
    // 0x7106e8: r1 = Null
    //     0x7106e8: mov             x1, NULL
    // 0x7106ec: r0 = String.fromCharCode()
    //     0x7106ec: bl              #0x669f7c  ; [dart:core] String::String.fromCharCode
    // 0x7106f0: LeaveFrame
    //     0x7106f0: mov             SP, fp
    //     0x7106f4: ldp             fp, lr, [SP], #0x10
    // 0x7106f8: ret
    //     0x7106f8: ret             
    // 0x7106fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7106fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710700: b               #0x71069c
  }
  _ encodeAttributeValue(/* No info */) {
    // ** addr: 0xe78b4c, size: 0xb8
    // 0xe78b4c: EnterFrame
    //     0xe78b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe78b50: mov             fp, SP
    // 0xe78b54: AllocStack(0x8)
    //     0xe78b54: sub             SP, SP, #8
    // 0xe78b58: SetupParameters(XmlDefaultEntityMapping this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xe78b58: mov             x0, x1
    //     0xe78b5c: mov             x1, x2
    //     0xe78b60: stur            x2, [fp, #-8]
    // 0xe78b64: CheckStackOverflow
    //     0xe78b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78b68: cmp             SP, x16
    //     0xe78b6c: b.ls            #0xe78bfc
    // 0xe78b70: LoadField: r0 = r3->field_7
    //     0xe78b70: ldur            x0, [x3, #7]
    // 0xe78b74: cmp             x0, #0
    // 0xe78b78: b.gt            #0xe78bbc
    // 0xe78b7c: r0 = LoadStaticField(0xea4)
    //     0xe78b7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe78b80: ldr             x0, [x0, #0x1d48]
    // 0xe78b84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe78b88: cmp             w0, w16
    // 0xe78b8c: b.ne            #0xe78b9c
    // 0xe78b90: r2 = _singeQuoteAttributePattern
    //     0xe78b90: add             x2, PP, #0x40, lsl #12  ; [pp+0x403b8] Field <::._singeQuoteAttributePattern@869209047>: static late final (offset: 0xea4)
    //     0xe78b94: ldr             x2, [x2, #0x3b8]
    // 0xe78b98: r0 = InitLateFinalStaticField()
    //     0xe78b98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe78b9c: ldur            x1, [fp, #-8]
    // 0xe78ba0: mov             x2, x0
    // 0xe78ba4: r3 = Closure: (Match) => String from Function '_singeQuoteAttributeReplace@869209047': static.
    //     0xe78ba4: add             x3, PP, #0x40, lsl #12  ; [pp+0x403c0] Closure: (Match) => String from Function '_singeQuoteAttributeReplace@869209047': static. (0x6fb7038e98)
    //     0xe78ba8: ldr             x3, [x3, #0x3c0]
    // 0xe78bac: r0 = replaceAllMapped()
    //     0xe78bac: bl              #0x7792a4  ; [dart:core] _StringBase::replaceAllMapped
    // 0xe78bb0: LeaveFrame
    //     0xe78bb0: mov             SP, fp
    //     0xe78bb4: ldp             fp, lr, [SP], #0x10
    // 0xe78bb8: ret
    //     0xe78bb8: ret             
    // 0xe78bbc: r0 = LoadStaticField(0xea8)
    //     0xe78bbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe78bc0: ldr             x0, [x0, #0x1d50]
    // 0xe78bc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe78bc8: cmp             w0, w16
    // 0xe78bcc: b.ne            #0xe78bdc
    // 0xe78bd0: r2 = _doubleQuoteAttributePattern
    //     0xe78bd0: add             x2, PP, #0x40, lsl #12  ; [pp+0x403c8] Field <::._doubleQuoteAttributePattern@869209047>: static late final (offset: 0xea8)
    //     0xe78bd4: ldr             x2, [x2, #0x3c8]
    // 0xe78bd8: r0 = InitLateFinalStaticField()
    //     0xe78bd8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe78bdc: ldur            x1, [fp, #-8]
    // 0xe78be0: mov             x2, x0
    // 0xe78be4: r3 = Closure: (Match) => String from Function '_doubleQuoteAttributeReplace@869209047': static.
    //     0xe78be4: add             x3, PP, #0x40, lsl #12  ; [pp+0x403d0] Closure: (Match) => String from Function '_doubleQuoteAttributeReplace@869209047': static. (0x6fb7038c04)
    //     0xe78be8: ldr             x3, [x3, #0x3d0]
    // 0xe78bec: r0 = replaceAllMapped()
    //     0xe78bec: bl              #0x7792a4  ; [dart:core] _StringBase::replaceAllMapped
    // 0xe78bf0: LeaveFrame
    //     0xe78bf0: mov             SP, fp
    //     0xe78bf4: ldp             fp, lr, [SP], #0x10
    // 0xe78bf8: ret
    //     0xe78bf8: ret             
    // 0xe78bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78bfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78c00: b               #0xe78b70
  }
  _ encodeText(/* No info */) {
    // ** addr: 0xe79510, size: 0x6c
    // 0xe79510: EnterFrame
    //     0xe79510: stp             fp, lr, [SP, #-0x10]!
    //     0xe79514: mov             fp, SP
    // 0xe79518: AllocStack(0x8)
    //     0xe79518: sub             SP, SP, #8
    // 0xe7951c: SetupParameters(XmlDefaultEntityMapping this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xe7951c: mov             x0, x1
    //     0xe79520: mov             x1, x2
    //     0xe79524: stur            x2, [fp, #-8]
    // 0xe79528: CheckStackOverflow
    //     0xe79528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7952c: cmp             SP, x16
    //     0xe79530: b.ls            #0xe79574
    // 0xe79534: r0 = LoadStaticField(0xea0)
    //     0xe79534: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe79538: ldr             x0, [x0, #0x1d40]
    // 0xe7953c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe79540: cmp             w0, w16
    // 0xe79544: b.ne            #0xe79554
    // 0xe79548: r2 = _textPattern
    //     0xe79548: add             x2, PP, #0x40, lsl #12  ; [pp+0x40368] Field <::._textPattern@869209047>: static late final (offset: 0xea0)
    //     0xe7954c: ldr             x2, [x2, #0x368]
    // 0xe79550: r0 = InitLateFinalStaticField()
    //     0xe79550: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe79554: ldur            x1, [fp, #-8]
    // 0xe79558: mov             x2, x0
    // 0xe7955c: r3 = Closure: (Match) => String from Function '_textReplace@869209047': static.
    //     0xe7955c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40370] Closure: (Match) => String from Function '_textReplace@869209047': static. (0x6fb703957c)
    //     0xe79560: ldr             x3, [x3, #0x370]
    // 0xe79564: r0 = replaceAllMapped()
    //     0xe79564: bl              #0x7792a4  ; [dart:core] _StringBase::replaceAllMapped
    // 0xe79568: LeaveFrame
    //     0xe79568: mov             SP, fp
    //     0xe7956c: ldp             fp, lr, [SP], #0x10
    // 0xe79570: ret
    //     0xe79570: ret             
    // 0xe79574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe79574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe79578: b               #0xe79534
  }
}
