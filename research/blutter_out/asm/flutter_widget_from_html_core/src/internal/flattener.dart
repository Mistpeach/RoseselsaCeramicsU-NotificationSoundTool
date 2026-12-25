// lib: , url: package:flutter_widget_from_html_core/src/internal/flattener.dart

// class id: 1049487, size: 0x8
class :: {

  static late final Logger _logger; // offset: 0x1260

  static _ _extension#2.toText(/* No info */) {
    // ** addr: 0xa6c92c, size: 0x404
    // 0xa6c92c: EnterFrame
    //     0xa6c92c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c930: mov             fp, SP
    // 0xa6c934: AllocStack(0x70)
    //     0xa6c934: sub             SP, SP, #0x70
    // 0xa6c938: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xa6c938: stur            x1, [fp, #-8]
    //     0xa6c93c: stur            x2, [fp, #-0x10]
    //     0xa6c940: stur            x3, [fp, #-0x18]
    //     0xa6c944: stur            x5, [fp, #-0x20]
    // 0xa6c948: CheckStackOverflow
    //     0xa6c948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c94c: cmp             SP, x16
    //     0xa6c950: b.ls            #0xa6cd08
    // 0xa6c954: LoadField: r0 = r1->field_b
    //     0xa6c954: ldur            w0, [x1, #0xb]
    // 0xa6c958: cbnz            w0, #0xa6c96c
    // 0xa6c95c: r0 = ""
    //     0xa6c95c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa6c960: LeaveFrame
    //     0xa6c960: mov             SP, fp
    //     0xa6c964: ldp             fp, lr, [SP], #0x10
    // 0xa6c968: ret
    //     0xa6c968: ret             
    // 0xa6c96c: r0 = StringBuffer()
    //     0xa6c96c: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xa6c970: mov             x1, x0
    // 0xa6c974: stur            x0, [fp, #-0x28]
    // 0xa6c978: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa6c978: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa6c97c: r0 = StringBuffer()
    //     0xa6c97c: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xa6c980: ldur            x3, [fp, #-8]
    // 0xa6c984: LoadField: r0 = r3->field_b
    //     0xa6c984: ldur            w0, [x3, #0xb]
    // 0xa6c988: r2 = LoadInt32Instr(r0)
    //     0xa6c988: sbfx            x2, x0, #1, #0x1f
    // 0xa6c98c: sub             x0, x2, #1
    // 0xa6c990: ldur            x4, [fp, #-0x10]
    // 0xa6c994: r16 = Instance_CssWhitespace
    //     0xa6c994: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c70] Obj!CssWhitespace@ea0031
    //     0xa6c998: ldr             x16, [x16, #0xc70]
    // 0xa6c99c: cmp             w4, w16
    // 0xa6c9a0: b.eq            #0xa6ca6c
    // 0xa6c9a4: ldur            x1, [fp, #-0x18]
    // 0xa6c9a8: tbnz            w1, #4, #0xa6c9f8
    // 0xa6c9ac: LoadField: r1 = r3->field_f
    //     0xa6c9ac: ldur            w1, [x3, #0xf]
    // 0xa6c9b0: DecompressPointer r1
    //     0xa6c9b0: add             x1, x1, HEAP, lsl #32
    // 0xa6c9b4: r5 = 0
    //     0xa6c9b4: movz            x5, #0
    // 0xa6c9b8: CheckStackOverflow
    //     0xa6c9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c9bc: cmp             SP, x16
    //     0xa6c9c0: b.ls            #0xa6cd10
    // 0xa6c9c4: cmp             x5, x0
    // 0xa6c9c8: b.gt            #0xa6c9f0
    // 0xa6c9cc: ArrayLoad: r6 = r1[r5]  ; Unknown_4
    //     0xa6c9cc: add             x16, x1, x5, lsl #2
    //     0xa6c9d0: ldur            w6, [x16, #0xf]
    // 0xa6c9d4: DecompressPointer r6
    //     0xa6c9d4: add             x6, x6, HEAP, lsl #32
    // 0xa6c9d8: LoadField: r7 = r6->field_b
    //     0xa6c9d8: ldur            w7, [x6, #0xb]
    // 0xa6c9dc: DecompressPointer r7
    //     0xa6c9dc: add             x7, x7, HEAP, lsl #32
    // 0xa6c9e0: tbnz            w7, #4, #0xa6c9f0
    // 0xa6c9e4: add             x6, x5, #1
    // 0xa6c9e8: mov             x5, x6
    // 0xa6c9ec: b               #0xa6c9b8
    // 0xa6c9f0: mov             x6, x5
    // 0xa6c9f4: b               #0xa6c9fc
    // 0xa6c9f8: r6 = 0
    //     0xa6c9f8: movz            x6, #0
    // 0xa6c9fc: ldur            x5, [fp, #-0x20]
    // 0xa6ca00: tbnz            w5, #4, #0xa6ca5c
    // 0xa6ca04: LoadField: r7 = r3->field_f
    //     0xa6ca04: ldur            w7, [x3, #0xf]
    // 0xa6ca08: DecompressPointer r7
    //     0xa6ca08: add             x7, x7, HEAP, lsl #32
    // 0xa6ca0c: mov             x8, x0
    // 0xa6ca10: CheckStackOverflow
    //     0xa6ca10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6ca14: cmp             SP, x16
    //     0xa6ca18: b.ls            #0xa6cd18
    // 0xa6ca1c: cmp             x8, x6
    // 0xa6ca20: b.lt            #0xa6ca58
    // 0xa6ca24: mov             x0, x2
    // 0xa6ca28: mov             x1, x8
    // 0xa6ca2c: cmp             x1, x0
    // 0xa6ca30: b.hs            #0xa6cd20
    // 0xa6ca34: ArrayLoad: r0 = r7[r8]  ; Unknown_4
    //     0xa6ca34: add             x16, x7, x8, lsl #2
    //     0xa6ca38: ldur            w0, [x16, #0xf]
    // 0xa6ca3c: DecompressPointer r0
    //     0xa6ca3c: add             x0, x0, HEAP, lsl #32
    // 0xa6ca40: LoadField: r1 = r0->field_b
    //     0xa6ca40: ldur            w1, [x0, #0xb]
    // 0xa6ca44: DecompressPointer r1
    //     0xa6ca44: add             x1, x1, HEAP, lsl #32
    // 0xa6ca48: tbnz            w1, #4, #0xa6ca58
    // 0xa6ca4c: sub             x0, x8, #1
    // 0xa6ca50: mov             x8, x0
    // 0xa6ca54: b               #0xa6ca10
    // 0xa6ca58: mov             x0, x8
    // 0xa6ca5c: mov             x16, x0
    // 0xa6ca60: mov             x0, x6
    // 0xa6ca64: mov             x6, x16
    // 0xa6ca68: b               #0xa6ca78
    // 0xa6ca6c: ldur            x5, [fp, #-0x20]
    // 0xa6ca70: mov             x6, x0
    // 0xa6ca74: r0 = 0
    //     0xa6ca74: movz            x0, #0
    // 0xa6ca78: stur            x6, [fp, #-0x40]
    // 0xa6ca7c: LoadField: r7 = r4->field_7
    //     0xa6ca7c: ldur            x7, [x4, #7]
    // 0xa6ca80: stur            x7, [fp, #-0x38]
    // 0xa6ca84: mov             x8, x0
    // 0xa6ca88: stur            x8, [fp, #-0x30]
    // 0xa6ca8c: CheckStackOverflow
    //     0xa6ca8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6ca90: cmp             SP, x16
    //     0xa6ca94: b.ls            #0xa6cd24
    // 0xa6ca98: cmp             x8, x6
    // 0xa6ca9c: b.gt            #0xa6cc6c
    // 0xa6caa0: LoadField: r0 = r3->field_b
    //     0xa6caa0: ldur            w0, [x3, #0xb]
    // 0xa6caa4: r1 = LoadInt32Instr(r0)
    //     0xa6caa4: sbfx            x1, x0, #1, #0x1f
    // 0xa6caa8: mov             x0, x1
    // 0xa6caac: mov             x1, x8
    // 0xa6cab0: cmp             x1, x0
    // 0xa6cab4: b.hs            #0xa6cd2c
    // 0xa6cab8: LoadField: r0 = r3->field_f
    //     0xa6cab8: ldur            w0, [x3, #0xf]
    // 0xa6cabc: DecompressPointer r0
    //     0xa6cabc: add             x0, x0, HEAP, lsl #32
    // 0xa6cac0: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0xa6cac0: add             x16, x0, x8, lsl #2
    //     0xa6cac4: ldur            w1, [x16, #0xf]
    // 0xa6cac8: DecompressPointer r1
    //     0xa6cac8: add             x1, x1, HEAP, lsl #32
    // 0xa6cacc: LoadField: r0 = r1->field_b
    //     0xa6cacc: ldur            w0, [x1, #0xb]
    // 0xa6cad0: DecompressPointer r0
    //     0xa6cad0: add             x0, x0, HEAP, lsl #32
    // 0xa6cad4: tbnz            w0, #4, #0xa6cb5c
    // 0xa6cad8: cmp             x7, #1
    // 0xa6cadc: b.gt            #0xa6cb18
    // 0xa6cae0: cmp             x7, #0
    // 0xa6cae4: b.gt            #0xa6cb04
    // 0xa6cae8: LoadField: r0 = r1->field_f
    //     0xa6cae8: ldur            w0, [x1, #0xf]
    // 0xa6caec: DecompressPointer r0
    //     0xa6caec: add             x0, x0, HEAP, lsl #32
    // 0xa6caf0: tbz             w0, #4, #0xa6cc4c
    // 0xa6caf4: ldur            x1, [fp, #-0x28]
    // 0xa6caf8: r2 = " "
    //     0xa6caf8: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xa6cafc: r0 = _writeString()
    //     0xa6cafc: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xa6cb00: b               #0xa6cc4c
    // 0xa6cb04: ldur            x1, [fp, #-0x28]
    // 0xa6cb08: r2 = " "
    //     0xa6cb08: add             x2, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xa6cb0c: ldr             x2, [x2, #0xc78]
    // 0xa6cb10: r0 = _writeString()
    //     0xa6cb10: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xa6cb14: b               #0xa6cc4c
    // 0xa6cb18: LoadField: r0 = r1->field_7
    //     0xa6cb18: ldur            w0, [x1, #7]
    // 0xa6cb1c: DecompressPointer r0
    //     0xa6cb1c: add             x0, x0, HEAP, lsl #32
    // 0xa6cb20: r1 = LoadClassIdInstr(r0)
    //     0xa6cb20: ldur            x1, [x0, #-1]
    //     0xa6cb24: ubfx            x1, x1, #0xc, #0x14
    // 0xa6cb28: str             x0, [SP]
    // 0xa6cb2c: mov             x0, x1
    // 0xa6cb30: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa6cb30: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa6cb34: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa6cb34: movz            x17, #0x2971
    //     0xa6cb38: add             lr, x0, x17
    //     0xa6cb3c: ldr             lr, [x21, lr, lsl #3]
    //     0xa6cb40: blr             lr
    // 0xa6cb44: LoadField: r1 = r0->field_7
    //     0xa6cb44: ldur            w1, [x0, #7]
    // 0xa6cb48: cbz             w1, #0xa6cc4c
    // 0xa6cb4c: ldur            x1, [fp, #-0x28]
    // 0xa6cb50: mov             x2, x0
    // 0xa6cb54: r0 = _writeString()
    //     0xa6cb54: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xa6cb58: b               #0xa6cc4c
    // 0xa6cb5c: mov             x2, x7
    // 0xa6cb60: cmp             x2, #1
    // 0xa6cb64: b.gt            #0xa6cc0c
    // 0xa6cb68: cmp             x2, #0
    // 0xa6cb6c: b.gt            #0xa6cbb4
    // 0xa6cb70: LoadField: r0 = r1->field_7
    //     0xa6cb70: ldur            w0, [x1, #7]
    // 0xa6cb74: DecompressPointer r0
    //     0xa6cb74: add             x0, x0, HEAP, lsl #32
    // 0xa6cb78: r1 = LoadClassIdInstr(r0)
    //     0xa6cb78: ldur            x1, [x0, #-1]
    //     0xa6cb7c: ubfx            x1, x1, #0xc, #0x14
    // 0xa6cb80: str             x0, [SP]
    // 0xa6cb84: mov             x0, x1
    // 0xa6cb88: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa6cb88: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa6cb8c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa6cb8c: movz            x17, #0x2971
    //     0xa6cb90: add             lr, x0, x17
    //     0xa6cb94: ldr             lr, [x21, lr, lsl #3]
    //     0xa6cb98: blr             lr
    // 0xa6cb9c: LoadField: r1 = r0->field_7
    //     0xa6cb9c: ldur            w1, [x0, #7]
    // 0xa6cba0: cbz             w1, #0xa6cc4c
    // 0xa6cba4: ldur            x1, [fp, #-0x28]
    // 0xa6cba8: mov             x2, x0
    // 0xa6cbac: r0 = _writeString()
    //     0xa6cbac: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xa6cbb0: b               #0xa6cc4c
    // 0xa6cbb4: LoadField: r0 = r1->field_7
    //     0xa6cbb4: ldur            w0, [x1, #7]
    // 0xa6cbb8: DecompressPointer r0
    //     0xa6cbb8: add             x0, x0, HEAP, lsl #32
    // 0xa6cbbc: mov             x1, x0
    // 0xa6cbc0: r2 = " "
    //     0xa6cbc0: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xa6cbc4: r3 = " "
    //     0xa6cbc4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c78] " "
    //     0xa6cbc8: ldr             x3, [x3, #0xc78]
    // 0xa6cbcc: r0 = replaceAll()
    //     0xa6cbcc: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xa6cbd0: r1 = LoadClassIdInstr(r0)
    //     0xa6cbd0: ldur            x1, [x0, #-1]
    //     0xa6cbd4: ubfx            x1, x1, #0xc, #0x14
    // 0xa6cbd8: str             x0, [SP]
    // 0xa6cbdc: mov             x0, x1
    // 0xa6cbe0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa6cbe0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa6cbe4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa6cbe4: movz            x17, #0x2971
    //     0xa6cbe8: add             lr, x0, x17
    //     0xa6cbec: ldr             lr, [x21, lr, lsl #3]
    //     0xa6cbf0: blr             lr
    // 0xa6cbf4: LoadField: r1 = r0->field_7
    //     0xa6cbf4: ldur            w1, [x0, #7]
    // 0xa6cbf8: cbz             w1, #0xa6cc4c
    // 0xa6cbfc: ldur            x1, [fp, #-0x28]
    // 0xa6cc00: mov             x2, x0
    // 0xa6cc04: r0 = _writeString()
    //     0xa6cc04: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xa6cc08: b               #0xa6cc4c
    // 0xa6cc0c: LoadField: r0 = r1->field_7
    //     0xa6cc0c: ldur            w0, [x1, #7]
    // 0xa6cc10: DecompressPointer r0
    //     0xa6cc10: add             x0, x0, HEAP, lsl #32
    // 0xa6cc14: r1 = LoadClassIdInstr(r0)
    //     0xa6cc14: ldur            x1, [x0, #-1]
    //     0xa6cc18: ubfx            x1, x1, #0xc, #0x14
    // 0xa6cc1c: str             x0, [SP]
    // 0xa6cc20: mov             x0, x1
    // 0xa6cc24: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa6cc24: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa6cc28: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa6cc28: movz            x17, #0x2971
    //     0xa6cc2c: add             lr, x0, x17
    //     0xa6cc30: ldr             lr, [x21, lr, lsl #3]
    //     0xa6cc34: blr             lr
    // 0xa6cc38: LoadField: r1 = r0->field_7
    //     0xa6cc38: ldur            w1, [x0, #7]
    // 0xa6cc3c: cbz             w1, #0xa6cc4c
    // 0xa6cc40: ldur            x1, [fp, #-0x28]
    // 0xa6cc44: mov             x2, x0
    // 0xa6cc48: r0 = _writeString()
    //     0xa6cc48: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xa6cc4c: ldur            x0, [fp, #-0x30]
    // 0xa6cc50: add             x8, x0, #1
    // 0xa6cc54: ldur            x3, [fp, #-8]
    // 0xa6cc58: ldur            x4, [fp, #-0x10]
    // 0xa6cc5c: ldur            x5, [fp, #-0x20]
    // 0xa6cc60: ldur            x6, [fp, #-0x40]
    // 0xa6cc64: ldur            x7, [fp, #-0x38]
    // 0xa6cc68: b               #0xa6ca88
    // 0xa6cc6c: mov             x0, x4
    // 0xa6cc70: ldur            x16, [fp, #-0x28]
    // 0xa6cc74: str             x16, [SP]
    // 0xa6cc78: r0 = toString()
    //     0xa6cc78: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xa6cc7c: mov             x1, x0
    // 0xa6cc80: ldur            x0, [fp, #-0x10]
    // 0xa6cc84: stur            x1, [fp, #-8]
    // 0xa6cc88: r16 = Instance_CssWhitespace
    //     0xa6cc88: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c70] Obj!CssWhitespace@ea0031
    //     0xa6cc8c: ldr             x16, [x16, #0xc70]
    // 0xa6cc90: cmp             w0, w16
    // 0xa6cc94: b.ne            #0xa6cca8
    // 0xa6cc98: mov             x0, x1
    // 0xa6cc9c: LeaveFrame
    //     0xa6cc9c: mov             SP, fp
    //     0xa6cca0: ldp             fp, lr, [SP], #0x10
    // 0xa6cca4: ret
    //     0xa6cca4: ret             
    // 0xa6cca8: ldur            x0, [fp, #-0x20]
    // 0xa6ccac: tbnz            w0, #4, #0xa6ccf8
    // 0xa6ccb0: r16 = "\\n$"
    //     0xa6ccb0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c80] "\\n$"
    //     0xa6ccb4: ldr             x16, [x16, #0xc80]
    // 0xa6ccb8: stp             x16, NULL, [SP, #0x20]
    // 0xa6ccbc: r16 = false
    //     0xa6ccbc: add             x16, NULL, #0x30  ; false
    // 0xa6ccc0: r30 = true
    //     0xa6ccc0: add             lr, NULL, #0x20  ; true
    // 0xa6ccc4: stp             lr, x16, [SP, #0x10]
    // 0xa6ccc8: r16 = false
    //     0xa6ccc8: add             x16, NULL, #0x30  ; false
    // 0xa6cccc: r30 = false
    //     0xa6cccc: add             lr, NULL, #0x30  ; false
    // 0xa6ccd0: stp             lr, x16, [SP]
    // 0xa6ccd4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa6ccd4: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa6ccd8: r0 = _RegExp()
    //     0xa6ccd8: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xa6ccdc: ldur            x1, [fp, #-8]
    // 0xa6cce0: mov             x2, x0
    // 0xa6cce4: r3 = ""
    //     0xa6cce4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa6cce8: r0 = replaceFirst()
    //     0xa6cce8: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0xa6ccec: LeaveFrame
    //     0xa6ccec: mov             SP, fp
    //     0xa6ccf0: ldp             fp, lr, [SP], #0x10
    // 0xa6ccf4: ret
    //     0xa6ccf4: ret             
    // 0xa6ccf8: ldur            x0, [fp, #-8]
    // 0xa6ccfc: LeaveFrame
    //     0xa6ccfc: mov             SP, fp
    //     0xa6cd00: ldp             fp, lr, [SP], #0x10
    // 0xa6cd04: ret
    //     0xa6cd04: ret             
    // 0xa6cd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6cd08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6cd0c: b               #0xa6c954
    // 0xa6cd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6cd10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6cd14: b               #0xa6c9c4
    // 0xa6cd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6cd18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6cd1c: b               #0xa6ca1c
    // 0xa6cd20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa6cd20: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa6cd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6cd24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6cd28: b               #0xa6ca98
    // 0xa6cd2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa6cd2c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _extension#1.whitespaceOrNormal(/* No info */) {
    // ** addr: 0xa6cd30, size: 0x50
    // 0xa6cd30: EnterFrame
    //     0xa6cd30: stp             fp, lr, [SP, #-0x10]!
    //     0xa6cd34: mov             fp, SP
    // 0xa6cd38: AllocStack(0x10)
    //     0xa6cd38: sub             SP, SP, #0x10
    // 0xa6cd3c: CheckStackOverflow
    //     0xa6cd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6cd40: cmp             SP, x16
    //     0xa6cd44: b.ls            #0xa6cd78
    // 0xa6cd48: r16 = <CssWhitespace>
    //     0xa6cd48: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b38] TypeArguments: <CssWhitespace>
    //     0xa6cd4c: ldr             x16, [x16, #0xb38]
    // 0xa6cd50: stp             x1, x16, [SP]
    // 0xa6cd54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6cd54: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6cd58: r0 = get()
    //     0xa6cd58: bl              #0xa6bd9c  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::get
    // 0xa6cd5c: cmp             w0, NULL
    // 0xa6cd60: b.ne            #0xa6cd6c
    // 0xa6cd64: r0 = Instance_CssWhitespace
    //     0xa6cd64: add             x0, PP, #0x56, lsl #12  ; [pp+0x56c88] Obj!CssWhitespace@ea0051
    //     0xa6cd68: ldr             x0, [x0, #0xc88]
    // 0xa6cd6c: LeaveFrame
    //     0xa6cd6c: mov             SP, fp
    //     0xa6cd70: ldp             fp, lr, [SP], #0x10
    // 0xa6cd74: ret
    //     0xa6cd74: ret             
    // 0xa6cd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6cd78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6cd7c: b               #0xa6cd48
  }
  static Logger _logger() {
    // ** addr: 0xa6cd80, size: 0x38
    // 0xa6cd80: EnterFrame
    //     0xa6cd80: stp             fp, lr, [SP, #-0x10]!
    //     0xa6cd84: mov             fp, SP
    // 0xa6cd88: CheckStackOverflow
    //     0xa6cd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6cd8c: cmp             SP, x16
    //     0xa6cd90: b.ls            #0xa6cdb0
    // 0xa6cd94: r1 = Null
    //     0xa6cd94: mov             x1, NULL
    // 0xa6cd98: r2 = "fwfh.Flattener"
    //     0xa6cd98: add             x2, PP, #0x56, lsl #12  ; [pp+0x56cd0] "fwfh.Flattener"
    //     0xa6cd9c: ldr             x2, [x2, #0xcd0]
    // 0xa6cda0: r0 = Logger()
    //     0xa6cda0: bl              #0x8639b0  ; [package:logging/src/logger.dart] Logger::Logger
    // 0xa6cda4: LeaveFrame
    //     0xa6cda4: mov             SP, fp
    //     0xa6cda8: ldp             fp, lr, [SP], #0x10
    // 0xa6cdac: ret
    //     0xa6cdac: ret             
    // 0xa6cdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6cdb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6cdb4: b               #0xa6cd94
  }
  static _ _extension#0.effectiveInheritanceResolvers(/* No info */) {
    // ** addr: 0xa6e828, size: 0x51c
    // 0xa6e828: EnterFrame
    //     0xa6e828: stp             fp, lr, [SP, #-0x10]!
    //     0xa6e82c: mov             fp, SP
    // 0xa6e830: AllocStack(0x80)
    //     0xa6e830: sub             SP, SP, #0x80
    // 0xa6e834: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xa6e834: mov             x2, x1
    //     0xa6e838: stur            x1, [fp, #-8]
    // 0xa6e83c: CheckStackOverflow
    //     0xa6e83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e840: cmp             SP, x16
    //     0xa6e844: b.ls            #0xa6ed20
    // 0xa6e848: r0 = LoadClassIdInstr(r2)
    //     0xa6e848: ldur            x0, [x2, #-1]
    //     0xa6e84c: ubfx            x0, x0, #0xc, #0x14
    // 0xa6e850: mov             x1, x2
    // 0xa6e854: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa6e854: sub             lr, x0, #1, lsl #12
    //     0xa6e858: ldr             lr, [x21, lr, lsl #3]
    //     0xa6e85c: blr             lr
    // 0xa6e860: mov             x2, x0
    // 0xa6e864: ldur            x0, [fp, #-8]
    // 0xa6e868: stur            x2, [fp, #-0x10]
    // 0xa6e86c: r1 = LoadClassIdInstr(r0)
    //     0xa6e86c: ldur            x1, [x0, #-1]
    //     0xa6e870: ubfx            x1, x1, #0xc, #0x14
    // 0xa6e874: cmp             x1, #0xdf0
    // 0xa6e878: b.eq            #0xa6e890
    // 0xa6e87c: LoadField: r0 = r2->field_f
    //     0xa6e87c: ldur            w0, [x2, #0xf]
    // 0xa6e880: DecompressPointer r0
    //     0xa6e880: add             x0, x0, HEAP, lsl #32
    // 0xa6e884: LeaveFrame
    //     0xa6e884: mov             SP, fp
    //     0xa6e888: ldp             fp, lr, [SP], #0x10
    // 0xa6e88c: ret
    //     0xa6e88c: ret             
    // 0xa6e890: mov             x1, x2
    // 0xa6e894: r0 = first()
    //     0xa6e894: bl              #0xa6f54c  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::first
    // 0xa6e898: mov             x1, x0
    // 0xa6e89c: ldur            x0, [fp, #-8]
    // 0xa6e8a0: cmp             w0, w1
    // 0xa6e8a4: b.ne            #0xa6e8b8
    // 0xa6e8a8: r0 = Null
    //     0xa6e8a8: mov             x0, NULL
    // 0xa6e8ac: LeaveFrame
    //     0xa6e8ac: mov             SP, fp
    //     0xa6e8b0: ldp             fp, lr, [SP], #0x10
    // 0xa6e8b4: ret
    //     0xa6e8b4: ret             
    // 0xa6e8b8: ldur            x1, [fp, #-0x10]
    // 0xa6e8bc: r0 = last()
    //     0xa6e8bc: bl              #0xa6f1a0  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::last
    // 0xa6e8c0: mov             x1, x0
    // 0xa6e8c4: ldur            x0, [fp, #-8]
    // 0xa6e8c8: cmp             w0, w1
    // 0xa6e8cc: b.ne            #0xa6ecc4
    // 0xa6e8d0: mov             x1, x0
    // 0xa6e8d4: r0 = _extension#0.nextNonWhitespace()
    //     0xa6e8d4: bl              #0xa6ed44  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] ::_extension#0.nextNonWhitespace
    // 0xa6e8d8: stur            x0, [fp, #-0x28]
    // 0xa6e8dc: cmp             w0, NULL
    // 0xa6e8e0: b.eq            #0xa6ecc4
    // 0xa6e8e4: ldur            x1, [fp, #-0x10]
    // 0xa6e8e8: CheckStackOverflow
    //     0xa6e8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e8ec: cmp             SP, x16
    //     0xa6e8f0: b.ls            #0xa6ed28
    // 0xa6e8f4: LoadField: r2 = r1->field_1b
    //     0xa6e8f4: ldur            w2, [x1, #0x1b]
    // 0xa6e8f8: DecompressPointer r2
    //     0xa6e8f8: add             x2, x2, HEAP, lsl #32
    // 0xa6e8fc: stur            x2, [fp, #-0x20]
    // 0xa6e900: cmp             w2, NULL
    // 0xa6e904: b.eq            #0xa6ed30
    // 0xa6e908: LoadField: r3 = r2->field_13
    //     0xa6e908: ldur            w3, [x2, #0x13]
    // 0xa6e90c: DecompressPointer r3
    //     0xa6e90c: add             x3, x3, HEAP, lsl #32
    // 0xa6e910: stur            x3, [fp, #-0x18]
    // 0xa6e914: cmp             w3, NULL
    // 0xa6e918: b.ne            #0xa6e924
    // 0xa6e91c: r0 = Null
    //     0xa6e91c: mov             x0, NULL
    // 0xa6e920: b               #0xa6ec24
    // 0xa6e924: r1 = <BuildBit>
    //     0xa6e924: add             x1, PP, #0x56, lsl #12  ; [pp+0x56cd8] TypeArguments: <BuildBit>
    //     0xa6e928: ldr             x1, [x1, #0xcd8]
    // 0xa6e92c: r0 = ReversedListIterable()
    //     0xa6e92c: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xa6e930: mov             x1, x0
    // 0xa6e934: ldur            x0, [fp, #-0x18]
    // 0xa6e938: StoreField: r1->field_b = r0
    //     0xa6e938: stur            w0, [x1, #0xb]
    // 0xa6e93c: r0 = iterator()
    //     0xa6e93c: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0xa6e940: mov             x1, x0
    // 0xa6e944: stur            x1, [fp, #-0x40]
    // 0xa6e948: LoadField: r2 = r1->field_b
    //     0xa6e948: ldur            w2, [x1, #0xb]
    // 0xa6e94c: DecompressPointer r2
    //     0xa6e94c: add             x2, x2, HEAP, lsl #32
    // 0xa6e950: stur            x2, [fp, #-0x38]
    // 0xa6e954: LoadField: r3 = r1->field_f
    //     0xa6e954: ldur            x3, [x1, #0xf]
    // 0xa6e958: stur            x3, [fp, #-0x30]
    // 0xa6e95c: LoadField: r4 = r1->field_7
    //     0xa6e95c: ldur            w4, [x1, #7]
    // 0xa6e960: DecompressPointer r4
    //     0xa6e960: add             x4, x4, HEAP, lsl #32
    // 0xa6e964: stur            x4, [fp, #-0x18]
    // 0xa6e968: CheckStackOverflow
    //     0xa6e968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e96c: cmp             SP, x16
    //     0xa6e970: b.ls            #0xa6ed34
    // 0xa6e974: r0 = LoadClassIdInstr(r2)
    //     0xa6e974: ldur            x0, [x2, #-1]
    //     0xa6e978: ubfx            x0, x0, #0xc, #0x14
    // 0xa6e97c: str             x2, [SP]
    // 0xa6e980: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa6e980: movz            x17, #0xc44a
    //     0xa6e984: add             lr, x0, x17
    //     0xa6e988: ldr             lr, [x21, lr, lsl #3]
    //     0xa6e98c: blr             lr
    // 0xa6e990: r1 = LoadInt32Instr(r0)
    //     0xa6e990: sbfx            x1, x0, #1, #0x1f
    //     0xa6e994: tbz             w0, #0, #0xa6e99c
    //     0xa6e998: ldur            x1, [x0, #7]
    // 0xa6e99c: ldur            x3, [fp, #-0x30]
    // 0xa6e9a0: cmp             x3, x1
    // 0xa6e9a4: b.ne            #0xa6ed00
    // 0xa6e9a8: ldur            x4, [fp, #-0x40]
    // 0xa6e9ac: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xa6e9ac: ldur            x2, [x4, #0x17]
    // 0xa6e9b0: cmp             x2, x1
    // 0xa6e9b4: b.ge            #0xa6ec18
    // 0xa6e9b8: ldur            x5, [fp, #-0x38]
    // 0xa6e9bc: r0 = LoadClassIdInstr(r5)
    //     0xa6e9bc: ldur            x0, [x5, #-1]
    //     0xa6e9c0: ubfx            x0, x0, #0xc, #0x14
    // 0xa6e9c4: mov             x1, x5
    // 0xa6e9c8: r0 = GDT[cid_x0 + 0x12972]()
    //     0xa6e9c8: movz            x17, #0x2972
    //     0xa6e9cc: movk            x17, #0x1, lsl #16
    //     0xa6e9d0: add             lr, x0, x17
    //     0xa6e9d4: ldr             lr, [x21, lr, lsl #3]
    //     0xa6e9d8: blr             lr
    // 0xa6e9dc: mov             x4, x0
    // 0xa6e9e0: ldur            x3, [fp, #-0x40]
    // 0xa6e9e4: stur            x4, [fp, #-0x48]
    // 0xa6e9e8: StoreField: r3->field_1f = r0
    //     0xa6e9e8: stur            w0, [x3, #0x1f]
    //     0xa6e9ec: tbz             w0, #0, #0xa6ea08
    //     0xa6e9f0: ldurb           w16, [x3, #-1]
    //     0xa6e9f4: ldurb           w17, [x0, #-1]
    //     0xa6e9f8: and             x16, x17, x16, lsr #2
    //     0xa6e9fc: tst             x16, HEAP, lsr #32
    //     0xa6ea00: b.eq            #0xa6ea08
    //     0xa6ea04: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6ea08: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa6ea08: ldur            x0, [x3, #0x17]
    // 0xa6ea0c: add             x1, x0, #1
    // 0xa6ea10: ArrayStore: r3[0] = r1  ; List_8
    //     0xa6ea10: stur            x1, [x3, #0x17]
    // 0xa6ea14: cmp             w4, NULL
    // 0xa6ea18: b.ne            #0xa6ea4c
    // 0xa6ea1c: mov             x0, x4
    // 0xa6ea20: ldur            x2, [fp, #-0x18]
    // 0xa6ea24: r1 = Null
    //     0xa6ea24: mov             x1, NULL
    // 0xa6ea28: cmp             w2, NULL
    // 0xa6ea2c: b.eq            #0xa6ea4c
    // 0xa6ea30: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa6ea30: ldur            w4, [x2, #0x17]
    // 0xa6ea34: DecompressPointer r4
    //     0xa6ea34: add             x4, x4, HEAP, lsl #32
    // 0xa6ea38: r8 = X0
    //     0xa6ea38: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa6ea3c: LoadField: r9 = r4->field_7
    //     0xa6ea3c: ldur            x9, [x4, #7]
    // 0xa6ea40: r3 = Null
    //     0xa6ea40: add             x3, PP, #0x56, lsl #12  ; [pp+0x56ce0] Null
    //     0xa6ea44: ldr             x3, [x3, #0xce0]
    // 0xa6ea48: blr             x9
    // 0xa6ea4c: ldur            x0, [fp, #-0x48]
    // 0xa6ea50: r1 = 60
    //     0xa6ea50: movz            x1, #0x3c
    // 0xa6ea54: branchIfSmi(r0, 0xa6ea60)
    //     0xa6ea54: tbz             w0, #0, #0xa6ea60
    // 0xa6ea58: r1 = LoadClassIdInstr(r0)
    //     0xa6ea58: ldur            x1, [x0, #-1]
    //     0xa6ea5c: ubfx            x1, x1, #0xc, #0x14
    // 0xa6ea60: cmp             x1, #0xdf7
    // 0xa6ea64: b.ne            #0xa6ebfc
    // 0xa6ea68: LoadField: r2 = r0->field_13
    //     0xa6ea68: ldur            w2, [x0, #0x13]
    // 0xa6ea6c: DecompressPointer r2
    //     0xa6ea6c: add             x2, x2, HEAP, lsl #32
    // 0xa6ea70: stur            x2, [fp, #-0x50]
    // 0xa6ea74: cmp             w2, NULL
    // 0xa6ea78: b.ne            #0xa6ea84
    // 0xa6ea7c: r0 = Null
    //     0xa6ea7c: mov             x0, NULL
    // 0xa6ea80: b               #0xa6ebfc
    // 0xa6ea84: r1 = <BuildBit>
    //     0xa6ea84: add             x1, PP, #0x56, lsl #12  ; [pp+0x56cd8] TypeArguments: <BuildBit>
    //     0xa6ea88: ldr             x1, [x1, #0xcd8]
    // 0xa6ea8c: r0 = ReversedListIterable()
    //     0xa6ea8c: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xa6ea90: mov             x1, x0
    // 0xa6ea94: ldur            x0, [fp, #-0x50]
    // 0xa6ea98: StoreField: r1->field_b = r0
    //     0xa6ea98: stur            w0, [x1, #0xb]
    // 0xa6ea9c: r0 = iterator()
    //     0xa6ea9c: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0xa6eaa0: mov             x1, x0
    // 0xa6eaa4: stur            x1, [fp, #-0x68]
    // 0xa6eaa8: LoadField: r2 = r1->field_b
    //     0xa6eaa8: ldur            w2, [x1, #0xb]
    // 0xa6eaac: DecompressPointer r2
    //     0xa6eaac: add             x2, x2, HEAP, lsl #32
    // 0xa6eab0: stur            x2, [fp, #-0x60]
    // 0xa6eab4: LoadField: r3 = r1->field_f
    //     0xa6eab4: ldur            x3, [x1, #0xf]
    // 0xa6eab8: stur            x3, [fp, #-0x58]
    // 0xa6eabc: LoadField: r4 = r1->field_7
    //     0xa6eabc: ldur            w4, [x1, #7]
    // 0xa6eac0: DecompressPointer r4
    //     0xa6eac0: add             x4, x4, HEAP, lsl #32
    // 0xa6eac4: stur            x4, [fp, #-0x50]
    // 0xa6eac8: CheckStackOverflow
    //     0xa6eac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6eacc: cmp             SP, x16
    //     0xa6ead0: b.ls            #0xa6ed3c
    // 0xa6ead4: r0 = LoadClassIdInstr(r2)
    //     0xa6ead4: ldur            x0, [x2, #-1]
    //     0xa6ead8: ubfx            x0, x0, #0xc, #0x14
    // 0xa6eadc: str             x2, [SP]
    // 0xa6eae0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa6eae0: movz            x17, #0xc44a
    //     0xa6eae4: add             lr, x0, x17
    //     0xa6eae8: ldr             lr, [x21, lr, lsl #3]
    //     0xa6eaec: blr             lr
    // 0xa6eaf0: r1 = LoadInt32Instr(r0)
    //     0xa6eaf0: sbfx            x1, x0, #1, #0x1f
    //     0xa6eaf4: tbz             w0, #0, #0xa6eafc
    //     0xa6eaf8: ldur            x1, [x0, #7]
    // 0xa6eafc: ldur            x3, [fp, #-0x58]
    // 0xa6eb00: cmp             x3, x1
    // 0xa6eb04: b.ne            #0xa6ece0
    // 0xa6eb08: ldur            x4, [fp, #-0x68]
    // 0xa6eb0c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xa6eb0c: ldur            x2, [x4, #0x17]
    // 0xa6eb10: cmp             x2, x1
    // 0xa6eb14: b.ge            #0xa6ebf0
    // 0xa6eb18: ldur            x5, [fp, #-0x60]
    // 0xa6eb1c: r0 = LoadClassIdInstr(r5)
    //     0xa6eb1c: ldur            x0, [x5, #-1]
    //     0xa6eb20: ubfx            x0, x0, #0xc, #0x14
    // 0xa6eb24: mov             x1, x5
    // 0xa6eb28: r0 = GDT[cid_x0 + 0x12972]()
    //     0xa6eb28: movz            x17, #0x2972
    //     0xa6eb2c: movk            x17, #0x1, lsl #16
    //     0xa6eb30: add             lr, x0, x17
    //     0xa6eb34: ldr             lr, [x21, lr, lsl #3]
    //     0xa6eb38: blr             lr
    // 0xa6eb3c: mov             x4, x0
    // 0xa6eb40: ldur            x3, [fp, #-0x68]
    // 0xa6eb44: stur            x4, [fp, #-0x70]
    // 0xa6eb48: StoreField: r3->field_1f = r0
    //     0xa6eb48: stur            w0, [x3, #0x1f]
    //     0xa6eb4c: tbz             w0, #0, #0xa6eb68
    //     0xa6eb50: ldurb           w16, [x3, #-1]
    //     0xa6eb54: ldurb           w17, [x0, #-1]
    //     0xa6eb58: and             x16, x17, x16, lsr #2
    //     0xa6eb5c: tst             x16, HEAP, lsr #32
    //     0xa6eb60: b.eq            #0xa6eb68
    //     0xa6eb64: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6eb68: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa6eb68: ldur            x0, [x3, #0x17]
    // 0xa6eb6c: add             x1, x0, #1
    // 0xa6eb70: ArrayStore: r3[0] = r1  ; List_8
    //     0xa6eb70: stur            x1, [x3, #0x17]
    // 0xa6eb74: cmp             w4, NULL
    // 0xa6eb78: b.ne            #0xa6ebac
    // 0xa6eb7c: mov             x0, x4
    // 0xa6eb80: ldur            x2, [fp, #-0x50]
    // 0xa6eb84: r1 = Null
    //     0xa6eb84: mov             x1, NULL
    // 0xa6eb88: cmp             w2, NULL
    // 0xa6eb8c: b.eq            #0xa6ebac
    // 0xa6eb90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa6eb90: ldur            w4, [x2, #0x17]
    // 0xa6eb94: DecompressPointer r4
    //     0xa6eb94: add             x4, x4, HEAP, lsl #32
    // 0xa6eb98: r8 = X0
    //     0xa6eb98: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa6eb9c: LoadField: r9 = r4->field_7
    //     0xa6eb9c: ldur            x9, [x4, #7]
    // 0xa6eba0: r3 = Null
    //     0xa6eba0: add             x3, PP, #0x56, lsl #12  ; [pp+0x56cf0] Null
    //     0xa6eba4: ldr             x3, [x3, #0xcf0]
    // 0xa6eba8: blr             x9
    // 0xa6ebac: ldur            x1, [fp, #-0x70]
    // 0xa6ebb0: r0 = 60
    //     0xa6ebb0: movz            x0, #0x3c
    // 0xa6ebb4: branchIfSmi(r1, 0xa6ebc0)
    //     0xa6ebb4: tbz             w1, #0, #0xa6ebc0
    // 0xa6ebb8: r0 = LoadClassIdInstr(r1)
    //     0xa6ebb8: ldur            x0, [x1, #-1]
    //     0xa6ebbc: ubfx            x0, x0, #0xc, #0x14
    // 0xa6ebc0: cmp             x0, #0xdf7
    // 0xa6ebc4: b.ne            #0xa6ebd0
    // 0xa6ebc8: r0 = last()
    //     0xa6ebc8: bl              #0xa6f1a0  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::last
    // 0xa6ebcc: b               #0xa6ebd4
    // 0xa6ebd0: mov             x0, x1
    // 0xa6ebd4: cmp             w0, NULL
    // 0xa6ebd8: b.ne            #0xa6ebfc
    // 0xa6ebdc: ldur            x1, [fp, #-0x68]
    // 0xa6ebe0: ldur            x4, [fp, #-0x50]
    // 0xa6ebe4: ldur            x2, [fp, #-0x60]
    // 0xa6ebe8: ldur            x3, [fp, #-0x58]
    // 0xa6ebec: b               #0xa6eac8
    // 0xa6ebf0: mov             x0, x4
    // 0xa6ebf4: StoreField: r0->field_1f = rNULL
    //     0xa6ebf4: stur            NULL, [x0, #0x1f]
    // 0xa6ebf8: r0 = Null
    //     0xa6ebf8: mov             x0, NULL
    // 0xa6ebfc: cmp             w0, NULL
    // 0xa6ec00: b.ne            #0xa6ec24
    // 0xa6ec04: ldur            x1, [fp, #-0x40]
    // 0xa6ec08: ldur            x4, [fp, #-0x18]
    // 0xa6ec0c: ldur            x2, [fp, #-0x38]
    // 0xa6ec10: ldur            x3, [fp, #-0x30]
    // 0xa6ec14: b               #0xa6e968
    // 0xa6ec18: mov             x0, x4
    // 0xa6ec1c: StoreField: r0->field_1f = rNULL
    //     0xa6ec1c: stur            NULL, [x0, #0x1f]
    // 0xa6ec20: r0 = Null
    //     0xa6ec20: mov             x0, NULL
    // 0xa6ec24: r1 = LoadClassIdInstr(r0)
    //     0xa6ec24: ldur            x1, [x0, #-1]
    //     0xa6ec28: ubfx            x1, x1, #0xc, #0x14
    // 0xa6ec2c: ldur            x16, [fp, #-8]
    // 0xa6ec30: stp             x16, x0, [SP]
    // 0xa6ec34: mov             x0, x1
    // 0xa6ec38: mov             lr, x0
    // 0xa6ec3c: ldr             lr, [x21, lr, lsl #3]
    // 0xa6ec40: blr             lr
    // 0xa6ec44: tbnz            w0, #4, #0xa6ec54
    // 0xa6ec48: ldur            x1, [fp, #-0x20]
    // 0xa6ec4c: ldur            x0, [fp, #-0x28]
    // 0xa6ec50: b               #0xa6e8e8
    // 0xa6ec54: ldur            x2, [fp, #-0x28]
    // 0xa6ec58: ldur            x3, [fp, #-0x20]
    // 0xa6ec5c: r0 = LoadClassIdInstr(r2)
    //     0xa6ec5c: ldur            x0, [x2, #-1]
    //     0xa6ec60: ubfx            x0, x0, #0xc, #0x14
    // 0xa6ec64: mov             x1, x2
    // 0xa6ec68: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa6ec68: sub             lr, x0, #1, lsl #12
    //     0xa6ec6c: ldr             lr, [x21, lr, lsl #3]
    //     0xa6ec70: blr             lr
    // 0xa6ec74: mov             x1, x0
    // 0xa6ec78: ldur            x0, [fp, #-0x20]
    // 0xa6ec7c: cmp             w0, w1
    // 0xa6ec80: b.ne            #0xa6ecb4
    // 0xa6ec84: ldur            x1, [fp, #-0x28]
    // 0xa6ec88: r0 = LoadClassIdInstr(r1)
    //     0xa6ec88: ldur            x0, [x1, #-1]
    //     0xa6ec8c: ubfx            x0, x0, #0xc, #0x14
    // 0xa6ec90: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa6ec90: sub             lr, x0, #1, lsl #12
    //     0xa6ec94: ldr             lr, [x21, lr, lsl #3]
    //     0xa6ec98: blr             lr
    // 0xa6ec9c: LoadField: r1 = r0->field_f
    //     0xa6ec9c: ldur            w1, [x0, #0xf]
    // 0xa6eca0: DecompressPointer r1
    //     0xa6eca0: add             x1, x1, HEAP, lsl #32
    // 0xa6eca4: mov             x0, x1
    // 0xa6eca8: LeaveFrame
    //     0xa6eca8: mov             SP, fp
    //     0xa6ecac: ldp             fp, lr, [SP], #0x10
    // 0xa6ecb0: ret
    //     0xa6ecb0: ret             
    // 0xa6ecb4: r0 = Null
    //     0xa6ecb4: mov             x0, NULL
    // 0xa6ecb8: LeaveFrame
    //     0xa6ecb8: mov             SP, fp
    //     0xa6ecbc: ldp             fp, lr, [SP], #0x10
    // 0xa6ecc0: ret
    //     0xa6ecc0: ret             
    // 0xa6ecc4: ldur            x0, [fp, #-0x10]
    // 0xa6ecc8: LoadField: r1 = r0->field_f
    //     0xa6ecc8: ldur            w1, [x0, #0xf]
    // 0xa6eccc: DecompressPointer r1
    //     0xa6eccc: add             x1, x1, HEAP, lsl #32
    // 0xa6ecd0: mov             x0, x1
    // 0xa6ecd4: LeaveFrame
    //     0xa6ecd4: mov             SP, fp
    //     0xa6ecd8: ldp             fp, lr, [SP], #0x10
    // 0xa6ecdc: ret
    //     0xa6ecdc: ret             
    // 0xa6ece0: ldur            x0, [fp, #-0x60]
    // 0xa6ece4: r0 = ConcurrentModificationError()
    //     0xa6ece4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa6ece8: mov             x1, x0
    // 0xa6ecec: ldur            x0, [fp, #-0x60]
    // 0xa6ecf0: StoreField: r1->field_b = r0
    //     0xa6ecf0: stur            w0, [x1, #0xb]
    // 0xa6ecf4: mov             x0, x1
    // 0xa6ecf8: r0 = Throw()
    //     0xa6ecf8: bl              #0x1033c14  ; ThrowStub
    // 0xa6ecfc: brk             #0
    // 0xa6ed00: ldur            x0, [fp, #-0x38]
    // 0xa6ed04: r0 = ConcurrentModificationError()
    //     0xa6ed04: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa6ed08: mov             x1, x0
    // 0xa6ed0c: ldur            x0, [fp, #-0x38]
    // 0xa6ed10: StoreField: r1->field_b = r0
    //     0xa6ed10: stur            w0, [x1, #0xb]
    // 0xa6ed14: mov             x0, x1
    // 0xa6ed18: r0 = Throw()
    //     0xa6ed18: bl              #0x1033c14  ; ThrowStub
    // 0xa6ed1c: brk             #0
    // 0xa6ed20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6ed20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6ed24: b               #0xa6e848
    // 0xa6ed28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6ed28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6ed2c: b               #0xa6e8f4
    // 0xa6ed30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6ed30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6ed34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6ed34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6ed38: b               #0xa6e974
    // 0xa6ed3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6ed3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6ed40: b               #0xa6ead4
  }
  static _ _extension#0.nextNonWhitespace(/* No info */) {
    // ** addr: 0xa6ed44, size: 0x6c
    // 0xa6ed44: EnterFrame
    //     0xa6ed44: stp             fp, lr, [SP, #-0x10]!
    //     0xa6ed48: mov             fp, SP
    // 0xa6ed4c: CheckStackOverflow
    //     0xa6ed4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6ed50: cmp             SP, x16
    //     0xa6ed54: b.ls            #0xa6eda0
    // 0xa6ed58: r0 = next()
    //     0xa6ed58: bl              #0xa6edb0  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildBit::next
    // 0xa6ed5c: mov             x1, x0
    // 0xa6ed60: CheckStackOverflow
    //     0xa6ed60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6ed64: cmp             SP, x16
    //     0xa6ed68: b.ls            #0xa6eda8
    // 0xa6ed6c: cmp             w1, NULL
    // 0xa6ed70: b.eq            #0xa6ed90
    // 0xa6ed74: r0 = LoadClassIdInstr(r1)
    //     0xa6ed74: ldur            x0, [x1, #-1]
    //     0xa6ed78: ubfx            x0, x0, #0xc, #0x14
    // 0xa6ed7c: cmp             x0, #0xdf0
    // 0xa6ed80: b.ne            #0xa6ed90
    // 0xa6ed84: r0 = next()
    //     0xa6ed84: bl              #0xa6edb0  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildBit::next
    // 0xa6ed88: mov             x1, x0
    // 0xa6ed8c: b               #0xa6ed60
    // 0xa6ed90: mov             x0, x1
    // 0xa6ed94: LeaveFrame
    //     0xa6ed94: mov             SP, fp
    //     0xa6ed98: ldp             fp, lr, [SP], #0x10
    // 0xa6ed9c: ret
    //     0xa6ed9c: ret             
    // 0xa6eda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6eda0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6eda4: b               #0xa6ed58
    // 0xa6eda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6eda8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6edac: b               #0xa6ed6c
  }
}

// class id: 1490, size: 0x14, field offset: 0x8
//   const constructor, 
class _String extends Object {
}

// class id: 1491, size: 0x30, field offset: 0x8
class Flattener extends Object
    implements Flattened {

  late List<_String> _firstStrings; // offset: 0x1c
  late InheritanceResolvers _firstInheritanceResolvers; // offset: 0x18
  late List<_String> _strings; // offset: 0x2c
  late InheritanceResolvers _inheritanceResolvers; // offset: 0x24
  late BuildBit _bit; // offset: 0x20

  _ Flattener(/* No info */) {
    // ** addr: 0xa6b2cc, size: 0x1a0
    // 0xa6b2cc: EnterFrame
    //     0xa6b2cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa6b2d0: mov             fp, SP
    // 0xa6b2d4: AllocStack(0x20)
    //     0xa6b2d4: sub             SP, SP, #0x20
    // 0xa6b2d8: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6b2dc: r0 = false
    //     0xa6b2dc: add             x0, NULL, #0x30  ; false
    // 0xa6b2e0: mov             x6, x1
    // 0xa6b2e4: mov             x5, x2
    // 0xa6b2e8: stur            x1, [fp, #-8]
    // 0xa6b2ec: stur            x2, [fp, #-0x10]
    // 0xa6b2f0: stur            x3, [fp, #-0x18]
    // 0xa6b2f4: CheckStackOverflow
    //     0xa6b2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6b2f8: cmp             SP, x16
    //     0xa6b2fc: b.ls            #0xa6b45c
    // 0xa6b300: ArrayStore: r6[0] = r4  ; List_4
    //     0xa6b300: stur            w4, [x6, #0x17]
    // 0xa6b304: StoreField: r6->field_1b = r4
    //     0xa6b304: stur            w4, [x6, #0x1b]
    // 0xa6b308: StoreField: r6->field_1f = r4
    //     0xa6b308: stur            w4, [x6, #0x1f]
    // 0xa6b30c: StoreField: r6->field_23 = r4
    //     0xa6b30c: stur            w4, [x6, #0x23]
    // 0xa6b310: StoreField: r6->field_27 = r0
    //     0xa6b310: stur            w0, [x6, #0x27]
    // 0xa6b314: StoreField: r6->field_2b = r4
    //     0xa6b314: stur            w4, [x6, #0x2b]
    // 0xa6b318: r1 = <WidgetPlaceholder>
    //     0xa6b318: add             x1, PP, #0x56, lsl #12  ; [pp+0x56aa0] TypeArguments: <WidgetPlaceholder>
    //     0xa6b31c: ldr             x1, [x1, #0xaa0]
    // 0xa6b320: r2 = 0
    //     0xa6b320: movz            x2, #0
    // 0xa6b324: r0 = _GrowableList()
    //     0xa6b324: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa6b328: ldur            x4, [fp, #-8]
    // 0xa6b32c: StoreField: r4->field_f = r0
    //     0xa6b32c: stur            w0, [x4, #0xf]
    //     0xa6b330: ldurb           w16, [x4, #-1]
    //     0xa6b334: ldurb           w17, [x0, #-1]
    //     0xa6b338: and             x16, x17, x16, lsr #2
    //     0xa6b33c: tst             x16, HEAP, lsr #32
    //     0xa6b340: b.eq            #0xa6b348
    //     0xa6b344: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa6b348: ldur            x0, [fp, #-0x10]
    // 0xa6b34c: StoreField: r4->field_b = r0
    //     0xa6b34c: stur            w0, [x4, #0xb]
    //     0xa6b350: ldurb           w16, [x4, #-1]
    //     0xa6b354: ldurb           w17, [x0, #-1]
    //     0xa6b358: and             x16, x17, x16, lsr #2
    //     0xa6b35c: tst             x16, HEAP, lsr #32
    //     0xa6b360: b.eq            #0xa6b368
    //     0xa6b364: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa6b368: ldur            x0, [fp, #-0x18]
    // 0xa6b36c: StoreField: r4->field_7 = r0
    //     0xa6b36c: stur            w0, [x4, #7]
    //     0xa6b370: ldurb           w16, [x4, #-1]
    //     0xa6b374: ldurb           w17, [x0, #-1]
    //     0xa6b378: and             x16, x17, x16, lsr #2
    //     0xa6b37c: tst             x16, HEAP, lsr #32
    //     0xa6b380: b.eq            #0xa6b388
    //     0xa6b384: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa6b388: mov             x1, x4
    // 0xa6b38c: ldur            x2, [fp, #-0x18]
    // 0xa6b390: r3 = false
    //     0xa6b390: add             x3, NULL, #0x30  ; false
    // 0xa6b394: r0 = _loopSubTree()
    //     0xa6b394: bl              #0xa6f9b8  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::_loopSubTree
    // 0xa6b398: ldur            x0, [fp, #-0x18]
    // 0xa6b39c: LoadField: r2 = r0->field_f
    //     0xa6b39c: ldur            w2, [x0, #0xf]
    // 0xa6b3a0: DecompressPointer r2
    //     0xa6b3a0: add             x2, x2, HEAP, lsl #32
    // 0xa6b3a4: ldur            x1, [fp, #-8]
    // 0xa6b3a8: r0 = _resetLoop()
    //     0xa6b3a8: bl              #0xa6f8b0  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::_resetLoop
    // 0xa6b3ac: ldur            x1, [fp, #-0x18]
    // 0xa6b3b0: r0 = bits()
    //     0xa6b3b0: bl              #0xa6f724  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::bits
    // 0xa6b3b4: mov             x1, x0
    // 0xa6b3b8: r0 = iterator()
    //     0xa6b3b8: bl              #0x9fe338  ; [dart:async] _SyncStarIterable::iterator
    // 0xa6b3bc: stur            x0, [fp, #-0x18]
    // 0xa6b3c0: LoadField: r2 = r0->field_7
    //     0xa6b3c0: ldur            w2, [x0, #7]
    // 0xa6b3c4: DecompressPointer r2
    //     0xa6b3c4: add             x2, x2, HEAP, lsl #32
    // 0xa6b3c8: stur            x2, [fp, #-0x10]
    // 0xa6b3cc: CheckStackOverflow
    //     0xa6b3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6b3d0: cmp             SP, x16
    //     0xa6b3d4: b.ls            #0xa6b464
    // 0xa6b3d8: mov             x1, x0
    // 0xa6b3dc: r0 = moveNext()
    //     0xa6b3dc: bl              #0x7bd4b4  ; [dart:async] _SyncStarIterator::moveNext
    // 0xa6b3e0: tbnz            w0, #4, #0xa6b444
    // 0xa6b3e4: ldur            x3, [fp, #-0x18]
    // 0xa6b3e8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xa6b3e8: ldur            w4, [x3, #0x17]
    // 0xa6b3ec: DecompressPointer r4
    //     0xa6b3ec: add             x4, x4, HEAP, lsl #32
    // 0xa6b3f0: stur            x4, [fp, #-0x20]
    // 0xa6b3f4: cmp             w4, NULL
    // 0xa6b3f8: b.ne            #0xa6b42c
    // 0xa6b3fc: mov             x0, x4
    // 0xa6b400: ldur            x2, [fp, #-0x10]
    // 0xa6b404: r1 = Null
    //     0xa6b404: mov             x1, NULL
    // 0xa6b408: cmp             w2, NULL
    // 0xa6b40c: b.eq            #0xa6b42c
    // 0xa6b410: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa6b410: ldur            w4, [x2, #0x17]
    // 0xa6b414: DecompressPointer r4
    //     0xa6b414: add             x4, x4, HEAP, lsl #32
    // 0xa6b418: r8 = X0
    //     0xa6b418: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa6b41c: LoadField: r9 = r4->field_7
    //     0xa6b41c: ldur            x9, [x4, #7]
    // 0xa6b420: r3 = Null
    //     0xa6b420: add             x3, PP, #0x56, lsl #12  ; [pp+0x56aa8] Null
    //     0xa6b424: ldr             x3, [x3, #0xaa8]
    // 0xa6b428: blr             x9
    // 0xa6b42c: ldur            x1, [fp, #-8]
    // 0xa6b430: ldur            x2, [fp, #-0x20]
    // 0xa6b434: r0 = _loop()
    //     0xa6b434: bl              #0xa6e638  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::_loop
    // 0xa6b438: ldur            x0, [fp, #-0x18]
    // 0xa6b43c: ldur            x2, [fp, #-0x10]
    // 0xa6b440: b               #0xa6b3cc
    // 0xa6b444: ldur            x1, [fp, #-8]
    // 0xa6b448: r0 = _completeLoop()
    //     0xa6b448: bl              #0xa6b46c  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::_completeLoop
    // 0xa6b44c: r0 = Null
    //     0xa6b44c: mov             x0, NULL
    // 0xa6b450: LeaveFrame
    //     0xa6b450: mov             SP, fp
    //     0xa6b454: ldp             fp, lr, [SP], #0x10
    // 0xa6b458: ret
    //     0xa6b458: ret             
    // 0xa6b45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6b45c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6b460: b               #0xa6b300
    // 0xa6b464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6b464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6b468: b               #0xa6b3d8
  }
  _ _completeLoop(/* No info */) {
    // ** addr: 0xa6b46c, size: 0x310
    // 0xa6b46c: EnterFrame
    //     0xa6b46c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6b470: mov             fp, SP
    // 0xa6b474: AllocStack(0x38)
    //     0xa6b474: sub             SP, SP, #0x38
    // 0xa6b478: SetupParameters(Flattener this /* r1 => r1, fp-0x8 */)
    //     0xa6b478: stur            x1, [fp, #-8]
    // 0xa6b47c: CheckStackOverflow
    //     0xa6b47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6b480: cmp             SP, x16
    //     0xa6b484: b.ls            #0xa6b750
    // 0xa6b488: r1 = 4
    //     0xa6b488: movz            x1, #0x4
    // 0xa6b48c: r0 = AllocateContext()
    //     0xa6b48c: bl              #0x1034920  ; AllocateContextStub
    // 0xa6b490: mov             x2, x0
    // 0xa6b494: ldur            x0, [fp, #-8]
    // 0xa6b498: stur            x2, [fp, #-0x10]
    // 0xa6b49c: StoreField: r2->field_f = r0
    //     0xa6b49c: stur            w0, [x2, #0xf]
    // 0xa6b4a0: mov             x1, x0
    // 0xa6b4a4: r0 = _saveSpan()
    //     0xa6b4a4: bl              #0xa6b7c4  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::_saveSpan
    // 0xa6b4a8: ldur            x0, [fp, #-8]
    // 0xa6b4ac: LoadField: r2 = r0->field_13
    //     0xa6b4ac: ldur            w2, [x0, #0x13]
    // 0xa6b4b0: DecompressPointer r2
    //     0xa6b4b0: add             x2, x2, HEAP, lsl #32
    // 0xa6b4b4: stur            x2, [fp, #-0x20]
    // 0xa6b4b8: cmp             w2, NULL
    // 0xa6b4bc: b.ne            #0xa6b4c8
    // 0xa6b4c0: r1 = Null
    //     0xa6b4c0: mov             x1, NULL
    // 0xa6b4c4: b               #0xa6b4f8
    // 0xa6b4c8: LoadField: r3 = r2->field_7
    //     0xa6b4c8: ldur            w3, [x2, #7]
    // 0xa6b4cc: DecompressPointer r3
    //     0xa6b4cc: add             x3, x3, HEAP, lsl #32
    // 0xa6b4d0: mov             x1, x3
    // 0xa6b4d4: stur            x3, [fp, #-0x18]
    // 0xa6b4d8: r0 = ReversedListIterable()
    //     0xa6b4d8: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xa6b4dc: mov             x1, x0
    // 0xa6b4e0: ldur            x0, [fp, #-0x20]
    // 0xa6b4e4: StoreField: r1->field_b = r0
    //     0xa6b4e4: stur            w0, [x1, #0xb]
    // 0xa6b4e8: mov             x2, x1
    // 0xa6b4ec: ldur            x1, [fp, #-0x18]
    // 0xa6b4f0: r0 = _List._ofEfficientLengthIterable()
    //     0xa6b4f0: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xa6b4f4: mov             x1, x0
    // 0xa6b4f8: ldur            x3, [fp, #-0x10]
    // 0xa6b4fc: mov             x0, x1
    // 0xa6b500: StoreField: r3->field_13 = r0
    //     0xa6b500: stur            w0, [x3, #0x13]
    //     0xa6b504: ldurb           w16, [x3, #-1]
    //     0xa6b508: ldurb           w17, [x0, #-1]
    //     0xa6b50c: and             x16, x17, x16, lsr #2
    //     0xa6b510: tst             x16, HEAP, lsr #32
    //     0xa6b514: b.eq            #0xa6b51c
    //     0xa6b518: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6b51c: cmp             w1, NULL
    // 0xa6b520: b.ne            #0xa6b534
    // 0xa6b524: r0 = Null
    //     0xa6b524: mov             x0, NULL
    // 0xa6b528: LeaveFrame
    //     0xa6b528: mov             SP, fp
    //     0xa6b52c: ldp             fp, lr, [SP], #0x10
    // 0xa6b530: ret
    //     0xa6b530: ret             
    // 0xa6b534: ldur            x4, [fp, #-8]
    // 0xa6b538: StoreField: r4->field_13 = rNULL
    //     0xa6b538: stur            NULL, [x4, #0x13]
    // 0xa6b53c: LoadField: r0 = r1->field_b
    //     0xa6b53c: ldur            w0, [x1, #0xb]
    // 0xa6b540: cbnz            w0, #0xa6b570
    // 0xa6b544: LoadField: r0 = r4->field_1b
    //     0xa6b544: ldur            w0, [x4, #0x1b]
    // 0xa6b548: DecompressPointer r0
    //     0xa6b548: add             x0, x0, HEAP, lsl #32
    // 0xa6b54c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6b550: cmp             w0, w16
    // 0xa6b554: b.eq            #0xa6b758
    // 0xa6b558: LoadField: r1 = r0->field_b
    //     0xa6b558: ldur            w1, [x0, #0xb]
    // 0xa6b55c: cbnz            w1, #0xa6b570
    // 0xa6b560: r0 = Null
    //     0xa6b560: mov             x0, NULL
    // 0xa6b564: LeaveFrame
    //     0xa6b564: mov             SP, fp
    //     0xa6b568: ldp             fp, lr, [SP], #0x10
    // 0xa6b56c: ret
    //     0xa6b56c: ret             
    // 0xa6b570: LoadField: r0 = r4->field_1b
    //     0xa6b570: ldur            w0, [x4, #0x1b]
    // 0xa6b574: DecompressPointer r0
    //     0xa6b574: add             x0, x0, HEAP, lsl #32
    // 0xa6b578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6b57c: cmp             w0, w16
    // 0xa6b580: b.eq            #0xa6b764
    // 0xa6b584: ArrayStore: r3[0] = r0  ; List_4
    //     0xa6b584: stur            w0, [x3, #0x17]
    //     0xa6b588: ldurb           w16, [x3, #-1]
    //     0xa6b58c: ldurb           w17, [x0, #-1]
    //     0xa6b590: and             x16, x17, x16, lsr #2
    //     0xa6b594: tst             x16, HEAP, lsr #32
    //     0xa6b598: b.eq            #0xa6b5a0
    //     0xa6b59c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6b5a0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa6b5a0: ldur            w0, [x4, #0x17]
    // 0xa6b5a4: DecompressPointer r0
    //     0xa6b5a4: add             x0, x0, HEAP, lsl #32
    // 0xa6b5a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6b5ac: cmp             w0, w16
    // 0xa6b5b0: b.eq            #0xa6b770
    // 0xa6b5b4: StoreField: r3->field_1b = r0
    //     0xa6b5b4: stur            w0, [x3, #0x1b]
    //     0xa6b5b8: ldurb           w16, [x3, #-1]
    //     0xa6b5bc: ldurb           w17, [x0, #-1]
    //     0xa6b5c0: and             x16, x17, x16, lsr #2
    //     0xa6b5c4: tst             x16, HEAP, lsr #32
    //     0xa6b5c8: b.eq            #0xa6b5d0
    //     0xa6b5cc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6b5d0: LoadField: r0 = r4->field_7
    //     0xa6b5d0: ldur            w0, [x4, #7]
    // 0xa6b5d4: DecompressPointer r0
    //     0xa6b5d4: add             x0, x0, HEAP, lsl #32
    // 0xa6b5d8: LoadField: r1 = r0->field_b
    //     0xa6b5d8: ldur            w1, [x0, #0xb]
    // 0xa6b5dc: DecompressPointer r1
    //     0xa6b5dc: add             x1, x1, HEAP, lsl #32
    // 0xa6b5e0: LoadField: r0 = r1->field_1b
    //     0xa6b5e0: ldur            w0, [x1, #0x1b]
    // 0xa6b5e4: DecompressPointer r0
    //     0xa6b5e4: add             x0, x0, HEAP, lsl #32
    // 0xa6b5e8: stur            x0, [fp, #-0x18]
    // 0xa6b5ec: r1 = Null
    //     0xa6b5ec: mov             x1, NULL
    // 0xa6b5f0: r2 = 4
    //     0xa6b5f0: movz            x2, #0x4
    // 0xa6b5f4: r0 = AllocateArray()
    //     0xa6b5f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa6b5f8: mov             x1, x0
    // 0xa6b5fc: ldur            x0, [fp, #-0x18]
    // 0xa6b600: StoreField: r1->field_f = r0
    //     0xa6b600: stur            w0, [x1, #0xf]
    // 0xa6b604: r16 = "--text"
    //     0xa6b604: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ab8] "--text"
    //     0xa6b608: ldr             x16, [x16, #0xab8]
    // 0xa6b60c: StoreField: r1->field_13 = r16
    //     0xa6b60c: stur            w16, [x1, #0x13]
    // 0xa6b610: str             x1, [SP]
    // 0xa6b614: r0 = _interpolate()
    //     0xa6b614: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa6b618: stur            x0, [fp, #-0x18]
    // 0xa6b61c: r0 = WidgetPlaceholder()
    //     0xa6b61c: bl              #0xa6b12c  ; AllocateWidgetPlaceholderStub -> WidgetPlaceholder (size=0x18)
    // 0xa6b620: ldur            x2, [fp, #-0x10]
    // 0xa6b624: r1 = Function '<anonymous closure>':.
    //     0xa6b624: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ac0] AnonymousClosure: (0xa6cdb8), in [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::_completeLoop (0xa6b46c)
    //     0xa6b628: ldr             x1, [x1, #0xac0]
    // 0xa6b62c: stur            x0, [fp, #-0x10]
    // 0xa6b630: r0 = AllocateClosure()
    //     0xa6b630: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa6b634: ldur            x16, [fp, #-0x18]
    // 0xa6b638: stp             x16, x0, [SP]
    // 0xa6b63c: ldur            x1, [fp, #-0x10]
    // 0xa6b640: r4 = const [0, 0x3, 0x2, 0x1, builder, 0x1, debugLabel, 0x2, null]
    //     0xa6b640: add             x4, PP, #0x56, lsl #12  ; [pp+0x56ac8] List(9) [0, 0x3, 0x2, 0x1, "builder", 0x1, "debugLabel", 0x2, Null]
    //     0xa6b644: ldr             x4, [x4, #0xac8]
    // 0xa6b648: r0 = WidgetPlaceholder()
    //     0xa6b648: bl              #0xa6af4c  ; [package:flutter_widget_from_html_core/src/core_helpers.dart] WidgetPlaceholder::WidgetPlaceholder
    // 0xa6b64c: ldur            x0, [fp, #-8]
    // 0xa6b650: LoadField: r2 = r0->field_f
    //     0xa6b650: ldur            w2, [x0, #0xf]
    // 0xa6b654: DecompressPointer r2
    //     0xa6b654: add             x2, x2, HEAP, lsl #32
    // 0xa6b658: stur            x2, [fp, #-0x18]
    // 0xa6b65c: LoadField: r0 = r2->field_b
    //     0xa6b65c: ldur            w0, [x2, #0xb]
    // 0xa6b660: LoadField: r1 = r2->field_f
    //     0xa6b660: ldur            w1, [x2, #0xf]
    // 0xa6b664: DecompressPointer r1
    //     0xa6b664: add             x1, x1, HEAP, lsl #32
    // 0xa6b668: LoadField: r3 = r1->field_b
    //     0xa6b668: ldur            w3, [x1, #0xb]
    // 0xa6b66c: r4 = LoadInt32Instr(r0)
    //     0xa6b66c: sbfx            x4, x0, #1, #0x1f
    // 0xa6b670: stur            x4, [fp, #-0x28]
    // 0xa6b674: r0 = LoadInt32Instr(r3)
    //     0xa6b674: sbfx            x0, x3, #1, #0x1f
    // 0xa6b678: cmp             x4, x0
    // 0xa6b67c: b.ne            #0xa6b688
    // 0xa6b680: mov             x1, x2
    // 0xa6b684: r0 = _growToNextCapacity()
    //     0xa6b684: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa6b688: ldur            x3, [fp, #-0x10]
    // 0xa6b68c: ldur            x0, [fp, #-0x18]
    // 0xa6b690: ldur            x2, [fp, #-0x28]
    // 0xa6b694: add             x1, x2, #1
    // 0xa6b698: lsl             x4, x1, #1
    // 0xa6b69c: StoreField: r0->field_b = r4
    //     0xa6b69c: stur            w4, [x0, #0xb]
    // 0xa6b6a0: LoadField: r1 = r0->field_f
    //     0xa6b6a0: ldur            w1, [x0, #0xf]
    // 0xa6b6a4: DecompressPointer r1
    //     0xa6b6a4: add             x1, x1, HEAP, lsl #32
    // 0xa6b6a8: mov             x0, x3
    // 0xa6b6ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa6b6ac: add             x25, x1, x2, lsl #2
    //     0xa6b6b0: add             x25, x25, #0xf
    //     0xa6b6b4: str             w0, [x25]
    //     0xa6b6b8: tbz             w0, #0, #0xa6b6d4
    //     0xa6b6bc: ldurb           w16, [x1, #-1]
    //     0xa6b6c0: ldurb           w17, [x0, #-1]
    //     0xa6b6c4: and             x16, x17, x16, lsr #2
    //     0xa6b6c8: tst             x16, HEAP, lsr #32
    //     0xa6b6cc: b.eq            #0xa6b6d4
    //     0xa6b6d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa6b6d4: r0 = LoadStaticField(0x1260)
    //     0xa6b6d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa6b6d8: ldr             x0, [x0, #0x24c0]
    // 0xa6b6dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6b6e0: cmp             w0, w16
    // 0xa6b6e4: b.ne            #0xa6b6f4
    // 0xa6b6e8: r2 = _logger
    //     0xa6b6e8: add             x2, PP, #0x56, lsl #12  ; [pp+0x56ad0] Field <::._logger@1203497703>: static late final (offset: 0x1260)
    //     0xa6b6ec: ldr             x2, [x2, #0xad0]
    // 0xa6b6f0: r0 = InitLateFinalStaticField()
    //     0xa6b6f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa6b6f4: r1 = Null
    //     0xa6b6f4: mov             x1, NULL
    // 0xa6b6f8: r2 = 6
    //     0xa6b6f8: movz            x2, #0x6
    // 0xa6b6fc: stur            x0, [fp, #-8]
    // 0xa6b700: r0 = AllocateArray()
    //     0xa6b700: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa6b704: r16 = "Added "
    //     0xa6b704: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ad8] "Added "
    //     0xa6b708: ldr             x16, [x16, #0xad8]
    // 0xa6b70c: StoreField: r0->field_f = r16
    //     0xa6b70c: stur            w16, [x0, #0xf]
    // 0xa6b710: ldur            x1, [fp, #-0x10]
    // 0xa6b714: LoadField: r2 = r1->field_b
    //     0xa6b714: ldur            w2, [x1, #0xb]
    // 0xa6b718: DecompressPointer r2
    //     0xa6b718: add             x2, x2, HEAP, lsl #32
    // 0xa6b71c: StoreField: r0->field_13 = r2
    //     0xa6b71c: stur            w2, [x0, #0x13]
    // 0xa6b720: r16 = " widget"
    //     0xa6b720: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ae0] " widget"
    //     0xa6b724: ldr             x16, [x16, #0xae0]
    // 0xa6b728: ArrayStore: r0[0] = r16  ; List_4
    //     0xa6b728: stur            w16, [x0, #0x17]
    // 0xa6b72c: str             x0, [SP]
    // 0xa6b730: r0 = _interpolate()
    //     0xa6b730: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa6b734: ldur            x1, [fp, #-8]
    // 0xa6b738: mov             x2, x0
    // 0xa6b73c: r0 = finest()
    //     0xa6b73c: bl              #0xa6b77c  ; [package:logging/src/logger.dart] Logger::finest
    // 0xa6b740: r0 = Null
    //     0xa6b740: mov             x0, NULL
    // 0xa6b744: LeaveFrame
    //     0xa6b744: mov             SP, fp
    //     0xa6b748: ldp             fp, lr, [SP], #0x10
    // 0xa6b74c: ret
    //     0xa6b74c: ret             
    // 0xa6b750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6b750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6b754: b               #0xa6b488
    // 0xa6b758: r9 = _firstStrings
    //     0xa6b758: add             x9, PP, #0x56, lsl #12  ; [pp+0x56ae8] Field <Flattener._firstStrings@1203497703>: late (offset: 0x1c)
    //     0xa6b75c: ldr             x9, [x9, #0xae8]
    // 0xa6b760: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6b760: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa6b764: r9 = _firstStrings
    //     0xa6b764: add             x9, PP, #0x56, lsl #12  ; [pp+0x56ae8] Field <Flattener._firstStrings@1203497703>: late (offset: 0x1c)
    //     0xa6b768: ldr             x9, [x9, #0xae8]
    // 0xa6b76c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6b76c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa6b770: r9 = _firstInheritanceResolvers
    //     0xa6b770: add             x9, PP, #0x56, lsl #12  ; [pp+0x56af0] Field <Flattener._firstInheritanceResolvers@1203497703>: late (offset: 0x18)
    //     0xa6b774: ldr             x9, [x9, #0xaf0]
    // 0xa6b778: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6b778: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _saveSpan(/* No info */) {
    // ** addr: 0xa6b7c4, size: 0x1d0
    // 0xa6b7c4: EnterFrame
    //     0xa6b7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6b7c8: mov             fp, SP
    // 0xa6b7cc: AllocStack(0x20)
    //     0xa6b7cc: sub             SP, SP, #0x20
    // 0xa6b7d0: SetupParameters(Flattener this /* r1 => r1, fp-0x8 */)
    //     0xa6b7d0: stur            x1, [fp, #-8]
    // 0xa6b7d4: CheckStackOverflow
    //     0xa6b7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6b7d8: cmp             SP, x16
    //     0xa6b7dc: b.ls            #0xa6b968
    // 0xa6b7e0: r1 = 3
    //     0xa6b7e0: movz            x1, #0x3
    // 0xa6b7e4: r0 = AllocateContext()
    //     0xa6b7e4: bl              #0x1034920  ; AllocateContextStub
    // 0xa6b7e8: mov             x1, x0
    // 0xa6b7ec: ldur            x0, [fp, #-8]
    // 0xa6b7f0: StoreField: r1->field_f = r0
    //     0xa6b7f0: stur            w0, [x1, #0xf]
    // 0xa6b7f4: LoadField: r2 = r0->field_2b
    //     0xa6b7f4: ldur            w2, [x0, #0x2b]
    // 0xa6b7f8: DecompressPointer r2
    //     0xa6b7f8: add             x2, x2, HEAP, lsl #32
    // 0xa6b7fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6b800: cmp             w2, w16
    // 0xa6b804: b.eq            #0xa6b970
    // 0xa6b808: LoadField: r3 = r0->field_1b
    //     0xa6b808: ldur            w3, [x0, #0x1b]
    // 0xa6b80c: DecompressPointer r3
    //     0xa6b80c: add             x3, x3, HEAP, lsl #32
    // 0xa6b810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6b814: cmp             w3, w16
    // 0xa6b818: b.eq            #0xa6b97c
    // 0xa6b81c: cmp             w2, w3
    // 0xa6b820: b.eq            #0xa6b924
    // 0xa6b824: LoadField: r3 = r2->field_b
    //     0xa6b824: ldur            w3, [x2, #0xb]
    // 0xa6b828: cbz             w3, #0xa6b924
    // 0xa6b82c: LoadField: r3 = r0->field_23
    //     0xa6b82c: ldur            w3, [x0, #0x23]
    // 0xa6b830: DecompressPointer r3
    //     0xa6b830: add             x3, x3, HEAP, lsl #32
    // 0xa6b834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6b838: cmp             w3, w16
    // 0xa6b83c: b.eq            #0xa6b988
    // 0xa6b840: StoreField: r1->field_13 = r3
    //     0xa6b840: stur            w3, [x1, #0x13]
    // 0xa6b844: ArrayStore: r1[0] = r2  ; List_4
    //     0xa6b844: stur            w2, [x1, #0x17]
    // 0xa6b848: LoadField: r3 = r0->field_13
    //     0xa6b848: ldur            w3, [x0, #0x13]
    // 0xa6b84c: DecompressPointer r3
    //     0xa6b84c: add             x3, x3, HEAP, lsl #32
    // 0xa6b850: stur            x3, [fp, #-0x18]
    // 0xa6b854: cmp             w3, NULL
    // 0xa6b858: b.eq            #0xa6b924
    // 0xa6b85c: LoadField: r4 = r3->field_7
    //     0xa6b85c: ldur            w4, [x3, #7]
    // 0xa6b860: DecompressPointer r4
    //     0xa6b860: add             x4, x4, HEAP, lsl #32
    // 0xa6b864: mov             x2, x1
    // 0xa6b868: stur            x4, [fp, #-0x10]
    // 0xa6b86c: r1 = Function '<anonymous closure>':.
    //     0xa6b86c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c98] AnonymousClosure: (0xa6b9b4), in [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::_saveSpan (0xa6b7c4)
    //     0xa6b870: ldr             x1, [x1, #0xc98]
    // 0xa6b874: r0 = AllocateClosure()
    //     0xa6b874: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa6b878: ldur            x2, [fp, #-0x10]
    // 0xa6b87c: mov             x3, x0
    // 0xa6b880: r1 = Null
    //     0xa6b880: mov             x1, NULL
    // 0xa6b884: stur            x3, [fp, #-0x10]
    // 0xa6b888: cmp             w2, NULL
    // 0xa6b88c: b.eq            #0xa6b8ac
    // 0xa6b890: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa6b890: ldur            w4, [x2, #0x17]
    // 0xa6b894: DecompressPointer r4
    //     0xa6b894: add             x4, x4, HEAP, lsl #32
    // 0xa6b898: r8 = X0
    //     0xa6b898: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa6b89c: LoadField: r9 = r4->field_7
    //     0xa6b89c: ldur            x9, [x4, #7]
    // 0xa6b8a0: r3 = Null
    //     0xa6b8a0: add             x3, PP, #0x56, lsl #12  ; [pp+0x56ca0] Null
    //     0xa6b8a4: ldr             x3, [x3, #0xca0]
    // 0xa6b8a8: blr             x9
    // 0xa6b8ac: ldur            x0, [fp, #-0x18]
    // 0xa6b8b0: LoadField: r1 = r0->field_b
    //     0xa6b8b0: ldur            w1, [x0, #0xb]
    // 0xa6b8b4: LoadField: r2 = r0->field_f
    //     0xa6b8b4: ldur            w2, [x0, #0xf]
    // 0xa6b8b8: DecompressPointer r2
    //     0xa6b8b8: add             x2, x2, HEAP, lsl #32
    // 0xa6b8bc: LoadField: r3 = r2->field_b
    //     0xa6b8bc: ldur            w3, [x2, #0xb]
    // 0xa6b8c0: r2 = LoadInt32Instr(r1)
    //     0xa6b8c0: sbfx            x2, x1, #1, #0x1f
    // 0xa6b8c4: stur            x2, [fp, #-0x20]
    // 0xa6b8c8: r1 = LoadInt32Instr(r3)
    //     0xa6b8c8: sbfx            x1, x3, #1, #0x1f
    // 0xa6b8cc: cmp             x2, x1
    // 0xa6b8d0: b.ne            #0xa6b8dc
    // 0xa6b8d4: mov             x1, x0
    // 0xa6b8d8: r0 = _growToNextCapacity()
    //     0xa6b8d8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa6b8dc: ldur            x0, [fp, #-0x18]
    // 0xa6b8e0: ldur            x2, [fp, #-0x20]
    // 0xa6b8e4: add             x1, x2, #1
    // 0xa6b8e8: lsl             x3, x1, #1
    // 0xa6b8ec: StoreField: r0->field_b = r3
    //     0xa6b8ec: stur            w3, [x0, #0xb]
    // 0xa6b8f0: LoadField: r1 = r0->field_f
    //     0xa6b8f0: ldur            w1, [x0, #0xf]
    // 0xa6b8f4: DecompressPointer r1
    //     0xa6b8f4: add             x1, x1, HEAP, lsl #32
    // 0xa6b8f8: ldur            x0, [fp, #-0x10]
    // 0xa6b8fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa6b8fc: add             x25, x1, x2, lsl #2
    //     0xa6b900: add             x25, x25, #0xf
    //     0xa6b904: str             w0, [x25]
    //     0xa6b908: tbz             w0, #0, #0xa6b924
    //     0xa6b90c: ldurb           w16, [x1, #-1]
    //     0xa6b910: ldurb           w17, [x0, #-1]
    //     0xa6b914: and             x16, x17, x16, lsr #2
    //     0xa6b918: tst             x16, HEAP, lsr #32
    //     0xa6b91c: b.eq            #0xa6b924
    //     0xa6b920: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa6b924: ldur            x0, [fp, #-8]
    // 0xa6b928: r1 = <_String>
    //     0xa6b928: add             x1, PP, #0x56, lsl #12  ; [pp+0x56cb0] TypeArguments: <_String>
    //     0xa6b92c: ldr             x1, [x1, #0xcb0]
    // 0xa6b930: r2 = 0
    //     0xa6b930: movz            x2, #0
    // 0xa6b934: r0 = _GrowableList()
    //     0xa6b934: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa6b938: ldur            x1, [fp, #-8]
    // 0xa6b93c: StoreField: r1->field_2b = r0
    //     0xa6b93c: stur            w0, [x1, #0x2b]
    //     0xa6b940: ldurb           w16, [x1, #-1]
    //     0xa6b944: ldurb           w17, [x0, #-1]
    //     0xa6b948: and             x16, x17, x16, lsr #2
    //     0xa6b94c: tst             x16, HEAP, lsr #32
    //     0xa6b950: b.eq            #0xa6b958
    //     0xa6b954: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa6b958: r0 = Null
    //     0xa6b958: mov             x0, NULL
    // 0xa6b95c: LeaveFrame
    //     0xa6b95c: mov             SP, fp
    //     0xa6b960: ldp             fp, lr, [SP], #0x10
    // 0xa6b964: ret
    //     0xa6b964: ret             
    // 0xa6b968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6b968: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6b96c: b               #0xa6b7e0
    // 0xa6b970: r9 = _strings
    //     0xa6b970: add             x9, PP, #0x56, lsl #12  ; [pp+0x56cb8] Field <Flattener._strings@1203497703>: late (offset: 0x2c)
    //     0xa6b974: ldr             x9, [x9, #0xcb8]
    // 0xa6b978: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6b978: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa6b97c: r9 = _firstStrings
    //     0xa6b97c: add             x9, PP, #0x56, lsl #12  ; [pp+0x56ae8] Field <Flattener._firstStrings@1203497703>: late (offset: 0x1c)
    //     0xa6b980: ldr             x9, [x9, #0xae8]
    // 0xa6b984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6b984: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa6b988: r9 = _inheritanceResolvers
    //     0xa6b988: add             x9, PP, #0x56, lsl #12  ; [pp+0x56cc0] Field <Flattener._inheritanceResolvers@1203497703>: late (offset: 0x24)
    //     0xa6b98c: ldr             x9, [x9, #0xcc0]
    // 0xa6b990: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6b990: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] InlineSpan? <anonymous closure>(dynamic, BuildContext, {bool? isLast}) {
    // ** addr: 0xa6b9b4, size: 0x160
    // 0xa6b9b4: EnterFrame
    //     0xa6b9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6b9b8: mov             fp, SP
    // 0xa6b9bc: AllocStack(0x20)
    //     0xa6b9bc: sub             SP, SP, #0x20
    // 0xa6b9c0: SetupParameters(Flattener this /* r2 */, dynamic _ /* r3, fp-0x18 */, {dynamic isLast = Null /* r4, fp-0x10 */})
    //     0xa6b9c0: ldur            w0, [x4, #0x13]
    //     0xa6b9c4: sub             x1, x0, #4
    //     0xa6b9c8: add             x2, fp, w1, sxtw #2
    //     0xa6b9cc: ldr             x2, [x2, #0x18]
    //     0xa6b9d0: add             x3, fp, w1, sxtw #2
    //     0xa6b9d4: ldr             x3, [x3, #0x10]
    //     0xa6b9d8: stur            x3, [fp, #-0x18]
    //     0xa6b9dc: ldur            w1, [x4, #0x1f]
    //     0xa6b9e0: add             x1, x1, HEAP, lsl #32
    //     0xa6b9e4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56cc8] "isLast"
    //     0xa6b9e8: ldr             x16, [x16, #0xcc8]
    //     0xa6b9ec: cmp             w1, w16
    //     0xa6b9f0: b.ne            #0xa6ba10
    //     0xa6b9f4: ldur            w1, [x4, #0x23]
    //     0xa6b9f8: add             x1, x1, HEAP, lsl #32
    //     0xa6b9fc: sub             w4, w0, w1
    //     0xa6ba00: add             x0, fp, w4, sxtw #2
    //     0xa6ba04: ldr             x0, [x0, #8]
    //     0xa6ba08: mov             x4, x0
    //     0xa6ba0c: b               #0xa6ba14
    //     0xa6ba10: mov             x4, NULL
    //     0xa6ba14: stur            x4, [fp, #-0x10]
    //     0xa6ba18: ldur            w5, [x2, #0x17]
    //     0xa6ba1c: add             x5, x5, HEAP, lsl #32
    //     0xa6ba20: stur            x5, [fp, #-8]
    // 0xa6ba24: CheckStackOverflow
    //     0xa6ba24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6ba28: cmp             SP, x16
    //     0xa6ba2c: b.ls            #0xa6bb0c
    // 0xa6ba30: LoadField: r1 = r5->field_13
    //     0xa6ba30: ldur            w1, [x5, #0x13]
    // 0xa6ba34: DecompressPointer r1
    //     0xa6ba34: add             x1, x1, HEAP, lsl #32
    // 0xa6ba38: r0 = LoadClassIdInstr(r1)
    //     0xa6ba38: ldur            x0, [x1, #-1]
    //     0xa6ba3c: ubfx            x0, x0, #0xc, #0x14
    // 0xa6ba40: mov             x2, x3
    // 0xa6ba44: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa6ba44: sub             lr, x0, #1, lsl #12
    //     0xa6ba48: ldr             lr, [x21, lr, lsl #3]
    //     0xa6ba4c: blr             lr
    // 0xa6ba50: mov             x1, x0
    // 0xa6ba54: stur            x0, [fp, #-0x20]
    // 0xa6ba58: r0 = _extension#1.whitespaceOrNormal()
    //     0xa6ba58: bl              #0xa6cd30  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] ::_extension#1.whitespaceOrNormal
    // 0xa6ba5c: mov             x1, x0
    // 0xa6ba60: ldur            x0, [fp, #-0x10]
    // 0xa6ba64: r16 = false
    //     0xa6ba64: add             x16, NULL, #0x30  ; false
    // 0xa6ba68: cmp             w0, w16
    // 0xa6ba6c: r16 = true
    //     0xa6ba6c: add             x16, NULL, #0x20  ; true
    // 0xa6ba70: r17 = false
    //     0xa6ba70: add             x17, NULL, #0x30  ; false
    // 0xa6ba74: csel            x5, x16, x17, ne
    // 0xa6ba78: ldur            x0, [fp, #-8]
    // 0xa6ba7c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa6ba7c: ldur            w2, [x0, #0x17]
    // 0xa6ba80: DecompressPointer r2
    //     0xa6ba80: add             x2, x2, HEAP, lsl #32
    // 0xa6ba84: mov             x16, x1
    // 0xa6ba88: mov             x1, x2
    // 0xa6ba8c: mov             x2, x16
    // 0xa6ba90: r3 = false
    //     0xa6ba90: add             x3, NULL, #0x30  ; false
    // 0xa6ba94: r0 = _extension#2.toText()
    //     0xa6ba94: bl              #0xa6c92c  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] ::_extension#2.toText
    // 0xa6ba98: stur            x0, [fp, #-0x10]
    // 0xa6ba9c: LoadField: r1 = r0->field_7
    //     0xa6ba9c: ldur            w1, [x0, #7]
    // 0xa6baa0: cbnz            w1, #0xa6bab4
    // 0xa6baa4: r0 = Null
    //     0xa6baa4: mov             x0, NULL
    // 0xa6baa8: LeaveFrame
    //     0xa6baa8: mov             SP, fp
    //     0xa6baac: ldp             fp, lr, [SP], #0x10
    // 0xa6bab0: ret
    //     0xa6bab0: ret             
    // 0xa6bab4: ldur            x1, [fp, #-8]
    // 0xa6bab8: LoadField: r2 = r1->field_f
    //     0xa6bab8: ldur            w2, [x1, #0xf]
    // 0xa6babc: DecompressPointer r2
    //     0xa6babc: add             x2, x2, HEAP, lsl #32
    // 0xa6bac0: LoadField: r4 = r2->field_b
    //     0xa6bac0: ldur            w4, [x2, #0xb]
    // 0xa6bac4: DecompressPointer r4
    //     0xa6bac4: add             x4, x4, HEAP, lsl #32
    // 0xa6bac8: mov             x1, x2
    // 0xa6bacc: ldur            x2, [fp, #-0x18]
    // 0xa6bad0: ldur            x3, [fp, #-0x20]
    // 0xa6bad4: stur            x4, [fp, #-8]
    // 0xa6bad8: r0 = _getInlineRecognizer()
    //     0xa6bad8: bl              #0xa6c82c  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::_getInlineRecognizer
    // 0xa6badc: ldur            x1, [fp, #-0x20]
    // 0xa6bae0: stur            x0, [fp, #-0x18]
    // 0xa6bae4: r0 = prepareTextStyle()
    //     0xa6bae4: bl              #0xa6bc34  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::prepareTextStyle
    // 0xa6bae8: ldur            x1, [fp, #-8]
    // 0xa6baec: ldur            x2, [fp, #-0x18]
    // 0xa6baf0: mov             x3, x0
    // 0xa6baf4: ldur            x5, [fp, #-0x10]
    // 0xa6baf8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xa6baf8: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xa6bafc: r0 = buildTextSpan()
    //     0xa6bafc: bl              #0xa6bb14  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::buildTextSpan
    // 0xa6bb00: LeaveFrame
    //     0xa6bb00: mov             SP, fp
    //     0xa6bb04: ldp             fp, lr, [SP], #0x10
    // 0xa6bb08: ret
    //     0xa6bb08: ret             
    // 0xa6bb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6bb0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6bb10: b               #0xa6ba30
  }
  _ _getInlineRecognizer(/* No info */) {
    // ** addr: 0xa6c82c, size: 0xc0
    // 0xa6c82c: EnterFrame
    //     0xa6c82c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c830: mov             fp, SP
    // 0xa6c834: AllocStack(0x18)
    //     0xa6c834: sub             SP, SP, #0x18
    // 0xa6c838: SetupParameters(Flattener this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0xa6c838: mov             x0, x1
    //     0xa6c83c: stur            x1, [fp, #-8]
    //     0xa6c840: mov             x1, x3
    //     0xa6c844: stur            x2, [fp, #-0x10]
    // 0xa6c848: CheckStackOverflow
    //     0xa6c848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c84c: cmp             SP, x16
    //     0xa6c850: b.ls            #0xa6c8e4
    // 0xa6c854: r0 = GestureRecognizerGetter.gestureRecognizer()
    //     0xa6c854: bl              #0xa6c8ec  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] ::GestureRecognizerGetter.gestureRecognizer
    // 0xa6c858: mov             x3, x0
    // 0xa6c85c: stur            x3, [fp, #-0x18]
    // 0xa6c860: cmp             w3, NULL
    // 0xa6c864: b.ne            #0xa6c878
    // 0xa6c868: r0 = Null
    //     0xa6c868: mov             x0, NULL
    // 0xa6c86c: LeaveFrame
    //     0xa6c86c: mov             SP, fp
    //     0xa6c870: ldp             fp, lr, [SP], #0x10
    // 0xa6c874: ret
    //     0xa6c874: ret             
    // 0xa6c878: ldur            x0, [fp, #-8]
    // 0xa6c87c: LoadField: r1 = r0->field_7
    //     0xa6c87c: ldur            w1, [x0, #7]
    // 0xa6c880: DecompressPointer r1
    //     0xa6c880: add             x1, x1, HEAP, lsl #32
    // 0xa6c884: LoadField: r0 = r1->field_f
    //     0xa6c884: ldur            w0, [x1, #0xf]
    // 0xa6c888: DecompressPointer r0
    //     0xa6c888: add             x0, x0, HEAP, lsl #32
    // 0xa6c88c: r1 = LoadClassIdInstr(r0)
    //     0xa6c88c: ldur            x1, [x0, #-1]
    //     0xa6c890: ubfx            x1, x1, #0xc, #0x14
    // 0xa6c894: mov             x16, x0
    // 0xa6c898: mov             x0, x1
    // 0xa6c89c: mov             x1, x16
    // 0xa6c8a0: ldur            x2, [fp, #-0x10]
    // 0xa6c8a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa6c8a4: sub             lr, x0, #1, lsl #12
    //     0xa6c8a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa6c8ac: blr             lr
    // 0xa6c8b0: mov             x1, x0
    // 0xa6c8b4: r0 = GestureRecognizerGetter.gestureRecognizer()
    //     0xa6c8b4: bl              #0xa6c8ec  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] ::GestureRecognizerGetter.gestureRecognizer
    // 0xa6c8b8: mov             x1, x0
    // 0xa6c8bc: ldur            x0, [fp, #-0x18]
    // 0xa6c8c0: cmp             w0, w1
    // 0xa6c8c4: b.ne            #0xa6c8d8
    // 0xa6c8c8: r0 = Null
    //     0xa6c8c8: mov             x0, NULL
    // 0xa6c8cc: LeaveFrame
    //     0xa6c8cc: mov             SP, fp
    //     0xa6c8d0: ldp             fp, lr, [SP], #0x10
    // 0xa6c8d4: ret
    //     0xa6c8d4: ret             
    // 0xa6c8d8: LeaveFrame
    //     0xa6c8d8: mov             SP, fp
    //     0xa6c8dc: ldp             fp, lr, [SP], #0x10
    // 0xa6c8e0: ret
    //     0xa6c8e0: ret             
    // 0xa6c8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c8e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c8e8: b               #0xa6c854
  }
  [closure] Widget? <anonymous closure>(dynamic, BuildContext, Widget) {
    // ** addr: 0xa6cdb8, size: 0x498
    // 0xa6cdb8: EnterFrame
    //     0xa6cdb8: stp             fp, lr, [SP, #-0x10]!
    //     0xa6cdbc: mov             fp, SP
    // 0xa6cdc0: AllocStack(0x60)
    //     0xa6cdc0: sub             SP, SP, #0x60
    // 0xa6cdc4: SetupParameters([dynamic _ /* r0 */])
    //     0xa6cdc4: ldr             x0, [fp, #0x20]
    //     0xa6cdc8: ldur            w3, [x0, #0x17]
    //     0xa6cdcc: add             x3, x3, HEAP, lsl #32
    //     0xa6cdd0: stur            x3, [fp, #-0x10]
    // 0xa6cdd4: CheckStackOverflow
    //     0xa6cdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6cdd8: cmp             SP, x16
    //     0xa6cddc: b.ls            #0xa6d23c
    // 0xa6cde0: LoadField: r4 = r3->field_1b
    //     0xa6cde0: ldur            w4, [x3, #0x1b]
    // 0xa6cde4: DecompressPointer r4
    //     0xa6cde4: add             x4, x4, HEAP, lsl #32
    // 0xa6cde8: stur            x4, [fp, #-8]
    // 0xa6cdec: r0 = LoadClassIdInstr(r4)
    //     0xa6cdec: ldur            x0, [x4, #-1]
    //     0xa6cdf0: ubfx            x0, x0, #0xc, #0x14
    // 0xa6cdf4: mov             x1, x4
    // 0xa6cdf8: ldr             x2, [fp, #0x18]
    // 0xa6cdfc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa6cdfc: sub             lr, x0, #1, lsl #12
    //     0xa6ce00: ldr             lr, [x21, lr, lsl #3]
    //     0xa6ce04: blr             lr
    // 0xa6ce08: r1 = <InlineSpan>
    //     0xa6ce08: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xa6ce0c: ldr             x1, [x1, #0x230]
    // 0xa6ce10: r2 = 0
    //     0xa6ce10: movz            x2, #0
    // 0xa6ce14: stur            x0, [fp, #-0x18]
    // 0xa6ce18: r0 = _GrowableList()
    //     0xa6ce18: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa6ce1c: mov             x2, x0
    // 0xa6ce20: ldur            x1, [fp, #-0x10]
    // 0xa6ce24: stur            x2, [fp, #-0x40]
    // 0xa6ce28: LoadField: r3 = r1->field_13
    //     0xa6ce28: ldur            w3, [x1, #0x13]
    // 0xa6ce2c: DecompressPointer r3
    //     0xa6ce2c: add             x3, x3, HEAP, lsl #32
    // 0xa6ce30: stur            x3, [fp, #-0x38]
    // 0xa6ce34: LoadField: r0 = r3->field_b
    //     0xa6ce34: ldur            w0, [x3, #0xb]
    // 0xa6ce38: r4 = LoadInt32Instr(r0)
    //     0xa6ce38: sbfx            x4, x0, #1, #0x1f
    // 0xa6ce3c: stur            x4, [fp, #-0x30]
    // 0xa6ce40: r5 = true
    //     0xa6ce40: add             x5, NULL, #0x20  ; true
    // 0xa6ce44: r0 = 0
    //     0xa6ce44: movz            x0, #0
    // 0xa6ce48: stur            x5, [fp, #-0x28]
    // 0xa6ce4c: CheckStackOverflow
    //     0xa6ce4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6ce50: cmp             SP, x16
    //     0xa6ce54: b.ls            #0xa6d244
    // 0xa6ce58: cmp             x0, x4
    // 0xa6ce5c: b.ge            #0xa6ced0
    // 0xa6ce60: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0xa6ce60: add             x16, x3, x0, lsl #2
    //     0xa6ce64: ldur            w6, [x16, #0xf]
    // 0xa6ce68: DecompressPointer r6
    //     0xa6ce68: add             x6, x6, HEAP, lsl #32
    // 0xa6ce6c: add             x7, x0, #1
    // 0xa6ce70: stur            x7, [fp, #-0x20]
    // 0xa6ce74: ldr             x16, [fp, #0x18]
    // 0xa6ce78: stp             x16, x6, [SP, #8]
    // 0xa6ce7c: str             x5, [SP]
    // 0xa6ce80: mov             x0, x6
    // 0xa6ce84: ClosureCall
    //     0xa6ce84: add             x4, PP, #0x56, lsl #12  ; [pp+0x56af8] List(7) [0, 0x3, 0x3, 0x2, "isLast", 0x2, Null]
    //     0xa6ce88: ldr             x4, [x4, #0xaf8]
    //     0xa6ce8c: ldur            x2, [x0, #0x1f]
    //     0xa6ce90: blr             x2
    // 0xa6ce94: cmp             w0, NULL
    // 0xa6ce98: b.eq            #0xa6ceb4
    // 0xa6ce9c: ldur            x1, [fp, #-0x40]
    // 0xa6cea0: mov             x3, x0
    // 0xa6cea4: r2 = 0
    //     0xa6cea4: movz            x2, #0
    // 0xa6cea8: r0 = insert()
    //     0xa6cea8: bl              #0xe818f8  ; [dart:core] _GrowableList::insert
    // 0xa6ceac: r5 = false
    //     0xa6ceac: add             x5, NULL, #0x30  ; false
    // 0xa6ceb0: b               #0xa6ceb8
    // 0xa6ceb4: ldur            x5, [fp, #-0x28]
    // 0xa6ceb8: ldur            x0, [fp, #-0x20]
    // 0xa6cebc: ldur            x1, [fp, #-0x10]
    // 0xa6cec0: ldur            x2, [fp, #-0x40]
    // 0xa6cec4: ldur            x3, [fp, #-0x38]
    // 0xa6cec8: ldur            x4, [fp, #-0x30]
    // 0xa6cecc: b               #0xa6ce48
    // 0xa6ced0: mov             x0, x1
    // 0xa6ced4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa6ced4: ldur            w2, [x0, #0x17]
    // 0xa6ced8: DecompressPointer r2
    //     0xa6ced8: add             x2, x2, HEAP, lsl #32
    // 0xa6cedc: ldur            x1, [fp, #-0x18]
    // 0xa6cee0: stur            x2, [fp, #-0x38]
    // 0xa6cee4: r0 = _extension#1.whitespaceOrNormal()
    //     0xa6cee4: bl              #0xa6cd30  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] ::_extension#1.whitespaceOrNormal
    // 0xa6cee8: ldur            x1, [fp, #-0x38]
    // 0xa6ceec: mov             x2, x0
    // 0xa6cef0: ldur            x5, [fp, #-0x28]
    // 0xa6cef4: r3 = true
    //     0xa6cef4: add             x3, NULL, #0x20  ; true
    // 0xa6cef8: r0 = _extension#2.toText()
    //     0xa6cef8: bl              #0xa6c92c  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] ::_extension#2.toText
    // 0xa6cefc: stur            x0, [fp, #-0x48]
    // 0xa6cf00: LoadField: r1 = r0->field_7
    //     0xa6cf00: ldur            w1, [x0, #7]
    // 0xa6cf04: cbnz            w1, #0xa6d130
    // 0xa6cf08: ldur            x4, [fp, #-0x40]
    // 0xa6cf0c: LoadField: r1 = r4->field_b
    //     0xa6cf0c: ldur            w1, [x4, #0xb]
    // 0xa6cf10: cbnz            w1, #0xa6d134
    // 0xa6cf14: r1 = Function '<anonymous closure>':.
    //     0xa6cf14: add             x1, PP, #0x56, lsl #12  ; [pp+0x56b00] AnonymousClosure: (0xa6e624), in [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::_completeLoop (0xa6b46c)
    //     0xa6cf18: ldr             x1, [x1, #0xb00]
    // 0xa6cf1c: r2 = Null
    //     0xa6cf1c: mov             x2, NULL
    // 0xa6cf20: r0 = AllocateClosure()
    //     0xa6cf20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa6cf24: ldur            x1, [fp, #-0x38]
    // 0xa6cf28: mov             x2, x0
    // 0xa6cf2c: r0 = where()
    //     0xa6cf2c: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa6cf30: mov             x3, x0
    // 0xa6cf34: stur            x3, [fp, #-0x38]
    // 0xa6cf38: LoadField: r4 = r3->field_7
    //     0xa6cf38: ldur            w4, [x3, #7]
    // 0xa6cf3c: DecompressPointer r4
    //     0xa6cf3c: add             x4, x4, HEAP, lsl #32
    // 0xa6cf40: mov             x0, x3
    // 0xa6cf44: stur            x4, [fp, #-0x28]
    // 0xa6cf48: r2 = Null
    //     0xa6cf48: mov             x2, NULL
    // 0xa6cf4c: r1 = Null
    //     0xa6cf4c: mov             x1, NULL
    // 0xa6cf50: cmp             w0, NULL
    // 0xa6cf54: b.eq            #0xa6cfec
    // 0xa6cf58: branchIfSmi(r0, 0xa6cfec)
    //     0xa6cf58: tbz             w0, #0, #0xa6cfec
    // 0xa6cf5c: r3 = LoadClassIdInstr(r0)
    //     0xa6cf5c: ldur            x3, [x0, #-1]
    //     0xa6cf60: ubfx            x3, x3, #0xc, #0x14
    // 0xa6cf64: r17 = 7030
    //     0xa6cf64: movz            x17, #0x1b76
    // 0xa6cf68: cmp             x3, x17
    // 0xa6cf6c: b.eq            #0xa6cff4
    // 0xa6cf70: r4 = LoadClassIdInstr(r0)
    //     0xa6cf70: ldur            x4, [x0, #-1]
    //     0xa6cf74: ubfx            x4, x4, #0xc, #0x14
    // 0xa6cf78: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa6cf7c: ldr             x3, [x3, #0x18]
    // 0xa6cf80: ldr             x3, [x3, x4, lsl #3]
    // 0xa6cf84: LoadField: r3 = r3->field_2b
    //     0xa6cf84: ldur            w3, [x3, #0x2b]
    // 0xa6cf88: DecompressPointer r3
    //     0xa6cf88: add             x3, x3, HEAP, lsl #32
    // 0xa6cf8c: cmp             w3, NULL
    // 0xa6cf90: b.eq            #0xa6cfec
    // 0xa6cf94: LoadField: r3 = r3->field_f
    //     0xa6cf94: ldur            w3, [x3, #0xf]
    // 0xa6cf98: lsr             x3, x3, #3
    // 0xa6cf9c: r17 = 7030
    //     0xa6cf9c: movz            x17, #0x1b76
    // 0xa6cfa0: cmp             x3, x17
    // 0xa6cfa4: b.eq            #0xa6cff4
    // 0xa6cfa8: r3 = SubtypeTestCache
    //     0xa6cfa8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56b08] SubtypeTestCache
    //     0xa6cfac: ldr             x3, [x3, #0xb08]
    // 0xa6cfb0: r30 = Subtype1TestCacheStub
    //     0xa6cfb0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xa6cfb4: LoadField: r30 = r30->field_7
    //     0xa6cfb4: ldur            lr, [lr, #7]
    // 0xa6cfb8: blr             lr
    // 0xa6cfbc: cmp             w7, NULL
    // 0xa6cfc0: b.eq            #0xa6cfcc
    // 0xa6cfc4: tbnz            w7, #4, #0xa6cfec
    // 0xa6cfc8: b               #0xa6cff4
    // 0xa6cfcc: r8 = EfficientLengthIterable
    //     0xa6cfcc: add             x8, PP, #0x56, lsl #12  ; [pp+0x56b10] Type: EfficientLengthIterable
    //     0xa6cfd0: ldr             x8, [x8, #0xb10]
    // 0xa6cfd4: r3 = SubtypeTestCache
    //     0xa6cfd4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56b18] SubtypeTestCache
    //     0xa6cfd8: ldr             x3, [x3, #0xb18]
    // 0xa6cfdc: r30 = InstanceOfStub
    //     0xa6cfdc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xa6cfe0: LoadField: r30 = r30->field_7
    //     0xa6cfe0: ldur            lr, [lr, #7]
    // 0xa6cfe4: blr             lr
    // 0xa6cfe8: b               #0xa6cff8
    // 0xa6cfec: r0 = false
    //     0xa6cfec: add             x0, NULL, #0x30  ; false
    // 0xa6cff0: b               #0xa6cff8
    // 0xa6cff4: r0 = true
    //     0xa6cff4: add             x0, NULL, #0x20  ; true
    // 0xa6cff8: tbnz            w0, #4, #0xa6d010
    // 0xa6cffc: ldur            x1, [fp, #-0x28]
    // 0xa6d000: ldur            x2, [fp, #-0x38]
    // 0xa6d004: r0 = _List._ofEfficientLengthIterable()
    //     0xa6d004: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xa6d008: mov             x2, x0
    // 0xa6d00c: b               #0xa6d030
    // 0xa6d010: ldur            x1, [fp, #-0x28]
    // 0xa6d014: ldur            x2, [fp, #-0x38]
    // 0xa6d018: r0 = _GrowableList._ofOther()
    //     0xa6d018: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xa6d01c: ldur            x16, [fp, #-0x28]
    // 0xa6d020: stp             x0, x16, [SP]
    // 0xa6d024: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6d024: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6d028: r0 = makeListFixedLength()
    //     0xa6d028: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xa6d02c: mov             x2, x0
    // 0xa6d030: LoadField: r0 = r2->field_b
    //     0xa6d030: ldur            w0, [x2, #0xb]
    // 0xa6d034: r1 = LoadInt32Instr(r0)
    //     0xa6d034: sbfx            x1, x0, #1, #0x1f
    // 0xa6d038: cmp             x1, #1
    // 0xa6d03c: b.ne            #0xa6d124
    // 0xa6d040: mov             x0, x1
    // 0xa6d044: r1 = 0
    //     0xa6d044: movz            x1, #0
    // 0xa6d048: cmp             x1, x0
    // 0xa6d04c: b.hs            #0xa6d24c
    // 0xa6d050: LoadField: r0 = r2->field_f
    //     0xa6d050: ldur            w0, [x2, #0xf]
    // 0xa6d054: DecompressPointer r0
    //     0xa6d054: add             x0, x0, HEAP, lsl #32
    // 0xa6d058: LoadField: r1 = r0->field_7
    //     0xa6d058: ldur            w1, [x0, #7]
    // 0xa6d05c: DecompressPointer r1
    //     0xa6d05c: add             x1, x1, HEAP, lsl #32
    // 0xa6d060: r0 = LoadClassIdInstr(r1)
    //     0xa6d060: ldur            x0, [x1, #-1]
    //     0xa6d064: ubfx            x0, x0, #0xc, #0x14
    // 0xa6d068: r16 = "\n"
    //     0xa6d068: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xa6d06c: stp             x16, x1, [SP]
    // 0xa6d070: mov             lr, x0
    // 0xa6d074: ldr             lr, [x21, lr, lsl #3]
    // 0xa6d078: blr             lr
    // 0xa6d07c: tbnz            w0, #4, #0xa6d124
    // 0xa6d080: ldur            x0, [fp, #-0x10]
    // 0xa6d084: LoadField: r1 = r0->field_f
    //     0xa6d084: ldur            w1, [x0, #0xf]
    // 0xa6d088: DecompressPointer r1
    //     0xa6d088: add             x1, x1, HEAP, lsl #32
    // 0xa6d08c: LoadField: r2 = r1->field_7
    //     0xa6d08c: ldur            w2, [x1, #7]
    // 0xa6d090: DecompressPointer r2
    //     0xa6d090: add             x2, x2, HEAP, lsl #32
    // 0xa6d094: LoadField: r1 = r2->field_b
    //     0xa6d094: ldur            w1, [x2, #0xb]
    // 0xa6d098: DecompressPointer r1
    //     0xa6d098: add             x1, x1, HEAP, lsl #32
    // 0xa6d09c: LoadField: r3 = r1->field_1b
    //     0xa6d09c: ldur            w3, [x1, #0x1b]
    // 0xa6d0a0: DecompressPointer r3
    //     0xa6d0a0: add             x3, x3, HEAP, lsl #32
    // 0xa6d0a4: stur            x3, [fp, #-0x28]
    // 0xa6d0a8: r1 = Null
    //     0xa6d0a8: mov             x1, NULL
    // 0xa6d0ac: r2 = 6
    //     0xa6d0ac: movz            x2, #0x6
    // 0xa6d0b0: r0 = AllocateArray()
    //     0xa6d0b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa6d0b4: mov             x1, x0
    // 0xa6d0b8: ldur            x0, [fp, #-0x28]
    // 0xa6d0bc: StoreField: r1->field_f = r0
    //     0xa6d0bc: stur            w0, [x1, #0xf]
    // 0xa6d0c0: r16 = "--"
    //     0xa6d0c0: ldr             x16, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xa6d0c4: StoreField: r1->field_13 = r16
    //     0xa6d0c4: stur            w16, [x1, #0x13]
    // 0xa6d0c8: r16 = Instance_CssLength
    //     0xa6d0c8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b20] Obj!CssLength@e81571
    //     0xa6d0cc: ldr             x16, [x16, #0xb20]
    // 0xa6d0d0: ArrayStore: r1[0] = r16  ; List_4
    //     0xa6d0d0: stur            w16, [x1, #0x17]
    // 0xa6d0d4: str             x1, [SP]
    // 0xa6d0d8: r0 = _interpolate()
    //     0xa6d0d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa6d0dc: stur            x0, [fp, #-0x28]
    // 0xa6d0e0: r0 = HeightPlaceholder()
    //     0xa6d0e0: bl              #0xa6e618  ; AllocateHeightPlaceholderStub -> HeightPlaceholder (size=0x20)
    // 0xa6d0e4: mov             x1, x0
    // 0xa6d0e8: ldur            x3, [fp, #-8]
    // 0xa6d0ec: ldur            x5, [fp, #-0x28]
    // 0xa6d0f0: r2 = Instance_CssLength
    //     0xa6d0f0: add             x2, PP, #0x56, lsl #12  ; [pp+0x56b20] Obj!CssLength@e81571
    //     0xa6d0f4: ldr             x2, [x2, #0xb20]
    // 0xa6d0f8: stur            x0, [fp, #-8]
    // 0xa6d0fc: r0 = HeightPlaceholder()
    //     0xa6d0fc: bl              #0xa6e380  ; [package:flutter_widget_from_html_core/src/internal/margin_vertical.dart] HeightPlaceholder::HeightPlaceholder
    // 0xa6d100: r0 = WidgetSpan()
    //     0xa6d100: bl              #0xa6e374  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xa6d104: mov             x1, x0
    // 0xa6d108: ldur            x0, [fp, #-8]
    // 0xa6d10c: StoreField: r1->field_13 = r0
    //     0xa6d10c: stur            w0, [x1, #0x13]
    // 0xa6d110: r0 = Instance_PlaceholderAlignment
    //     0xa6d110: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1d8] Obj!PlaceholderAlignment@ea5751
    //     0xa6d114: ldr             x0, [x0, #0x1d8]
    // 0xa6d118: StoreField: r1->field_b = r0
    //     0xa6d118: stur            w0, [x1, #0xb]
    // 0xa6d11c: mov             x0, x1
    // 0xa6d120: b               #0xa6d128
    // 0xa6d124: r0 = Null
    //     0xa6d124: mov             x0, NULL
    // 0xa6d128: mov             x5, x0
    // 0xa6d12c: b               #0xa6d18c
    // 0xa6d130: ldur            x4, [fp, #-0x40]
    // 0xa6d134: ldur            x5, [fp, #-0x10]
    // 0xa6d138: LoadField: r1 = r5->field_f
    //     0xa6d138: ldur            w1, [x5, #0xf]
    // 0xa6d13c: DecompressPointer r1
    //     0xa6d13c: add             x1, x1, HEAP, lsl #32
    // 0xa6d140: LoadField: r6 = r1->field_b
    //     0xa6d140: ldur            w6, [x1, #0xb]
    // 0xa6d144: DecompressPointer r6
    //     0xa6d144: add             x6, x6, HEAP, lsl #32
    // 0xa6d148: ldr             x2, [fp, #0x18]
    // 0xa6d14c: ldur            x3, [fp, #-0x18]
    // 0xa6d150: stur            x6, [fp, #-8]
    // 0xa6d154: r0 = _getInlineRecognizer()
    //     0xa6d154: bl              #0xa6c82c  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::_getInlineRecognizer
    // 0xa6d158: ldur            x1, [fp, #-0x18]
    // 0xa6d15c: stur            x0, [fp, #-0x28]
    // 0xa6d160: r0 = prepareTextStyle()
    //     0xa6d160: bl              #0xa6bc34  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::prepareTextStyle
    // 0xa6d164: ldur            x16, [fp, #-0x40]
    // 0xa6d168: str             x16, [SP]
    // 0xa6d16c: ldur            x1, [fp, #-8]
    // 0xa6d170: ldur            x2, [fp, #-0x28]
    // 0xa6d174: mov             x3, x0
    // 0xa6d178: ldur            x5, [fp, #-0x48]
    // 0xa6d17c: r4 = const [0, 0x5, 0x1, 0x4, children, 0x4, null]
    //     0xa6d17c: add             x4, PP, #0x56, lsl #12  ; [pp+0x56b28] List(7) [0, 0x5, 0x1, 0x4, "children", 0x4, Null]
    //     0xa6d180: ldr             x4, [x4, #0xb28]
    // 0xa6d184: r0 = buildTextSpan()
    //     0xa6d184: bl              #0xa6bb14  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::buildTextSpan
    // 0xa6d188: mov             x5, x0
    // 0xa6d18c: stur            x5, [fp, #-8]
    // 0xa6d190: cmp             w5, NULL
    // 0xa6d194: b.ne            #0xa6d1a8
    // 0xa6d198: r0 = Instance_SizedBox
    //     0xa6d198: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xa6d19c: LeaveFrame
    //     0xa6d19c: mov             SP, fp
    //     0xa6d1a0: ldp             fp, lr, [SP], #0x10
    // 0xa6d1a4: ret
    //     0xa6d1a4: ret             
    // 0xa6d1a8: r16 = <TextAlign>
    //     0xa6d1a8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b30] TypeArguments: <TextAlign>
    //     0xa6d1ac: ldr             x16, [x16, #0xb30]
    // 0xa6d1b0: ldur            lr, [fp, #-0x18]
    // 0xa6d1b4: stp             lr, x16, [SP]
    // 0xa6d1b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6d1b8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6d1bc: r0 = get()
    //     0xa6d1bc: bl              #0xa6bd9c  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::get
    // 0xa6d1c0: cmp             w0, NULL
    // 0xa6d1c4: b.ne            #0xa6d1cc
    // 0xa6d1c8: r0 = Instance_TextAlign
    //     0xa6d1c8: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xa6d1cc: ldur            x5, [fp, #-8]
    // 0xa6d1d0: r1 = LoadClassIdInstr(r5)
    //     0xa6d1d0: ldur            x1, [x5, #-1]
    //     0xa6d1d4: ubfx            x1, x1, #0xc, #0x14
    // 0xa6d1d8: r17 = -5205
    //     0xa6d1d8: movn            x17, #0x1454
    // 0xa6d1dc: add             x16, x1, x17
    // 0xa6d1e0: cmp             x16, #1
    // 0xa6d1e4: b.hi            #0xa6d208
    // 0xa6d1e8: r16 = Instance_TextAlign
    //     0xa6d1e8: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xa6d1ec: cmp             w0, w16
    // 0xa6d1f0: b.ne            #0xa6d208
    // 0xa6d1f4: LoadField: r0 = r5->field_13
    //     0xa6d1f4: ldur            w0, [x5, #0x13]
    // 0xa6d1f8: DecompressPointer r0
    //     0xa6d1f8: add             x0, x0, HEAP, lsl #32
    // 0xa6d1fc: LeaveFrame
    //     0xa6d1fc: mov             SP, fp
    //     0xa6d200: ldp             fp, lr, [SP], #0x10
    // 0xa6d204: ret
    //     0xa6d204: ret             
    // 0xa6d208: ldur            x0, [fp, #-0x10]
    // 0xa6d20c: LoadField: r1 = r0->field_f
    //     0xa6d20c: ldur            w1, [x0, #0xf]
    // 0xa6d210: DecompressPointer r1
    //     0xa6d210: add             x1, x1, HEAP, lsl #32
    // 0xa6d214: LoadField: r0 = r1->field_b
    //     0xa6d214: ldur            w0, [x1, #0xb]
    // 0xa6d218: DecompressPointer r0
    //     0xa6d218: add             x0, x0, HEAP, lsl #32
    // 0xa6d21c: LoadField: r2 = r1->field_7
    //     0xa6d21c: ldur            w2, [x1, #7]
    // 0xa6d220: DecompressPointer r2
    //     0xa6d220: add             x2, x2, HEAP, lsl #32
    // 0xa6d224: mov             x1, x0
    // 0xa6d228: ldur            x3, [fp, #-0x18]
    // 0xa6d22c: r0 = buildText()
    //     0xa6d22c: bl              #0xa6d250  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::buildText
    // 0xa6d230: LeaveFrame
    //     0xa6d230: mov             SP, fp
    //     0xa6d234: ldp             fp, lr, [SP], #0x10
    // 0xa6d238: ret
    //     0xa6d238: ret             
    // 0xa6d23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d23c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d240: b               #0xa6cde0
    // 0xa6d244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d244: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d248: b               #0xa6ce58
    // 0xa6d24c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa6d24c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, _String) {
    // ** addr: 0xa6e624, size: 0x14
    // 0xa6e624: ldr             x1, [SP]
    // 0xa6e628: LoadField: r2 = r1->field_b
    //     0xa6e628: ldur            w2, [x1, #0xb]
    // 0xa6e62c: DecompressPointer r2
    //     0xa6e62c: add             x2, x2, HEAP, lsl #32
    // 0xa6e630: eor             x0, x2, #0x10
    // 0xa6e634: ret
    //     0xa6e634: ret             
  }
  _ _loop(/* No info */) {
    // ** addr: 0xa6e638, size: 0x1f0
    // 0xa6e638: EnterFrame
    //     0xa6e638: stp             fp, lr, [SP, #-0x10]!
    //     0xa6e63c: mov             fp, SP
    // 0xa6e640: AllocStack(0x18)
    //     0xa6e640: sub             SP, SP, #0x18
    // 0xa6e644: SetupParameters(Flattener this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa6e644: mov             x3, x1
    //     0xa6e648: stur            x1, [fp, #-8]
    //     0xa6e64c: stur            x2, [fp, #-0x10]
    // 0xa6e650: CheckStackOverflow
    //     0xa6e650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e654: cmp             SP, x16
    //     0xa6e658: b.ls            #0xa6e7f8
    // 0xa6e65c: mov             x0, x2
    // 0xa6e660: StoreField: r3->field_1f = r0
    //     0xa6e660: stur            w0, [x3, #0x1f]
    //     0xa6e664: ldurb           w16, [x3, #-1]
    //     0xa6e668: ldurb           w17, [x0, #-1]
    //     0xa6e66c: and             x16, x17, x16, lsr #2
    //     0xa6e670: tst             x16, HEAP, lsr #32
    //     0xa6e674: b.eq            #0xa6e67c
    //     0xa6e678: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6e67c: mov             x1, x2
    // 0xa6e680: r0 = _extension#0.effectiveInheritanceResolvers()
    //     0xa6e680: bl              #0xa6e828  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] ::_extension#0.effectiveInheritanceResolvers
    // 0xa6e684: cmp             w0, NULL
    // 0xa6e688: b.ne            #0xa6e6a8
    // 0xa6e68c: ldur            x3, [fp, #-8]
    // 0xa6e690: LoadField: r0 = r3->field_23
    //     0xa6e690: ldur            w0, [x3, #0x23]
    // 0xa6e694: DecompressPointer r0
    //     0xa6e694: add             x0, x0, HEAP, lsl #32
    // 0xa6e698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6e69c: cmp             w0, w16
    // 0xa6e6a0: b.eq            #0xa6e800
    // 0xa6e6a4: b               #0xa6e6ac
    // 0xa6e6a8: ldur            x3, [fp, #-8]
    // 0xa6e6ac: stur            x0, [fp, #-0x18]
    // 0xa6e6b0: LoadField: r1 = r3->field_13
    //     0xa6e6b0: ldur            w1, [x3, #0x13]
    // 0xa6e6b4: DecompressPointer r1
    //     0xa6e6b4: add             x1, x1, HEAP, lsl #32
    // 0xa6e6b8: cmp             w1, NULL
    // 0xa6e6bc: b.ne            #0xa6e6cc
    // 0xa6e6c0: mov             x1, x3
    // 0xa6e6c4: mov             x2, x0
    // 0xa6e6c8: r0 = _resetLoop()
    //     0xa6e6c8: bl              #0xa6f8b0  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::_resetLoop
    // 0xa6e6cc: ldur            x0, [fp, #-8]
    // 0xa6e6d0: LoadField: r1 = r0->field_23
    //     0xa6e6d0: ldur            w1, [x0, #0x23]
    // 0xa6e6d4: DecompressPointer r1
    //     0xa6e6d4: add             x1, x1, HEAP, lsl #32
    // 0xa6e6d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6e6dc: cmp             w1, w16
    // 0xa6e6e0: b.eq            #0xa6e80c
    // 0xa6e6e4: ldur            x2, [fp, #-0x18]
    // 0xa6e6e8: CheckStackOverflow
    //     0xa6e6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e6ec: cmp             SP, x16
    //     0xa6e6f0: b.ls            #0xa6e818
    // 0xa6e6f4: LoadField: r3 = r2->field_13
    //     0xa6e6f4: ldur            w3, [x2, #0x13]
    // 0xa6e6f8: DecompressPointer r3
    //     0xa6e6f8: add             x3, x3, HEAP, lsl #32
    // 0xa6e6fc: cmp             w3, NULL
    // 0xa6e700: b.ne            #0xa6e71c
    // 0xa6e704: LoadField: r3 = r2->field_7
    //     0xa6e704: ldur            w3, [x2, #7]
    // 0xa6e708: DecompressPointer r3
    //     0xa6e708: add             x3, x3, HEAP, lsl #32
    // 0xa6e70c: cmp             w3, NULL
    // 0xa6e710: b.eq            #0xa6e71c
    // 0xa6e714: mov             x2, x3
    // 0xa6e718: b               #0xa6e6e8
    // 0xa6e71c: CheckStackOverflow
    //     0xa6e71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e720: cmp             SP, x16
    //     0xa6e724: b.ls            #0xa6e820
    // 0xa6e728: LoadField: r3 = r1->field_13
    //     0xa6e728: ldur            w3, [x1, #0x13]
    // 0xa6e72c: DecompressPointer r3
    //     0xa6e72c: add             x3, x3, HEAP, lsl #32
    // 0xa6e730: cmp             w3, NULL
    // 0xa6e734: b.ne            #0xa6e750
    // 0xa6e738: LoadField: r3 = r1->field_7
    //     0xa6e738: ldur            w3, [x1, #7]
    // 0xa6e73c: DecompressPointer r3
    //     0xa6e73c: add             x3, x3, HEAP, lsl #32
    // 0xa6e740: cmp             w3, NULL
    // 0xa6e744: b.eq            #0xa6e750
    // 0xa6e748: mov             x1, x3
    // 0xa6e74c: b               #0xa6e71c
    // 0xa6e750: cmp             w2, w1
    // 0xa6e754: b.eq            #0xa6e760
    // 0xa6e758: mov             x1, x0
    // 0xa6e75c: r0 = _saveSpan()
    //     0xa6e75c: bl              #0xa6b7c4  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::_saveSpan
    // 0xa6e760: ldur            x3, [fp, #-8]
    // 0xa6e764: ldur            x4, [fp, #-0x10]
    // 0xa6e768: ldur            x0, [fp, #-0x18]
    // 0xa6e76c: StoreField: r3->field_23 = r0
    //     0xa6e76c: stur            w0, [x3, #0x23]
    //     0xa6e770: ldurb           w16, [x3, #-1]
    //     0xa6e774: ldurb           w17, [x0, #-1]
    //     0xa6e778: and             x16, x17, x16, lsr #2
    //     0xa6e77c: tst             x16, HEAP, lsr #32
    //     0xa6e780: b.eq            #0xa6e788
    //     0xa6e784: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6e788: r0 = LoadClassIdInstr(r4)
    //     0xa6e788: ldur            x0, [x4, #-1]
    //     0xa6e78c: ubfx            x0, x0, #0xc, #0x14
    // 0xa6e790: mov             x1, x4
    // 0xa6e794: mov             x2, x3
    // 0xa6e798: r0 = GDT[cid_x0 + 0x2fcc]()
    //     0xa6e798: movz            x17, #0x2fcc
    //     0xa6e79c: add             lr, x0, x17
    //     0xa6e7a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa6e7a4: blr             lr
    // 0xa6e7a8: ldur            x1, [fp, #-0x10]
    // 0xa6e7ac: r0 = LoadClassIdInstr(r1)
    //     0xa6e7ac: ldur            x0, [x1, #-1]
    //     0xa6e7b0: ubfx            x0, x0, #0xc, #0x14
    // 0xa6e7b4: r0 = GDT[cid_x0 + 0x2be5]()
    //     0xa6e7b4: movz            x17, #0x2be5
    //     0xa6e7b8: add             lr, x0, x17
    //     0xa6e7bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa6e7c0: blr             lr
    // 0xa6e7c4: cmp             w0, NULL
    // 0xa6e7c8: b.ne            #0xa6e7dc
    // 0xa6e7cc: ldur            x1, [fp, #-8]
    // 0xa6e7d0: LoadField: r2 = r1->field_27
    //     0xa6e7d0: ldur            w2, [x1, #0x27]
    // 0xa6e7d4: DecompressPointer r2
    //     0xa6e7d4: add             x2, x2, HEAP, lsl #32
    // 0xa6e7d8: b               #0xa6e7e4
    // 0xa6e7dc: ldur            x1, [fp, #-8]
    // 0xa6e7e0: mov             x2, x0
    // 0xa6e7e4: StoreField: r1->field_27 = r2
    //     0xa6e7e4: stur            w2, [x1, #0x27]
    // 0xa6e7e8: r0 = Null
    //     0xa6e7e8: mov             x0, NULL
    // 0xa6e7ec: LeaveFrame
    //     0xa6e7ec: mov             SP, fp
    //     0xa6e7f0: ldp             fp, lr, [SP], #0x10
    // 0xa6e7f4: ret
    //     0xa6e7f4: ret             
    // 0xa6e7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e7f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e7fc: b               #0xa6e65c
    // 0xa6e800: r9 = _inheritanceResolvers
    //     0xa6e800: add             x9, PP, #0x56, lsl #12  ; [pp+0x56cc0] Field <Flattener._inheritanceResolvers@1203497703>: late (offset: 0x24)
    //     0xa6e804: ldr             x9, [x9, #0xcc0]
    // 0xa6e808: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6e808: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa6e80c: r9 = _inheritanceResolvers
    //     0xa6e80c: add             x9, PP, #0x56, lsl #12  ; [pp+0x56cc0] Field <Flattener._inheritanceResolvers@1203497703>: late (offset: 0x24)
    //     0xa6e810: ldr             x9, [x9, #0xcc0]
    // 0xa6e814: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6e814: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa6e818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e81c: b               #0xa6e6f4
    // 0xa6e820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e824: b               #0xa6e728
  }
  _ _resetLoop(/* No info */) {
    // ** addr: 0xa6f8b0, size: 0x108
    // 0xa6f8b0: EnterFrame
    //     0xa6f8b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa6f8b4: mov             fp, SP
    // 0xa6f8b8: AllocStack(0x10)
    //     0xa6f8b8: sub             SP, SP, #0x10
    // 0xa6f8bc: SetupParameters(Flattener this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa6f8bc: mov             x3, x1
    //     0xa6f8c0: mov             x0, x2
    //     0xa6f8c4: stur            x1, [fp, #-8]
    //     0xa6f8c8: stur            x2, [fp, #-0x10]
    // 0xa6f8cc: CheckStackOverflow
    //     0xa6f8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f8d0: cmp             SP, x16
    //     0xa6f8d4: b.ls            #0xa6f9b0
    // 0xa6f8d8: r1 = <(dynamic this, BuildContext, bool? isLast) => InlineSpan?>
    //     0xa6f8d8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d28] TypeArguments: <(dynamic this, BuildContext, bool? isLast) => InlineSpan?>
    //     0xa6f8dc: ldr             x1, [x1, #0xd28]
    // 0xa6f8e0: r2 = 0
    //     0xa6f8e0: movz            x2, #0
    // 0xa6f8e4: r0 = _GrowableList()
    //     0xa6f8e4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa6f8e8: ldur            x3, [fp, #-8]
    // 0xa6f8ec: StoreField: r3->field_13 = r0
    //     0xa6f8ec: stur            w0, [x3, #0x13]
    //     0xa6f8f0: ldurb           w16, [x3, #-1]
    //     0xa6f8f4: ldurb           w17, [x0, #-1]
    //     0xa6f8f8: and             x16, x17, x16, lsr #2
    //     0xa6f8fc: tst             x16, HEAP, lsr #32
    //     0xa6f900: b.eq            #0xa6f908
    //     0xa6f904: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6f908: ldur            x0, [fp, #-0x10]
    // 0xa6f90c: ArrayStore: r3[0] = r0  ; List_4
    //     0xa6f90c: stur            w0, [x3, #0x17]
    //     0xa6f910: ldurb           w16, [x3, #-1]
    //     0xa6f914: ldurb           w17, [x0, #-1]
    //     0xa6f918: and             x16, x17, x16, lsr #2
    //     0xa6f91c: tst             x16, HEAP, lsr #32
    //     0xa6f920: b.eq            #0xa6f928
    //     0xa6f924: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6f928: r1 = <_String>
    //     0xa6f928: add             x1, PP, #0x56, lsl #12  ; [pp+0x56cb0] TypeArguments: <_String>
    //     0xa6f92c: ldr             x1, [x1, #0xcb0]
    // 0xa6f930: r2 = 0
    //     0xa6f930: movz            x2, #0
    // 0xa6f934: r0 = _GrowableList()
    //     0xa6f934: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa6f938: mov             x2, x0
    // 0xa6f93c: ldur            x1, [fp, #-8]
    // 0xa6f940: StoreField: r1->field_1b = r0
    //     0xa6f940: stur            w0, [x1, #0x1b]
    //     0xa6f944: ldurb           w16, [x1, #-1]
    //     0xa6f948: ldurb           w17, [x0, #-1]
    //     0xa6f94c: and             x16, x17, x16, lsr #2
    //     0xa6f950: tst             x16, HEAP, lsr #32
    //     0xa6f954: b.eq            #0xa6f95c
    //     0xa6f958: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa6f95c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa6f95c: ldur            w0, [x1, #0x17]
    // 0xa6f960: DecompressPointer r0
    //     0xa6f960: add             x0, x0, HEAP, lsl #32
    // 0xa6f964: StoreField: r1->field_23 = r0
    //     0xa6f964: stur            w0, [x1, #0x23]
    //     0xa6f968: ldurb           w16, [x1, #-1]
    //     0xa6f96c: ldurb           w17, [x0, #-1]
    //     0xa6f970: and             x16, x17, x16, lsr #2
    //     0xa6f974: tst             x16, HEAP, lsr #32
    //     0xa6f978: b.eq            #0xa6f980
    //     0xa6f97c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa6f980: mov             x0, x2
    // 0xa6f984: StoreField: r1->field_2b = r0
    //     0xa6f984: stur            w0, [x1, #0x2b]
    //     0xa6f988: ldurb           w16, [x1, #-1]
    //     0xa6f98c: ldurb           w17, [x0, #-1]
    //     0xa6f990: and             x16, x17, x16, lsr #2
    //     0xa6f994: tst             x16, HEAP, lsr #32
    //     0xa6f998: b.eq            #0xa6f9a0
    //     0xa6f99c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa6f9a0: r0 = Null
    //     0xa6f9a0: mov             x0, NULL
    // 0xa6f9a4: LeaveFrame
    //     0xa6f9a4: mov             SP, fp
    //     0xa6f9a8: ldp             fp, lr, [SP], #0x10
    // 0xa6f9ac: ret
    //     0xa6f9ac: ret             
    // 0xa6f9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f9b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f9b4: b               #0xa6f8d8
  }
  _ _loopSubTree(/* No info */) {
    // ** addr: 0xa6f9b8, size: 0x1f0
    // 0xa6f9b8: EnterFrame
    //     0xa6f9b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa6f9bc: mov             fp, SP
    // 0xa6f9c0: AllocStack(0x30)
    //     0xa6f9c0: sub             SP, SP, #0x30
    // 0xa6f9c4: SetupParameters(Flattener this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa6f9c4: mov             x4, x1
    //     0xa6f9c8: stur            x1, [fp, #-8]
    //     0xa6f9cc: stur            x2, [fp, #-0x10]
    //     0xa6f9d0: stur            x3, [fp, #-0x18]
    // 0xa6f9d4: CheckStackOverflow
    //     0xa6f9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f9d8: cmp             SP, x16
    //     0xa6f9dc: b.ls            #0xa6fb90
    // 0xa6f9e0: LoadField: r0 = r2->field_13
    //     0xa6f9e0: ldur            w0, [x2, #0x13]
    // 0xa6f9e4: DecompressPointer r0
    //     0xa6f9e4: add             x0, x0, HEAP, lsl #32
    // 0xa6f9e8: cmp             w0, NULL
    // 0xa6f9ec: b.ne            #0xa6f9fc
    // 0xa6f9f0: r1 = const []
    //     0xa6f9f0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d00] List<BuildBit>(0)
    //     0xa6f9f4: ldr             x1, [x1, #0xd00]
    // 0xa6f9f8: b               #0xa6fa00
    // 0xa6f9fc: mov             x1, x0
    // 0xa6fa00: r0 = LoadClassIdInstr(r1)
    //     0xa6fa00: ldur            x0, [x1, #-1]
    //     0xa6fa04: ubfx            x0, x0, #0xc, #0x14
    // 0xa6fa08: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa6fa08: movz            x17, #0xc4e3
    //     0xa6fa0c: add             lr, x0, x17
    //     0xa6fa10: ldr             lr, [x21, lr, lsl #3]
    //     0xa6fa14: blr             lr
    // 0xa6fa18: mov             x2, x0
    // 0xa6fa1c: stur            x2, [fp, #-0x20]
    // 0xa6fa20: CheckStackOverflow
    //     0xa6fa20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6fa24: cmp             SP, x16
    //     0xa6fa28: b.ls            #0xa6fb98
    // 0xa6fa2c: r0 = LoadClassIdInstr(r2)
    //     0xa6fa2c: ldur            x0, [x2, #-1]
    //     0xa6fa30: ubfx            x0, x0, #0xc, #0x14
    // 0xa6fa34: mov             x1, x2
    // 0xa6fa38: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa6fa38: movz            x17, #0x3e55
    //     0xa6fa3c: movk            x17, #0x1, lsl #16
    //     0xa6fa40: add             lr, x0, x17
    //     0xa6fa44: ldr             lr, [x21, lr, lsl #3]
    //     0xa6fa48: blr             lr
    // 0xa6fa4c: tbnz            w0, #4, #0xa6fb6c
    // 0xa6fa50: ldur            x2, [fp, #-0x20]
    // 0xa6fa54: r0 = LoadClassIdInstr(r2)
    //     0xa6fa54: ldur            x0, [x2, #-1]
    //     0xa6fa58: ubfx            x0, x0, #0xc, #0x14
    // 0xa6fa5c: mov             x1, x2
    // 0xa6fa60: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa6fa60: movz            x17, #0x3ecb
    //     0xa6fa64: movk            x17, #0x1, lsl #16
    //     0xa6fa68: add             lr, x0, x17
    //     0xa6fa6c: ldr             lr, [x21, lr, lsl #3]
    //     0xa6fa70: blr             lr
    // 0xa6fa74: mov             x2, x0
    // 0xa6fa78: stur            x2, [fp, #-0x28]
    // 0xa6fa7c: r0 = 60
    //     0xa6fa7c: movz            x0, #0x3c
    // 0xa6fa80: branchIfSmi(r2, 0xa6fa8c)
    //     0xa6fa80: tbz             w2, #0, #0xa6fa8c
    // 0xa6fa84: r0 = LoadClassIdInstr(r2)
    //     0xa6fa84: ldur            x0, [x2, #-1]
    //     0xa6fa88: ubfx            x0, x0, #0xc, #0x14
    // 0xa6fa8c: cmp             x0, #0xdf7
    // 0xa6fa90: b.ne            #0xa6fb64
    // 0xa6fa94: LoadField: r0 = r2->field_13
    //     0xa6fa94: ldur            w0, [x2, #0x13]
    // 0xa6fa98: DecompressPointer r0
    //     0xa6fa98: add             x0, x0, HEAP, lsl #32
    // 0xa6fa9c: cmp             w0, NULL
    // 0xa6faa0: b.ne            #0xa6fab0
    // 0xa6faa4: r1 = const []
    //     0xa6faa4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d00] List<BuildBit>(0)
    //     0xa6faa8: ldr             x1, [x1, #0xd00]
    // 0xa6faac: b               #0xa6fab4
    // 0xa6fab0: mov             x1, x0
    // 0xa6fab4: r0 = LoadClassIdInstr(r1)
    //     0xa6fab4: ldur            x0, [x1, #-1]
    //     0xa6fab8: ubfx            x0, x0, #0xc, #0x14
    // 0xa6fabc: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa6fabc: movz            x17, #0xc4e3
    //     0xa6fac0: add             lr, x0, x17
    //     0xa6fac4: ldr             lr, [x21, lr, lsl #3]
    //     0xa6fac8: blr             lr
    // 0xa6facc: mov             x2, x0
    // 0xa6fad0: stur            x2, [fp, #-0x30]
    // 0xa6fad4: CheckStackOverflow
    //     0xa6fad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6fad8: cmp             SP, x16
    //     0xa6fadc: b.ls            #0xa6fba0
    // 0xa6fae0: r0 = LoadClassIdInstr(r2)
    //     0xa6fae0: ldur            x0, [x2, #-1]
    //     0xa6fae4: ubfx            x0, x0, #0xc, #0x14
    // 0xa6fae8: mov             x1, x2
    // 0xa6faec: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa6faec: movz            x17, #0x3e55
    //     0xa6faf0: movk            x17, #0x1, lsl #16
    //     0xa6faf4: add             lr, x0, x17
    //     0xa6faf8: ldr             lr, [x21, lr, lsl #3]
    //     0xa6fafc: blr             lr
    // 0xa6fb00: tbnz            w0, #4, #0xa6fb58
    // 0xa6fb04: ldur            x2, [fp, #-0x30]
    // 0xa6fb08: r0 = LoadClassIdInstr(r2)
    //     0xa6fb08: ldur            x0, [x2, #-1]
    //     0xa6fb0c: ubfx            x0, x0, #0xc, #0x14
    // 0xa6fb10: mov             x1, x2
    // 0xa6fb14: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa6fb14: movz            x17, #0x3ecb
    //     0xa6fb18: movk            x17, #0x1, lsl #16
    //     0xa6fb1c: add             lr, x0, x17
    //     0xa6fb20: ldr             lr, [x21, lr, lsl #3]
    //     0xa6fb24: blr             lr
    // 0xa6fb28: r1 = 60
    //     0xa6fb28: movz            x1, #0x3c
    // 0xa6fb2c: branchIfSmi(r0, 0xa6fb38)
    //     0xa6fb2c: tbz             w0, #0, #0xa6fb38
    // 0xa6fb30: r1 = LoadClassIdInstr(r0)
    //     0xa6fb30: ldur            x1, [x0, #-1]
    //     0xa6fb34: ubfx            x1, x1, #0xc, #0x14
    // 0xa6fb38: cmp             x1, #0xdf7
    // 0xa6fb3c: b.ne            #0xa6fb50
    // 0xa6fb40: ldur            x1, [fp, #-8]
    // 0xa6fb44: mov             x2, x0
    // 0xa6fb48: r3 = true
    //     0xa6fb48: add             x3, NULL, #0x20  ; true
    // 0xa6fb4c: r0 = _loopSubTree()
    //     0xa6fb4c: bl              #0xa6f9b8  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::_loopSubTree
    // 0xa6fb50: ldur            x2, [fp, #-0x30]
    // 0xa6fb54: b               #0xa6fad4
    // 0xa6fb58: ldur            x1, [fp, #-0x28]
    // 0xa6fb5c: ldur            x2, [fp, #-8]
    // 0xa6fb60: r0 = flatten()
    //     0xa6fb60: bl              #0xe761c4  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::flatten
    // 0xa6fb64: ldur            x2, [fp, #-0x20]
    // 0xa6fb68: b               #0xa6fa20
    // 0xa6fb6c: ldur            x0, [fp, #-0x18]
    // 0xa6fb70: tbnz            w0, #4, #0xa6fb80
    // 0xa6fb74: ldur            x1, [fp, #-0x10]
    // 0xa6fb78: ldur            x2, [fp, #-8]
    // 0xa6fb7c: r0 = flatten()
    //     0xa6fb7c: bl              #0xe761c4  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::flatten
    // 0xa6fb80: r0 = Null
    //     0xa6fb80: mov             x0, NULL
    // 0xa6fb84: LeaveFrame
    //     0xa6fb84: mov             SP, fp
    //     0xa6fb88: ldp             fp, lr, [SP], #0x10
    // 0xa6fb8c: ret
    //     0xa6fb8c: ret             
    // 0xa6fb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6fb90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6fb94: b               #0xa6f9e0
    // 0xa6fb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6fb98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6fb9c: b               #0xa6fa2c
    // 0xa6fba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6fba0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6fba4: b               #0xa6fae0
  }
  _ write(/* No info */) {
    // ** addr: 0xe7633c, size: 0x284
    // 0xe7633c: EnterFrame
    //     0xe7633c: stp             fp, lr, [SP, #-0x10]!
    //     0xe76340: mov             fp, SP
    // 0xe76344: AllocStack(0x30)
    //     0xe76344: sub             SP, SP, #0x30
    // 0xe76348: SetupParameters(Flattener this /* r1 => r1, fp-0x20 */, {dynamic text = Null /* r3, fp-0x18 */, dynamic whitespace = Null /* r0, fp-0x10 */})
    //     0xe76348: stur            x1, [fp, #-0x20]
    //     0xe7634c: ldur            w0, [x4, #0x13]
    //     0xe76350: ldur            w2, [x4, #0x1f]
    //     0xe76354: add             x2, x2, HEAP, lsl #32
    //     0xe76358: ldr             x16, [PP, #0x5768]  ; [pp+0x5768] "text"
    //     0xe7635c: cmp             w2, w16
    //     0xe76360: b.ne            #0xe76384
    //     0xe76364: ldur            w2, [x4, #0x23]
    //     0xe76368: add             x2, x2, HEAP, lsl #32
    //     0xe7636c: sub             w3, w0, w2
    //     0xe76370: add             x2, fp, w3, sxtw #2
    //     0xe76374: ldr             x2, [x2, #8]
    //     0xe76378: mov             x3, x2
    //     0xe7637c: movz            x2, #0x1
    //     0xe76380: b               #0xe7638c
    //     0xe76384: mov             x3, NULL
    //     0xe76388: movz            x2, #0
    //     0xe7638c: stur            x3, [fp, #-0x18]
    //     0xe76390: lsl             x5, x2, #1
    //     0xe76394: lsl             w2, w5, #1
    //     0xe76398: add             w5, w2, #8
    //     0xe7639c: add             x16, x4, w5, sxtw #1
    //     0xe763a0: ldur            w6, [x16, #0xf]
    //     0xe763a4: add             x6, x6, HEAP, lsl #32
    //     0xe763a8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61818] "whitespace"
    //     0xe763ac: ldr             x16, [x16, #0x818]
    //     0xe763b0: cmp             w6, w16
    //     0xe763b4: b.ne            #0xe763d8
    //     0xe763b8: add             w5, w2, #0xa
    //     0xe763bc: add             x16, x4, w5, sxtw #1
    //     0xe763c0: ldur            w2, [x16, #0xf]
    //     0xe763c4: add             x2, x2, HEAP, lsl #32
    //     0xe763c8: sub             w4, w0, w2
    //     0xe763cc: add             x0, fp, w4, sxtw #2
    //     0xe763d0: ldr             x0, [x0, #8]
    //     0xe763d4: b               #0xe763dc
    //     0xe763d8: mov             x0, NULL
    //     0xe763dc: stur            x0, [fp, #-0x10]
    // 0xe763e0: CheckStackOverflow
    //     0xe763e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe763e4: cmp             SP, x16
    //     0xe763e8: b.ls            #0xe76594
    // 0xe763ec: cmp             w3, NULL
    // 0xe763f0: b.eq            #0xe764a4
    // 0xe763f4: LoadField: r2 = r1->field_2b
    //     0xe763f4: ldur            w2, [x1, #0x2b]
    // 0xe763f8: DecompressPointer r2
    //     0xe763f8: add             x2, x2, HEAP, lsl #32
    // 0xe763fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe76400: cmp             w2, w16
    // 0xe76404: b.eq            #0xe7659c
    // 0xe76408: stur            x2, [fp, #-8]
    // 0xe7640c: r0 = _String()
    //     0xe7640c: bl              #0xe76658  ; Allocate_StringStub -> _String (size=0x14)
    // 0xe76410: mov             x2, x0
    // 0xe76414: ldur            x0, [fp, #-0x18]
    // 0xe76418: stur            x2, [fp, #-0x30]
    // 0xe7641c: StoreField: r2->field_7 = r0
    //     0xe7641c: stur            w0, [x2, #7]
    // 0xe76420: r0 = false
    //     0xe76420: add             x0, NULL, #0x30  ; false
    // 0xe76424: StoreField: r2->field_b = r0
    //     0xe76424: stur            w0, [x2, #0xb]
    // 0xe76428: StoreField: r2->field_f = r0
    //     0xe76428: stur            w0, [x2, #0xf]
    // 0xe7642c: ldur            x0, [fp, #-8]
    // 0xe76430: LoadField: r1 = r0->field_b
    //     0xe76430: ldur            w1, [x0, #0xb]
    // 0xe76434: LoadField: r3 = r0->field_f
    //     0xe76434: ldur            w3, [x0, #0xf]
    // 0xe76438: DecompressPointer r3
    //     0xe76438: add             x3, x3, HEAP, lsl #32
    // 0xe7643c: LoadField: r4 = r3->field_b
    //     0xe7643c: ldur            w4, [x3, #0xb]
    // 0xe76440: r3 = LoadInt32Instr(r1)
    //     0xe76440: sbfx            x3, x1, #1, #0x1f
    // 0xe76444: stur            x3, [fp, #-0x28]
    // 0xe76448: r1 = LoadInt32Instr(r4)
    //     0xe76448: sbfx            x1, x4, #1, #0x1f
    // 0xe7644c: cmp             x3, x1
    // 0xe76450: b.ne            #0xe7645c
    // 0xe76454: mov             x1, x0
    // 0xe76458: r0 = _growToNextCapacity()
    //     0xe76458: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7645c: ldur            x0, [fp, #-8]
    // 0xe76460: ldur            x2, [fp, #-0x28]
    // 0xe76464: add             x1, x2, #1
    // 0xe76468: lsl             x3, x1, #1
    // 0xe7646c: StoreField: r0->field_b = r3
    //     0xe7646c: stur            w3, [x0, #0xb]
    // 0xe76470: LoadField: r1 = r0->field_f
    //     0xe76470: ldur            w1, [x0, #0xf]
    // 0xe76474: DecompressPointer r1
    //     0xe76474: add             x1, x1, HEAP, lsl #32
    // 0xe76478: ldur            x0, [fp, #-0x30]
    // 0xe7647c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe7647c: add             x25, x1, x2, lsl #2
    //     0xe76480: add             x25, x25, #0xf
    //     0xe76484: str             w0, [x25]
    //     0xe76488: tbz             w0, #0, #0xe764a4
    //     0xe7648c: ldurb           w16, [x1, #-1]
    //     0xe76490: ldurb           w17, [x0, #-1]
    //     0xe76494: and             x16, x17, x16, lsr #2
    //     0xe76498: tst             x16, HEAP, lsr #32
    //     0xe7649c: b.eq            #0xe764a4
    //     0xe764a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe764a4: ldur            x0, [fp, #-0x10]
    // 0xe764a8: cmp             w0, NULL
    // 0xe764ac: b.eq            #0xe76584
    // 0xe764b0: ldur            x1, [fp, #-0x20]
    // 0xe764b4: LoadField: r3 = r1->field_2b
    //     0xe764b4: ldur            w3, [x1, #0x2b]
    // 0xe764b8: DecompressPointer r3
    //     0xe764b8: add             x3, x3, HEAP, lsl #32
    // 0xe764bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe764c0: cmp             w3, w16
    // 0xe764c4: b.eq            #0xe765a8
    // 0xe764c8: stur            x3, [fp, #-8]
    // 0xe764cc: LoadField: r2 = r1->field_1f
    //     0xe764cc: ldur            w2, [x1, #0x1f]
    // 0xe764d0: DecompressPointer r2
    //     0xe764d0: add             x2, x2, HEAP, lsl #32
    // 0xe764d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe764d8: cmp             w2, w16
    // 0xe764dc: b.eq            #0xe765b4
    // 0xe764e0: r0 = _shouldSwallow()
    //     0xe764e0: bl              #0xe765c0  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::_shouldSwallow
    // 0xe764e4: stur            x0, [fp, #-0x18]
    // 0xe764e8: r0 = _String()
    //     0xe764e8: bl              #0xe76658  ; Allocate_StringStub -> _String (size=0x14)
    // 0xe764ec: mov             x2, x0
    // 0xe764f0: ldur            x0, [fp, #-0x10]
    // 0xe764f4: stur            x2, [fp, #-0x20]
    // 0xe764f8: StoreField: r2->field_7 = r0
    //     0xe764f8: stur            w0, [x2, #7]
    // 0xe764fc: r0 = true
    //     0xe764fc: add             x0, NULL, #0x20  ; true
    // 0xe76500: StoreField: r2->field_b = r0
    //     0xe76500: stur            w0, [x2, #0xb]
    // 0xe76504: ldur            x0, [fp, #-0x18]
    // 0xe76508: StoreField: r2->field_f = r0
    //     0xe76508: stur            w0, [x2, #0xf]
    // 0xe7650c: ldur            x0, [fp, #-8]
    // 0xe76510: LoadField: r1 = r0->field_b
    //     0xe76510: ldur            w1, [x0, #0xb]
    // 0xe76514: LoadField: r3 = r0->field_f
    //     0xe76514: ldur            w3, [x0, #0xf]
    // 0xe76518: DecompressPointer r3
    //     0xe76518: add             x3, x3, HEAP, lsl #32
    // 0xe7651c: LoadField: r4 = r3->field_b
    //     0xe7651c: ldur            w4, [x3, #0xb]
    // 0xe76520: r3 = LoadInt32Instr(r1)
    //     0xe76520: sbfx            x3, x1, #1, #0x1f
    // 0xe76524: stur            x3, [fp, #-0x28]
    // 0xe76528: r1 = LoadInt32Instr(r4)
    //     0xe76528: sbfx            x1, x4, #1, #0x1f
    // 0xe7652c: cmp             x3, x1
    // 0xe76530: b.ne            #0xe7653c
    // 0xe76534: mov             x1, x0
    // 0xe76538: r0 = _growToNextCapacity()
    //     0xe76538: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe7653c: ldur            x2, [fp, #-8]
    // 0xe76540: ldur            x3, [fp, #-0x28]
    // 0xe76544: add             x4, x3, #1
    // 0xe76548: lsl             x5, x4, #1
    // 0xe7654c: StoreField: r2->field_b = r5
    //     0xe7654c: stur            w5, [x2, #0xb]
    // 0xe76550: LoadField: r1 = r2->field_f
    //     0xe76550: ldur            w1, [x2, #0xf]
    // 0xe76554: DecompressPointer r1
    //     0xe76554: add             x1, x1, HEAP, lsl #32
    // 0xe76558: ldur            x0, [fp, #-0x20]
    // 0xe7655c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe7655c: add             x25, x1, x3, lsl #2
    //     0xe76560: add             x25, x25, #0xf
    //     0xe76564: str             w0, [x25]
    //     0xe76568: tbz             w0, #0, #0xe76584
    //     0xe7656c: ldurb           w16, [x1, #-1]
    //     0xe76570: ldurb           w17, [x0, #-1]
    //     0xe76574: and             x16, x17, x16, lsr #2
    //     0xe76578: tst             x16, HEAP, lsr #32
    //     0xe7657c: b.eq            #0xe76584
    //     0xe76580: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe76584: r0 = Null
    //     0xe76584: mov             x0, NULL
    // 0xe76588: LeaveFrame
    //     0xe76588: mov             SP, fp
    //     0xe7658c: ldp             fp, lr, [SP], #0x10
    // 0xe76590: ret
    //     0xe76590: ret             
    // 0xe76594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe76594: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe76598: b               #0xe763ec
    // 0xe7659c: r9 = _strings
    //     0xe7659c: add             x9, PP, #0x56, lsl #12  ; [pp+0x56cb8] Field <Flattener._strings@1203497703>: late (offset: 0x2c)
    //     0xe765a0: ldr             x9, [x9, #0xcb8]
    // 0xe765a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe765a4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe765a8: r9 = _strings
    //     0xe765a8: add             x9, PP, #0x56, lsl #12  ; [pp+0x56cb8] Field <Flattener._strings@1203497703>: late (offset: 0x2c)
    //     0xe765ac: ldr             x9, [x9, #0xcb8]
    // 0xe765b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe765b0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe765b4: r9 = _bit
    //     0xe765b4: add             x9, PP, #0x61, lsl #12  ; [pp+0x61820] Field <Flattener._bit@1203497703>: late (offset: 0x20)
    //     0xe765b8: ldr             x9, [x9, #0x820]
    // 0xe765bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe765bc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _shouldSwallow(/* No info */) {
    // ** addr: 0xe765c0, size: 0x98
    // 0xe765c0: EnterFrame
    //     0xe765c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe765c4: mov             fp, SP
    // 0xe765c8: mov             x0, x1
    // 0xe765cc: mov             x1, x2
    // 0xe765d0: CheckStackOverflow
    //     0xe765d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe765d4: cmp             SP, x16
    //     0xe765d8: b.ls            #0xe76650
    // 0xe765dc: LoadField: r2 = r0->field_27
    //     0xe765dc: ldur            w2, [x0, #0x27]
    // 0xe765e0: DecompressPointer r2
    //     0xe765e0: add             x2, x2, HEAP, lsl #32
    // 0xe765e4: tbnz            w2, #4, #0xe765f8
    // 0xe765e8: r0 = true
    //     0xe765e8: add             x0, NULL, #0x20  ; true
    // 0xe765ec: LeaveFrame
    //     0xe765ec: mov             SP, fp
    //     0xe765f0: ldp             fp, lr, [SP], #0x10
    // 0xe765f4: ret
    //     0xe765f4: ret             
    // 0xe765f8: r0 = _extension#0.nextNonWhitespace()
    //     0xe765f8: bl              #0xa6ed44  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] ::_extension#0.nextNonWhitespace
    // 0xe765fc: cmp             w0, NULL
    // 0xe76600: b.eq            #0xe76640
    // 0xe76604: r1 = LoadClassIdInstr(r0)
    //     0xe76604: ldur            x1, [x0, #-1]
    //     0xe76608: ubfx            x1, x1, #0xc, #0x14
    // 0xe7660c: mov             x16, x0
    // 0xe76610: mov             x0, x1
    // 0xe76614: mov             x1, x16
    // 0xe76618: r0 = GDT[cid_x0 + -0xffa]()
    //     0xe76618: sub             lr, x0, #0xffa
    //     0xe7661c: ldr             lr, [x21, lr, lsl #3]
    //     0xe76620: blr             lr
    // 0xe76624: r16 = false
    //     0xe76624: add             x16, NULL, #0x30  ; false
    // 0xe76628: cmp             w0, w16
    // 0xe7662c: b.ne            #0xe76640
    // 0xe76630: r0 = true
    //     0xe76630: add             x0, NULL, #0x20  ; true
    // 0xe76634: LeaveFrame
    //     0xe76634: mov             SP, fp
    //     0xe76638: ldp             fp, lr, [SP], #0x10
    // 0xe7663c: ret
    //     0xe7663c: ret             
    // 0xe76640: r0 = false
    //     0xe76640: add             x0, NULL, #0x30  ; false
    // 0xe76644: LeaveFrame
    //     0xe76644: mov             SP, fp
    //     0xe76648: ldp             fp, lr, [SP], #0x10
    // 0xe7664c: ret
    //     0xe7664c: ret             
    // 0xe76650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe76650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe76654: b               #0xe765dc
  }
  _ widget(/* No info */) {
    // ** addr: 0xe766a4, size: 0x204
    // 0xe766a4: EnterFrame
    //     0xe766a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe766a8: mov             fp, SP
    // 0xe766ac: AllocStack(0x28)
    //     0xe766ac: sub             SP, SP, #0x28
    // 0xe766b0: SetupParameters(Flattener this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe766b0: mov             x0, x2
    //     0xe766b4: stur            x2, [fp, #-0x10]
    //     0xe766b8: mov             x2, x1
    //     0xe766bc: stur            x1, [fp, #-8]
    // 0xe766c0: CheckStackOverflow
    //     0xe766c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe766c4: cmp             SP, x16
    //     0xe766c8: b.ls            #0xe76894
    // 0xe766cc: mov             x1, x2
    // 0xe766d0: r0 = _completeLoop()
    //     0xe766d0: bl              #0xa6b46c  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::_completeLoop
    // 0xe766d4: ldur            x2, [fp, #-8]
    // 0xe766d8: LoadField: r1 = r2->field_1f
    //     0xe766d8: ldur            w1, [x2, #0x1f]
    // 0xe766dc: DecompressPointer r1
    //     0xe766dc: add             x1, x1, HEAP, lsl #32
    // 0xe766e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe766e4: cmp             w1, w16
    // 0xe766e8: b.eq            #0xe7689c
    // 0xe766ec: r0 = LoadClassIdInstr(r1)
    //     0xe766ec: ldur            x0, [x1, #-1]
    //     0xe766f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe766f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe766f4: sub             lr, x0, #1, lsl #12
    //     0xe766f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe766fc: blr             lr
    // 0xe76700: LoadField: r1 = r0->field_b
    //     0xe76700: ldur            w1, [x0, #0xb]
    // 0xe76704: DecompressPointer r1
    //     0xe76704: add             x1, x1, HEAP, lsl #32
    // 0xe76708: LoadField: r0 = r1->field_1b
    //     0xe76708: ldur            w0, [x1, #0x1b]
    // 0xe7670c: DecompressPointer r0
    //     0xe7670c: add             x0, x0, HEAP, lsl #32
    // 0xe76710: stur            x0, [fp, #-0x18]
    // 0xe76714: r1 = Null
    //     0xe76714: mov             x1, NULL
    // 0xe76718: r2 = 4
    //     0xe76718: movz            x2, #0x4
    // 0xe7671c: r0 = AllocateArray()
    //     0xe7671c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe76720: mov             x1, x0
    // 0xe76724: ldur            x0, [fp, #-0x18]
    // 0xe76728: StoreField: r1->field_f = r0
    //     0xe76728: stur            w0, [x1, #0xf]
    // 0xe7672c: r16 = "--Flattener.widget"
    //     0xe7672c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61900] "--Flattener.widget"
    //     0xe76730: ldr             x16, [x16, #0x900]
    // 0xe76734: StoreField: r1->field_13 = r16
    //     0xe76734: stur            w16, [x1, #0x13]
    // 0xe76738: str             x1, [SP]
    // 0xe7673c: r0 = _interpolate()
    //     0xe7673c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe76740: ldur            x1, [fp, #-0x10]
    // 0xe76744: mov             x2, x0
    // 0xe76748: r0 = lazy()
    //     0xe76748: bl              #0xa6a810  ; [package:flutter_widget_from_html_core/src/core_helpers.dart] WidgetPlaceholder::lazy
    // 0xe7674c: mov             x2, x0
    // 0xe76750: ldur            x0, [fp, #-8]
    // 0xe76754: stur            x2, [fp, #-0x18]
    // 0xe76758: LoadField: r3 = r0->field_f
    //     0xe76758: ldur            w3, [x0, #0xf]
    // 0xe7675c: DecompressPointer r3
    //     0xe7675c: add             x3, x3, HEAP, lsl #32
    // 0xe76760: stur            x3, [fp, #-0x10]
    // 0xe76764: LoadField: r0 = r3->field_b
    //     0xe76764: ldur            w0, [x3, #0xb]
    // 0xe76768: LoadField: r1 = r3->field_f
    //     0xe76768: ldur            w1, [x3, #0xf]
    // 0xe7676c: DecompressPointer r1
    //     0xe7676c: add             x1, x1, HEAP, lsl #32
    // 0xe76770: LoadField: r4 = r1->field_b
    //     0xe76770: ldur            w4, [x1, #0xb]
    // 0xe76774: r5 = LoadInt32Instr(r0)
    //     0xe76774: sbfx            x5, x0, #1, #0x1f
    // 0xe76778: stur            x5, [fp, #-0x20]
    // 0xe7677c: r0 = LoadInt32Instr(r4)
    //     0xe7677c: sbfx            x0, x4, #1, #0x1f
    // 0xe76780: cmp             x5, x0
    // 0xe76784: b.ne            #0xe76790
    // 0xe76788: mov             x1, x3
    // 0xe7678c: r0 = _growToNextCapacity()
    //     0xe7678c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe76790: ldur            x2, [fp, #-0x18]
    // 0xe76794: ldur            x0, [fp, #-0x10]
    // 0xe76798: ldur            x3, [fp, #-0x20]
    // 0xe7679c: add             x1, x3, #1
    // 0xe767a0: lsl             x4, x1, #1
    // 0xe767a4: StoreField: r0->field_b = r4
    //     0xe767a4: stur            w4, [x0, #0xb]
    // 0xe767a8: LoadField: r1 = r0->field_f
    //     0xe767a8: ldur            w1, [x0, #0xf]
    // 0xe767ac: DecompressPointer r1
    //     0xe767ac: add             x1, x1, HEAP, lsl #32
    // 0xe767b0: mov             x0, x2
    // 0xe767b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe767b4: add             x25, x1, x3, lsl #2
    //     0xe767b8: add             x25, x25, #0xf
    //     0xe767bc: str             w0, [x25]
    //     0xe767c0: tbz             w0, #0, #0xe767dc
    //     0xe767c4: ldurb           w16, [x1, #-1]
    //     0xe767c8: ldurb           w17, [x0, #-1]
    //     0xe767cc: and             x16, x17, x16, lsr #2
    //     0xe767d0: tst             x16, HEAP, lsr #32
    //     0xe767d4: b.eq            #0xe767dc
    //     0xe767d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe767dc: r0 = LoadStaticField(0x1260)
    //     0xe767dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe767e0: ldr             x0, [x0, #0x24c0]
    // 0xe767e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe767e8: cmp             w0, w16
    // 0xe767ec: b.ne            #0xe767fc
    // 0xe767f0: r2 = _logger
    //     0xe767f0: add             x2, PP, #0x56, lsl #12  ; [pp+0x56ad0] Field <::._logger@1203497703>: static late final (offset: 0x1260)
    //     0xe767f4: ldr             x2, [x2, #0xad0]
    // 0xe767f8: r0 = InitLateFinalStaticField()
    //     0xe767f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe767fc: r1 = Null
    //     0xe767fc: mov             x1, NULL
    // 0xe76800: r2 = 6
    //     0xe76800: movz            x2, #0x6
    // 0xe76804: stur            x0, [fp, #-8]
    // 0xe76808: r0 = AllocateArray()
    //     0xe76808: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe7680c: mov             x2, x0
    // 0xe76810: stur            x2, [fp, #-0x10]
    // 0xe76814: r16 = "Added "
    //     0xe76814: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ad8] "Added "
    //     0xe76818: ldr             x16, [x16, #0xad8]
    // 0xe7681c: StoreField: r2->field_f = r16
    //     0xe7681c: stur            w16, [x2, #0xf]
    // 0xe76820: ldur            x1, [fp, #-0x18]
    // 0xe76824: r0 = LoadClassIdInstr(r1)
    //     0xe76824: ldur            x0, [x1, #-1]
    //     0xe76828: ubfx            x0, x0, #0xc, #0x14
    // 0xe7682c: r0 = GDT[cid_x0 + 0xbb8]()
    //     0xe7682c: add             lr, x0, #0xbb8
    //     0xe76830: ldr             lr, [x21, lr, lsl #3]
    //     0xe76834: blr             lr
    // 0xe76838: ldur            x1, [fp, #-0x10]
    // 0xe7683c: ArrayStore: r1[1] = r0  ; List_4
    //     0xe7683c: add             x25, x1, #0x13
    //     0xe76840: str             w0, [x25]
    //     0xe76844: tbz             w0, #0, #0xe76860
    //     0xe76848: ldurb           w16, [x1, #-1]
    //     0xe7684c: ldurb           w17, [x0, #-1]
    //     0xe76850: and             x16, x17, x16, lsr #2
    //     0xe76854: tst             x16, HEAP, lsr #32
    //     0xe76858: b.eq            #0xe76860
    //     0xe7685c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe76860: ldur            x0, [fp, #-0x10]
    // 0xe76864: r16 = " widget"
    //     0xe76864: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ae0] " widget"
    //     0xe76868: ldr             x16, [x16, #0xae0]
    // 0xe7686c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe7686c: stur            w16, [x0, #0x17]
    // 0xe76870: str             x0, [SP]
    // 0xe76874: r0 = _interpolate()
    //     0xe76874: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe76878: ldur            x1, [fp, #-8]
    // 0xe7687c: mov             x2, x0
    // 0xe76880: r0 = finest()
    //     0xe76880: bl              #0xa6b77c  ; [package:logging/src/logger.dart] Logger::finest
    // 0xe76884: r0 = Null
    //     0xe76884: mov             x0, NULL
    // 0xe76888: LeaveFrame
    //     0xe76888: mov             SP, fp
    //     0xe7688c: ldp             fp, lr, [SP], #0x10
    // 0xe76890: ret
    //     0xe76890: ret             
    // 0xe76894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe76894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe76898: b               #0xe766cc
    // 0xe7689c: r9 = _bit
    //     0xe7689c: add             x9, PP, #0x61, lsl #12  ; [pp+0x61820] Field <Flattener._bit@1203497703>: late (offset: 0x20)
    //     0xe768a0: ldr             x9, [x9, #0x820]
    // 0xe768a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe768a4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ inlineWidget(/* No info */) {
    // ** addr: 0xe768f8, size: 0x280
    // 0xe768f8: EnterFrame
    //     0xe768f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe768fc: mov             fp, SP
    // 0xe76900: AllocStack(0x30)
    //     0xe76900: sub             SP, SP, #0x30
    // 0xe76904: SetupParameters(Flattener this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x18 */)
    //     0xe76904: mov             x0, x1
    //     0xe76908: stur            x1, [fp, #-8]
    //     0xe7690c: mov             x1, x5
    //     0xe76910: stur            x2, [fp, #-0x10]
    //     0xe76914: stur            x5, [fp, #-0x18]
    // 0xe76918: CheckStackOverflow
    //     0xe76918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7691c: cmp             SP, x16
    //     0xe76920: b.ls            #0xe76b58
    // 0xe76924: r1 = 5
    //     0xe76924: movz            x1, #0x5
    // 0xe76928: r0 = AllocateContext()
    //     0xe76928: bl              #0x1034920  ; AllocateContextStub
    // 0xe7692c: mov             x2, x0
    // 0xe76930: ldur            x0, [fp, #-8]
    // 0xe76934: stur            x2, [fp, #-0x20]
    // 0xe76938: StoreField: r2->field_f = r0
    //     0xe76938: stur            w0, [x2, #0xf]
    // 0xe7693c: ldur            x1, [fp, #-0x10]
    // 0xe76940: StoreField: r2->field_13 = r1
    //     0xe76940: stur            w1, [x2, #0x13]
    // 0xe76944: r1 = Instance_TextBaseline
    //     0xe76944: add             x1, PP, #0x46, lsl #12  ; [pp+0x46080] Obj!TextBaseline@ea5951
    //     0xe76948: ldr             x1, [x1, #0x80]
    // 0xe7694c: ArrayStore: r2[0] = r1  ; List_4
    //     0xe7694c: stur            w1, [x2, #0x17]
    // 0xe76950: mov             x1, x0
    // 0xe76954: r0 = _saveSpan()
    //     0xe76954: bl              #0xa6b7c4  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::_saveSpan
    // 0xe76958: ldur            x2, [fp, #-8]
    // 0xe7695c: LoadField: r1 = r2->field_1f
    //     0xe7695c: ldur            w1, [x2, #0x1f]
    // 0xe76960: DecompressPointer r1
    //     0xe76960: add             x1, x1, HEAP, lsl #32
    // 0xe76964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe76968: cmp             w1, w16
    // 0xe7696c: b.eq            #0xe76b60
    // 0xe76970: r0 = LoadClassIdInstr(r1)
    //     0xe76970: ldur            x0, [x1, #-1]
    //     0xe76974: ubfx            x0, x0, #0xc, #0x14
    // 0xe76978: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe76978: sub             lr, x0, #1, lsl #12
    //     0xe7697c: ldr             lr, [x21, lr, lsl #3]
    //     0xe76980: blr             lr
    // 0xe76984: mov             x1, x0
    // 0xe76988: ldur            x3, [fp, #-8]
    // 0xe7698c: LoadField: r0 = r3->field_23
    //     0xe7698c: ldur            w0, [x3, #0x23]
    // 0xe76990: DecompressPointer r0
    //     0xe76990: add             x0, x0, HEAP, lsl #32
    // 0xe76994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe76998: cmp             w0, w16
    // 0xe7699c: b.eq            #0xe76b6c
    // 0xe769a0: ldur            x4, [fp, #-0x20]
    // 0xe769a4: StoreField: r4->field_1b = r0
    //     0xe769a4: stur            w0, [x4, #0x1b]
    //     0xe769a8: ldurb           w16, [x4, #-1]
    //     0xe769ac: ldurb           w17, [x0, #-1]
    //     0xe769b0: and             x16, x17, x16, lsr #2
    //     0xe769b4: tst             x16, HEAP, lsr #32
    //     0xe769b8: b.eq            #0xe769c0
    //     0xe769bc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xe769c0: LoadField: r0 = r1->field_b
    //     0xe769c0: ldur            w0, [x1, #0xb]
    // 0xe769c4: DecompressPointer r0
    //     0xe769c4: add             x0, x0, HEAP, lsl #32
    // 0xe769c8: LoadField: r5 = r0->field_1b
    //     0xe769c8: ldur            w5, [x0, #0x1b]
    // 0xe769cc: DecompressPointer r5
    //     0xe769cc: add             x5, x5, HEAP, lsl #32
    // 0xe769d0: stur            x5, [fp, #-0x10]
    // 0xe769d4: r1 = Null
    //     0xe769d4: mov             x1, NULL
    // 0xe769d8: r2 = 4
    //     0xe769d8: movz            x2, #0x4
    // 0xe769dc: r0 = AllocateArray()
    //     0xe769dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe769e0: mov             x1, x0
    // 0xe769e4: ldur            x0, [fp, #-0x10]
    // 0xe769e8: StoreField: r1->field_f = r0
    //     0xe769e8: stur            w0, [x1, #0xf]
    // 0xe769ec: r16 = "--Flattener.inlineWidget"
    //     0xe769ec: add             x16, PP, #0x61, lsl #12  ; [pp+0x61948] "--Flattener.inlineWidget"
    //     0xe769f0: ldr             x16, [x16, #0x948]
    // 0xe769f4: StoreField: r1->field_13 = r16
    //     0xe769f4: stur            w16, [x1, #0x13]
    // 0xe769f8: str             x1, [SP]
    // 0xe769fc: r0 = _interpolate()
    //     0xe769fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe76a00: ldur            x1, [fp, #-0x18]
    // 0xe76a04: mov             x2, x0
    // 0xe76a08: r0 = lazy()
    //     0xe76a08: bl              #0xa6a810  ; [package:flutter_widget_from_html_core/src/core_helpers.dart] WidgetPlaceholder::lazy
    // 0xe76a0c: mov             x4, x0
    // 0xe76a10: ldur            x3, [fp, #-0x20]
    // 0xe76a14: stur            x4, [fp, #-0x10]
    // 0xe76a18: StoreField: r3->field_1f = r0
    //     0xe76a18: stur            w0, [x3, #0x1f]
    //     0xe76a1c: ldurb           w16, [x3, #-1]
    //     0xe76a20: ldurb           w17, [x0, #-1]
    //     0xe76a24: and             x16, x17, x16, lsr #2
    //     0xe76a28: tst             x16, HEAP, lsr #32
    //     0xe76a2c: b.eq            #0xe76a34
    //     0xe76a30: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe76a34: mov             x2, x3
    // 0xe76a38: r1 = Function '<anonymous closure>':.
    //     0xe76a38: add             x1, PP, #0x61, lsl #12  ; [pp+0x61950] AnonymousClosure: (0xe76be8), in [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::inlineWidget (0xe768f8)
    //     0xe76a3c: ldr             x1, [x1, #0x950]
    // 0xe76a40: r0 = AllocateClosure()
    //     0xe76a40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe76a44: ldur            x1, [fp, #-0x10]
    // 0xe76a48: r2 = LoadClassIdInstr(r1)
    //     0xe76a48: ldur            x2, [x1, #-1]
    //     0xe76a4c: ubfx            x2, x2, #0xc, #0x14
    // 0xe76a50: mov             x16, x0
    // 0xe76a54: mov             x0, x2
    // 0xe76a58: mov             x2, x16
    // 0xe76a5c: r0 = GDT[cid_x0 + -0xf6b]()
    //     0xe76a5c: sub             lr, x0, #0xf6b
    //     0xe76a60: ldr             lr, [x21, lr, lsl #3]
    //     0xe76a64: blr             lr
    // 0xe76a68: ldur            x0, [fp, #-8]
    // 0xe76a6c: LoadField: r3 = r0->field_13
    //     0xe76a6c: ldur            w3, [x0, #0x13]
    // 0xe76a70: DecompressPointer r3
    //     0xe76a70: add             x3, x3, HEAP, lsl #32
    // 0xe76a74: stur            x3, [fp, #-0x10]
    // 0xe76a78: cmp             w3, NULL
    // 0xe76a7c: b.eq            #0xe76b48
    // 0xe76a80: LoadField: r0 = r3->field_7
    //     0xe76a80: ldur            w0, [x3, #7]
    // 0xe76a84: DecompressPointer r0
    //     0xe76a84: add             x0, x0, HEAP, lsl #32
    // 0xe76a88: ldur            x2, [fp, #-0x20]
    // 0xe76a8c: stur            x0, [fp, #-8]
    // 0xe76a90: r1 = Function '<anonymous closure>':.
    //     0xe76a90: add             x1, PP, #0x61, lsl #12  ; [pp+0x61958] AnonymousClosure: (0xe76b78), in [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::inlineWidget (0xe768f8)
    //     0xe76a94: ldr             x1, [x1, #0x958]
    // 0xe76a98: r0 = AllocateClosure()
    //     0xe76a98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe76a9c: ldur            x2, [fp, #-8]
    // 0xe76aa0: mov             x3, x0
    // 0xe76aa4: r1 = Null
    //     0xe76aa4: mov             x1, NULL
    // 0xe76aa8: stur            x3, [fp, #-8]
    // 0xe76aac: cmp             w2, NULL
    // 0xe76ab0: b.eq            #0xe76ad0
    // 0xe76ab4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe76ab4: ldur            w4, [x2, #0x17]
    // 0xe76ab8: DecompressPointer r4
    //     0xe76ab8: add             x4, x4, HEAP, lsl #32
    // 0xe76abc: r8 = X0
    //     0xe76abc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe76ac0: LoadField: r9 = r4->field_7
    //     0xe76ac0: ldur            x9, [x4, #7]
    // 0xe76ac4: r3 = Null
    //     0xe76ac4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61960] Null
    //     0xe76ac8: ldr             x3, [x3, #0x960]
    // 0xe76acc: blr             x9
    // 0xe76ad0: ldur            x0, [fp, #-0x10]
    // 0xe76ad4: LoadField: r1 = r0->field_b
    //     0xe76ad4: ldur            w1, [x0, #0xb]
    // 0xe76ad8: LoadField: r2 = r0->field_f
    //     0xe76ad8: ldur            w2, [x0, #0xf]
    // 0xe76adc: DecompressPointer r2
    //     0xe76adc: add             x2, x2, HEAP, lsl #32
    // 0xe76ae0: LoadField: r3 = r2->field_b
    //     0xe76ae0: ldur            w3, [x2, #0xb]
    // 0xe76ae4: r2 = LoadInt32Instr(r1)
    //     0xe76ae4: sbfx            x2, x1, #1, #0x1f
    // 0xe76ae8: stur            x2, [fp, #-0x28]
    // 0xe76aec: r1 = LoadInt32Instr(r3)
    //     0xe76aec: sbfx            x1, x3, #1, #0x1f
    // 0xe76af0: cmp             x2, x1
    // 0xe76af4: b.ne            #0xe76b00
    // 0xe76af8: mov             x1, x0
    // 0xe76afc: r0 = _growToNextCapacity()
    //     0xe76afc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe76b00: ldur            x2, [fp, #-0x10]
    // 0xe76b04: ldur            x3, [fp, #-0x28]
    // 0xe76b08: add             x4, x3, #1
    // 0xe76b0c: lsl             x5, x4, #1
    // 0xe76b10: StoreField: r2->field_b = r5
    //     0xe76b10: stur            w5, [x2, #0xb]
    // 0xe76b14: LoadField: r1 = r2->field_f
    //     0xe76b14: ldur            w1, [x2, #0xf]
    // 0xe76b18: DecompressPointer r1
    //     0xe76b18: add             x1, x1, HEAP, lsl #32
    // 0xe76b1c: ldur            x0, [fp, #-8]
    // 0xe76b20: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe76b20: add             x25, x1, x3, lsl #2
    //     0xe76b24: add             x25, x25, #0xf
    //     0xe76b28: str             w0, [x25]
    //     0xe76b2c: tbz             w0, #0, #0xe76b48
    //     0xe76b30: ldurb           w16, [x1, #-1]
    //     0xe76b34: ldurb           w17, [x0, #-1]
    //     0xe76b38: and             x16, x17, x16, lsr #2
    //     0xe76b3c: tst             x16, HEAP, lsr #32
    //     0xe76b40: b.eq            #0xe76b48
    //     0xe76b44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe76b48: r0 = Null
    //     0xe76b48: mov             x0, NULL
    // 0xe76b4c: LeaveFrame
    //     0xe76b4c: mov             SP, fp
    //     0xe76b50: ldp             fp, lr, [SP], #0x10
    // 0xe76b54: ret
    //     0xe76b54: ret             
    // 0xe76b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe76b58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe76b5c: b               #0xe76924
    // 0xe76b60: r9 = _bit
    //     0xe76b60: add             x9, PP, #0x61, lsl #12  ; [pp+0x61820] Field <Flattener._bit@1203497703>: late (offset: 0x20)
    //     0xe76b64: ldr             x9, [x9, #0x820]
    // 0xe76b68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe76b68: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe76b6c: r9 = _inheritanceResolvers
    //     0xe76b6c: add             x9, PP, #0x56, lsl #12  ; [pp+0x56cc0] Field <Flattener._inheritanceResolvers@1203497703>: late (offset: 0x24)
    //     0xe76b70: ldr             x9, [x9, #0xcc0]
    // 0xe76b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe76b74: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] WidgetSpan <anonymous closure>(dynamic, BuildContext, {bool? isLast}) {
    // ** addr: 0xe76b78, size: 0x70
    // 0xe76b78: EnterFrame
    //     0xe76b78: stp             fp, lr, [SP, #-0x10]!
    //     0xe76b7c: mov             fp, SP
    // 0xe76b80: AllocStack(0x18)
    //     0xe76b80: sub             SP, SP, #0x18
    // 0xe76b84: SetupParameters(Flattener this /* r0 */)
    //     0xe76b84: ldur            w0, [x4, #0x13]
    //     0xe76b88: sub             x1, x0, #4
    //     0xe76b8c: add             x0, fp, w1, sxtw #2
    //     0xe76b90: ldr             x0, [x0, #0x18]
    //     0xe76b94: ldur            w1, [x0, #0x17]
    //     0xe76b98: add             x1, x1, HEAP, lsl #32
    // 0xe76b9c: LoadField: r0 = r1->field_1f
    //     0xe76b9c: ldur            w0, [x1, #0x1f]
    // 0xe76ba0: DecompressPointer r0
    //     0xe76ba0: add             x0, x0, HEAP, lsl #32
    // 0xe76ba4: stur            x0, [fp, #-0x18]
    // 0xe76ba8: LoadField: r2 = r1->field_13
    //     0xe76ba8: ldur            w2, [x1, #0x13]
    // 0xe76bac: DecompressPointer r2
    //     0xe76bac: add             x2, x2, HEAP, lsl #32
    // 0xe76bb0: stur            x2, [fp, #-0x10]
    // 0xe76bb4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xe76bb4: ldur            w3, [x1, #0x17]
    // 0xe76bb8: DecompressPointer r3
    //     0xe76bb8: add             x3, x3, HEAP, lsl #32
    // 0xe76bbc: stur            x3, [fp, #-8]
    // 0xe76bc0: r0 = WidgetSpan()
    //     0xe76bc0: bl              #0xa6e374  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xe76bc4: ldur            x1, [fp, #-0x18]
    // 0xe76bc8: StoreField: r0->field_13 = r1
    //     0xe76bc8: stur            w1, [x0, #0x13]
    // 0xe76bcc: ldur            x1, [fp, #-0x10]
    // 0xe76bd0: StoreField: r0->field_b = r1
    //     0xe76bd0: stur            w1, [x0, #0xb]
    // 0xe76bd4: ldur            x1, [fp, #-8]
    // 0xe76bd8: StoreField: r0->field_f = r1
    //     0xe76bd8: stur            w1, [x0, #0xf]
    // 0xe76bdc: LeaveFrame
    //     0xe76bdc: mov             SP, fp
    //     0xe76be0: ldp             fp, lr, [SP], #0x10
    // 0xe76be4: ret
    //     0xe76be4: ret             
  }
  [closure] Widget? <anonymous closure>(dynamic, BuildContext, Widget) {
    // ** addr: 0xe76be8, size: 0xb4
    // 0xe76be8: EnterFrame
    //     0xe76be8: stp             fp, lr, [SP, #-0x10]!
    //     0xe76bec: mov             fp, SP
    // 0xe76bf0: AllocStack(0x8)
    //     0xe76bf0: sub             SP, SP, #8
    // 0xe76bf4: SetupParameters([dynamic _ /* r0 */])
    //     0xe76bf4: ldr             x0, [fp, #0x20]
    //     0xe76bf8: ldur            w3, [x0, #0x17]
    //     0xe76bfc: add             x3, x3, HEAP, lsl #32
    //     0xe76c00: stur            x3, [fp, #-8]
    // 0xe76c04: CheckStackOverflow
    //     0xe76c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe76c08: cmp             SP, x16
    //     0xe76c0c: b.ls            #0xe76c94
    // 0xe76c10: LoadField: r1 = r3->field_1b
    //     0xe76c10: ldur            w1, [x3, #0x1b]
    // 0xe76c14: DecompressPointer r1
    //     0xe76c14: add             x1, x1, HEAP, lsl #32
    // 0xe76c18: r0 = LoadClassIdInstr(r1)
    //     0xe76c18: ldur            x0, [x1, #-1]
    //     0xe76c1c: ubfx            x0, x0, #0xc, #0x14
    // 0xe76c20: ldr             x2, [fp, #0x18]
    // 0xe76c24: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe76c24: sub             lr, x0, #1, lsl #12
    //     0xe76c28: ldr             lr, [x21, lr, lsl #3]
    //     0xe76c2c: blr             lr
    // 0xe76c30: mov             x1, x0
    // 0xe76c34: ldur            x0, [fp, #-8]
    // 0xe76c38: LoadField: r2 = r0->field_f
    //     0xe76c38: ldur            w2, [x0, #0xf]
    // 0xe76c3c: DecompressPointer r2
    //     0xe76c3c: add             x2, x2, HEAP, lsl #32
    // 0xe76c40: mov             x3, x1
    // 0xe76c44: mov             x1, x2
    // 0xe76c48: ldr             x2, [fp, #0x18]
    // 0xe76c4c: r0 = _getInlineRecognizer()
    //     0xe76c4c: bl              #0xa6c82c  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::_getInlineRecognizer
    // 0xe76c50: cmp             w0, NULL
    // 0xe76c54: b.eq            #0xe76c84
    // 0xe76c58: ldur            x1, [fp, #-8]
    // 0xe76c5c: LoadField: r2 = r1->field_f
    //     0xe76c5c: ldur            w2, [x1, #0xf]
    // 0xe76c60: DecompressPointer r2
    //     0xe76c60: add             x2, x2, HEAP, lsl #32
    // 0xe76c64: LoadField: r1 = r2->field_b
    //     0xe76c64: ldur            w1, [x2, #0xb]
    // 0xe76c68: DecompressPointer r1
    //     0xe76c68: add             x1, x1, HEAP, lsl #32
    // 0xe76c6c: ldr             x2, [fp, #0x10]
    // 0xe76c70: mov             x3, x0
    // 0xe76c74: r0 = buildGestureDetector()
    //     0xe76c74: bl              #0xa9a218  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::buildGestureDetector
    // 0xe76c78: LeaveFrame
    //     0xe76c78: mov             SP, fp
    //     0xe76c7c: ldp             fp, lr, [SP], #0x10
    // 0xe76c80: ret
    //     0xe76c80: ret             
    // 0xe76c84: ldr             x0, [fp, #0x10]
    // 0xe76c88: LeaveFrame
    //     0xe76c88: mov             SP, fp
    //     0xe76c8c: ldp             fp, lr, [SP], #0x10
    // 0xe76c90: ret
    //     0xe76c90: ret             
    // 0xe76c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe76c94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe76c98: b               #0xe76c10
  }
}
