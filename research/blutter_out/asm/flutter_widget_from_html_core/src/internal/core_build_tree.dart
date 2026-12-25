// lib: , url: package:flutter_widget_from_html_core/src/internal/core_build_tree.dart

// class id: 1049484, size: 0x8
class :: {

  static late final Element _rootElement; // offset: 0x1244
  static late final Logger _logger; // offset: 0x1240
  static late final RegExp _regExpSpaceLeading; // offset: 0x1234
  static late final RegExp _regExpSpaceTrailing; // offset: 0x1238
  static late final RegExp _regExpSpaces; // offset: 0x123c

  static Logger _logger() {
    // ** addr: 0xa79c10, size: 0x38
    // 0xa79c10: EnterFrame
    //     0xa79c10: stp             fp, lr, [SP, #-0x10]!
    //     0xa79c14: mov             fp, SP
    // 0xa79c18: CheckStackOverflow
    //     0xa79c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79c1c: cmp             SP, x16
    //     0xa79c20: b.ls            #0xa79c40
    // 0xa79c24: r1 = Null
    //     0xa79c24: mov             x1, NULL
    // 0xa79c28: r2 = "fwfh.CoreBuildTree"
    //     0xa79c28: add             x2, PP, #0x57, lsl #12  ; [pp+0x574a8] "fwfh.CoreBuildTree"
    //     0xa79c2c: ldr             x2, [x2, #0x4a8]
    // 0xa79c30: r0 = Logger()
    //     0xa79c30: bl              #0x8639b0  ; [package:logging/src/logger.dart] Logger::Logger
    // 0xa79c34: LeaveFrame
    //     0xa79c34: mov             SP, fp
    //     0xa79c38: ldp             fp, lr, [SP], #0x10
    // 0xa79c3c: ret
    //     0xa79c3c: ret             
    // 0xa79c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa79c40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79c44: b               #0xa79c24
  }
  static RegExp _regExpSpaces() {
    // ** addr: 0xa9ea5c, size: 0x58
    // 0xa9ea5c: EnterFrame
    //     0xa9ea5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9ea60: mov             fp, SP
    // 0xa9ea64: AllocStack(0x30)
    //     0xa9ea64: sub             SP, SP, #0x30
    // 0xa9ea68: CheckStackOverflow
    //     0xa9ea68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9ea6c: cmp             SP, x16
    //     0xa9ea70: b.ls            #0xa9eaac
    // 0xa9ea74: r16 = "[\\u{0009}\\u{000A}\\u{000C}\\u{000D}\\u{0020}]+"
    //     0xa9ea74: add             x16, PP, #0x58, lsl #12  ; [pp+0x589a8] "[\\u{0009}\\u{000A}\\u{000C}\\u{000D}\\u{0020}]+"
    //     0xa9ea78: ldr             x16, [x16, #0x9a8]
    // 0xa9ea7c: stp             x16, NULL, [SP, #0x20]
    // 0xa9ea80: r16 = false
    //     0xa9ea80: add             x16, NULL, #0x30  ; false
    // 0xa9ea84: r30 = true
    //     0xa9ea84: add             lr, NULL, #0x20  ; true
    // 0xa9ea88: stp             lr, x16, [SP, #0x10]
    // 0xa9ea8c: r16 = true
    //     0xa9ea8c: add             x16, NULL, #0x20  ; true
    // 0xa9ea90: r30 = false
    //     0xa9ea90: add             lr, NULL, #0x30  ; false
    // 0xa9ea94: stp             lr, x16, [SP]
    // 0xa9ea98: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa9ea98: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa9ea9c: r0 = _RegExp()
    //     0xa9ea9c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xa9eaa0: LeaveFrame
    //     0xa9eaa0: mov             SP, fp
    //     0xa9eaa4: ldp             fp, lr, [SP], #0x10
    // 0xa9eaa8: ret
    //     0xa9eaa8: ret             
    // 0xa9eaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9eaac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9eab0: b               #0xa9ea74
  }
  static RegExp _regExpSpaceTrailing() {
    // ** addr: 0xa9eab4, size: 0x58
    // 0xa9eab4: EnterFrame
    //     0xa9eab4: stp             fp, lr, [SP, #-0x10]!
    //     0xa9eab8: mov             fp, SP
    // 0xa9eabc: AllocStack(0x30)
    //     0xa9eabc: sub             SP, SP, #0x30
    // 0xa9eac0: CheckStackOverflow
    //     0xa9eac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9eac4: cmp             SP, x16
    //     0xa9eac8: b.ls            #0xa9eb04
    // 0xa9eacc: r16 = "[\\u{0009}\\u{000A}\\u{000C}\\u{000D}\\u{0020}]+$"
    //     0xa9eacc: add             x16, PP, #0x58, lsl #12  ; [pp+0x589b0] "[\\u{0009}\\u{000A}\\u{000C}\\u{000D}\\u{0020}]+$"
    //     0xa9ead0: ldr             x16, [x16, #0x9b0]
    // 0xa9ead4: stp             x16, NULL, [SP, #0x20]
    // 0xa9ead8: r16 = false
    //     0xa9ead8: add             x16, NULL, #0x30  ; false
    // 0xa9eadc: r30 = true
    //     0xa9eadc: add             lr, NULL, #0x20  ; true
    // 0xa9eae0: stp             lr, x16, [SP, #0x10]
    // 0xa9eae4: r16 = true
    //     0xa9eae4: add             x16, NULL, #0x20  ; true
    // 0xa9eae8: r30 = false
    //     0xa9eae8: add             lr, NULL, #0x30  ; false
    // 0xa9eaec: stp             lr, x16, [SP]
    // 0xa9eaf0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa9eaf0: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa9eaf4: r0 = _RegExp()
    //     0xa9eaf4: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xa9eaf8: LeaveFrame
    //     0xa9eaf8: mov             SP, fp
    //     0xa9eafc: ldp             fp, lr, [SP], #0x10
    // 0xa9eb00: ret
    //     0xa9eb00: ret             
    // 0xa9eb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9eb04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9eb08: b               #0xa9eacc
  }
  static RegExp _regExpSpaceLeading() {
    // ** addr: 0xa9eb0c, size: 0x58
    // 0xa9eb0c: EnterFrame
    //     0xa9eb0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9eb10: mov             fp, SP
    // 0xa9eb14: AllocStack(0x30)
    //     0xa9eb14: sub             SP, SP, #0x30
    // 0xa9eb18: CheckStackOverflow
    //     0xa9eb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9eb1c: cmp             SP, x16
    //     0xa9eb20: b.ls            #0xa9eb5c
    // 0xa9eb24: r16 = "^[\\u{0009}\\u{000A}\\u{000C}\\u{000D}\\u{0020}]+"
    //     0xa9eb24: add             x16, PP, #0x58, lsl #12  ; [pp+0x589b8] "^[\\u{0009}\\u{000A}\\u{000C}\\u{000D}\\u{0020}]+"
    //     0xa9eb28: ldr             x16, [x16, #0x9b8]
    // 0xa9eb2c: stp             x16, NULL, [SP, #0x20]
    // 0xa9eb30: r16 = false
    //     0xa9eb30: add             x16, NULL, #0x30  ; false
    // 0xa9eb34: r30 = true
    //     0xa9eb34: add             lr, NULL, #0x20  ; true
    // 0xa9eb38: stp             lr, x16, [SP, #0x10]
    // 0xa9eb3c: r16 = true
    //     0xa9eb3c: add             x16, NULL, #0x20  ; true
    // 0xa9eb40: r30 = false
    //     0xa9eb40: add             lr, NULL, #0x30  ; false
    // 0xa9eb44: stp             lr, x16, [SP]
    // 0xa9eb48: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa9eb48: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa9eb4c: r0 = _RegExp()
    //     0xa9eb4c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xa9eb50: LeaveFrame
    //     0xa9eb50: mov             SP, fp
    //     0xa9eb54: ldp             fp, lr, [SP], #0x10
    // 0xa9eb58: ret
    //     0xa9eb58: ret             
    // 0xa9eb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9eb5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9eb60: b               #0xa9eb24
  }
  [closure] static bool _renderBlock(dynamic, _CoreBuildOp) {
    // ** addr: 0xa9ebf0, size: 0x44
    // 0xa9ebf0: ldr             x1, [SP]
    // 0xa9ebf4: LoadField: r2 = r1->field_7
    //     0xa9ebf4: ldur            w2, [x1, #7]
    // 0xa9ebf8: DecompressPointer r2
    //     0xa9ebf8: add             x2, x2, HEAP, lsl #32
    // 0xa9ebfc: LoadField: r1 = r2->field_7
    //     0xa9ebfc: ldur            w1, [x2, #7]
    // 0xa9ec00: DecompressPointer r1
    //     0xa9ec00: add             x1, x1, HEAP, lsl #32
    // 0xa9ec04: cmp             w1, NULL
    // 0xa9ec08: b.ne            #0xa9ec2c
    // 0xa9ec0c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa9ec0c: ldur            w3, [x2, #0x17]
    // 0xa9ec10: DecompressPointer r3
    //     0xa9ec10: add             x3, x3, HEAP, lsl #32
    // 0xa9ec14: cmp             w3, NULL
    // 0xa9ec18: r16 = true
    //     0xa9ec18: add             x16, NULL, #0x20  ; true
    // 0xa9ec1c: r17 = false
    //     0xa9ec1c: add             x17, NULL, #0x30  ; false
    // 0xa9ec20: csel            x2, x16, x17, ne
    // 0xa9ec24: mov             x0, x2
    // 0xa9ec28: b               #0xa9ec30
    // 0xa9ec2c: mov             x0, x1
    // 0xa9ec30: ret
    //     0xa9ec30: ret             
  }
  static Element _rootElement() {
    // ** addr: 0xa9ece8, size: 0x58
    // 0xa9ece8: EnterFrame
    //     0xa9ece8: stp             fp, lr, [SP, #-0x10]!
    //     0xa9ecec: mov             fp, SP
    // 0xa9ecf0: AllocStack(0x8)
    //     0xa9ecf0: sub             SP, SP, #8
    // 0xa9ecf4: CheckStackOverflow
    //     0xa9ecf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9ecf8: cmp             SP, x16
    //     0xa9ecfc: b.ls            #0xa9ed38
    // 0xa9ed00: r0 = Element()
    //     0xa9ed00: bl              #0xa07a3c  ; AllocateElementStub -> Element (size=0x20)
    // 0xa9ed04: mov             x2, x0
    // 0xa9ed08: r0 = "root"
    //     0xa9ed08: ldr             x0, [PP, #0x43a0]  ; [pp+0x43a0] "root"
    // 0xa9ed0c: stur            x2, [fp, #-8]
    // 0xa9ed10: StoreField: r2->field_1b = r0
    //     0xa9ed10: stur            w0, [x2, #0x1b]
    // 0xa9ed14: r0 = "http://www.w3.org/1999/xhtml"
    //     0xa9ed14: add             x0, PP, #0x56, lsl #12  ; [pp+0x56a00] "http://www.w3.org/1999/xhtml"
    //     0xa9ed18: ldr             x0, [x0, #0xa00]
    // 0xa9ed1c: ArrayStore: r2[0] = r0  ; List_4
    //     0xa9ed1c: stur            w0, [x2, #0x17]
    // 0xa9ed20: mov             x1, x2
    // 0xa9ed24: r0 = _MixinApplication660&Node&_ParentNode._()
    //     0xa9ed24: bl              #0xa9ed40  ; [dart:mixin_deduplication] _MixinApplication660&Node&_ParentNode::_MixinApplication660&Node&_ParentNode._
    // 0xa9ed28: ldur            x0, [fp, #-8]
    // 0xa9ed2c: LeaveFrame
    //     0xa9ed2c: mov             SP, fp
    //     0xa9ed30: ldp             fp, lr, [SP], #0x10
    // 0xa9ed34: ret
    //     0xa9ed34: ret             
    // 0xa9ed38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9ed38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9ed3c: b               #0xa9ed00
  }
  static _ _prepareParentOps(/* No info */) {
    // ** addr: 0xf61a80, size: 0x1d0
    // 0xf61a80: EnterFrame
    //     0xf61a80: stp             fp, lr, [SP, #-0x10]!
    //     0xf61a84: mov             fp, SP
    // 0xf61a88: AllocStack(0x28)
    //     0xf61a88: sub             SP, SP, #0x28
    // 0xf61a8c: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xf61a8c: mov             x0, x1
    //     0xf61a90: stur            x1, [fp, #-0x10]
    // 0xf61a94: CheckStackOverflow
    //     0xf61a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61a98: cmp             SP, x16
    //     0xf61a9c: b.ls            #0xf61c48
    // 0xf61aa0: LoadField: r3 = r2->field_27
    //     0xf61aa0: ldur            w3, [x2, #0x27]
    // 0xf61aa4: DecompressPointer r3
    //     0xf61aa4: add             x3, x3, HEAP, lsl #32
    // 0xf61aa8: stur            x3, [fp, #-8]
    // 0xf61aac: cmp             w3, NULL
    // 0xf61ab0: b.ne            #0xf61abc
    // 0xf61ab4: r0 = Null
    //     0xf61ab4: mov             x0, NULL
    // 0xf61ab8: b               #0xf61bd0
    // 0xf61abc: r1 = Function '<anonymous closure>': static.
    //     0xf61abc: add             x1, PP, #0x58, lsl #12  ; [pp+0x58568] AnonymousClosure: static (0xf61c50), in [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] ::_prepareParentOps (0xf61a80)
    //     0xf61ac0: ldr             x1, [x1, #0x568]
    // 0xf61ac4: r2 = Null
    //     0xf61ac4: mov             x2, NULL
    // 0xf61ac8: r0 = AllocateClosure()
    //     0xf61ac8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf61acc: ldur            x1, [fp, #-8]
    // 0xf61ad0: mov             x2, x0
    // 0xf61ad4: r0 = where()
    //     0xf61ad4: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf61ad8: mov             x3, x0
    // 0xf61adc: stur            x3, [fp, #-0x18]
    // 0xf61ae0: LoadField: r4 = r3->field_7
    //     0xf61ae0: ldur            w4, [x3, #7]
    // 0xf61ae4: DecompressPointer r4
    //     0xf61ae4: add             x4, x4, HEAP, lsl #32
    // 0xf61ae8: mov             x0, x3
    // 0xf61aec: stur            x4, [fp, #-8]
    // 0xf61af0: r2 = Null
    //     0xf61af0: mov             x2, NULL
    // 0xf61af4: r1 = Null
    //     0xf61af4: mov             x1, NULL
    // 0xf61af8: cmp             w0, NULL
    // 0xf61afc: b.eq            #0xf61b94
    // 0xf61b00: branchIfSmi(r0, 0xf61b94)
    //     0xf61b00: tbz             w0, #0, #0xf61b94
    // 0xf61b04: r3 = LoadClassIdInstr(r0)
    //     0xf61b04: ldur            x3, [x0, #-1]
    //     0xf61b08: ubfx            x3, x3, #0xc, #0x14
    // 0xf61b0c: r17 = 7030
    //     0xf61b0c: movz            x17, #0x1b76
    // 0xf61b10: cmp             x3, x17
    // 0xf61b14: b.eq            #0xf61b9c
    // 0xf61b18: r4 = LoadClassIdInstr(r0)
    //     0xf61b18: ldur            x4, [x0, #-1]
    //     0xf61b1c: ubfx            x4, x4, #0xc, #0x14
    // 0xf61b20: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf61b24: ldr             x3, [x3, #0x18]
    // 0xf61b28: ldr             x3, [x3, x4, lsl #3]
    // 0xf61b2c: LoadField: r3 = r3->field_2b
    //     0xf61b2c: ldur            w3, [x3, #0x2b]
    // 0xf61b30: DecompressPointer r3
    //     0xf61b30: add             x3, x3, HEAP, lsl #32
    // 0xf61b34: cmp             w3, NULL
    // 0xf61b38: b.eq            #0xf61b94
    // 0xf61b3c: LoadField: r3 = r3->field_f
    //     0xf61b3c: ldur            w3, [x3, #0xf]
    // 0xf61b40: lsr             x3, x3, #3
    // 0xf61b44: r17 = 7030
    //     0xf61b44: movz            x17, #0x1b76
    // 0xf61b48: cmp             x3, x17
    // 0xf61b4c: b.eq            #0xf61b9c
    // 0xf61b50: r3 = SubtypeTestCache
    //     0xf61b50: add             x3, PP, #0x58, lsl #12  ; [pp+0x58570] SubtypeTestCache
    //     0xf61b54: ldr             x3, [x3, #0x570]
    // 0xf61b58: r30 = Subtype1TestCacheStub
    //     0xf61b58: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf61b5c: LoadField: r30 = r30->field_7
    //     0xf61b5c: ldur            lr, [lr, #7]
    // 0xf61b60: blr             lr
    // 0xf61b64: cmp             w7, NULL
    // 0xf61b68: b.eq            #0xf61b74
    // 0xf61b6c: tbnz            w7, #4, #0xf61b94
    // 0xf61b70: b               #0xf61b9c
    // 0xf61b74: r8 = EfficientLengthIterable
    //     0xf61b74: add             x8, PP, #0x58, lsl #12  ; [pp+0x58578] Type: EfficientLengthIterable
    //     0xf61b78: ldr             x8, [x8, #0x578]
    // 0xf61b7c: r3 = SubtypeTestCache
    //     0xf61b7c: add             x3, PP, #0x58, lsl #12  ; [pp+0x58580] SubtypeTestCache
    //     0xf61b80: ldr             x3, [x3, #0x580]
    // 0xf61b84: r30 = InstanceOfStub
    //     0xf61b84: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf61b88: LoadField: r30 = r30->field_7
    //     0xf61b88: ldur            lr, [lr, #7]
    // 0xf61b8c: blr             lr
    // 0xf61b90: b               #0xf61ba0
    // 0xf61b94: r0 = false
    //     0xf61b94: add             x0, NULL, #0x30  ; false
    // 0xf61b98: b               #0xf61ba0
    // 0xf61b9c: r0 = true
    //     0xf61b9c: add             x0, NULL, #0x20  ; true
    // 0xf61ba0: tbnz            w0, #4, #0xf61bb4
    // 0xf61ba4: ldur            x1, [fp, #-8]
    // 0xf61ba8: ldur            x2, [fp, #-0x18]
    // 0xf61bac: r0 = _List._ofEfficientLengthIterable()
    //     0xf61bac: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xf61bb0: b               #0xf61bd0
    // 0xf61bb4: ldur            x1, [fp, #-8]
    // 0xf61bb8: ldur            x2, [fp, #-0x18]
    // 0xf61bbc: r0 = _GrowableList._ofOther()
    //     0xf61bbc: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xf61bc0: ldur            x16, [fp, #-8]
    // 0xf61bc4: stp             x0, x16, [SP]
    // 0xf61bc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf61bc8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf61bcc: r0 = makeListFixedLength()
    //     0xf61bcc: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xf61bd0: stur            x0, [fp, #-8]
    // 0xf61bd4: cmp             w0, NULL
    // 0xf61bd8: b.eq            #0xf61c38
    // 0xf61bdc: LoadField: r1 = r0->field_b
    //     0xf61bdc: ldur            w1, [x0, #0xb]
    // 0xf61be0: cbz             w1, #0xf61c38
    // 0xf61be4: ldur            x2, [fp, #-0x10]
    // 0xf61be8: r1 = Null
    //     0xf61be8: mov             x1, NULL
    // 0xf61bec: r0 = _GrowableList._ofArray()
    //     0xf61bec: bl              #0x66cc84  ; [dart:core] _GrowableList::_GrowableList._ofArray
    // 0xf61bf0: mov             x1, x0
    // 0xf61bf4: ldur            x2, [fp, #-8]
    // 0xf61bf8: stur            x0, [fp, #-8]
    // 0xf61bfc: r0 = addAll()
    //     0xf61bfc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xf61c00: r16 = false
    //     0xf61c00: add             x16, NULL, #0x30  ; false
    // 0xf61c04: str             x16, [SP]
    // 0xf61c08: ldur            x2, [fp, #-8]
    // 0xf61c0c: r1 = <_CoreBuildOp>
    //     0xf61c0c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58588] TypeArguments: <_CoreBuildOp>
    //     0xf61c10: ldr             x1, [x1, #0x588]
    // 0xf61c14: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xf61c14: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xf61c18: ldr             x4, [x4, #0xdc8]
    // 0xf61c1c: r0 = List.from()
    //     0xf61c1c: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xf61c20: r16 = <_CoreBuildOp>
    //     0xf61c20: add             x16, PP, #0x58, lsl #12  ; [pp+0x58588] TypeArguments: <_CoreBuildOp>
    //     0xf61c24: ldr             x16, [x16, #0x588]
    // 0xf61c28: stp             x0, x16, [SP]
    // 0xf61c2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf61c2c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf61c30: r0 = makeFixedListUnmodifiable()
    //     0xf61c30: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xf61c34: b               #0xf61c3c
    // 0xf61c38: ldur            x0, [fp, #-0x10]
    // 0xf61c3c: LeaveFrame
    //     0xf61c3c: mov             SP, fp
    //     0xf61c40: ldp             fp, lr, [SP], #0x10
    // 0xf61c44: ret
    //     0xf61c44: ret             
    // 0xf61c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61c48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61c4c: b               #0xf61aa0
  }
  [closure] static bool <anonymous closure>(dynamic, _CoreBuildOp) {
    // ** addr: 0xf61c50, size: 0x28
    // 0xf61c50: ldr             x1, [SP]
    // 0xf61c54: LoadField: r2 = r1->field_7
    //     0xf61c54: ldur            w2, [x1, #7]
    // 0xf61c58: DecompressPointer r2
    //     0xf61c58: add             x2, x2, HEAP, lsl #32
    // 0xf61c5c: LoadField: r1 = r2->field_27
    //     0xf61c5c: ldur            w1, [x2, #0x27]
    // 0xf61c60: DecompressPointer r1
    //     0xf61c60: add             x1, x1, HEAP, lsl #32
    // 0xf61c64: cmp             w1, NULL
    // 0xf61c68: r16 = true
    //     0xf61c68: add             x16, NULL, #0x20  ; true
    // 0xf61c6c: r17 = false
    //     0xf61c6c: add             x17, NULL, #0x30  ; false
    // 0xf61c70: csel            x0, x16, x17, ne
    // 0xf61c74: ret
    //     0xf61c74: ret             
  }
}

// class id: 1520, size: 0x10, field offset: 0x8
//   const constructor, 
class _CoreBuildOp extends Object {

  static _ _newSet(/* No info */) {
    // ** addr: 0xa79ab8, size: 0x38
    // 0xa79ab8: EnterFrame
    //     0xa79ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xa79abc: mov             fp, SP
    // 0xa79ac0: r1 = <_CoreBuildOp, _SplayTreeSetNode<_CoreBuildOp>, _CoreBuildOp>
    //     0xa79ac0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57498] TypeArguments: <_CoreBuildOp, _SplayTreeSetNode<_CoreBuildOp>, _CoreBuildOp>
    //     0xa79ac4: ldr             x1, [x1, #0x498]
    // 0xa79ac8: r0 = SplayTreeSet()
    //     0xa79ac8: bl              #0x94a7c8  ; AllocateSplayTreeSetStub -> SplayTreeSet<C2X0> (size=0x30)
    // 0xa79acc: r1 = Closure: (_CoreBuildOp, _CoreBuildOp) => int from Function '_compare@1194391556': static.
    //     0xa79acc: add             x1, PP, #0x57, lsl #12  ; [pp+0x574a0] Closure: (_CoreBuildOp, _CoreBuildOp) => int from Function '_compare@1194391556': static. (0x6fb6c39af0)
    //     0xa79ad0: ldr             x1, [x1, #0x4a0]
    // 0xa79ad4: StoreField: r0->field_27 = r1
    //     0xa79ad4: stur            w1, [x0, #0x27]
    // 0xa79ad8: StoreField: r0->field_b = rZR
    //     0xa79ad8: stur            xzr, [x0, #0xb]
    // 0xa79adc: StoreField: r0->field_13 = rZR
    //     0xa79adc: stur            xzr, [x0, #0x13]
    // 0xa79ae0: StoreField: r0->field_1b = rZR
    //     0xa79ae0: stur            xzr, [x0, #0x1b]
    // 0xa79ae4: LeaveFrame
    //     0xa79ae4: mov             SP, fp
    //     0xa79ae8: ldp             fp, lr, [SP], #0x10
    // 0xa79aec: ret
    //     0xa79aec: ret             
  }
  [closure] static int _compare(dynamic, _CoreBuildOp, _CoreBuildOp) {
    // ** addr: 0xa79af0, size: 0x4c
    // 0xa79af0: EnterFrame
    //     0xa79af0: stp             fp, lr, [SP, #-0x10]!
    //     0xa79af4: mov             fp, SP
    // 0xa79af8: CheckStackOverflow
    //     0xa79af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79afc: cmp             SP, x16
    //     0xa79b00: b.ls            #0xa79b34
    // 0xa79b04: ldr             x1, [fp, #0x18]
    // 0xa79b08: ldr             x2, [fp, #0x10]
    // 0xa79b0c: r0 = _compare()
    //     0xa79b0c: bl              #0xa79b3c  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] _CoreBuildOp::_compare
    // 0xa79b10: mov             x2, x0
    // 0xa79b14: r0 = BoxInt64Instr(r2)
    //     0xa79b14: sbfiz           x0, x2, #1, #0x1f
    //     0xa79b18: cmp             x2, x0, asr #1
    //     0xa79b1c: b.eq            #0xa79b28
    //     0xa79b20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa79b24: stur            x2, [x0, #7]
    // 0xa79b28: LeaveFrame
    //     0xa79b28: mov             SP, fp
    //     0xa79b2c: ldp             fp, lr, [SP], #0x10
    // 0xa79b30: ret
    //     0xa79b30: ret             
    // 0xa79b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa79b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79b38: b               #0xa79b04
  }
  static _ _compare(/* No info */) {
    // ** addr: 0xa79b3c, size: 0xd4
    // 0xa79b3c: EnterFrame
    //     0xa79b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa79b40: mov             fp, SP
    // 0xa79b44: AllocStack(0x18)
    //     0xa79b44: sub             SP, SP, #0x18
    // 0xa79b48: CheckStackOverflow
    //     0xa79b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79b4c: cmp             SP, x16
    //     0xa79b50: b.ls            #0xa79c08
    // 0xa79b54: LoadField: r3 = r1->field_7
    //     0xa79b54: ldur            w3, [x1, #7]
    // 0xa79b58: DecompressPointer r3
    //     0xa79b58: add             x3, x3, HEAP, lsl #32
    // 0xa79b5c: stur            x3, [fp, #-0x10]
    // 0xa79b60: LoadField: r4 = r2->field_7
    //     0xa79b60: ldur            w4, [x2, #7]
    // 0xa79b64: DecompressPointer r4
    //     0xa79b64: add             x4, x4, HEAP, lsl #32
    // 0xa79b68: stur            x4, [fp, #-8]
    // 0xa79b6c: cmp             w3, w4
    // 0xa79b70: b.ne            #0xa79b84
    // 0xa79b74: r0 = 0
    //     0xa79b74: movz            x0, #0
    // 0xa79b78: LeaveFrame
    //     0xa79b78: mov             SP, fp
    //     0xa79b7c: ldp             fp, lr, [SP], #0x10
    // 0xa79b80: ret
    //     0xa79b80: ret             
    // 0xa79b84: LoadField: r2 = r3->field_2b
    //     0xa79b84: ldur            x2, [x3, #0x2b]
    // 0xa79b88: LoadField: r5 = r4->field_2b
    //     0xa79b88: ldur            x5, [x4, #0x2b]
    // 0xa79b8c: r0 = BoxInt64Instr(r2)
    //     0xa79b8c: sbfiz           x0, x2, #1, #0x1f
    //     0xa79b90: cmp             x2, x0, asr #1
    //     0xa79b94: b.eq            #0xa79ba0
    //     0xa79b98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa79b9c: stur            x2, [x0, #7]
    // 0xa79ba0: mov             x2, x0
    // 0xa79ba4: r0 = BoxInt64Instr(r5)
    //     0xa79ba4: sbfiz           x0, x5, #1, #0x1f
    //     0xa79ba8: cmp             x5, x0, asr #1
    //     0xa79bac: b.eq            #0xa79bb8
    //     0xa79bb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa79bb4: stur            x5, [x0, #7]
    // 0xa79bb8: mov             x1, x2
    // 0xa79bbc: mov             x2, x0
    // 0xa79bc0: r0 = compareTo()
    //     0xa79bc0: bl              #0x7c83fc  ; [dart:core] _IntegerImplementation::compareTo
    // 0xa79bc4: cbnz            x0, #0xa79bfc
    // 0xa79bc8: ldur            x16, [fp, #-0x10]
    // 0xa79bcc: str             x16, [SP]
    // 0xa79bd0: r0 = _getHash()
    //     0xa79bd0: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xa79bd4: stur            x0, [fp, #-0x10]
    // 0xa79bd8: ldur            x16, [fp, #-8]
    // 0xa79bdc: str             x16, [SP]
    // 0xa79be0: r0 = _getHash()
    //     0xa79be0: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xa79be4: ldur            x1, [fp, #-0x10]
    // 0xa79be8: mov             x2, x0
    // 0xa79bec: r0 = compareTo()
    //     0xa79bec: bl              #0x7c83fc  ; [dart:core] _IntegerImplementation::compareTo
    // 0xa79bf0: LeaveFrame
    //     0xa79bf0: mov             SP, fp
    //     0xa79bf4: ldp             fp, lr, [SP], #0x10
    // 0xa79bf8: ret
    //     0xa79bf8: ret             
    // 0xa79bfc: LeaveFrame
    //     0xa79bfc: mov             SP, fp
    //     0xa79c00: ldp             fp, lr, [SP], #0x10
    // 0xa79c04: ret
    //     0xa79c04: ret             
    // 0xa79c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa79c08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79c0c: b               #0xa79b54
  }
  get _ defaultStyles(/* No info */) {
    // ** addr: 0xa95794, size: 0x164
    // 0xa95794: EnterFrame
    //     0xa95794: stp             fp, lr, [SP, #-0x10]!
    //     0xa95798: mov             fp, SP
    // 0xa9579c: AllocStack(0x20)
    //     0xa9579c: sub             SP, SP, #0x20
    // 0xa957a0: CheckStackOverflow
    //     0xa957a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa957a4: cmp             SP, x16
    //     0xa957a8: b.ls            #0xa958f0
    // 0xa957ac: LoadField: r0 = r1->field_7
    //     0xa957ac: ldur            w0, [x1, #7]
    // 0xa957b0: DecompressPointer r0
    //     0xa957b0: add             x0, x0, HEAP, lsl #32
    // 0xa957b4: LoadField: r2 = r0->field_f
    //     0xa957b4: ldur            w2, [x0, #0xf]
    // 0xa957b8: DecompressPointer r2
    //     0xa957b8: add             x2, x2, HEAP, lsl #32
    // 0xa957bc: cmp             w2, NULL
    // 0xa957c0: b.ne            #0xa957cc
    // 0xa957c4: r1 = Null
    //     0xa957c4: mov             x1, NULL
    // 0xa957c8: b               #0xa957f4
    // 0xa957cc: LoadField: r0 = r1->field_b
    //     0xa957cc: ldur            w0, [x1, #0xb]
    // 0xa957d0: DecompressPointer r0
    //     0xa957d0: add             x0, x0, HEAP, lsl #32
    // 0xa957d4: LoadField: r1 = r0->field_b
    //     0xa957d4: ldur            w1, [x0, #0xb]
    // 0xa957d8: DecompressPointer r1
    //     0xa957d8: add             x1, x1, HEAP, lsl #32
    // 0xa957dc: stp             x1, x2, [SP]
    // 0xa957e0: mov             x0, x2
    // 0xa957e4: ClosureCall
    //     0xa957e4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa957e8: ldur            x2, [x0, #0x1f]
    //     0xa957ec: blr             x2
    // 0xa957f0: mov             x1, x0
    // 0xa957f4: cmp             w1, NULL
    // 0xa957f8: b.ne            #0xa9580c
    // 0xa957fc: r0 = Null
    //     0xa957fc: mov             x0, NULL
    // 0xa95800: LeaveFrame
    //     0xa95800: mov             SP, fp
    //     0xa95804: ldp             fp, lr, [SP], #0x10
    // 0xa95808: ret
    //     0xa95808: ret             
    // 0xa9580c: r0 = LoadClassIdInstr(r1)
    //     0xa9580c: ldur            x0, [x1, #-1]
    //     0xa95810: ubfx            x0, x0, #0xc, #0x14
    // 0xa95814: r0 = GDT[cid_x0 + 0x7b9]()
    //     0xa95814: add             lr, x0, #0x7b9
    //     0xa95818: ldr             lr, [x21, lr, lsl #3]
    //     0xa9581c: blr             lr
    // 0xa95820: r1 = Function '<anonymous closure>':.
    //     0xa95820: add             x1, PP, #0x58, lsl #12  ; [pp+0x58228] AnonymousClosure: (0xa958f8), in [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] _CoreBuildOp::defaultStyles (0xa95794)
    //     0xa95824: ldr             x1, [x1, #0x228]
    // 0xa95828: r2 = Null
    //     0xa95828: mov             x2, NULL
    // 0xa9582c: stur            x0, [fp, #-8]
    // 0xa95830: r0 = AllocateClosure()
    //     0xa95830: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa95834: mov             x1, x0
    // 0xa95838: ldur            x0, [fp, #-8]
    // 0xa9583c: r2 = LoadClassIdInstr(r0)
    //     0xa9583c: ldur            x2, [x0, #-1]
    //     0xa95840: ubfx            x2, x2, #0xc, #0x14
    // 0xa95844: r16 = <String>
    //     0xa95844: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa95848: stp             x0, x16, [SP, #8]
    // 0xa9584c: str             x1, [SP]
    // 0xa95850: mov             x0, x2
    // 0xa95854: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa95854: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa95858: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xa95858: movz            x17, #0xc68b
    //     0xa9585c: add             lr, x0, x17
    //     0xa95860: ldr             lr, [x21, lr, lsl #3]
    //     0xa95864: blr             lr
    // 0xa95868: r1 = LoadClassIdInstr(r0)
    //     0xa95868: ldur            x1, [x0, #-1]
    //     0xa9586c: ubfx            x1, x1, #0xc, #0x14
    // 0xa95870: r16 = ";"
    //     0xa95870: add             x16, PP, #9, lsl #12  ; [pp+0x9b78] ";"
    //     0xa95874: ldr             x16, [x16, #0xb78]
    // 0xa95878: str             x16, [SP]
    // 0xa9587c: mov             x16, x0
    // 0xa95880: mov             x0, x1
    // 0xa95884: mov             x1, x16
    // 0xa95888: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa95888: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa9588c: r0 = GDT[cid_x0 + 0xe86d]()
    //     0xa9588c: movz            x17, #0xe86d
    //     0xa95890: add             lr, x0, x17
    //     0xa95894: ldr             lr, [x21, lr, lsl #3]
    //     0xa95898: blr             lr
    // 0xa9589c: r1 = Null
    //     0xa9589c: mov             x1, NULL
    // 0xa958a0: r2 = 6
    //     0xa958a0: movz            x2, #0x6
    // 0xa958a4: stur            x0, [fp, #-8]
    // 0xa958a8: r0 = AllocateArray()
    //     0xa958a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa958ac: r16 = "*{"
    //     0xa958ac: add             x16, PP, #0x57, lsl #12  ; [pp+0x57ab8] "*{"
    //     0xa958b0: ldr             x16, [x16, #0xab8]
    // 0xa958b4: StoreField: r0->field_f = r16
    //     0xa958b4: stur            w16, [x0, #0xf]
    // 0xa958b8: ldur            x1, [fp, #-8]
    // 0xa958bc: StoreField: r0->field_13 = r1
    //     0xa958bc: stur            w1, [x0, #0x13]
    // 0xa958c0: r16 = "}"
    //     0xa958c0: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xa958c4: ldr             x16, [x16, #0xc8]
    // 0xa958c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xa958c8: stur            w16, [x0, #0x17]
    // 0xa958cc: str             x0, [SP]
    // 0xa958d0: r0 = _interpolate()
    //     0xa958d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa958d4: mov             x1, x0
    // 0xa958d8: r0 = parse()
    //     0xa958d8: bl              #0xa84834  ; [package:csslib/parser.dart] ::parse
    // 0xa958dc: mov             x1, x0
    // 0xa958e0: r0 = CssStyleSheetExtension.collectDeclarations()
    //     0xa958e0: bl              #0xa84770  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssStyleSheetExtension.collectDeclarations
    // 0xa958e4: LeaveFrame
    //     0xa958e4: mov             SP, fp
    //     0xa958e8: ldp             fp, lr, [SP], #0x10
    // 0xa958ec: ret
    //     0xa958ec: ret             
    // 0xa958f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa958f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa958f4: b               #0xa957ac
  }
  [closure] String <anonymous closure>(dynamic, MapEntry<String, String>) {
    // ** addr: 0xa958f8, size: 0x74
    // 0xa958f8: EnterFrame
    //     0xa958f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa958fc: mov             fp, SP
    // 0xa95900: AllocStack(0x10)
    //     0xa95900: sub             SP, SP, #0x10
    // 0xa95904: CheckStackOverflow
    //     0xa95904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa95908: cmp             SP, x16
    //     0xa9590c: b.ls            #0xa95964
    // 0xa95910: ldr             x0, [fp, #0x10]
    // 0xa95914: LoadField: r3 = r0->field_b
    //     0xa95914: ldur            w3, [x0, #0xb]
    // 0xa95918: DecompressPointer r3
    //     0xa95918: add             x3, x3, HEAP, lsl #32
    // 0xa9591c: stur            x3, [fp, #-8]
    // 0xa95920: r1 = Null
    //     0xa95920: mov             x1, NULL
    // 0xa95924: r2 = 6
    //     0xa95924: movz            x2, #0x6
    // 0xa95928: r0 = AllocateArray()
    //     0xa95928: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9592c: mov             x1, x0
    // 0xa95930: ldur            x0, [fp, #-8]
    // 0xa95934: StoreField: r1->field_f = r0
    //     0xa95934: stur            w0, [x1, #0xf]
    // 0xa95938: r16 = ": "
    //     0xa95938: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xa9593c: StoreField: r1->field_13 = r16
    //     0xa9593c: stur            w16, [x1, #0x13]
    // 0xa95940: ldr             x0, [fp, #0x10]
    // 0xa95944: LoadField: r2 = r0->field_f
    //     0xa95944: ldur            w2, [x0, #0xf]
    // 0xa95948: DecompressPointer r2
    //     0xa95948: add             x2, x2, HEAP, lsl #32
    // 0xa9594c: ArrayStore: r1[0] = r2  ; List_4
    //     0xa9594c: stur            w2, [x1, #0x17]
    // 0xa95950: str             x1, [SP]
    // 0xa95954: r0 = _interpolate()
    //     0xa95954: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa95958: LeaveFrame
    //     0xa95958: mov             SP, fp
    //     0xa9595c: ldp             fp, lr, [SP], #0x10
    // 0xa95960: ret
    //     0xa95960: ret             
    // 0xa95964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa95964: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa95968: b               #0xa95910
  }
}

// class id: 3575, size: 0x30, field offset: 0x18
class CoreBuildTree extends BuildTree {

  _ build(/* No info */) {
    // ** addr: 0xa6a38c, size: 0x464
    // 0xa6a38c: EnterFrame
    //     0xa6a38c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6a390: mov             fp, SP
    // 0xa6a394: AllocStack(0x58)
    //     0xa6a394: sub             SP, SP, #0x58
    // 0xa6a398: SetupParameters(CoreBuildTree this /* r1 => r3, fp-0x10 */)
    //     0xa6a398: mov             x3, x1
    //     0xa6a39c: stur            x1, [fp, #-0x10]
    // 0xa6a3a0: CheckStackOverflow
    //     0xa6a3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6a3a4: cmp             SP, x16
    //     0xa6a3a8: b.ls            #0xa6a7d0
    // 0xa6a3ac: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xa6a3ac: ldur            w2, [x3, #0x17]
    // 0xa6a3b0: DecompressPointer r2
    //     0xa6a3b0: add             x2, x2, HEAP, lsl #32
    // 0xa6a3b4: stur            x2, [fp, #-8]
    // 0xa6a3b8: r0 = Flattener()
    //     0xa6a3b8: bl              #0xa6fba8  ; AllocateFlattenerStub -> Flattener (size=0x30)
    // 0xa6a3bc: mov             x1, x0
    // 0xa6a3c0: ldur            x2, [fp, #-8]
    // 0xa6a3c4: ldur            x3, [fp, #-0x10]
    // 0xa6a3c8: stur            x0, [fp, #-0x18]
    // 0xa6a3cc: r0 = Flattener()
    //     0xa6a3cc: bl              #0xa6b2cc  ; [package:flutter_widget_from_html_core/src/internal/flattener.dart] Flattener::Flattener
    // 0xa6a3d0: ldur            x0, [fp, #-0x18]
    // 0xa6a3d4: LoadField: r3 = r0->field_f
    //     0xa6a3d4: ldur            w3, [x0, #0xf]
    // 0xa6a3d8: DecompressPointer r3
    //     0xa6a3d8: add             x3, x3, HEAP, lsl #32
    // 0xa6a3dc: ldur            x2, [fp, #-0x10]
    // 0xa6a3e0: stur            x3, [fp, #-0x20]
    // 0xa6a3e4: LoadField: r0 = r2->field_27
    //     0xa6a3e4: ldur            w0, [x2, #0x27]
    // 0xa6a3e8: DecompressPointer r0
    //     0xa6a3e8: add             x0, x0, HEAP, lsl #32
    // 0xa6a3ec: cmp             w0, NULL
    // 0xa6a3f0: b.ne            #0xa6a400
    // 0xa6a3f4: r4 = const []
    //     0xa6a3f4: add             x4, PP, #0x56, lsl #12  ; [pp+0x569f8] List<_CoreBuildOp>(0)
    //     0xa6a3f8: ldr             x4, [x4, #0x9f8]
    // 0xa6a3fc: b               #0xa6a404
    // 0xa6a400: mov             x4, x0
    // 0xa6a404: stur            x4, [fp, #-0x18]
    // 0xa6a408: r0 = LoadClassIdInstr(r4)
    //     0xa6a408: ldur            x0, [x4, #-1]
    //     0xa6a40c: ubfx            x0, x0, #0xc, #0x14
    // 0xa6a410: mov             x1, x4
    // 0xa6a414: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa6a414: movz            x17, #0xc4e3
    //     0xa6a418: add             lr, x0, x17
    //     0xa6a41c: ldr             lr, [x21, lr, lsl #3]
    //     0xa6a420: blr             lr
    // 0xa6a424: mov             x2, x0
    // 0xa6a428: stur            x2, [fp, #-0x28]
    // 0xa6a42c: CheckStackOverflow
    //     0xa6a42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6a430: cmp             SP, x16
    //     0xa6a434: b.ls            #0xa6a7d8
    // 0xa6a438: r0 = LoadClassIdInstr(r2)
    //     0xa6a438: ldur            x0, [x2, #-1]
    //     0xa6a43c: ubfx            x0, x0, #0xc, #0x14
    // 0xa6a440: mov             x1, x2
    // 0xa6a444: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa6a444: movz            x17, #0x3e55
    //     0xa6a448: movk            x17, #0x1, lsl #16
    //     0xa6a44c: add             lr, x0, x17
    //     0xa6a450: ldr             lr, [x21, lr, lsl #3]
    //     0xa6a454: blr             lr
    // 0xa6a458: tbnz            w0, #4, #0xa6a4d4
    // 0xa6a45c: ldur            x2, [fp, #-0x28]
    // 0xa6a460: r0 = LoadClassIdInstr(r2)
    //     0xa6a460: ldur            x0, [x2, #-1]
    //     0xa6a464: ubfx            x0, x0, #0xc, #0x14
    // 0xa6a468: mov             x1, x2
    // 0xa6a46c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa6a46c: movz            x17, #0x3ecb
    //     0xa6a470: movk            x17, #0x1, lsl #16
    //     0xa6a474: add             lr, x0, x17
    //     0xa6a478: ldr             lr, [x21, lr, lsl #3]
    //     0xa6a47c: blr             lr
    // 0xa6a480: LoadField: r1 = r0->field_7
    //     0xa6a480: ldur            w1, [x0, #7]
    // 0xa6a484: DecompressPointer r1
    //     0xa6a484: add             x1, x1, HEAP, lsl #32
    // 0xa6a488: LoadField: r2 = r1->field_23
    //     0xa6a488: ldur            w2, [x1, #0x23]
    // 0xa6a48c: DecompressPointer r2
    //     0xa6a48c: add             x2, x2, HEAP, lsl #32
    // 0xa6a490: cmp             w2, NULL
    // 0xa6a494: b.ne            #0xa6a4a0
    // 0xa6a498: r0 = Null
    //     0xa6a498: mov             x0, NULL
    // 0xa6a49c: b               #0xa6a4c4
    // 0xa6a4a0: LoadField: r1 = r0->field_b
    //     0xa6a4a0: ldur            w1, [x0, #0xb]
    // 0xa6a4a4: DecompressPointer r1
    //     0xa6a4a4: add             x1, x1, HEAP, lsl #32
    // 0xa6a4a8: stp             x1, x2, [SP, #8]
    // 0xa6a4ac: ldur            x16, [fp, #-0x20]
    // 0xa6a4b0: str             x16, [SP]
    // 0xa6a4b4: mov             x0, x2
    // 0xa6a4b8: ClosureCall
    //     0xa6a4b8: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa6a4bc: ldur            x2, [x0, #0x1f]
    //     0xa6a4c0: blr             x2
    // 0xa6a4c4: cmp             w0, NULL
    // 0xa6a4c8: b.ne            #0xa6a4d8
    // 0xa6a4cc: ldur            x2, [fp, #-0x28]
    // 0xa6a4d0: b               #0xa6a42c
    // 0xa6a4d4: r0 = Null
    //     0xa6a4d4: mov             x0, NULL
    // 0xa6a4d8: cmp             w0, NULL
    // 0xa6a4dc: b.ne            #0xa6a4f0
    // 0xa6a4e0: ldur            x1, [fp, #-8]
    // 0xa6a4e4: ldur            x2, [fp, #-0x10]
    // 0xa6a4e8: ldur            x3, [fp, #-0x20]
    // 0xa6a4ec: r0 = buildColumnPlaceholder()
    //     0xa6a4ec: bl              #0xa6b138  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::buildColumnPlaceholder
    // 0xa6a4f0: cmp             w0, NULL
    // 0xa6a4f4: b.ne            #0xa6a504
    // 0xa6a4f8: r4 = Instance__WidgetPlaceholderDefault
    //     0xa6a4f8: add             x4, PP, #0x56, lsl #12  ; [pp+0x56a58] Obj!_WidgetPlaceholderDefault@e98041
    //     0xa6a4fc: ldr             x4, [x4, #0xa58]
    // 0xa6a500: b               #0xa6a508
    // 0xa6a504: mov             x4, x0
    // 0xa6a508: ldur            x2, [fp, #-0x10]
    // 0xa6a50c: ldur            x3, [fp, #-0x18]
    // 0xa6a510: stur            x4, [fp, #-8]
    // 0xa6a514: r0 = LoadClassIdInstr(r3)
    //     0xa6a514: ldur            x0, [x3, #-1]
    //     0xa6a518: ubfx            x0, x0, #0xc, #0x14
    // 0xa6a51c: mov             x1, x3
    // 0xa6a520: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa6a520: movz            x17, #0xc4e3
    //     0xa6a524: add             lr, x0, x17
    //     0xa6a528: ldr             lr, [x21, lr, lsl #3]
    //     0xa6a52c: blr             lr
    // 0xa6a530: mov             x3, x0
    // 0xa6a534: ldur            x2, [fp, #-0x10]
    // 0xa6a538: stur            x3, [fp, #-0x28]
    // 0xa6a53c: LoadField: r0 = r2->field_b
    //     0xa6a53c: ldur            w0, [x2, #0xb]
    // 0xa6a540: DecompressPointer r0
    //     0xa6a540: add             x0, x0, HEAP, lsl #32
    // 0xa6a544: LoadField: r4 = r0->field_1b
    //     0xa6a544: ldur            w4, [x0, #0x1b]
    // 0xa6a548: DecompressPointer r4
    //     0xa6a548: add             x4, x4, HEAP, lsl #32
    // 0xa6a54c: stur            x4, [fp, #-0x20]
    // 0xa6a550: ldur            x5, [fp, #-8]
    // 0xa6a554: stur            x5, [fp, #-8]
    // 0xa6a558: CheckStackOverflow
    //     0xa6a558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6a55c: cmp             SP, x16
    //     0xa6a560: b.ls            #0xa6a7e0
    // 0xa6a564: r0 = LoadClassIdInstr(r3)
    //     0xa6a564: ldur            x0, [x3, #-1]
    //     0xa6a568: ubfx            x0, x0, #0xc, #0x14
    // 0xa6a56c: mov             x1, x3
    // 0xa6a570: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa6a570: movz            x17, #0x3e55
    //     0xa6a574: movk            x17, #0x1, lsl #16
    //     0xa6a578: add             lr, x0, x17
    //     0xa6a57c: ldr             lr, [x21, lr, lsl #3]
    //     0xa6a580: blr             lr
    // 0xa6a584: tbnz            w0, #4, #0xa6a6c4
    // 0xa6a588: ldur            x2, [fp, #-0x28]
    // 0xa6a58c: r0 = LoadClassIdInstr(r2)
    //     0xa6a58c: ldur            x0, [x2, #-1]
    //     0xa6a590: ubfx            x0, x0, #0xc, #0x14
    // 0xa6a594: mov             x1, x2
    // 0xa6a598: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa6a598: movz            x17, #0x3ecb
    //     0xa6a59c: movk            x17, #0x1, lsl #16
    //     0xa6a5a0: add             lr, x0, x17
    //     0xa6a5a4: ldr             lr, [x21, lr, lsl #3]
    //     0xa6a5a8: blr             lr
    // 0xa6a5ac: LoadField: r1 = r0->field_7
    //     0xa6a5ac: ldur            w1, [x0, #7]
    // 0xa6a5b0: DecompressPointer r1
    //     0xa6a5b0: add             x1, x1, HEAP, lsl #32
    // 0xa6a5b4: stur            x1, [fp, #-0x30]
    // 0xa6a5b8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa6a5b8: ldur            w2, [x1, #0x17]
    // 0xa6a5bc: DecompressPointer r2
    //     0xa6a5bc: add             x2, x2, HEAP, lsl #32
    // 0xa6a5c0: cmp             w2, NULL
    // 0xa6a5c4: b.ne            #0xa6a5d0
    // 0xa6a5c8: r0 = Null
    //     0xa6a5c8: mov             x0, NULL
    // 0xa6a5cc: b               #0xa6a5f4
    // 0xa6a5d0: LoadField: r3 = r0->field_b
    //     0xa6a5d0: ldur            w3, [x0, #0xb]
    // 0xa6a5d4: DecompressPointer r3
    //     0xa6a5d4: add             x3, x3, HEAP, lsl #32
    // 0xa6a5d8: stp             x3, x2, [SP, #8]
    // 0xa6a5dc: ldur            x16, [fp, #-8]
    // 0xa6a5e0: str             x16, [SP]
    // 0xa6a5e4: mov             x0, x2
    // 0xa6a5e8: ClosureCall
    //     0xa6a5e8: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa6a5ec: ldur            x2, [x0, #0x1f]
    //     0xa6a5f0: blr             x2
    // 0xa6a5f4: cmp             w0, NULL
    // 0xa6a5f8: b.ne            #0xa6a604
    // 0xa6a5fc: ldur            x4, [fp, #-8]
    // 0xa6a600: b               #0xa6a608
    // 0xa6a604: mov             x4, x0
    // 0xa6a608: ldur            x3, [fp, #-0x20]
    // 0xa6a60c: ldur            x0, [fp, #-0x30]
    // 0xa6a610: stur            x4, [fp, #-0x38]
    // 0xa6a614: r1 = Null
    //     0xa6a614: mov             x1, NULL
    // 0xa6a618: r2 = 6
    //     0xa6a618: movz            x2, #0x6
    // 0xa6a61c: r0 = AllocateArray()
    //     0xa6a61c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa6a620: mov             x1, x0
    // 0xa6a624: ldur            x0, [fp, #-0x20]
    // 0xa6a628: StoreField: r1->field_f = r0
    //     0xa6a628: stur            w0, [x1, #0xf]
    // 0xa6a62c: r16 = "--"
    //     0xa6a62c: ldr             x16, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xa6a630: StoreField: r1->field_13 = r16
    //     0xa6a630: stur            w16, [x1, #0x13]
    // 0xa6a634: ldur            x2, [fp, #-0x30]
    // 0xa6a638: LoadField: r3 = r2->field_b
    //     0xa6a638: ldur            w3, [x2, #0xb]
    // 0xa6a63c: DecompressPointer r3
    //     0xa6a63c: add             x3, x3, HEAP, lsl #32
    // 0xa6a640: cmp             w3, NULL
    // 0xa6a644: b.ne            #0xa6a650
    // 0xa6a648: r3 = "lazy"
    //     0xa6a648: add             x3, PP, #0x56, lsl #12  ; [pp+0x56a60] "lazy"
    //     0xa6a64c: ldr             x3, [x3, #0xa60]
    // 0xa6a650: ldur            x2, [fp, #-0x38]
    // 0xa6a654: ArrayStore: r1[0] = r3  ; List_4
    //     0xa6a654: stur            w3, [x1, #0x17]
    // 0xa6a658: str             x1, [SP]
    // 0xa6a65c: r0 = _interpolate()
    //     0xa6a65c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa6a660: mov             x1, x0
    // 0xa6a664: ldur            x0, [fp, #-0x38]
    // 0xa6a668: stur            x1, [fp, #-0x30]
    // 0xa6a66c: r2 = LoadClassIdInstr(r0)
    //     0xa6a66c: ldur            x2, [x0, #-1]
    //     0xa6a670: ubfx            x2, x2, #0xc, #0x14
    // 0xa6a674: r17 = -5904
    //     0xa6a674: movn            x17, #0x170f
    // 0xa6a678: add             x16, x2, x17
    // 0xa6a67c: cmp             x16, #3
    // 0xa6a680: b.hi            #0xa6a68c
    // 0xa6a684: mov             x5, x0
    // 0xa6a688: b               #0xa6a6b4
    // 0xa6a68c: r0 = WidgetPlaceholder()
    //     0xa6a68c: bl              #0xa6b12c  ; AllocateWidgetPlaceholderStub -> WidgetPlaceholder (size=0x18)
    // 0xa6a690: stur            x0, [fp, #-0x40]
    // 0xa6a694: ldur            x16, [fp, #-0x30]
    // 0xa6a698: ldur            lr, [fp, #-0x38]
    // 0xa6a69c: stp             lr, x16, [SP]
    // 0xa6a6a0: mov             x1, x0
    // 0xa6a6a4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, debugLabel, 0x1, null]
    //     0xa6a6a4: add             x4, PP, #0x56, lsl #12  ; [pp+0x56a68] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "debugLabel", 0x1, Null]
    //     0xa6a6a8: ldr             x4, [x4, #0xa68]
    // 0xa6a6ac: r0 = WidgetPlaceholder()
    //     0xa6a6ac: bl              #0xa6af4c  ; [package:flutter_widget_from_html_core/src/core_helpers.dart] WidgetPlaceholder::WidgetPlaceholder
    // 0xa6a6b0: ldur            x5, [fp, #-0x40]
    // 0xa6a6b4: ldur            x2, [fp, #-0x10]
    // 0xa6a6b8: ldur            x3, [fp, #-0x28]
    // 0xa6a6bc: ldur            x4, [fp, #-0x20]
    // 0xa6a6c0: b               #0xa6a554
    // 0xa6a6c4: ldur            x2, [fp, #-8]
    // 0xa6a6c8: r0 = LoadClassIdInstr(r2)
    //     0xa6a6c8: ldur            x0, [x2, #-1]
    //     0xa6a6cc: ubfx            x0, x0, #0xc, #0x14
    // 0xa6a6d0: mov             x1, x2
    // 0xa6a6d4: r0 = GDT[cid_x0 + 0x1e4]()
    //     0xa6a6d4: add             lr, x0, #0x1e4
    //     0xa6a6d8: ldr             lr, [x21, lr, lsl #3]
    //     0xa6a6dc: blr             lr
    // 0xa6a6e0: tbnz            w0, #4, #0xa6a6f4
    // 0xa6a6e4: r0 = Null
    //     0xa6a6e4: mov             x0, NULL
    // 0xa6a6e8: LeaveFrame
    //     0xa6a6e8: mov             SP, fp
    //     0xa6a6ec: ldp             fp, lr, [SP], #0x10
    // 0xa6a6f0: ret
    //     0xa6a6f0: ret             
    // 0xa6a6f4: ldur            x0, [fp, #-0x18]
    // 0xa6a6f8: ldur            x1, [fp, #-0x10]
    // 0xa6a6fc: ldur            x2, [fp, #-8]
    // 0xa6a700: r0 = wrapWidgetAnchors()
    //     0xa6a700: bl              #0xa6ac88  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] Anchor::wrapWidgetAnchors
    // 0xa6a704: ldur            x1, [fp, #-0x18]
    // 0xa6a708: r0 = LoadClassIdInstr(r1)
    //     0xa6a708: ldur            x0, [x1, #-1]
    //     0xa6a70c: ubfx            x0, x0, #0xc, #0x14
    // 0xa6a710: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa6a710: movz            x17, #0xc4e3
    //     0xa6a714: add             lr, x0, x17
    //     0xa6a718: ldr             lr, [x21, lr, lsl #3]
    //     0xa6a71c: blr             lr
    // 0xa6a720: mov             x2, x0
    // 0xa6a724: stur            x2, [fp, #-0x10]
    // 0xa6a728: CheckStackOverflow
    //     0xa6a728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6a72c: cmp             SP, x16
    //     0xa6a730: b.ls            #0xa6a7e8
    // 0xa6a734: r0 = LoadClassIdInstr(r2)
    //     0xa6a734: ldur            x0, [x2, #-1]
    //     0xa6a738: ubfx            x0, x0, #0xc, #0x14
    // 0xa6a73c: mov             x1, x2
    // 0xa6a740: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa6a740: movz            x17, #0x3e55
    //     0xa6a744: movk            x17, #0x1, lsl #16
    //     0xa6a748: add             lr, x0, x17
    //     0xa6a74c: ldr             lr, [x21, lr, lsl #3]
    //     0xa6a750: blr             lr
    // 0xa6a754: tbnz            w0, #4, #0xa6a7c0
    // 0xa6a758: ldur            x2, [fp, #-0x10]
    // 0xa6a75c: r0 = LoadClassIdInstr(r2)
    //     0xa6a75c: ldur            x0, [x2, #-1]
    //     0xa6a760: ubfx            x0, x0, #0xc, #0x14
    // 0xa6a764: mov             x1, x2
    // 0xa6a768: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa6a768: movz            x17, #0x3ecb
    //     0xa6a76c: movk            x17, #0x1, lsl #16
    //     0xa6a770: add             lr, x0, x17
    //     0xa6a774: ldr             lr, [x21, lr, lsl #3]
    //     0xa6a778: blr             lr
    // 0xa6a77c: LoadField: r1 = r0->field_7
    //     0xa6a77c: ldur            w1, [x0, #7]
    // 0xa6a780: DecompressPointer r1
    //     0xa6a780: add             x1, x1, HEAP, lsl #32
    // 0xa6a784: LoadField: r2 = r1->field_1f
    //     0xa6a784: ldur            w2, [x1, #0x1f]
    // 0xa6a788: DecompressPointer r2
    //     0xa6a788: add             x2, x2, HEAP, lsl #32
    // 0xa6a78c: cmp             w2, NULL
    // 0xa6a790: b.eq            #0xa6a7b8
    // 0xa6a794: LoadField: r1 = r0->field_b
    //     0xa6a794: ldur            w1, [x0, #0xb]
    // 0xa6a798: DecompressPointer r1
    //     0xa6a798: add             x1, x1, HEAP, lsl #32
    // 0xa6a79c: stp             x1, x2, [SP, #8]
    // 0xa6a7a0: ldur            x16, [fp, #-8]
    // 0xa6a7a4: str             x16, [SP]
    // 0xa6a7a8: mov             x0, x2
    // 0xa6a7ac: ClosureCall
    //     0xa6a7ac: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa6a7b0: ldur            x2, [x0, #0x1f]
    //     0xa6a7b4: blr             x2
    // 0xa6a7b8: ldur            x2, [fp, #-0x10]
    // 0xa6a7bc: b               #0xa6a728
    // 0xa6a7c0: ldur            x0, [fp, #-8]
    // 0xa6a7c4: LeaveFrame
    //     0xa6a7c4: mov             SP, fp
    //     0xa6a7c8: ldp             fp, lr, [SP], #0x10
    // 0xa6a7cc: ret
    //     0xa6a7cc: ret             
    // 0xa6a7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a7d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a7d4: b               #0xa6a3ac
    // 0xa6a7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a7d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a7dc: b               #0xa6a438
    // 0xa6a7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a7e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a7e4: b               #0xa6a564
    // 0xa6a7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a7e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a7ec: b               #0xa6a734
  }
  _ getStyle(/* No info */) {
    // ** addr: 0xa6a938, size: 0x280
    // 0xa6a938: EnterFrame
    //     0xa6a938: stp             fp, lr, [SP, #-0x10]!
    //     0xa6a93c: mov             fp, SP
    // 0xa6a940: AllocStack(0x40)
    //     0xa6a940: sub             SP, SP, #0x40
    // 0xa6a944: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa6a944: stur            x2, [fp, #-0x10]
    // 0xa6a948: CheckStackOverflow
    //     0xa6a948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6a94c: cmp             SP, x16
    //     0xa6a950: b.ls            #0xa6aba0
    // 0xa6a954: LoadField: r0 = r1->field_23
    //     0xa6a954: ldur            w0, [x1, #0x23]
    // 0xa6a958: DecompressPointer r0
    //     0xa6a958: add             x0, x0, HEAP, lsl #32
    // 0xa6a95c: LoadField: r3 = r0->field_b
    //     0xa6a95c: ldur            w3, [x0, #0xb]
    // 0xa6a960: DecompressPointer r3
    //     0xa6a960: add             x3, x3, HEAP, lsl #32
    // 0xa6a964: stur            x3, [fp, #-8]
    // 0xa6a968: cmp             w3, NULL
    // 0xa6a96c: b.ne            #0xa6a980
    // 0xa6a970: r0 = Null
    //     0xa6a970: mov             x0, NULL
    // 0xa6a974: LeaveFrame
    //     0xa6a974: mov             SP, fp
    //     0xa6a978: ldp             fp, lr, [SP], #0x10
    // 0xa6a97c: ret
    //     0xa6a97c: ret             
    // 0xa6a980: r1 = <Declaration>
    //     0xa6a980: add             x1, PP, #0x56, lsl #12  ; [pp+0x569f0] TypeArguments: <Declaration>
    //     0xa6a984: ldr             x1, [x1, #0x9f0]
    // 0xa6a988: r0 = ReversedListIterable()
    //     0xa6a988: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xa6a98c: mov             x1, x0
    // 0xa6a990: ldur            x0, [fp, #-8]
    // 0xa6a994: StoreField: r1->field_b = r0
    //     0xa6a994: stur            w0, [x1, #0xb]
    // 0xa6a998: r0 = iterator()
    //     0xa6a998: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0xa6a99c: mov             x1, x0
    // 0xa6a9a0: stur            x1, [fp, #-0x28]
    // 0xa6a9a4: LoadField: r2 = r1->field_b
    //     0xa6a9a4: ldur            w2, [x1, #0xb]
    // 0xa6a9a8: DecompressPointer r2
    //     0xa6a9a8: add             x2, x2, HEAP, lsl #32
    // 0xa6a9ac: stur            x2, [fp, #-0x20]
    // 0xa6a9b0: LoadField: r3 = r1->field_f
    //     0xa6a9b0: ldur            x3, [x1, #0xf]
    // 0xa6a9b4: stur            x3, [fp, #-0x18]
    // 0xa6a9b8: LoadField: r4 = r1->field_7
    //     0xa6a9b8: ldur            w4, [x1, #7]
    // 0xa6a9bc: DecompressPointer r4
    //     0xa6a9bc: add             x4, x4, HEAP, lsl #32
    // 0xa6a9c0: stur            x4, [fp, #-8]
    // 0xa6a9c4: CheckStackOverflow
    //     0xa6a9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6a9c8: cmp             SP, x16
    //     0xa6a9cc: b.ls            #0xa6aba8
    // 0xa6a9d0: r0 = LoadClassIdInstr(r2)
    //     0xa6a9d0: ldur            x0, [x2, #-1]
    //     0xa6a9d4: ubfx            x0, x0, #0xc, #0x14
    // 0xa6a9d8: str             x2, [SP]
    // 0xa6a9dc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa6a9dc: movz            x17, #0xc44a
    //     0xa6a9e0: add             lr, x0, x17
    //     0xa6a9e4: ldr             lr, [x21, lr, lsl #3]
    //     0xa6a9e8: blr             lr
    // 0xa6a9ec: r1 = LoadInt32Instr(r0)
    //     0xa6a9ec: sbfx            x1, x0, #1, #0x1f
    //     0xa6a9f0: tbz             w0, #0, #0xa6a9f8
    //     0xa6a9f4: ldur            x1, [x0, #7]
    // 0xa6a9f8: ldur            x3, [fp, #-0x18]
    // 0xa6a9fc: cmp             x3, x1
    // 0xa6aa00: b.ne            #0xa6ab80
    // 0xa6aa04: ldur            x4, [fp, #-0x28]
    // 0xa6aa08: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xa6aa08: ldur            x2, [x4, #0x17]
    // 0xa6aa0c: cmp             x2, x1
    // 0xa6aa10: b.ge            #0xa6ab68
    // 0xa6aa14: ldur            x5, [fp, #-0x20]
    // 0xa6aa18: r0 = LoadClassIdInstr(r5)
    //     0xa6aa18: ldur            x0, [x5, #-1]
    //     0xa6aa1c: ubfx            x0, x0, #0xc, #0x14
    // 0xa6aa20: mov             x1, x5
    // 0xa6aa24: r0 = GDT[cid_x0 + 0x12972]()
    //     0xa6aa24: movz            x17, #0x2972
    //     0xa6aa28: movk            x17, #0x1, lsl #16
    //     0xa6aa2c: add             lr, x0, x17
    //     0xa6aa30: ldr             lr, [x21, lr, lsl #3]
    //     0xa6aa34: blr             lr
    // 0xa6aa38: mov             x4, x0
    // 0xa6aa3c: ldur            x3, [fp, #-0x28]
    // 0xa6aa40: stur            x4, [fp, #-0x30]
    // 0xa6aa44: StoreField: r3->field_1f = r0
    //     0xa6aa44: stur            w0, [x3, #0x1f]
    //     0xa6aa48: tbz             w0, #0, #0xa6aa64
    //     0xa6aa4c: ldurb           w16, [x3, #-1]
    //     0xa6aa50: ldurb           w17, [x0, #-1]
    //     0xa6aa54: and             x16, x17, x16, lsr #2
    //     0xa6aa58: tst             x16, HEAP, lsr #32
    //     0xa6aa5c: b.eq            #0xa6aa64
    //     0xa6aa60: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6aa64: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa6aa64: ldur            x0, [x3, #0x17]
    // 0xa6aa68: add             x1, x0, #1
    // 0xa6aa6c: ArrayStore: r3[0] = r1  ; List_8
    //     0xa6aa6c: stur            x1, [x3, #0x17]
    // 0xa6aa70: cmp             w4, NULL
    // 0xa6aa74: b.ne            #0xa6aaa8
    // 0xa6aa78: mov             x0, x4
    // 0xa6aa7c: ldur            x2, [fp, #-8]
    // 0xa6aa80: r1 = Null
    //     0xa6aa80: mov             x1, NULL
    // 0xa6aa84: cmp             w2, NULL
    // 0xa6aa88: b.eq            #0xa6aaa8
    // 0xa6aa8c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa6aa8c: ldur            w4, [x2, #0x17]
    // 0xa6aa90: DecompressPointer r4
    //     0xa6aa90: add             x4, x4, HEAP, lsl #32
    // 0xa6aa94: r8 = X0
    //     0xa6aa94: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa6aa98: LoadField: r9 = r4->field_7
    //     0xa6aa98: ldur            x9, [x4, #7]
    // 0xa6aa9c: r3 = Null
    //     0xa6aa9c: add             x3, PP, #0x57, lsl #12  ; [pp+0x57568] Null
    //     0xa6aaa0: ldr             x3, [x3, #0x568]
    // 0xa6aaa4: blr             x9
    // 0xa6aaa8: ldur            x0, [fp, #-0x30]
    // 0xa6aaac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa6aaac: ldur            w1, [x0, #0x17]
    // 0xa6aab0: DecompressPointer r1
    //     0xa6aab0: add             x1, x1, HEAP, lsl #32
    // 0xa6aab4: tbnz            w1, #4, #0xa6ab00
    // 0xa6aab8: r1 = Null
    //     0xa6aab8: mov             x1, NULL
    // 0xa6aabc: r2 = 4
    //     0xa6aabc: movz            x2, #0x4
    // 0xa6aac0: r0 = AllocateArray()
    //     0xa6aac0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa6aac4: r16 = "*"
    //     0xa6aac4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a68] "*"
    //     0xa6aac8: ldr             x16, [x16, #0xa68]
    // 0xa6aacc: StoreField: r0->field_f = r16
    //     0xa6aacc: stur            w16, [x0, #0xf]
    // 0xa6aad0: ldur            x1, [fp, #-0x30]
    // 0xa6aad4: LoadField: r2 = r1->field_b
    //     0xa6aad4: ldur            w2, [x1, #0xb]
    // 0xa6aad8: DecompressPointer r2
    //     0xa6aad8: add             x2, x2, HEAP, lsl #32
    // 0xa6aadc: cmp             w2, NULL
    // 0xa6aae0: b.eq            #0xa6abb0
    // 0xa6aae4: LoadField: r3 = r2->field_b
    //     0xa6aae4: ldur            w3, [x2, #0xb]
    // 0xa6aae8: DecompressPointer r3
    //     0xa6aae8: add             x3, x3, HEAP, lsl #32
    // 0xa6aaec: StoreField: r0->field_13 = r3
    //     0xa6aaec: stur            w3, [x0, #0x13]
    // 0xa6aaf0: str             x0, [SP]
    // 0xa6aaf4: r0 = _interpolate()
    //     0xa6aaf4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa6aaf8: ldur            x1, [fp, #-0x30]
    // 0xa6aafc: b               #0xa6ab20
    // 0xa6ab00: mov             x1, x0
    // 0xa6ab04: LoadField: r0 = r1->field_b
    //     0xa6ab04: ldur            w0, [x1, #0xb]
    // 0xa6ab08: DecompressPointer r0
    //     0xa6ab08: add             x0, x0, HEAP, lsl #32
    // 0xa6ab0c: cmp             w0, NULL
    // 0xa6ab10: b.eq            #0xa6abb4
    // 0xa6ab14: LoadField: r2 = r0->field_b
    //     0xa6ab14: ldur            w2, [x0, #0xb]
    // 0xa6ab18: DecompressPointer r2
    //     0xa6ab18: add             x2, x2, HEAP, lsl #32
    // 0xa6ab1c: mov             x0, x2
    // 0xa6ab20: r2 = LoadClassIdInstr(r0)
    //     0xa6ab20: ldur            x2, [x0, #-1]
    //     0xa6ab24: ubfx            x2, x2, #0xc, #0x14
    // 0xa6ab28: ldur            x16, [fp, #-0x10]
    // 0xa6ab2c: stp             x16, x0, [SP]
    // 0xa6ab30: mov             x0, x2
    // 0xa6ab34: mov             lr, x0
    // 0xa6ab38: ldr             lr, [x21, lr, lsl #3]
    // 0xa6ab3c: blr             lr
    // 0xa6ab40: tbz             w0, #4, #0xa6ab58
    // 0xa6ab44: ldur            x1, [fp, #-0x28]
    // 0xa6ab48: ldur            x4, [fp, #-8]
    // 0xa6ab4c: ldur            x2, [fp, #-0x20]
    // 0xa6ab50: ldur            x3, [fp, #-0x18]
    // 0xa6ab54: b               #0xa6a9c4
    // 0xa6ab58: ldur            x0, [fp, #-0x30]
    // 0xa6ab5c: LeaveFrame
    //     0xa6ab5c: mov             SP, fp
    //     0xa6ab60: ldp             fp, lr, [SP], #0x10
    // 0xa6ab64: ret
    //     0xa6ab64: ret             
    // 0xa6ab68: mov             x0, x4
    // 0xa6ab6c: StoreField: r0->field_1f = rNULL
    //     0xa6ab6c: stur            NULL, [x0, #0x1f]
    // 0xa6ab70: r0 = Null
    //     0xa6ab70: mov             x0, NULL
    // 0xa6ab74: LeaveFrame
    //     0xa6ab74: mov             SP, fp
    //     0xa6ab78: ldp             fp, lr, [SP], #0x10
    // 0xa6ab7c: ret
    //     0xa6ab7c: ret             
    // 0xa6ab80: ldur            x0, [fp, #-0x20]
    // 0xa6ab84: r0 = ConcurrentModificationError()
    //     0xa6ab84: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa6ab88: mov             x1, x0
    // 0xa6ab8c: ldur            x0, [fp, #-0x20]
    // 0xa6ab90: StoreField: r1->field_b = r0
    //     0xa6ab90: stur            w0, [x1, #0xb]
    // 0xa6ab94: mov             x0, x1
    // 0xa6ab98: r0 = Throw()
    //     0xa6ab98: bl              #0x1033c14  ; ThrowStub
    // 0xa6ab9c: brk             #0
    // 0xa6aba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6aba0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6aba4: b               #0xa6a954
    // 0xa6aba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6aba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6abac: b               #0xa6a9d0
    // 0xa6abb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6abb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6abb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6abb4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addBitsFromNodes(/* No info */) {
    // ** addr: 0xa6fbb4, size: 0x128
    // 0xa6fbb4: EnterFrame
    //     0xa6fbb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6fbb8: mov             fp, SP
    // 0xa6fbbc: AllocStack(0x30)
    //     0xa6fbbc: sub             SP, SP, #0x30
    // 0xa6fbc0: SetupParameters(CoreBuildTree this /* r1 => r3, fp-0x30 */)
    //     0xa6fbc0: mov             x3, x1
    //     0xa6fbc4: stur            x1, [fp, #-0x30]
    // 0xa6fbc8: CheckStackOverflow
    //     0xa6fbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6fbcc: cmp             SP, x16
    //     0xa6fbd0: b.ls            #0xa6fccc
    // 0xa6fbd4: LoadField: r4 = r2->field_b
    //     0xa6fbd4: ldur            w4, [x2, #0xb]
    // 0xa6fbd8: DecompressPointer r4
    //     0xa6fbd8: add             x4, x4, HEAP, lsl #32
    // 0xa6fbdc: stur            x4, [fp, #-0x28]
    // 0xa6fbe0: LoadField: r5 = r4->field_7
    //     0xa6fbe0: ldur            w5, [x4, #7]
    // 0xa6fbe4: DecompressPointer r5
    //     0xa6fbe4: add             x5, x5, HEAP, lsl #32
    // 0xa6fbe8: stur            x5, [fp, #-0x20]
    // 0xa6fbec: LoadField: r0 = r4->field_b
    //     0xa6fbec: ldur            w0, [x4, #0xb]
    // 0xa6fbf0: r6 = LoadInt32Instr(r0)
    //     0xa6fbf0: sbfx            x6, x0, #1, #0x1f
    // 0xa6fbf4: stur            x6, [fp, #-0x18]
    // 0xa6fbf8: r0 = 0
    //     0xa6fbf8: movz            x0, #0
    // 0xa6fbfc: CheckStackOverflow
    //     0xa6fbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6fc00: cmp             SP, x16
    //     0xa6fc04: b.ls            #0xa6fcd4
    // 0xa6fc08: LoadField: r1 = r4->field_b
    //     0xa6fc08: ldur            w1, [x4, #0xb]
    // 0xa6fc0c: r2 = LoadInt32Instr(r1)
    //     0xa6fc0c: sbfx            x2, x1, #1, #0x1f
    // 0xa6fc10: cmp             x6, x2
    // 0xa6fc14: b.ne            #0xa6fcac
    // 0xa6fc18: cmp             x0, x2
    // 0xa6fc1c: b.ge            #0xa6fc9c
    // 0xa6fc20: LoadField: r1 = r4->field_f
    //     0xa6fc20: ldur            w1, [x4, #0xf]
    // 0xa6fc24: DecompressPointer r1
    //     0xa6fc24: add             x1, x1, HEAP, lsl #32
    // 0xa6fc28: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xa6fc28: add             x16, x1, x0, lsl #2
    //     0xa6fc2c: ldur            w7, [x16, #0xf]
    // 0xa6fc30: DecompressPointer r7
    //     0xa6fc30: add             x7, x7, HEAP, lsl #32
    // 0xa6fc34: stur            x7, [fp, #-0x10]
    // 0xa6fc38: add             x8, x0, #1
    // 0xa6fc3c: stur            x8, [fp, #-8]
    // 0xa6fc40: cmp             w7, NULL
    // 0xa6fc44: b.ne            #0xa6fc78
    // 0xa6fc48: mov             x0, x7
    // 0xa6fc4c: mov             x2, x5
    // 0xa6fc50: r1 = Null
    //     0xa6fc50: mov             x1, NULL
    // 0xa6fc54: cmp             w2, NULL
    // 0xa6fc58: b.eq            #0xa6fc78
    // 0xa6fc5c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa6fc5c: ldur            w4, [x2, #0x17]
    // 0xa6fc60: DecompressPointer r4
    //     0xa6fc60: add             x4, x4, HEAP, lsl #32
    // 0xa6fc64: r8 = X0
    //     0xa6fc64: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa6fc68: LoadField: r9 = r4->field_7
    //     0xa6fc68: ldur            x9, [x4, #7]
    // 0xa6fc6c: r3 = Null
    //     0xa6fc6c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56d50] Null
    //     0xa6fc70: ldr             x3, [x3, #0xd50]
    // 0xa6fc74: blr             x9
    // 0xa6fc78: ldur            x1, [fp, #-0x30]
    // 0xa6fc7c: ldur            x2, [fp, #-0x10]
    // 0xa6fc80: r0 = _addBitsFromNode()
    //     0xa6fc80: bl              #0xa6fcdc  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::_addBitsFromNode
    // 0xa6fc84: ldur            x0, [fp, #-8]
    // 0xa6fc88: ldur            x3, [fp, #-0x30]
    // 0xa6fc8c: ldur            x4, [fp, #-0x28]
    // 0xa6fc90: ldur            x5, [fp, #-0x20]
    // 0xa6fc94: ldur            x6, [fp, #-0x18]
    // 0xa6fc98: b               #0xa6fbfc
    // 0xa6fc9c: r0 = Null
    //     0xa6fc9c: mov             x0, NULL
    // 0xa6fca0: LeaveFrame
    //     0xa6fca0: mov             SP, fp
    //     0xa6fca4: ldp             fp, lr, [SP], #0x10
    // 0xa6fca8: ret
    //     0xa6fca8: ret             
    // 0xa6fcac: mov             x0, x4
    // 0xa6fcb0: r0 = ConcurrentModificationError()
    //     0xa6fcb0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa6fcb4: mov             x1, x0
    // 0xa6fcb8: ldur            x0, [fp, #-0x28]
    // 0xa6fcbc: StoreField: r1->field_b = r0
    //     0xa6fcbc: stur            w0, [x1, #0xb]
    // 0xa6fcc0: mov             x0, x1
    // 0xa6fcc4: r0 = Throw()
    //     0xa6fcc4: bl              #0x1033c14  ; ThrowStub
    // 0xa6fcc8: brk             #0
    // 0xa6fccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6fccc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6fcd0: b               #0xa6fbd4
    // 0xa6fcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6fcd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6fcd8: b               #0xa6fc08
  }
  _ _addBitsFromNode(/* No info */) {
    // ** addr: 0xa6fcdc, size: 0x370
    // 0xa6fcdc: EnterFrame
    //     0xa6fcdc: stp             fp, lr, [SP, #-0x10]!
    //     0xa6fce0: mov             fp, SP
    // 0xa6fce4: AllocStack(0x48)
    //     0xa6fce4: sub             SP, SP, #0x48
    // 0xa6fce8: SetupParameters(CoreBuildTree this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa6fce8: mov             x3, x1
    //     0xa6fcec: stur            x1, [fp, #-8]
    //     0xa6fcf0: stur            x2, [fp, #-0x10]
    // 0xa6fcf4: CheckStackOverflow
    //     0xa6fcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6fcf8: cmp             SP, x16
    //     0xa6fcfc: b.ls            #0xa7003c
    // 0xa6fd00: r0 = LoadClassIdInstr(r2)
    //     0xa6fd00: ldur            x0, [x2, #-1]
    //     0xa6fd04: ubfx            x0, x0, #0xc, #0x14
    // 0xa6fd08: mov             x1, x2
    // 0xa6fd0c: r0 = GDT[cid_x0 + -0xe41]()
    //     0xa6fd0c: sub             lr, x0, #0xe41
    //     0xa6fd10: ldr             lr, [x21, lr, lsl #3]
    //     0xa6fd14: blr             lr
    // 0xa6fd18: cmp             x0, #3
    // 0xa6fd1c: b.ne            #0xa6fd74
    // 0xa6fd20: ldur            x0, [fp, #-0x10]
    // 0xa6fd24: r2 = Null
    //     0xa6fd24: mov             x2, NULL
    // 0xa6fd28: r1 = Null
    //     0xa6fd28: mov             x1, NULL
    // 0xa6fd2c: r4 = LoadClassIdInstr(r0)
    //     0xa6fd2c: ldur            x4, [x0, #-1]
    //     0xa6fd30: ubfx            x4, x4, #0xc, #0x14
    // 0xa6fd34: cmp             x4, #0xdc6
    // 0xa6fd38: b.eq            #0xa6fd50
    // 0xa6fd3c: r8 = Text
    //     0xa6fd3c: add             x8, PP, #0x56, lsl #12  ; [pp+0x56d60] Type: Text
    //     0xa6fd40: ldr             x8, [x8, #0xd60]
    // 0xa6fd44: r3 = Null
    //     0xa6fd44: add             x3, PP, #0x56, lsl #12  ; [pp+0x56d68] Null
    //     0xa6fd48: ldr             x3, [x3, #0xd68]
    // 0xa6fd4c: r0 = DefaultTypeTest()
    //     0xa6fd4c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xa6fd50: ldur            x1, [fp, #-0x10]
    // 0xa6fd54: r0 = data()
    //     0xa6fd54: bl              #0xa9eb64  ; [package:html/dom.dart] Text::data
    // 0xa6fd58: ldur            x1, [fp, #-8]
    // 0xa6fd5c: mov             x2, x0
    // 0xa6fd60: r0 = _addText()
    //     0xa6fd60: bl              #0xa9e46c  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::_addText
    // 0xa6fd64: r0 = Null
    //     0xa6fd64: mov             x0, NULL
    // 0xa6fd68: LeaveFrame
    //     0xa6fd68: mov             SP, fp
    //     0xa6fd6c: ldp             fp, lr, [SP], #0x10
    // 0xa6fd70: ret
    //     0xa6fd70: ret             
    // 0xa6fd74: ldur            x2, [fp, #-0x10]
    // 0xa6fd78: r0 = LoadClassIdInstr(r2)
    //     0xa6fd78: ldur            x0, [x2, #-1]
    //     0xa6fd7c: ubfx            x0, x0, #0xc, #0x14
    // 0xa6fd80: mov             x1, x2
    // 0xa6fd84: r0 = GDT[cid_x0 + -0xe41]()
    //     0xa6fd84: sub             lr, x0, #0xe41
    //     0xa6fd88: ldr             lr, [x21, lr, lsl #3]
    //     0xa6fd8c: blr             lr
    // 0xa6fd90: cmp             x0, #1
    // 0xa6fd94: b.eq            #0xa6fda8
    // 0xa6fd98: r0 = Null
    //     0xa6fd98: mov             x0, NULL
    // 0xa6fd9c: LeaveFrame
    //     0xa6fd9c: mov             SP, fp
    //     0xa6fda0: ldp             fp, lr, [SP], #0x10
    // 0xa6fda4: ret
    //     0xa6fda4: ret             
    // 0xa6fda8: ldur            x0, [fp, #-0x10]
    // 0xa6fdac: r2 = Null
    //     0xa6fdac: mov             x2, NULL
    // 0xa6fdb0: r1 = Null
    //     0xa6fdb0: mov             x1, NULL
    // 0xa6fdb4: r4 = LoadClassIdInstr(r0)
    //     0xa6fdb4: ldur            x4, [x0, #-1]
    //     0xa6fdb8: ubfx            x4, x4, #0xc, #0x14
    // 0xa6fdbc: cmp             x4, #0xdca
    // 0xa6fdc0: b.eq            #0xa6fdd8
    // 0xa6fdc4: r8 = Element
    //     0xa6fdc4: add             x8, PP, #0x56, lsl #12  ; [pp+0x56d78] Type: Element
    //     0xa6fdc8: ldr             x8, [x8, #0xd78]
    // 0xa6fdcc: r3 = Null
    //     0xa6fdcc: add             x3, PP, #0x56, lsl #12  ; [pp+0x56d80] Null
    //     0xa6fdd0: ldr             x3, [x3, #0xd80]
    // 0xa6fdd4: r0 = Element()
    //     0xa6fdd4: bl              #0xa07a48  ; IsType_Element_Stub
    // 0xa6fdd8: ldur            x16, [fp, #-0x10]
    // 0xa6fddc: str             x16, [SP]
    // 0xa6fde0: ldur            x1, [fp, #-8]
    // 0xa6fde4: r4 = const [0, 0x2, 0x1, 0x1, element, 0x1, null]
    //     0xa6fde4: add             x4, PP, #0x56, lsl #12  ; [pp+0x56d90] List(7) [0, 0x2, 0x1, 0x1, "element", 0x1, Null]
    //     0xa6fde8: ldr             x4, [x4, #0xd90]
    // 0xa6fdec: r0 = sub()
    //     0xa6fdec: bl              #0xa9e3cc  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::sub
    // 0xa6fdf0: mov             x1, x0
    // 0xa6fdf4: stur            x0, [fp, #-0x18]
    // 0xa6fdf8: r0 = _parseEverything()
    //     0xa6fdf8: bl              #0xa70290  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::_parseEverything
    // 0xa6fdfc: ldur            x1, [fp, #-0x10]
    // 0xa6fe00: LoadField: r0 = r1->field_f
    //     0xa6fe00: ldur            w0, [x1, #0xf]
    // 0xa6fe04: DecompressPointer r0
    //     0xa6fe04: add             x0, x0, HEAP, lsl #32
    // 0xa6fe08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6fe0c: cmp             w0, w16
    // 0xa6fe10: b.ne            #0xa6fe20
    // 0xa6fe14: r2 = nodes
    //     0xa6fe14: add             x2, PP, #0x56, lsl #12  ; [pp+0x56d98] Field <Node.nodes>: late final (offset: 0x10)
    //     0xa6fe18: ldr             x2, [x2, #0xd98]
    // 0xa6fe1c: r0 = InitLateFinalInstanceField()
    //     0xa6fe1c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xa6fe20: ldur            x1, [fp, #-0x18]
    // 0xa6fe24: mov             x2, x0
    // 0xa6fe28: r0 = addBitsFromNodes()
    //     0xa6fe28: bl              #0xa6fbb4  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::addBitsFromNodes
    // 0xa6fe2c: ldur            x0, [fp, #-0x18]
    // 0xa6fe30: LoadField: r3 = r0->field_27
    //     0xa6fe30: ldur            w3, [x0, #0x27]
    // 0xa6fe34: DecompressPointer r3
    //     0xa6fe34: add             x3, x3, HEAP, lsl #32
    // 0xa6fe38: stur            x3, [fp, #-0x10]
    // 0xa6fe3c: cmp             w3, NULL
    // 0xa6fe40: b.ne            #0xa6fe50
    // 0xa6fe44: mov             x2, x3
    // 0xa6fe48: r1 = Null
    //     0xa6fe48: mov             x1, NULL
    // 0xa6fe4c: b               #0xa6fea4
    // 0xa6fe50: mov             x1, x3
    // 0xa6fe54: r2 = Closure: (_CoreBuildOp) => bool from Function '_renderBlock@1194391556': static.
    //     0xa6fe54: add             x2, PP, #0x56, lsl #12  ; [pp+0x56da0] Closure: (_CoreBuildOp) => bool from Function '_renderBlock@1194391556': static. (0x6fb6c5ebf0)
    //     0xa6fe58: ldr             x2, [x2, #0xda0]
    // 0xa6fe5c: r0 = where()
    //     0xa6fe5c: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa6fe60: mov             x1, x0
    // 0xa6fe64: r0 = iterator()
    //     0xa6fe64: bl              #0x9feb40  ; [dart:_internal] WhereIterable::iterator
    // 0xa6fe68: r1 = LoadClassIdInstr(r0)
    //     0xa6fe68: ldur            x1, [x0, #-1]
    //     0xa6fe6c: ubfx            x1, x1, #0xc, #0x14
    // 0xa6fe70: mov             x16, x0
    // 0xa6fe74: mov             x0, x1
    // 0xa6fe78: mov             x1, x16
    // 0xa6fe7c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa6fe7c: movz            x17, #0x3e55
    //     0xa6fe80: movk            x17, #0x1, lsl #16
    //     0xa6fe84: add             lr, x0, x17
    //     0xa6fe88: ldr             lr, [x21, lr, lsl #3]
    //     0xa6fe8c: blr             lr
    // 0xa6fe90: eor             x1, x0, #0x10
    // 0xa6fe94: eor             x0, x1, #0x10
    // 0xa6fe98: mov             x1, x0
    // 0xa6fe9c: ldur            x0, [fp, #-0x18]
    // 0xa6fea0: ldur            x2, [fp, #-0x10]
    // 0xa6fea4: r16 = true
    //     0xa6fea4: add             x16, NULL, #0x20  ; true
    // 0xa6fea8: cmp             w1, w16
    // 0xa6feac: r16 = true
    //     0xa6feac: add             x16, NULL, #0x20  ; true
    // 0xa6feb0: r17 = false
    //     0xa6feb0: add             x17, NULL, #0x30  ; false
    // 0xa6feb4: csel            x3, x16, x17, eq
    // 0xa6feb8: stur            x3, [fp, #-0x20]
    // 0xa6febc: eor             x1, x3, #0x10
    // 0xa6fec0: StoreField: r0->field_2b = r1
    //     0xa6fec0: stur            w1, [x0, #0x2b]
    // 0xa6fec4: cmp             w2, NULL
    // 0xa6fec8: b.eq            #0xa6ffcc
    // 0xa6fecc: r1 = <_CoreBuildOp, _SplayTreeSetNode<_CoreBuildOp>, _CoreBuildOp, _SplayTreeSetNode<_CoreBuildOp>>
    //     0xa6fecc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d30] TypeArguments: <_CoreBuildOp, _SplayTreeSetNode<_CoreBuildOp>, _CoreBuildOp, _SplayTreeSetNode<_CoreBuildOp>>
    //     0xa6fed0: ldr             x1, [x1, #0xd30]
    // 0xa6fed4: r0 = _SplayTreeKeyIterator()
    //     0xa6fed4: bl              #0x94b488  ; Allocate_SplayTreeKeyIteratorStub -> _SplayTreeKeyIterator<C2X0, C2X1 bound _SplayTreeNode> (size=0x20)
    // 0xa6fed8: mov             x1, x0
    // 0xa6fedc: ldur            x2, [fp, #-0x10]
    // 0xa6fee0: stur            x0, [fp, #-0x10]
    // 0xa6fee4: r0 = _SplayTreeIterator()
    //     0xa6fee4: bl              #0x94b3c4  ; [dart:collection] _SplayTreeIterator::_SplayTreeIterator
    // 0xa6fee8: ldur            x0, [fp, #-0x10]
    // 0xa6feec: LoadField: r2 = r0->field_f
    //     0xa6feec: ldur            w2, [x0, #0xf]
    // 0xa6fef0: DecompressPointer r2
    //     0xa6fef0: add             x2, x2, HEAP, lsl #32
    // 0xa6fef4: stur            x2, [fp, #-0x30]
    // 0xa6fef8: ldur            x3, [fp, #-0x18]
    // 0xa6fefc: stur            x3, [fp, #-0x28]
    // 0xa6ff00: CheckStackOverflow
    //     0xa6ff00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6ff04: cmp             SP, x16
    //     0xa6ff08: b.ls            #0xa70044
    // 0xa6ff0c: mov             x1, x0
    // 0xa6ff10: r0 = moveNext()
    //     0xa6ff10: bl              #0x7bea98  ; [dart:collection] _SplayTreeIterator::moveNext
    // 0xa6ff14: tbnz            w0, #4, #0xa6ffc4
    // 0xa6ff18: ldur            x3, [fp, #-0x30]
    // 0xa6ff1c: LoadField: r0 = r3->field_b
    //     0xa6ff1c: ldur            w0, [x3, #0xb]
    // 0xa6ff20: cbnz            w0, #0xa6ff5c
    // 0xa6ff24: r0 = Null
    //     0xa6ff24: mov             x0, NULL
    // 0xa6ff28: r2 = Null
    //     0xa6ff28: mov             x2, NULL
    // 0xa6ff2c: r1 = Null
    //     0xa6ff2c: mov             x1, NULL
    // 0xa6ff30: r4 = LoadClassIdInstr(r0)
    //     0xa6ff30: ldur            x4, [x0, #-1]
    //     0xa6ff34: ubfx            x4, x4, #0xc, #0x14
    // 0xa6ff38: cmp             x4, #0x5f0
    // 0xa6ff3c: b.eq            #0xa6ff54
    // 0xa6ff40: r8 = _CoreBuildOp
    //     0xa6ff40: add             x8, PP, #0x56, lsl #12  ; [pp+0x56d38] Type: _CoreBuildOp
    //     0xa6ff44: ldr             x8, [x8, #0xd38]
    // 0xa6ff48: r3 = Null
    //     0xa6ff48: add             x3, PP, #0x56, lsl #12  ; [pp+0x56da8] Null
    //     0xa6ff4c: ldr             x3, [x3, #0xda8]
    // 0xa6ff50: r0 = _CoreBuildOp()
    //     0xa6ff50: bl              #0xa6a7f0  ; IsType__CoreBuildOp_Stub
    // 0xa6ff54: r0 = Null
    //     0xa6ff54: mov             x0, NULL
    // 0xa6ff58: b               #0xa6ff70
    // 0xa6ff5c: ldur            x1, [fp, #-0x30]
    // 0xa6ff60: r0 = last()
    //     0xa6ff60: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xa6ff64: LoadField: r1 = r0->field_b
    //     0xa6ff64: ldur            w1, [x0, #0xb]
    // 0xa6ff68: DecompressPointer r1
    //     0xa6ff68: add             x1, x1, HEAP, lsl #32
    // 0xa6ff6c: mov             x0, x1
    // 0xa6ff70: LoadField: r1 = r0->field_7
    //     0xa6ff70: ldur            w1, [x0, #7]
    // 0xa6ff74: DecompressPointer r1
    //     0xa6ff74: add             x1, x1, HEAP, lsl #32
    // 0xa6ff78: LoadField: r0 = r1->field_13
    //     0xa6ff78: ldur            w0, [x1, #0x13]
    // 0xa6ff7c: DecompressPointer r0
    //     0xa6ff7c: add             x0, x0, HEAP, lsl #32
    // 0xa6ff80: cmp             w0, NULL
    // 0xa6ff84: b.ne            #0xa6ff90
    // 0xa6ff88: r0 = Null
    //     0xa6ff88: mov             x0, NULL
    // 0xa6ff8c: b               #0xa6ffa4
    // 0xa6ff90: ldur            x16, [fp, #-0x28]
    // 0xa6ff94: stp             x16, x0, [SP]
    // 0xa6ff98: ClosureCall
    //     0xa6ff98: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa6ff9c: ldur            x2, [x0, #0x1f]
    //     0xa6ffa0: blr             x2
    // 0xa6ffa4: cmp             w0, NULL
    // 0xa6ffa8: b.ne            #0xa6ffb4
    // 0xa6ffac: ldur            x3, [fp, #-0x28]
    // 0xa6ffb0: b               #0xa6ffb8
    // 0xa6ffb4: mov             x3, x0
    // 0xa6ffb8: ldur            x2, [fp, #-0x30]
    // 0xa6ffbc: ldur            x0, [fp, #-0x10]
    // 0xa6ffc0: b               #0xa6fefc
    // 0xa6ffc4: ldur            x1, [fp, #-0x28]
    // 0xa6ffc8: b               #0xa6ffd0
    // 0xa6ffcc: ldur            x1, [fp, #-0x18]
    // 0xa6ffd0: ldur            x0, [fp, #-0x20]
    // 0xa6ffd4: tbnz            w0, #4, #0xa70010
    // 0xa6ffd8: r0 = build()
    //     0xa6ffd8: bl              #0xa6a38c  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::build
    // 0xa6ffdc: cmp             w0, NULL
    // 0xa6ffe0: b.eq            #0xa7002c
    // 0xa6ffe4: ldur            x1, [fp, #-8]
    // 0xa6ffe8: mov             x2, x0
    // 0xa6ffec: r0 = block()
    //     0xa6ffec: bl              #0xa701e0  ; [package:flutter_widget_from_html_core/src/core_data.dart] WidgetBit::block
    // 0xa6fff0: r16 = <WidgetBit<Widget>>
    //     0xa6fff0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56db8] TypeArguments: <WidgetBit<Widget>>
    //     0xa6fff4: ldr             x16, [x16, #0xdb8]
    // 0xa6fff8: ldur            lr, [fp, #-8]
    // 0xa6fffc: stp             lr, x16, [SP, #8]
    // 0xa70000: str             x0, [SP]
    // 0xa70004: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa70004: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa70008: r0 = append()
    //     0xa70008: bl              #0xa7004c  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::append
    // 0xa7000c: b               #0xa7002c
    // 0xa70010: r16 = <BuildTree>
    //     0xa70010: add             x16, PP, #0x56, lsl #12  ; [pp+0x56dc0] TypeArguments: <BuildTree>
    //     0xa70014: ldr             x16, [x16, #0xdc0]
    // 0xa70018: ldur            lr, [fp, #-8]
    // 0xa7001c: stp             lr, x16, [SP, #8]
    // 0xa70020: str             x1, [SP]
    // 0xa70024: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa70024: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa70028: r0 = append()
    //     0xa70028: bl              #0xa7004c  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::append
    // 0xa7002c: r0 = Null
    //     0xa7002c: mov             x0, NULL
    // 0xa70030: LeaveFrame
    //     0xa70030: mov             SP, fp
    //     0xa70034: ldp             fp, lr, [SP], #0x10
    // 0xa70038: ret
    //     0xa70038: ret             
    // 0xa7003c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7003c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa70040: b               #0xa6fd00
    // 0xa70044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa70044: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa70048: b               #0xa6ff0c
  }
  _ _parseEverything(/* No info */) {
    // ** addr: 0xa70290, size: 0x398
    // 0xa70290: EnterFrame
    //     0xa70290: stp             fp, lr, [SP, #-0x10]!
    //     0xa70294: mov             fp, SP
    // 0xa70298: AllocStack(0x58)
    //     0xa70298: sub             SP, SP, #0x58
    // 0xa7029c: SetupParameters(CoreBuildTree this /* r1 => r0, fp-0x10 */)
    //     0xa7029c: mov             x0, x1
    //     0xa702a0: stur            x1, [fp, #-0x10]
    // 0xa702a4: CheckStackOverflow
    //     0xa702a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa702a8: cmp             SP, x16
    //     0xa702ac: b.ls            #0xa70608
    // 0xa702b0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa702b0: ldur            w3, [x0, #0x17]
    // 0xa702b4: DecompressPointer r3
    //     0xa702b4: add             x3, x3, HEAP, lsl #32
    // 0xa702b8: mov             x1, x3
    // 0xa702bc: mov             x2, x0
    // 0xa702c0: stur            x3, [fp, #-8]
    // 0xa702c4: r0 = parse()
    //     0xa702c4: bl              #0xa95a5c  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::parse
    // 0xa702c8: ldur            x1, [fp, #-0x10]
    // 0xa702cc: LoadField: r2 = r1->field_1f
    //     0xa702cc: ldur            w2, [x1, #0x1f]
    // 0xa702d0: DecompressPointer r2
    //     0xa702d0: add             x2, x2, HEAP, lsl #32
    // 0xa702d4: stur            x2, [fp, #-0x28]
    // 0xa702d8: LoadField: r0 = r2->field_b
    //     0xa702d8: ldur            w0, [x2, #0xb]
    // 0xa702dc: r3 = LoadInt32Instr(r0)
    //     0xa702dc: sbfx            x3, x0, #1, #0x1f
    // 0xa702e0: stur            x3, [fp, #-0x20]
    // 0xa702e4: r0 = 0
    //     0xa702e4: movz            x0, #0
    // 0xa702e8: CheckStackOverflow
    //     0xa702e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa702ec: cmp             SP, x16
    //     0xa702f0: b.ls            #0xa70610
    // 0xa702f4: cmp             x0, x3
    // 0xa702f8: b.ge            #0xa7035c
    // 0xa702fc: ArrayLoad: r4 = r2[r0]  ; Unknown_4
    //     0xa702fc: add             x16, x2, x0, lsl #2
    //     0xa70300: ldur            w4, [x16, #0xf]
    // 0xa70304: DecompressPointer r4
    //     0xa70304: add             x4, x4, HEAP, lsl #32
    // 0xa70308: add             x5, x0, #1
    // 0xa7030c: stur            x5, [fp, #-0x18]
    // 0xa70310: LoadField: r0 = r4->field_7
    //     0xa70310: ldur            w0, [x4, #7]
    // 0xa70314: DecompressPointer r0
    //     0xa70314: add             x0, x0, HEAP, lsl #32
    // 0xa70318: LoadField: r6 = r0->field_27
    //     0xa70318: ldur            w6, [x0, #0x27]
    // 0xa7031c: DecompressPointer r6
    //     0xa7031c: add             x6, x6, HEAP, lsl #32
    // 0xa70320: cmp             w6, NULL
    // 0xa70324: b.eq            #0xa70348
    // 0xa70328: LoadField: r0 = r4->field_b
    //     0xa70328: ldur            w0, [x4, #0xb]
    // 0xa7032c: DecompressPointer r0
    //     0xa7032c: add             x0, x0, HEAP, lsl #32
    // 0xa70330: stp             x0, x6, [SP, #8]
    // 0xa70334: str             x1, [SP]
    // 0xa70338: mov             x0, x6
    // 0xa7033c: ClosureCall
    //     0xa7033c: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa70340: ldur            x2, [x0, #0x1f]
    //     0xa70344: blr             x2
    // 0xa70348: ldur            x0, [fp, #-0x18]
    // 0xa7034c: ldur            x1, [fp, #-0x10]
    // 0xa70350: ldur            x2, [fp, #-0x28]
    // 0xa70354: ldur            x3, [fp, #-0x20]
    // 0xa70358: b               #0xa702e8
    // 0xa7035c: mov             x0, x1
    // 0xa70360: LoadField: r2 = r0->field_27
    //     0xa70360: ldur            w2, [x0, #0x27]
    // 0xa70364: DecompressPointer r2
    //     0xa70364: add             x2, x2, HEAP, lsl #32
    // 0xa70368: stur            x2, [fp, #-0x28]
    // 0xa7036c: cmp             w2, NULL
    // 0xa70370: b.eq            #0xa70490
    // 0xa70374: r1 = <_CoreBuildOp, _SplayTreeSetNode<_CoreBuildOp>, _CoreBuildOp, _SplayTreeSetNode<_CoreBuildOp>>
    //     0xa70374: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d30] TypeArguments: <_CoreBuildOp, _SplayTreeSetNode<_CoreBuildOp>, _CoreBuildOp, _SplayTreeSetNode<_CoreBuildOp>>
    //     0xa70378: ldr             x1, [x1, #0xd30]
    // 0xa7037c: r0 = _SplayTreeKeyIterator()
    //     0xa7037c: bl              #0x94b488  ; Allocate_SplayTreeKeyIteratorStub -> _SplayTreeKeyIterator<C2X0, C2X1 bound _SplayTreeNode> (size=0x20)
    // 0xa70380: mov             x1, x0
    // 0xa70384: ldur            x2, [fp, #-0x28]
    // 0xa70388: stur            x0, [fp, #-0x28]
    // 0xa7038c: r0 = _SplayTreeIterator()
    //     0xa7038c: bl              #0x94b3c4  ; [dart:collection] _SplayTreeIterator::_SplayTreeIterator
    // 0xa70390: ldur            x0, [fp, #-0x28]
    // 0xa70394: LoadField: r2 = r0->field_f
    //     0xa70394: ldur            w2, [x0, #0xf]
    // 0xa70398: DecompressPointer r2
    //     0xa70398: add             x2, x2, HEAP, lsl #32
    // 0xa7039c: ldur            x3, [fp, #-0x10]
    // 0xa703a0: stur            x2, [fp, #-0x38]
    // 0xa703a4: LoadField: r4 = r3->field_23
    //     0xa703a4: ldur            w4, [x3, #0x23]
    // 0xa703a8: DecompressPointer r4
    //     0xa703a8: add             x4, x4, HEAP, lsl #32
    // 0xa703ac: stur            x4, [fp, #-0x30]
    // 0xa703b0: CheckStackOverflow
    //     0xa703b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa703b4: cmp             SP, x16
    //     0xa703b8: b.ls            #0xa70618
    // 0xa703bc: mov             x1, x0
    // 0xa703c0: r0 = moveNext()
    //     0xa703c0: bl              #0x7bea98  ; [dart:collection] _SplayTreeIterator::moveNext
    // 0xa703c4: tbnz            w0, #4, #0xa70490
    // 0xa703c8: ldur            x3, [fp, #-0x38]
    // 0xa703cc: LoadField: r0 = r3->field_b
    //     0xa703cc: ldur            w0, [x3, #0xb]
    // 0xa703d0: cbnz            w0, #0xa7040c
    // 0xa703d4: r0 = Null
    //     0xa703d4: mov             x0, NULL
    // 0xa703d8: r2 = Null
    //     0xa703d8: mov             x2, NULL
    // 0xa703dc: r1 = Null
    //     0xa703dc: mov             x1, NULL
    // 0xa703e0: r4 = LoadClassIdInstr(r0)
    //     0xa703e0: ldur            x4, [x0, #-1]
    //     0xa703e4: ubfx            x4, x4, #0xc, #0x14
    // 0xa703e8: cmp             x4, #0x5f0
    // 0xa703ec: b.eq            #0xa70404
    // 0xa703f0: r8 = _CoreBuildOp
    //     0xa703f0: add             x8, PP, #0x56, lsl #12  ; [pp+0x56d38] Type: _CoreBuildOp
    //     0xa703f4: ldr             x8, [x8, #0xd38]
    // 0xa703f8: r3 = Null
    //     0xa703f8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56de8] Null
    //     0xa703fc: ldr             x3, [x3, #0xde8]
    // 0xa70400: r0 = _CoreBuildOp()
    //     0xa70400: bl              #0xa6a7f0  ; IsType__CoreBuildOp_Stub
    // 0xa70404: r1 = Null
    //     0xa70404: mov             x1, NULL
    // 0xa70408: b               #0xa7041c
    // 0xa7040c: ldur            x1, [fp, #-0x38]
    // 0xa70410: r0 = last()
    //     0xa70410: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xa70414: LoadField: r1 = r0->field_b
    //     0xa70414: ldur            w1, [x0, #0xb]
    // 0xa70418: DecompressPointer r1
    //     0xa70418: add             x1, x1, HEAP, lsl #32
    // 0xa7041c: r0 = defaultStyles()
    //     0xa7041c: bl              #0xa95794  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] _CoreBuildOp::defaultStyles
    // 0xa70420: stur            x0, [fp, #-0x40]
    // 0xa70424: cmp             w0, NULL
    // 0xa70428: b.eq            #0xa7047c
    // 0xa7042c: ldur            x3, [fp, #-0x30]
    // 0xa70430: LoadField: r1 = r3->field_b
    //     0xa70430: ldur            w1, [x3, #0xb]
    // 0xa70434: DecompressPointer r1
    //     0xa70434: add             x1, x1, HEAP, lsl #32
    // 0xa70438: cmp             w1, NULL
    // 0xa7043c: b.ne            #0xa70474
    // 0xa70440: r1 = <Declaration>
    //     0xa70440: add             x1, PP, #0x56, lsl #12  ; [pp+0x569f0] TypeArguments: <Declaration>
    //     0xa70444: ldr             x1, [x1, #0x9f0]
    // 0xa70448: r2 = 0
    //     0xa70448: movz            x2, #0
    // 0xa7044c: r0 = _GrowableList()
    //     0xa7044c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa70450: mov             x1, x0
    // 0xa70454: ldur            x3, [fp, #-0x30]
    // 0xa70458: StoreField: r3->field_b = r0
    //     0xa70458: stur            w0, [x3, #0xb]
    //     0xa7045c: ldurb           w16, [x3, #-1]
    //     0xa70460: ldurb           w17, [x0, #-1]
    //     0xa70464: and             x16, x17, x16, lsr #2
    //     0xa70468: tst             x16, HEAP, lsr #32
    //     0xa7046c: b.eq            #0xa70474
    //     0xa70470: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa70474: ldur            x2, [fp, #-0x40]
    // 0xa70478: r0 = addAll()
    //     0xa70478: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xa7047c: ldur            x3, [fp, #-0x10]
    // 0xa70480: ldur            x4, [fp, #-0x30]
    // 0xa70484: ldur            x2, [fp, #-0x38]
    // 0xa70488: ldur            x0, [fp, #-0x28]
    // 0xa7048c: b               #0xa703b0
    // 0xa70490: ldur            x0, [fp, #-0x10]
    // 0xa70494: mov             x1, x0
    // 0xa70498: r0 = _NativeScene._()
    //     0xa70498: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xa7049c: ldur            x2, [fp, #-0x10]
    // 0xa704a0: LoadField: r1 = r2->field_b
    //     0xa704a0: ldur            w1, [x2, #0xb]
    // 0xa704a4: DecompressPointer r1
    //     0xa704a4: add             x1, x1, HEAP, lsl #32
    // 0xa704a8: r0 = DomElementExtension.styles()
    //     0xa704a8: bl              #0xa845c8  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::DomElementExtension.styles
    // 0xa704ac: mov             x2, x0
    // 0xa704b0: stur            x2, [fp, #-0x28]
    // 0xa704b4: r0 = LoadClassIdInstr(r2)
    //     0xa704b4: ldur            x0, [x2, #-1]
    //     0xa704b8: ubfx            x0, x0, #0xc, #0x14
    // 0xa704bc: mov             x1, x2
    // 0xa704c0: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xa704c0: movz            x17, #0xdd1a
    //     0xa704c4: add             lr, x0, x17
    //     0xa704c8: ldr             lr, [x21, lr, lsl #3]
    //     0xa704cc: blr             lr
    // 0xa704d0: tbnz            w0, #4, #0xa704e8
    // 0xa704d4: ldur            x0, [fp, #-0x10]
    // 0xa704d8: LoadField: r1 = r0->field_23
    //     0xa704d8: ldur            w1, [x0, #0x23]
    // 0xa704dc: DecompressPointer r1
    //     0xa704dc: add             x1, x1, HEAP, lsl #32
    // 0xa704e0: ldur            x2, [fp, #-0x28]
    // 0xa704e4: r0 = addAll()
    //     0xa704e4: bl              #0xa84470  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] _LockableDeclarations::addAll
    // 0xa704e8: ldur            x2, [fp, #-0x10]
    // 0xa704ec: LoadField: r0 = r2->field_23
    //     0xa704ec: ldur            w0, [x2, #0x23]
    // 0xa704f0: DecompressPointer r0
    //     0xa704f0: add             x0, x0, HEAP, lsl #32
    // 0xa704f4: LoadField: r1 = r0->field_b
    //     0xa704f4: ldur            w1, [x0, #0xb]
    // 0xa704f8: DecompressPointer r1
    //     0xa704f8: add             x1, x1, HEAP, lsl #32
    // 0xa704fc: cmp             w1, NULL
    // 0xa70500: b.eq            #0xa705c0
    // 0xa70504: r16 = false
    //     0xa70504: add             x16, NULL, #0x30  ; false
    // 0xa70508: str             x16, [SP]
    // 0xa7050c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xa7050c: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xa70510: r0 = toList()
    //     0xa70510: bl              #0xa36a18  ; [dart:core] _GrowableList::toList
    // 0xa70514: mov             x3, x0
    // 0xa70518: stur            x3, [fp, #-0x38]
    // 0xa7051c: LoadField: r4 = r3->field_7
    //     0xa7051c: ldur            w4, [x3, #7]
    // 0xa70520: DecompressPointer r4
    //     0xa70520: add             x4, x4, HEAP, lsl #32
    // 0xa70524: stur            x4, [fp, #-0x30]
    // 0xa70528: LoadField: r0 = r3->field_b
    //     0xa70528: ldur            w0, [x3, #0xb]
    // 0xa7052c: r5 = LoadInt32Instr(r0)
    //     0xa7052c: sbfx            x5, x0, #1, #0x1f
    // 0xa70530: stur            x5, [fp, #-0x20]
    // 0xa70534: r0 = 0
    //     0xa70534: movz            x0, #0
    // 0xa70538: CheckStackOverflow
    //     0xa70538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7053c: cmp             SP, x16
    //     0xa70540: b.ls            #0xa70620
    // 0xa70544: cmp             x0, x5
    // 0xa70548: b.ge            #0xa705c0
    // 0xa7054c: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0xa7054c: add             x16, x3, x0, lsl #2
    //     0xa70550: ldur            w6, [x16, #0xf]
    // 0xa70554: DecompressPointer r6
    //     0xa70554: add             x6, x6, HEAP, lsl #32
    // 0xa70558: stur            x6, [fp, #-0x28]
    // 0xa7055c: add             x7, x0, #1
    // 0xa70560: stur            x7, [fp, #-0x18]
    // 0xa70564: cmp             w6, NULL
    // 0xa70568: b.ne            #0xa7059c
    // 0xa7056c: mov             x0, x6
    // 0xa70570: mov             x2, x4
    // 0xa70574: r1 = Null
    //     0xa70574: mov             x1, NULL
    // 0xa70578: cmp             w2, NULL
    // 0xa7057c: b.eq            #0xa7059c
    // 0xa70580: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa70580: ldur            w4, [x2, #0x17]
    // 0xa70584: DecompressPointer r4
    //     0xa70584: add             x4, x4, HEAP, lsl #32
    // 0xa70588: r8 = X0
    //     0xa70588: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa7058c: LoadField: r9 = r4->field_7
    //     0xa7058c: ldur            x9, [x4, #7]
    // 0xa70590: r3 = Null
    //     0xa70590: add             x3, PP, #0x56, lsl #12  ; [pp+0x56df8] Null
    //     0xa70594: ldr             x3, [x3, #0xdf8]
    // 0xa70598: blr             x9
    // 0xa7059c: ldur            x1, [fp, #-8]
    // 0xa705a0: ldur            x2, [fp, #-0x10]
    // 0xa705a4: ldur            x3, [fp, #-0x28]
    // 0xa705a8: r0 = parseStyle()
    //     0xa705a8: bl              #0xa7adb4  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::parseStyle
    // 0xa705ac: ldur            x0, [fp, #-0x18]
    // 0xa705b0: ldur            x3, [fp, #-0x38]
    // 0xa705b4: ldur            x4, [fp, #-0x30]
    // 0xa705b8: ldur            x5, [fp, #-0x20]
    // 0xa705bc: b               #0xa70538
    // 0xa705c0: ldur            x1, [fp, #-0x10]
    // 0xa705c4: r2 = "display"
    //     0xa705c4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a88] "display"
    //     0xa705c8: ldr             x2, [x2, #0xa88]
    // 0xa705cc: r0 = getStyle()
    //     0xa705cc: bl              #0xa6a938  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::getStyle
    // 0xa705d0: cmp             w0, NULL
    // 0xa705d4: b.ne            #0xa705e0
    // 0xa705d8: r3 = Null
    //     0xa705d8: mov             x3, NULL
    // 0xa705dc: b               #0xa705ec
    // 0xa705e0: mov             x1, x0
    // 0xa705e4: r0 = CssDeclarationExtension.term()
    //     0xa705e4: bl              #0xa7ad64  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssDeclarationExtension.term
    // 0xa705e8: mov             x3, x0
    // 0xa705ec: ldur            x1, [fp, #-8]
    // 0xa705f0: ldur            x2, [fp, #-0x10]
    // 0xa705f4: r0 = parseStyleDisplay()
    //     0xa705f4: bl              #0xa70628  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::parseStyleDisplay
    // 0xa705f8: r0 = Null
    //     0xa705f8: mov             x0, NULL
    // 0xa705fc: LeaveFrame
    //     0xa705fc: mov             SP, fp
    //     0xa70600: ldp             fp, lr, [SP], #0x10
    // 0xa70604: ret
    //     0xa70604: ret             
    // 0xa70608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa70608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7060c: b               #0xa702b0
    // 0xa70610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa70610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa70614: b               #0xa702f4
    // 0xa70618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa70618: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7061c: b               #0xa703bc
    // 0xa70620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa70620: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa70624: b               #0xa70544
  }
  _ register(/* No info */) {
    // ** addr: 0xa79874, size: 0x1a4
    // 0xa79874: EnterFrame
    //     0xa79874: stp             fp, lr, [SP, #-0x10]!
    //     0xa79878: mov             fp, SP
    // 0xa7987c: AllocStack(0x28)
    //     0xa7987c: sub             SP, SP, #0x28
    // 0xa79880: SetupParameters(CoreBuildTree this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa79880: stur            x1, [fp, #-8]
    //     0xa79884: stur            x2, [fp, #-0x10]
    // 0xa79888: CheckStackOverflow
    //     0xa79888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7988c: cmp             SP, x16
    //     0xa79890: b.ls            #0xa79a10
    // 0xa79894: LoadField: r0 = r1->field_27
    //     0xa79894: ldur            w0, [x1, #0x27]
    // 0xa79898: DecompressPointer r0
    //     0xa79898: add             x0, x0, HEAP, lsl #32
    // 0xa7989c: cmp             w0, NULL
    // 0xa798a0: b.ne            #0xa798d0
    // 0xa798a4: r0 = _newSet()
    //     0xa798a4: bl              #0xa79ab8  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] _CoreBuildOp::_newSet
    // 0xa798a8: mov             x2, x0
    // 0xa798ac: ldur            x1, [fp, #-8]
    // 0xa798b0: StoreField: r1->field_27 = r0
    //     0xa798b0: stur            w0, [x1, #0x27]
    //     0xa798b4: ldurb           w16, [x1, #-1]
    //     0xa798b8: ldurb           w17, [x0, #-1]
    //     0xa798bc: and             x16, x17, x16, lsr #2
    //     0xa798c0: tst             x16, HEAP, lsr #32
    //     0xa798c4: b.eq            #0xa798cc
    //     0xa798c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa798cc: b               #0xa798d4
    // 0xa798d0: mov             x2, x0
    // 0xa798d4: ldur            x0, [fp, #-0x10]
    // 0xa798d8: stur            x2, [fp, #-0x18]
    // 0xa798dc: r0 = _CoreBuildOp()
    //     0xa798dc: bl              #0xa79aac  ; Allocate_CoreBuildOpStub -> _CoreBuildOp (size=0x10)
    // 0xa798e0: mov             x1, x0
    // 0xa798e4: ldur            x0, [fp, #-8]
    // 0xa798e8: StoreField: r1->field_b = r0
    //     0xa798e8: stur            w0, [x1, #0xb]
    // 0xa798ec: ldur            x3, [fp, #-0x10]
    // 0xa798f0: StoreField: r1->field_7 = r3
    //     0xa798f0: stur            w3, [x1, #7]
    // 0xa798f4: mov             x2, x1
    // 0xa798f8: ldur            x1, [fp, #-0x18]
    // 0xa798fc: r0 = _add()
    //     0xa798fc: bl              #0xa79a18  ; [dart:collection] SplayTreeSet::_add
    // 0xa79900: r0 = LoadStaticField(0x1240)
    //     0xa79900: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa79904: ldr             x0, [x0, #0x2480]
    // 0xa79908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7990c: cmp             w0, w16
    // 0xa79910: b.ne            #0xa79920
    // 0xa79914: r2 = _logger
    //     0xa79914: add             x2, PP, #0x57, lsl #12  ; [pp+0x57470] Field <::._logger@1194391556>: static late final (offset: 0x1240)
    //     0xa79918: ldr             x2, [x2, #0x470]
    // 0xa7991c: r0 = InitLateFinalStaticField()
    //     0xa7991c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa79920: r1 = Null
    //     0xa79920: mov             x1, NULL
    // 0xa79924: r2 = 10
    //     0xa79924: movz            x2, #0xa
    // 0xa79928: stur            x0, [fp, #-0x18]
    // 0xa7992c: r0 = AllocateArray()
    //     0xa7992c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa79930: mov             x1, x0
    // 0xa79934: stur            x1, [fp, #-0x20]
    // 0xa79938: r16 = "Registered "
    //     0xa79938: add             x16, PP, #0x57, lsl #12  ; [pp+0x57478] "Registered "
    //     0xa7993c: ldr             x16, [x16, #0x478]
    // 0xa79940: StoreField: r1->field_f = r16
    //     0xa79940: stur            w16, [x1, #0xf]
    // 0xa79944: ldur            x0, [fp, #-0x10]
    // 0xa79948: LoadField: r2 = r0->field_b
    //     0xa79948: ldur            w2, [x0, #0xb]
    // 0xa7994c: DecompressPointer r2
    //     0xa7994c: add             x2, x2, HEAP, lsl #32
    // 0xa79950: cmp             w2, NULL
    // 0xa79954: b.ne            #0xa79960
    // 0xa79958: r2 = "a build op"
    //     0xa79958: add             x2, PP, #0x57, lsl #12  ; [pp+0x57480] "a build op"
    //     0xa7995c: ldr             x2, [x2, #0x480]
    // 0xa79960: ldur            x0, [fp, #-8]
    // 0xa79964: StoreField: r1->field_13 = r2
    //     0xa79964: stur            w2, [x1, #0x13]
    // 0xa79968: r16 = " for "
    //     0xa79968: add             x16, PP, #0x57, lsl #12  ; [pp+0x57488] " for "
    //     0xa7996c: ldr             x16, [x16, #0x488]
    // 0xa79970: ArrayStore: r1[0] = r16  ; List_4
    //     0xa79970: stur            w16, [x1, #0x17]
    // 0xa79974: LoadField: r2 = r0->field_b
    //     0xa79974: ldur            w2, [x0, #0xb]
    // 0xa79978: DecompressPointer r2
    //     0xa79978: add             x2, x2, HEAP, lsl #32
    // 0xa7997c: LoadField: r0 = r2->field_1b
    //     0xa7997c: ldur            w0, [x2, #0x1b]
    // 0xa79980: DecompressPointer r0
    //     0xa79980: add             x0, x0, HEAP, lsl #32
    // 0xa79984: cmp             w0, NULL
    // 0xa79988: b.ne            #0xa79998
    // 0xa7998c: mov             x2, x1
    // 0xa79990: r0 = Null
    //     0xa79990: mov             x0, NULL
    // 0xa79994: b               #0xa799b8
    // 0xa79998: r2 = LoadClassIdInstr(r0)
    //     0xa79998: ldur            x2, [x0, #-1]
    //     0xa7999c: ubfx            x2, x2, #0xc, #0x14
    // 0xa799a0: str             x0, [SP]
    // 0xa799a4: mov             x0, x2
    // 0xa799a8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xa799a8: sub             lr, x0, #0xffc
    //     0xa799ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa799b0: blr             lr
    // 0xa799b4: ldur            x2, [fp, #-0x20]
    // 0xa799b8: mov             x1, x2
    // 0xa799bc: ArrayStore: r1[3] = r0  ; List_4
    //     0xa799bc: add             x25, x1, #0x1b
    //     0xa799c0: str             w0, [x25]
    //     0xa799c4: tbz             w0, #0, #0xa799e0
    //     0xa799c8: ldurb           w16, [x1, #-1]
    //     0xa799cc: ldurb           w17, [x0, #-1]
    //     0xa799d0: and             x16, x17, x16, lsr #2
    //     0xa799d4: tst             x16, HEAP, lsr #32
    //     0xa799d8: b.eq            #0xa799e0
    //     0xa799dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa799e0: r16 = " tag"
    //     0xa799e0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57490] " tag"
    //     0xa799e4: ldr             x16, [x16, #0x490]
    // 0xa799e8: StoreField: r2->field_1f = r16
    //     0xa799e8: stur            w16, [x2, #0x1f]
    // 0xa799ec: str             x2, [SP]
    // 0xa799f0: r0 = _interpolate()
    //     0xa799f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa799f4: ldur            x1, [fp, #-0x18]
    // 0xa799f8: mov             x2, x0
    // 0xa799fc: r0 = finest()
    //     0xa799fc: bl              #0xa6b77c  ; [package:logging/src/logger.dart] Logger::finest
    // 0xa79a00: r0 = Null
    //     0xa79a00: mov             x0, NULL
    // 0xa79a04: LeaveFrame
    //     0xa79a04: mov             SP, fp
    //     0xa79a08: ldp             fp, lr, [SP], #0x10
    // 0xa79a0c: ret
    //     0xa79a0c: ret             
    // 0xa79a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa79a10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79a14: b               #0xa79894
  }
  _ sub(/* No info */) {
    // ** addr: 0xa9e3cc, size: 0xa0
    // 0xa9e3cc: EnterFrame
    //     0xa9e3cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e3d0: mov             fp, SP
    // 0xa9e3d4: AllocStack(0x28)
    //     0xa9e3d4: sub             SP, SP, #0x28
    // 0xa9e3d8: SetupParameters(CoreBuildTree this /* r1 => r2, fp-0x10 */, {dynamic element = Null /* r0, fp-0x8 */})
    //     0xa9e3d8: mov             x2, x1
    //     0xa9e3dc: stur            x1, [fp, #-0x10]
    //     0xa9e3e0: ldur            w0, [x4, #0x13]
    //     0xa9e3e4: ldur            w1, [x4, #0x1f]
    //     0xa9e3e8: add             x1, x1, HEAP, lsl #32
    //     0xa9e3ec: add             x16, PP, #0x58, lsl #12  ; [pp+0x58548] "element"
    //     0xa9e3f0: ldr             x16, [x16, #0x548]
    //     0xa9e3f4: cmp             w1, w16
    //     0xa9e3f8: b.ne            #0xa9e414
    //     0xa9e3fc: ldur            w1, [x4, #0x23]
    //     0xa9e400: add             x1, x1, HEAP, lsl #32
    //     0xa9e404: sub             w3, w0, w1
    //     0xa9e408: add             x0, fp, w3, sxtw #2
    //     0xa9e40c: ldr             x0, [x0, #8]
    //     0xa9e410: b               #0xa9e418
    //     0xa9e414: mov             x0, NULL
    //     0xa9e418: stur            x0, [fp, #-8]
    // 0xa9e41c: CheckStackOverflow
    //     0xa9e41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e420: cmp             SP, x16
    //     0xa9e424: b.ls            #0xa9e464
    // 0xa9e428: LoadField: r1 = r2->field_f
    //     0xa9e428: ldur            w1, [x2, #0xf]
    // 0xa9e42c: DecompressPointer r1
    //     0xa9e42c: add             x1, x1, HEAP, lsl #32
    // 0xa9e430: r0 = sub()
    //     0xa9e430: bl              #0xa9cf64  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritanceResolvers::sub
    // 0xa9e434: r16 = false
    //     0xa9e434: add             x16, NULL, #0x30  ; false
    // 0xa9e438: ldur            lr, [fp, #-8]
    // 0xa9e43c: stp             lr, x16, [SP, #8]
    // 0xa9e440: str             x0, [SP]
    // 0xa9e444: ldur            x1, [fp, #-0x10]
    // 0xa9e448: ldur            x2, [fp, #-0x10]
    // 0xa9e44c: r4 = const [0, 0x5, 0x3, 0x2, copyContents, 0x2, element, 0x3, inheritanceResolvers, 0x4, null]
    //     0xa9e44c: add             x4, PP, #0x58, lsl #12  ; [pp+0x58518] List(11) [0, 0x5, 0x3, 0x2, "copyContents", 0x2, "element", 0x3, "inheritanceResolvers", 0x4, Null]
    //     0xa9e450: ldr             x4, [x4, #0x518]
    // 0xa9e454: r0 = copyWith()
    //     0xa9e454: bl              #0xf615f4  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::copyWith
    // 0xa9e458: LeaveFrame
    //     0xa9e458: mov             SP, fp
    //     0xa9e45c: ldp             fp, lr, [SP], #0x10
    // 0xa9e460: ret
    //     0xa9e460: ret             
    // 0xa9e464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9e464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9e468: b               #0xa9e428
  }
  _ _addText(/* No info */) {
    // ** addr: 0xa9e46c, size: 0x550
    // 0xa9e46c: EnterFrame
    //     0xa9e46c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e470: mov             fp, SP
    // 0xa9e474: AllocStack(0x80)
    //     0xa9e474: sub             SP, SP, #0x80
    // 0xa9e478: SetupParameters(CoreBuildTree this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa9e478: stur            x1, [fp, #-8]
    //     0xa9e47c: stur            x2, [fp, #-0x10]
    // 0xa9e480: CheckStackOverflow
    //     0xa9e480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e484: cmp             SP, x16
    //     0xa9e488: b.ls            #0xa9e9a0
    // 0xa9e48c: r0 = LoadStaticField(0x1234)
    //     0xa9e48c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9e490: ldr             x0, [x0, #0x2468]
    // 0xa9e494: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9e498: cmp             w0, w16
    // 0xa9e49c: b.ne            #0xa9e4ac
    // 0xa9e4a0: r2 = _regExpSpaceLeading
    //     0xa9e4a0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58978] Field <::._regExpSpaceLeading@1194391556>: static late final (offset: 0x1234)
    //     0xa9e4a4: ldr             x2, [x2, #0x978]
    // 0xa9e4a8: r0 = InitLateFinalStaticField()
    //     0xa9e4a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa9e4ac: mov             x1, x0
    // 0xa9e4b0: ldur            x2, [fp, #-0x10]
    // 0xa9e4b4: r0 = firstMatch()
    //     0xa9e4b4: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0xa9e4b8: stur            x0, [fp, #-0x18]
    // 0xa9e4bc: r0 = LoadStaticField(0x1238)
    //     0xa9e4bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9e4c0: ldr             x0, [x0, #0x2470]
    // 0xa9e4c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9e4c8: cmp             w0, w16
    // 0xa9e4cc: b.ne            #0xa9e4dc
    // 0xa9e4d0: r2 = _regExpSpaceTrailing
    //     0xa9e4d0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58980] Field <::._regExpSpaceTrailing@1194391556>: static late final (offset: 0x1238)
    //     0xa9e4d4: ldr             x2, [x2, #0x980]
    // 0xa9e4d8: r0 = InitLateFinalStaticField()
    //     0xa9e4d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa9e4dc: mov             x1, x0
    // 0xa9e4e0: ldur            x2, [fp, #-0x10]
    // 0xa9e4e4: r0 = firstMatch()
    //     0xa9e4e4: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0xa9e4e8: mov             x3, x0
    // 0xa9e4ec: ldur            x0, [fp, #-0x18]
    // 0xa9e4f0: stur            x3, [fp, #-0x20]
    // 0xa9e4f4: cmp             w0, NULL
    // 0xa9e4f8: b.ne            #0xa9e504
    // 0xa9e4fc: r0 = Null
    //     0xa9e4fc: mov             x0, NULL
    // 0xa9e500: b               #0xa9e528
    // 0xa9e504: mov             x1, x0
    // 0xa9e508: r2 = 0
    //     0xa9e508: movz            x2, #0
    // 0xa9e50c: r0 = _end()
    //     0xa9e50c: bl              #0x779954  ; [dart:core] _RegExpMatch::_end
    // 0xa9e510: mov             x2, x0
    // 0xa9e514: r0 = BoxInt64Instr(r2)
    //     0xa9e514: sbfiz           x0, x2, #1, #0x1f
    //     0xa9e518: cmp             x2, x0, asr #1
    //     0xa9e51c: b.eq            #0xa9e528
    //     0xa9e520: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa9e524: stur            x2, [x0, #7]
    // 0xa9e528: cmp             w0, NULL
    // 0xa9e52c: b.ne            #0xa9e538
    // 0xa9e530: r3 = 0
    //     0xa9e530: movz            x3, #0
    // 0xa9e534: b               #0xa9e548
    // 0xa9e538: r1 = LoadInt32Instr(r0)
    //     0xa9e538: sbfx            x1, x0, #1, #0x1f
    //     0xa9e53c: tbz             w0, #0, #0xa9e544
    //     0xa9e540: ldur            x1, [x0, #7]
    // 0xa9e544: mov             x3, x1
    // 0xa9e548: ldur            x0, [fp, #-0x20]
    // 0xa9e54c: stur            x3, [fp, #-0x28]
    // 0xa9e550: cmp             w0, NULL
    // 0xa9e554: b.ne            #0xa9e560
    // 0xa9e558: r0 = Null
    //     0xa9e558: mov             x0, NULL
    // 0xa9e55c: b               #0xa9e584
    // 0xa9e560: mov             x1, x0
    // 0xa9e564: r2 = 0
    //     0xa9e564: movz            x2, #0
    // 0xa9e568: r0 = _start()
    //     0xa9e568: bl              #0x7799d0  ; [dart:core] _RegExpMatch::_start
    // 0xa9e56c: mov             x2, x0
    // 0xa9e570: r0 = BoxInt64Instr(r2)
    //     0xa9e570: sbfiz           x0, x2, #1, #0x1f
    //     0xa9e574: cmp             x2, x0, asr #1
    //     0xa9e578: b.eq            #0xa9e584
    //     0xa9e57c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa9e580: stur            x2, [x0, #7]
    // 0xa9e584: cmp             w0, NULL
    // 0xa9e588: b.ne            #0xa9e5a0
    // 0xa9e58c: ldur            x3, [fp, #-0x10]
    // 0xa9e590: LoadField: r0 = r3->field_7
    //     0xa9e590: ldur            w0, [x3, #7]
    // 0xa9e594: r1 = LoadInt32Instr(r0)
    //     0xa9e594: sbfx            x1, x0, #1, #0x1f
    // 0xa9e598: mov             x2, x1
    // 0xa9e59c: b               #0xa9e5b4
    // 0xa9e5a0: ldur            x3, [fp, #-0x10]
    // 0xa9e5a4: r1 = LoadInt32Instr(r0)
    //     0xa9e5a4: sbfx            x1, x0, #1, #0x1f
    //     0xa9e5a8: tbz             w0, #0, #0xa9e5b0
    //     0xa9e5ac: ldur            x1, [x0, #7]
    // 0xa9e5b0: mov             x2, x1
    // 0xa9e5b4: ldur            x4, [fp, #-0x28]
    // 0xa9e5b8: r0 = BoxInt64Instr(r2)
    //     0xa9e5b8: sbfiz           x0, x2, #1, #0x1f
    //     0xa9e5bc: cmp             x2, x0, asr #1
    //     0xa9e5c0: b.eq            #0xa9e5cc
    //     0xa9e5c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa9e5c8: stur            x2, [x0, #7]
    // 0xa9e5cc: stur            x0, [fp, #-0x30]
    // 0xa9e5d0: cmp             x2, x4
    // 0xa9e5d4: b.gt            #0xa9e5f4
    // 0xa9e5d8: ldur            x1, [fp, #-8]
    // 0xa9e5dc: mov             x2, x3
    // 0xa9e5e0: r0 = addWhitespace()
    //     0xa9e5e0: bl              #0xa9e9c8  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::addWhitespace
    // 0xa9e5e4: r0 = Null
    //     0xa9e5e4: mov             x0, NULL
    // 0xa9e5e8: LeaveFrame
    //     0xa9e5e8: mov             SP, fp
    //     0xa9e5ec: ldp             fp, lr, [SP], #0x10
    // 0xa9e5f0: ret
    //     0xa9e5f0: ret             
    // 0xa9e5f4: ldur            x1, [fp, #-0x18]
    // 0xa9e5f8: cmp             w1, NULL
    // 0xa9e5fc: b.eq            #0xa9e61c
    // 0xa9e600: r2 = 0
    //     0xa9e600: movz            x2, #0
    // 0xa9e604: r0 = group()
    //     0xa9e604: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xa9e608: cmp             w0, NULL
    // 0xa9e60c: b.eq            #0xa9e9a8
    // 0xa9e610: ldur            x1, [fp, #-8]
    // 0xa9e614: mov             x2, x0
    // 0xa9e618: r0 = addWhitespace()
    //     0xa9e618: bl              #0xa9e9c8  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::addWhitespace
    // 0xa9e61c: ldur            x16, [fp, #-0x30]
    // 0xa9e620: str             x16, [SP]
    // 0xa9e624: ldur            x1, [fp, #-0x10]
    // 0xa9e628: ldur            x2, [fp, #-0x28]
    // 0xa9e62c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa9e62c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa9e630: r0 = substring()
    //     0xa9e630: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xa9e634: stur            x0, [fp, #-0x10]
    // 0xa9e638: r0 = LoadStaticField(0x123c)
    //     0xa9e638: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9e63c: ldr             x0, [x0, #0x2478]
    // 0xa9e640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9e644: cmp             w0, w16
    // 0xa9e648: b.ne            #0xa9e658
    // 0xa9e64c: r2 = _regExpSpaces
    //     0xa9e64c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58988] Field <::._regExpSpaces@1194391556>: static late final (offset: 0x123c)
    //     0xa9e650: ldr             x2, [x2, #0x988]
    // 0xa9e654: r0 = InitLateFinalStaticField()
    //     0xa9e654: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa9e658: mov             x1, x0
    // 0xa9e65c: ldur            x2, [fp, #-0x10]
    // 0xa9e660: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9e660: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9e664: r0 = allMatches()
    //     0xa9e664: bl              #0x10315ec  ; [dart:core] _RegExp::allMatches
    // 0xa9e668: mov             x2, x0
    // 0xa9e66c: r1 = <RegExpMatch?>
    //     0xa9e66c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58990] TypeArguments: <RegExpMatch?>
    //     0xa9e670: ldr             x1, [x1, #0x990]
    // 0xa9e674: r0 = _GrowableList.of()
    //     0xa9e674: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa9e678: stur            x0, [fp, #-0x18]
    // 0xa9e67c: LoadField: r1 = r0->field_b
    //     0xa9e67c: ldur            w1, [x0, #0xb]
    // 0xa9e680: LoadField: r2 = r0->field_f
    //     0xa9e680: ldur            w2, [x0, #0xf]
    // 0xa9e684: DecompressPointer r2
    //     0xa9e684: add             x2, x2, HEAP, lsl #32
    // 0xa9e688: LoadField: r3 = r2->field_b
    //     0xa9e688: ldur            w3, [x2, #0xb]
    // 0xa9e68c: r2 = LoadInt32Instr(r1)
    //     0xa9e68c: sbfx            x2, x1, #1, #0x1f
    // 0xa9e690: stur            x2, [fp, #-0x28]
    // 0xa9e694: r1 = LoadInt32Instr(r3)
    //     0xa9e694: sbfx            x1, x3, #1, #0x1f
    // 0xa9e698: cmp             x2, x1
    // 0xa9e69c: b.ne            #0xa9e6a8
    // 0xa9e6a0: mov             x1, x0
    // 0xa9e6a4: r0 = _growToNextCapacity()
    //     0xa9e6a4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa9e6a8: ldur            x4, [fp, #-0x10]
    // 0xa9e6ac: ldur            x3, [fp, #-0x18]
    // 0xa9e6b0: ldur            x0, [fp, #-0x28]
    // 0xa9e6b4: add             x5, x0, #1
    // 0xa9e6b8: stur            x5, [fp, #-0x50]
    // 0xa9e6bc: lsl             x1, x5, #1
    // 0xa9e6c0: StoreField: r3->field_b = r1
    //     0xa9e6c0: stur            w1, [x3, #0xb]
    // 0xa9e6c4: LoadField: r1 = r3->field_f
    //     0xa9e6c4: ldur            w1, [x3, #0xf]
    // 0xa9e6c8: DecompressPointer r1
    //     0xa9e6c8: add             x1, x1, HEAP, lsl #32
    // 0xa9e6cc: ArrayStore: r1[r0] = rNULL  ; Unknown_4
    //     0xa9e6cc: add             x2, x1, x0, lsl #2
    //     0xa9e6d0: stur            NULL, [x2, #0xf]
    // 0xa9e6d4: LoadField: r6 = r3->field_7
    //     0xa9e6d4: ldur            w6, [x3, #7]
    // 0xa9e6d8: DecompressPointer r6
    //     0xa9e6d8: add             x6, x6, HEAP, lsl #32
    // 0xa9e6dc: stur            x6, [fp, #-0x48]
    // 0xa9e6e0: LoadField: r0 = r4->field_7
    //     0xa9e6e0: ldur            w0, [x4, #7]
    // 0xa9e6e4: r7 = LoadInt32Instr(r0)
    //     0xa9e6e4: sbfx            x7, x0, #1, #0x1f
    // 0xa9e6e8: stur            x7, [fp, #-0x40]
    // 0xa9e6ec: r9 = 0
    //     0xa9e6ec: movz            x9, #0
    // 0xa9e6f0: r0 = 0
    //     0xa9e6f0: movz            x0, #0
    // 0xa9e6f4: ldur            x8, [fp, #-8]
    // 0xa9e6f8: stur            x9, [fp, #-0x38]
    // 0xa9e6fc: CheckStackOverflow
    //     0xa9e6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e700: cmp             SP, x16
    //     0xa9e704: b.ls            #0xa9e9ac
    // 0xa9e708: LoadField: r1 = r3->field_b
    //     0xa9e708: ldur            w1, [x3, #0xb]
    // 0xa9e70c: r2 = LoadInt32Instr(r1)
    //     0xa9e70c: sbfx            x2, x1, #1, #0x1f
    // 0xa9e710: cmp             x5, x2
    // 0xa9e714: b.ne            #0xa9e980
    // 0xa9e718: cmp             x0, x2
    // 0xa9e71c: b.ge            #0xa9e920
    // 0xa9e720: LoadField: r1 = r3->field_f
    //     0xa9e720: ldur            w1, [x3, #0xf]
    // 0xa9e724: DecompressPointer r1
    //     0xa9e724: add             x1, x1, HEAP, lsl #32
    // 0xa9e728: ArrayLoad: r10 = r1[r0]  ; Unknown_4
    //     0xa9e728: add             x16, x1, x0, lsl #2
    //     0xa9e72c: ldur            w10, [x16, #0xf]
    // 0xa9e730: DecompressPointer r10
    //     0xa9e730: add             x10, x10, HEAP, lsl #32
    // 0xa9e734: stur            x10, [fp, #-0x30]
    // 0xa9e738: add             x11, x0, #1
    // 0xa9e73c: stur            x11, [fp, #-0x28]
    // 0xa9e740: cmp             w10, NULL
    // 0xa9e744: b.ne            #0xa9e778
    // 0xa9e748: mov             x0, x10
    // 0xa9e74c: mov             x2, x6
    // 0xa9e750: r1 = Null
    //     0xa9e750: mov             x1, NULL
    // 0xa9e754: cmp             w2, NULL
    // 0xa9e758: b.eq            #0xa9e778
    // 0xa9e75c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa9e75c: ldur            w4, [x2, #0x17]
    // 0xa9e760: DecompressPointer r4
    //     0xa9e760: add             x4, x4, HEAP, lsl #32
    // 0xa9e764: r8 = X0
    //     0xa9e764: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa9e768: LoadField: r9 = r4->field_7
    //     0xa9e768: ldur            x9, [x4, #7]
    // 0xa9e76c: r3 = Null
    //     0xa9e76c: add             x3, PP, #0x58, lsl #12  ; [pp+0x58998] Null
    //     0xa9e770: ldr             x3, [x3, #0x998]
    // 0xa9e774: blr             x9
    // 0xa9e778: ldur            x1, [fp, #-0x30]
    // 0xa9e77c: cmp             w1, NULL
    // 0xa9e780: b.eq            #0xa9e8fc
    // 0xa9e784: LoadField: r0 = r1->field_7
    //     0xa9e784: ldur            w0, [x1, #7]
    // 0xa9e788: DecompressPointer r0
    //     0xa9e788: add             x0, x0, HEAP, lsl #32
    // 0xa9e78c: str             x0, [SP]
    // 0xa9e790: r0 = _groupCount()
    //     0xa9e790: bl              #0x9f89fc  ; [dart:core] _RegExp::_groupCount
    // 0xa9e794: r1 = LoadInt32Instr(r0)
    //     0xa9e794: sbfx            x1, x0, #1, #0x1f
    //     0xa9e798: tbz             w0, #0, #0xa9e7a0
    //     0xa9e79c: ldur            x1, [x0, #7]
    // 0xa9e7a0: tbnz            x1, #0x3f, #0xa9e958
    // 0xa9e7a4: ldur            x1, [fp, #-0x30]
    // 0xa9e7a8: r2 = 0
    //     0xa9e7a8: movz            x2, #0
    // 0xa9e7ac: r0 = _start()
    //     0xa9e7ac: bl              #0x7799d0  ; [dart:core] _RegExpMatch::_start
    // 0xa9e7b0: ldur            x1, [fp, #-0x30]
    // 0xa9e7b4: r2 = 0
    //     0xa9e7b4: movz            x2, #0
    // 0xa9e7b8: stur            x0, [fp, #-0x58]
    // 0xa9e7bc: r0 = _end()
    //     0xa9e7bc: bl              #0x779954  ; [dart:core] _RegExpMatch::_end
    // 0xa9e7c0: ldur            x2, [fp, #-0x58]
    // 0xa9e7c4: cmn             x2, #1
    // 0xa9e7c8: b.ne            #0xa9e7d4
    // 0xa9e7cc: r1 = Null
    //     0xa9e7cc: mov             x1, NULL
    // 0xa9e7d0: b               #0xa9e7ec
    // 0xa9e7d4: ldur            x4, [fp, #-0x30]
    // 0xa9e7d8: LoadField: r1 = r4->field_b
    //     0xa9e7d8: ldur            w1, [x4, #0xb]
    // 0xa9e7dc: DecompressPointer r1
    //     0xa9e7dc: add             x1, x1, HEAP, lsl #32
    // 0xa9e7e0: mov             x3, x0
    // 0xa9e7e4: r0 = _substringUnchecked()
    //     0xa9e7e4: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa9e7e8: mov             x1, x0
    // 0xa9e7ec: stur            x1, [fp, #-0x60]
    // 0xa9e7f0: cmp             w1, NULL
    // 0xa9e7f4: b.eq            #0xa9e9b4
    // 0xa9e7f8: r0 = LoadClassIdInstr(r1)
    //     0xa9e7f8: ldur            x0, [x1, #-1]
    //     0xa9e7fc: ubfx            x0, x0, #0xc, #0x14
    // 0xa9e800: r16 = " "
    //     0xa9e800: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xa9e804: stp             x16, x1, [SP]
    // 0xa9e808: mov             lr, x0
    // 0xa9e80c: ldr             lr, [x21, lr, lsl #3]
    // 0xa9e810: blr             lr
    // 0xa9e814: tbnz            w0, #4, #0xa9e820
    // 0xa9e818: ldur            x9, [fp, #-0x38]
    // 0xa9e81c: b               #0xa9e8e0
    // 0xa9e820: ldur            x3, [fp, #-8]
    // 0xa9e824: ldur            x0, [fp, #-0x60]
    // 0xa9e828: ldur            x1, [fp, #-0x30]
    // 0xa9e82c: r2 = 0
    //     0xa9e82c: movz            x2, #0
    // 0xa9e830: r0 = _start()
    //     0xa9e830: bl              #0x7799d0  ; [dart:core] _RegExpMatch::_start
    // 0xa9e834: mov             x2, x0
    // 0xa9e838: r0 = BoxInt64Instr(r2)
    //     0xa9e838: sbfiz           x0, x2, #1, #0x1f
    //     0xa9e83c: cmp             x2, x0, asr #1
    //     0xa9e840: b.eq            #0xa9e84c
    //     0xa9e844: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa9e848: stur            x2, [x0, #7]
    // 0xa9e84c: ldur            x1, [fp, #-0x38]
    // 0xa9e850: mov             x2, x0
    // 0xa9e854: ldur            x3, [fp, #-0x40]
    // 0xa9e858: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa9e858: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa9e85c: r0 = checkValidRange()
    //     0xa9e85c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xa9e860: ldur            x1, [fp, #-0x10]
    // 0xa9e864: ldur            x2, [fp, #-0x38]
    // 0xa9e868: mov             x3, x0
    // 0xa9e86c: r0 = _substringUnchecked()
    //     0xa9e86c: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa9e870: stur            x0, [fp, #-0x68]
    // 0xa9e874: r0 = TextBit()
    //     0xa9e874: bl              #0xa9842c  ; AllocateTextBitStub -> TextBit (size=0x10)
    // 0xa9e878: ldur            x1, [fp, #-8]
    // 0xa9e87c: StoreField: r0->field_b = r1
    //     0xa9e87c: stur            w1, [x0, #0xb]
    // 0xa9e880: ldur            x2, [fp, #-0x68]
    // 0xa9e884: StoreField: r0->field_7 = r2
    //     0xa9e884: stur            w2, [x0, #7]
    // 0xa9e888: r16 = <TextBit>
    //     0xa9e888: add             x16, PP, #0x58, lsl #12  ; [pp+0x58598] TypeArguments: <TextBit>
    //     0xa9e88c: ldr             x16, [x16, #0x598]
    // 0xa9e890: stp             x1, x16, [SP, #8]
    // 0xa9e894: str             x0, [SP]
    // 0xa9e898: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa9e898: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9e89c: r0 = append()
    //     0xa9e89c: bl              #0xa7004c  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::append
    // 0xa9e8a0: r0 = WhitespaceBit()
    //     0xa9e8a0: bl              #0xa9e9bc  ; AllocateWhitespaceBitStub -> WhitespaceBit (size=0x10)
    // 0xa9e8a4: ldur            x1, [fp, #-8]
    // 0xa9e8a8: StoreField: r0->field_b = r1
    //     0xa9e8a8: stur            w1, [x0, #0xb]
    // 0xa9e8ac: ldur            x2, [fp, #-0x60]
    // 0xa9e8b0: StoreField: r0->field_7 = r2
    //     0xa9e8b0: stur            w2, [x0, #7]
    // 0xa9e8b4: r16 = <BuildBit>
    //     0xa9e8b4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56cd8] TypeArguments: <BuildBit>
    //     0xa9e8b8: ldr             x16, [x16, #0xcd8]
    // 0xa9e8bc: stp             x1, x16, [SP, #8]
    // 0xa9e8c0: str             x0, [SP]
    // 0xa9e8c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa9e8c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9e8c8: r0 = append()
    //     0xa9e8c8: bl              #0xa7004c  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::append
    // 0xa9e8cc: ldur            x1, [fp, #-0x30]
    // 0xa9e8d0: r2 = 0
    //     0xa9e8d0: movz            x2, #0
    // 0xa9e8d4: r0 = _end()
    //     0xa9e8d4: bl              #0x779954  ; [dart:core] _RegExpMatch::_end
    // 0xa9e8d8: mov             x1, x0
    // 0xa9e8dc: mov             x9, x1
    // 0xa9e8e0: ldur            x0, [fp, #-0x28]
    // 0xa9e8e4: ldur            x4, [fp, #-0x10]
    // 0xa9e8e8: ldur            x3, [fp, #-0x18]
    // 0xa9e8ec: ldur            x5, [fp, #-0x50]
    // 0xa9e8f0: ldur            x6, [fp, #-0x48]
    // 0xa9e8f4: ldur            x7, [fp, #-0x40]
    // 0xa9e8f8: b               #0xa9e6f4
    // 0xa9e8fc: ldur            x1, [fp, #-0x10]
    // 0xa9e900: ldur            x2, [fp, #-0x38]
    // 0xa9e904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9e904: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9e908: r0 = substring()
    //     0xa9e908: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xa9e90c: LoadField: r1 = r0->field_7
    //     0xa9e90c: ldur            w1, [x0, #7]
    // 0xa9e910: cbz             w1, #0xa9e920
    // 0xa9e914: ldur            x1, [fp, #-8]
    // 0xa9e918: mov             x2, x0
    // 0xa9e91c: r0 = addText()
    //     0xa9e91c: bl              #0xa983c8  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::addText
    // 0xa9e920: ldur            x1, [fp, #-0x20]
    // 0xa9e924: cmp             w1, NULL
    // 0xa9e928: b.eq            #0xa9e948
    // 0xa9e92c: r2 = 0
    //     0xa9e92c: movz            x2, #0
    // 0xa9e930: r0 = group()
    //     0xa9e930: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xa9e934: cmp             w0, NULL
    // 0xa9e938: b.eq            #0xa9e9b8
    // 0xa9e93c: ldur            x1, [fp, #-8]
    // 0xa9e940: mov             x2, x0
    // 0xa9e944: r0 = addWhitespace()
    //     0xa9e944: bl              #0xa9e9c8  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::addWhitespace
    // 0xa9e948: r0 = Null
    //     0xa9e948: mov             x0, NULL
    // 0xa9e94c: LeaveFrame
    //     0xa9e94c: mov             SP, fp
    //     0xa9e950: ldp             fp, lr, [SP], #0x10
    // 0xa9e954: ret
    //     0xa9e954: ret             
    // 0xa9e958: r0 = RangeError()
    //     0xa9e958: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xa9e95c: mov             x1, x0
    // 0xa9e960: r0 = "Value not in range"
    //     0xa9e960: ldr             x0, [PP, #0x16b0]  ; [pp+0x16b0] "Value not in range"
    // 0xa9e964: ArrayStore: r1[0] = r0  ; List_4
    //     0xa9e964: stur            w0, [x1, #0x17]
    // 0xa9e968: StoreField: r1->field_f = rZR
    //     0xa9e968: stur            wzr, [x1, #0xf]
    // 0xa9e96c: r0 = true
    //     0xa9e96c: add             x0, NULL, #0x20  ; true
    // 0xa9e970: StoreField: r1->field_b = r0
    //     0xa9e970: stur            w0, [x1, #0xb]
    // 0xa9e974: mov             x0, x1
    // 0xa9e978: r0 = Throw()
    //     0xa9e978: bl              #0x1033c14  ; ThrowStub
    // 0xa9e97c: brk             #0
    // 0xa9e980: mov             x0, x3
    // 0xa9e984: r0 = ConcurrentModificationError()
    //     0xa9e984: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa9e988: mov             x1, x0
    // 0xa9e98c: ldur            x0, [fp, #-0x18]
    // 0xa9e990: StoreField: r1->field_b = r0
    //     0xa9e990: stur            w0, [x1, #0xb]
    // 0xa9e994: mov             x0, x1
    // 0xa9e998: r0 = Throw()
    //     0xa9e998: bl              #0x1033c14  ; ThrowStub
    // 0xa9e99c: brk             #0
    // 0xa9e9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9e9a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9e9a4: b               #0xa9e48c
    // 0xa9e9a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9e9a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9e9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9e9ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9e9b0: b               #0xa9e708
    // 0xa9e9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9e9b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9e9b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9e9b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  factory _ CoreBuildTree.root(/* No info */) {
    // ** addr: 0xa9ec34, size: 0x9c
    // 0xa9ec34: EnterFrame
    //     0xa9ec34: stp             fp, lr, [SP, #-0x10]!
    //     0xa9ec38: mov             fp, SP
    // 0xa9ec3c: AllocStack(0x20)
    //     0xa9ec3c: sub             SP, SP, #0x20
    // 0xa9ec40: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa9ec40: stur            x2, [fp, #-8]
    //     0xa9ec44: stur            x3, [fp, #-0x10]
    // 0xa9ec48: CheckStackOverflow
    //     0xa9ec48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9ec4c: cmp             SP, x16
    //     0xa9ec50: b.ls            #0xa9ecc8
    // 0xa9ec54: r0 = LoadStaticField(0x1244)
    //     0xa9ec54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9ec58: ldr             x0, [x0, #0x2488]
    // 0xa9ec5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9ec60: cmp             w0, w16
    // 0xa9ec64: b.ne            #0xa9ec74
    // 0xa9ec68: r2 = _rootElement
    //     0xa9ec68: add             x2, PP, #0x56, lsl #12  ; [pp+0x569e8] Field <::._rootElement@1194391556>: static late final (offset: 0x1244)
    //     0xa9ec6c: ldr             x2, [x2, #0x9e8]
    // 0xa9ec70: r0 = InitLateFinalStaticField()
    //     0xa9ec70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa9ec74: stur            x0, [fp, #-0x18]
    // 0xa9ec78: r0 = CoreBuildTree()
    //     0xa9ec78: bl              #0xa9ecdc  ; AllocateCoreBuildTreeStub -> CoreBuildTree (size=0x30)
    // 0xa9ec7c: r1 = <Declaration>
    //     0xa9ec7c: add             x1, PP, #0x56, lsl #12  ; [pp+0x569f0] TypeArguments: <Declaration>
    //     0xa9ec80: ldr             x1, [x1, #0x9f0]
    // 0xa9ec84: stur            x0, [fp, #-0x20]
    // 0xa9ec88: r0 = _LockableDeclarations()
    //     0xa9ec88: bl              #0xa9ecd0  ; Allocate_LockableDeclarationsStub -> _LockableDeclarations (size=0x10)
    // 0xa9ec8c: mov             x1, x0
    // 0xa9ec90: ldur            x0, [fp, #-0x20]
    // 0xa9ec94: StoreField: r0->field_23 = r1
    //     0xa9ec94: stur            w1, [x0, #0x23]
    // 0xa9ec98: ldur            x1, [fp, #-0x10]
    // 0xa9ec9c: ArrayStore: r0[0] = r1  ; List_4
    //     0xa9ec9c: stur            w1, [x0, #0x17]
    // 0xa9eca0: r1 = const []
    //     0xa9eca0: add             x1, PP, #0x56, lsl #12  ; [pp+0x569f8] List<_CoreBuildOp>(0)
    //     0xa9eca4: ldr             x1, [x1, #0x9f8]
    // 0xa9eca8: StoreField: r0->field_1f = r1
    //     0xa9eca8: stur            w1, [x0, #0x1f]
    // 0xa9ecac: ldur            x1, [fp, #-0x18]
    // 0xa9ecb0: StoreField: r0->field_b = r1
    //     0xa9ecb0: stur            w1, [x0, #0xb]
    // 0xa9ecb4: ldur            x1, [fp, #-8]
    // 0xa9ecb8: StoreField: r0->field_f = r1
    //     0xa9ecb8: stur            w1, [x0, #0xf]
    // 0xa9ecbc: LeaveFrame
    //     0xa9ecbc: mov             SP, fp
    //     0xa9ecc0: ldp             fp, lr, [SP], #0x10
    // 0xa9ecc4: ret
    //     0xa9ecc4: ret             
    // 0xa9ecc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9ecc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9eccc: b               #0xa9ec54
  }
  _ flatten(/* No info */) {
    // ** addr: 0xe761c4, size: 0x128
    // 0xe761c4: EnterFrame
    //     0xe761c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe761c8: mov             fp, SP
    // 0xe761cc: AllocStack(0x20)
    //     0xe761cc: sub             SP, SP, #0x20
    // 0xe761d0: CheckStackOverflow
    //     0xe761d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe761d4: cmp             SP, x16
    //     0xe761d8: b.ls            #0xe762dc
    // 0xe761dc: LoadField: r2 = r1->field_27
    //     0xe761dc: ldur            w2, [x1, #0x27]
    // 0xe761e0: DecompressPointer r2
    //     0xe761e0: add             x2, x2, HEAP, lsl #32
    // 0xe761e4: stur            x2, [fp, #-8]
    // 0xe761e8: cmp             w2, NULL
    // 0xe761ec: b.eq            #0xe762cc
    // 0xe761f0: r1 = <_CoreBuildOp, _SplayTreeSetNode<_CoreBuildOp>, _CoreBuildOp, _SplayTreeSetNode<_CoreBuildOp>>
    //     0xe761f0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d30] TypeArguments: <_CoreBuildOp, _SplayTreeSetNode<_CoreBuildOp>, _CoreBuildOp, _SplayTreeSetNode<_CoreBuildOp>>
    //     0xe761f4: ldr             x1, [x1, #0xd30]
    // 0xe761f8: r0 = _SplayTreeKeyIterator()
    //     0xe761f8: bl              #0x94b488  ; Allocate_SplayTreeKeyIteratorStub -> _SplayTreeKeyIterator<C2X0, C2X1 bound _SplayTreeNode> (size=0x20)
    // 0xe761fc: mov             x1, x0
    // 0xe76200: ldur            x2, [fp, #-8]
    // 0xe76204: stur            x0, [fp, #-8]
    // 0xe76208: r0 = _SplayTreeIterator()
    //     0xe76208: bl              #0x94b3c4  ; [dart:collection] _SplayTreeIterator::_SplayTreeIterator
    // 0xe7620c: ldur            x0, [fp, #-8]
    // 0xe76210: LoadField: r2 = r0->field_f
    //     0xe76210: ldur            w2, [x0, #0xf]
    // 0xe76214: DecompressPointer r2
    //     0xe76214: add             x2, x2, HEAP, lsl #32
    // 0xe76218: stur            x2, [fp, #-0x10]
    // 0xe7621c: CheckStackOverflow
    //     0xe7621c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe76220: cmp             SP, x16
    //     0xe76224: b.ls            #0xe762e4
    // 0xe76228: mov             x1, x0
    // 0xe7622c: r0 = moveNext()
    //     0xe7622c: bl              #0x7bea98  ; [dart:collection] _SplayTreeIterator::moveNext
    // 0xe76230: tbnz            w0, #4, #0xe762cc
    // 0xe76234: ldur            x3, [fp, #-0x10]
    // 0xe76238: LoadField: r0 = r3->field_b
    //     0xe76238: ldur            w0, [x3, #0xb]
    // 0xe7623c: cbnz            w0, #0xe76278
    // 0xe76240: r0 = Null
    //     0xe76240: mov             x0, NULL
    // 0xe76244: r2 = Null
    //     0xe76244: mov             x2, NULL
    // 0xe76248: r1 = Null
    //     0xe76248: mov             x1, NULL
    // 0xe7624c: r4 = LoadClassIdInstr(r0)
    //     0xe7624c: ldur            x4, [x0, #-1]
    //     0xe76250: ubfx            x4, x4, #0xc, #0x14
    // 0xe76254: cmp             x4, #0x5f0
    // 0xe76258: b.eq            #0xe76270
    // 0xe7625c: r8 = _CoreBuildOp
    //     0xe7625c: add             x8, PP, #0x56, lsl #12  ; [pp+0x56d38] Type: _CoreBuildOp
    //     0xe76260: ldr             x8, [x8, #0xd38]
    // 0xe76264: r3 = Null
    //     0xe76264: add             x3, PP, #0x56, lsl #12  ; [pp+0x56d40] Null
    //     0xe76268: ldr             x3, [x3, #0xd40]
    // 0xe7626c: r0 = _CoreBuildOp()
    //     0xe7626c: bl              #0xa6a7f0  ; IsType__CoreBuildOp_Stub
    // 0xe76270: r0 = Null
    //     0xe76270: mov             x0, NULL
    // 0xe76274: b               #0xe7628c
    // 0xe76278: ldur            x1, [fp, #-0x10]
    // 0xe7627c: r0 = last()
    //     0xe7627c: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xe76280: LoadField: r1 = r0->field_b
    //     0xe76280: ldur            w1, [x0, #0xb]
    // 0xe76284: DecompressPointer r1
    //     0xe76284: add             x1, x1, HEAP, lsl #32
    // 0xe76288: mov             x0, x1
    // 0xe7628c: LoadField: r1 = r0->field_7
    //     0xe7628c: ldur            w1, [x0, #7]
    // 0xe76290: DecompressPointer r1
    //     0xe76290: add             x1, x1, HEAP, lsl #32
    // 0xe76294: LoadField: r2 = r1->field_1b
    //     0xe76294: ldur            w2, [x1, #0x1b]
    // 0xe76298: DecompressPointer r2
    //     0xe76298: add             x2, x2, HEAP, lsl #32
    // 0xe7629c: cmp             w2, NULL
    // 0xe762a0: b.eq            #0xe762c0
    // 0xe762a4: LoadField: r1 = r0->field_b
    //     0xe762a4: ldur            w1, [x0, #0xb]
    // 0xe762a8: DecompressPointer r1
    //     0xe762a8: add             x1, x1, HEAP, lsl #32
    // 0xe762ac: stp             x1, x2, [SP]
    // 0xe762b0: mov             x0, x2
    // 0xe762b4: ClosureCall
    //     0xe762b4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe762b8: ldur            x2, [x0, #0x1f]
    //     0xe762bc: blr             x2
    // 0xe762c0: ldur            x2, [fp, #-0x10]
    // 0xe762c4: ldur            x0, [fp, #-8]
    // 0xe762c8: b               #0xe7621c
    // 0xe762cc: r0 = Null
    //     0xe762cc: mov             x0, NULL
    // 0xe762d0: LeaveFrame
    //     0xe762d0: mov             SP, fp
    //     0xe762d4: ldp             fp, lr, [SP], #0x10
    // 0xe762d8: ret
    //     0xe762d8: ret             
    // 0xe762dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe762dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe762e0: b               #0xe761dc
    // 0xe762e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe762e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe762e8: b               #0xe76228
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf615f4, size: 0x3f4
    // 0xf615f4: EnterFrame
    //     0xf615f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf615f8: mov             fp, SP
    // 0xf615fc: AllocStack(0x60)
    //     0xf615fc: sub             SP, SP, #0x60
    // 0xf61600: SetupParameters(CoreBuildTree this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, {dynamic copyContents = true /* r5, fp-0x10 */, dynamic element = Null /* r6, fp-0x8 */, dynamic inheritanceResolvers = Null /* r1 */})
    //     0xf61600: mov             x3, x1
    //     0xf61604: mov             x0, x2
    //     0xf61608: stur            x1, [fp, #-0x18]
    //     0xf6160c: stur            x2, [fp, #-0x20]
    //     0xf61610: ldur            w1, [x4, #0x13]
    //     0xf61614: ldur            w2, [x4, #0x1f]
    //     0xf61618: add             x2, x2, HEAP, lsl #32
    //     0xf6161c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58540] "copyContents"
    //     0xf61620: ldr             x16, [x16, #0x540]
    //     0xf61624: cmp             w2, w16
    //     0xf61628: b.ne            #0xf6164c
    //     0xf6162c: ldur            w2, [x4, #0x23]
    //     0xf61630: add             x2, x2, HEAP, lsl #32
    //     0xf61634: sub             w5, w1, w2
    //     0xf61638: add             x2, fp, w5, sxtw #2
    //     0xf6163c: ldr             x2, [x2, #8]
    //     0xf61640: mov             x5, x2
    //     0xf61644: movz            x2, #0x1
    //     0xf61648: b               #0xf61654
    //     0xf6164c: add             x5, NULL, #0x20  ; true
    //     0xf61650: movz            x2, #0
    //     0xf61654: stur            x5, [fp, #-0x10]
    //     0xf61658: lsl             x6, x2, #1
    //     0xf6165c: lsl             w7, w6, #1
    //     0xf61660: add             w8, w7, #8
    //     0xf61664: add             x16, x4, w8, sxtw #1
    //     0xf61668: ldur            w9, [x16, #0xf]
    //     0xf6166c: add             x9, x9, HEAP, lsl #32
    //     0xf61670: add             x16, PP, #0x58, lsl #12  ; [pp+0x58548] "element"
    //     0xf61674: ldr             x16, [x16, #0x548]
    //     0xf61678: cmp             w9, w16
    //     0xf6167c: b.ne            #0xf616b0
    //     0xf61680: add             w2, w7, #0xa
    //     0xf61684: add             x16, x4, w2, sxtw #1
    //     0xf61688: ldur            w7, [x16, #0xf]
    //     0xf6168c: add             x7, x7, HEAP, lsl #32
    //     0xf61690: sub             w2, w1, w7
    //     0xf61694: add             x7, fp, w2, sxtw #2
    //     0xf61698: ldr             x7, [x7, #8]
    //     0xf6169c: add             w2, w6, #2
    //     0xf616a0: sbfx            x6, x2, #1, #0x1f
    //     0xf616a4: mov             x2, x6
    //     0xf616a8: mov             x6, x7
    //     0xf616ac: b               #0xf616b4
    //     0xf616b0: mov             x6, NULL
    //     0xf616b4: stur            x6, [fp, #-8]
    //     0xf616b8: lsl             x7, x2, #1
    //     0xf616bc: lsl             w2, w7, #1
    //     0xf616c0: add             w7, w2, #8
    //     0xf616c4: add             x16, x4, w7, sxtw #1
    //     0xf616c8: ldur            w8, [x16, #0xf]
    //     0xf616cc: add             x8, x8, HEAP, lsl #32
    //     0xf616d0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58550] "inheritanceResolvers"
    //     0xf616d4: ldr             x16, [x16, #0x550]
    //     0xf616d8: cmp             w8, w16
    //     0xf616dc: b.ne            #0xf61700
    //     0xf616e0: add             w7, w2, #0xa
    //     0xf616e4: add             x16, x4, w7, sxtw #1
    //     0xf616e8: ldur            w2, [x16, #0xf]
    //     0xf616ec: add             x2, x2, HEAP, lsl #32
    //     0xf616f0: sub             w4, w1, w2
    //     0xf616f4: add             x1, fp, w4, sxtw #2
    //     0xf616f8: ldr             x1, [x1, #8]
    //     0xf616fc: b               #0xf61704
    //     0xf61700: mov             x1, NULL
    // 0xf61704: CheckStackOverflow
    //     0xf61704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61708: cmp             SP, x16
    //     0xf6170c: b.ls            #0xf619d0
    // 0xf61710: cmp             w1, NULL
    // 0xf61714: b.ne            #0xf61734
    // 0xf61718: LoadField: r1 = r3->field_f
    //     0xf61718: ldur            w1, [x3, #0xf]
    // 0xf6171c: DecompressPointer r1
    //     0xf6171c: add             x1, x1, HEAP, lsl #32
    // 0xf61720: LoadField: r2 = r0->field_f
    //     0xf61720: ldur            w2, [x0, #0xf]
    // 0xf61724: DecompressPointer r2
    //     0xf61724: add             x2, x2, HEAP, lsl #32
    // 0xf61728: r0 = copyWith()
    //     0xf61728: bl              #0xf61c78  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritanceResolvers::copyWith
    // 0xf6172c: mov             x3, x0
    // 0xf61730: b               #0xf61738
    // 0xf61734: mov             x3, x1
    // 0xf61738: ldur            x0, [fp, #-8]
    // 0xf6173c: stur            x3, [fp, #-0x28]
    // 0xf61740: cmp             w0, NULL
    // 0xf61744: b.ne            #0xf6175c
    // 0xf61748: ldur            x4, [fp, #-0x18]
    // 0xf6174c: LoadField: r0 = r4->field_b
    //     0xf6174c: ldur            w0, [x4, #0xb]
    // 0xf61750: DecompressPointer r0
    //     0xf61750: add             x0, x0, HEAP, lsl #32
    // 0xf61754: mov             x6, x0
    // 0xf61758: b               #0xf61764
    // 0xf6175c: ldur            x4, [fp, #-0x18]
    // 0xf61760: mov             x6, x0
    // 0xf61764: ldur            x0, [fp, #-0x20]
    // 0xf61768: ldur            x5, [fp, #-0x10]
    // 0xf6176c: stur            x6, [fp, #-8]
    // 0xf61770: LoadField: r1 = r0->field_1f
    //     0xf61770: ldur            w1, [x0, #0x1f]
    // 0xf61774: DecompressPointer r1
    //     0xf61774: add             x1, x1, HEAP, lsl #32
    // 0xf61778: mov             x2, x0
    // 0xf6177c: r0 = _prepareParentOps()
    //     0xf6177c: bl              #0xf61a80  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] ::_prepareParentOps
    // 0xf61780: ldur            x2, [fp, #-0x18]
    // 0xf61784: stur            x0, [fp, #-0x38]
    // 0xf61788: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xf61788: ldur            w1, [x2, #0x17]
    // 0xf6178c: DecompressPointer r1
    //     0xf6178c: add             x1, x1, HEAP, lsl #32
    // 0xf61790: stur            x1, [fp, #-0x30]
    // 0xf61794: r0 = CoreBuildTree()
    //     0xf61794: bl              #0xa9ecdc  ; AllocateCoreBuildTreeStub -> CoreBuildTree (size=0x30)
    // 0xf61798: r1 = <Declaration>
    //     0xf61798: add             x1, PP, #0x56, lsl #12  ; [pp+0x569f0] TypeArguments: <Declaration>
    //     0xf6179c: ldr             x1, [x1, #0x9f0]
    // 0xf617a0: stur            x0, [fp, #-0x40]
    // 0xf617a4: r0 = _LockableDeclarations()
    //     0xf617a4: bl              #0xa9ecd0  ; Allocate_LockableDeclarationsStub -> _LockableDeclarations (size=0x10)
    // 0xf617a8: mov             x3, x0
    // 0xf617ac: ldur            x0, [fp, #-0x40]
    // 0xf617b0: stur            x3, [fp, #-0x48]
    // 0xf617b4: StoreField: r0->field_23 = r3
    //     0xf617b4: stur            w3, [x0, #0x23]
    // 0xf617b8: ldur            x1, [fp, #-0x30]
    // 0xf617bc: ArrayStore: r0[0] = r1  ; List_4
    //     0xf617bc: stur            w1, [x0, #0x17]
    // 0xf617c0: ldur            x1, [fp, #-0x20]
    // 0xf617c4: StoreField: r0->field_1b = r1
    //     0xf617c4: stur            w1, [x0, #0x1b]
    // 0xf617c8: ldur            x1, [fp, #-0x38]
    // 0xf617cc: StoreField: r0->field_1f = r1
    //     0xf617cc: stur            w1, [x0, #0x1f]
    // 0xf617d0: ldur            x1, [fp, #-8]
    // 0xf617d4: StoreField: r0->field_b = r1
    //     0xf617d4: stur            w1, [x0, #0xb]
    // 0xf617d8: ldur            x1, [fp, #-0x28]
    // 0xf617dc: StoreField: r0->field_f = r1
    //     0xf617dc: stur            w1, [x0, #0xf]
    // 0xf617e0: ldur            x1, [fp, #-0x10]
    // 0xf617e4: tbnz            w1, #4, #0xf619c0
    // 0xf617e8: ldur            x4, [fp, #-0x18]
    // 0xf617ec: mov             x1, x0
    // 0xf617f0: mov             x2, x4
    // 0xf617f4: r0 = setNonInheriteds()
    //     0xf617f4: bl              #0xf619e8  ; [dart:mixin_deduplication] _MixinApplication598&BuildBit&NonInheritedPropertiesOwner::setNonInheriteds
    // 0xf617f8: ldur            x2, [fp, #-0x18]
    // 0xf617fc: LoadField: r0 = r2->field_13
    //     0xf617fc: ldur            w0, [x2, #0x13]
    // 0xf61800: DecompressPointer r0
    //     0xf61800: add             x0, x0, HEAP, lsl #32
    // 0xf61804: cmp             w0, NULL
    // 0xf61808: b.ne            #0xf61818
    // 0xf6180c: r1 = const []
    //     0xf6180c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d00] List<BuildBit>(0)
    //     0xf61810: ldr             x1, [x1, #0xd00]
    // 0xf61814: b               #0xf6181c
    // 0xf61818: mov             x1, x0
    // 0xf6181c: r0 = LoadClassIdInstr(r1)
    //     0xf6181c: ldur            x0, [x1, #-1]
    //     0xf61820: ubfx            x0, x0, #0xc, #0x14
    // 0xf61824: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf61824: movz            x17, #0xc4e3
    //     0xf61828: add             lr, x0, x17
    //     0xf6182c: ldr             lr, [x21, lr, lsl #3]
    //     0xf61830: blr             lr
    // 0xf61834: mov             x2, x0
    // 0xf61838: stur            x2, [fp, #-8]
    // 0xf6183c: CheckStackOverflow
    //     0xf6183c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61840: cmp             SP, x16
    //     0xf61844: b.ls            #0xf619d8
    // 0xf61848: r0 = LoadClassIdInstr(r2)
    //     0xf61848: ldur            x0, [x2, #-1]
    //     0xf6184c: ubfx            x0, x0, #0xc, #0x14
    // 0xf61850: mov             x1, x2
    // 0xf61854: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf61854: movz            x17, #0x3e55
    //     0xf61858: movk            x17, #0x1, lsl #16
    //     0xf6185c: add             lr, x0, x17
    //     0xf61860: ldr             lr, [x21, lr, lsl #3]
    //     0xf61864: blr             lr
    // 0xf61868: tbnz            w0, #4, #0xf618dc
    // 0xf6186c: ldur            x2, [fp, #-8]
    // 0xf61870: r0 = LoadClassIdInstr(r2)
    //     0xf61870: ldur            x0, [x2, #-1]
    //     0xf61874: ubfx            x0, x0, #0xc, #0x14
    // 0xf61878: mov             x1, x2
    // 0xf6187c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf6187c: movz            x17, #0x3ecb
    //     0xf61880: movk            x17, #0x1, lsl #16
    //     0xf61884: add             lr, x0, x17
    //     0xf61888: ldr             lr, [x21, lr, lsl #3]
    //     0xf6188c: blr             lr
    // 0xf61890: r1 = LoadClassIdInstr(r0)
    //     0xf61890: ldur            x1, [x0, #-1]
    //     0xf61894: ubfx            x1, x1, #0xc, #0x14
    // 0xf61898: mov             x16, x0
    // 0xf6189c: mov             x0, x1
    // 0xf618a0: mov             x1, x16
    // 0xf618a4: ldur            x2, [fp, #-0x40]
    // 0xf618a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf618a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf618ac: r0 = GDT[cid_x0 + -0xfdb]()
    //     0xf618ac: sub             lr, x0, #0xfdb
    //     0xf618b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf618b4: blr             lr
    // 0xf618b8: r16 = <BuildBit>
    //     0xf618b8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56cd8] TypeArguments: <BuildBit>
    //     0xf618bc: ldr             x16, [x16, #0xcd8]
    // 0xf618c0: ldur            lr, [fp, #-0x40]
    // 0xf618c4: stp             lr, x16, [SP, #8]
    // 0xf618c8: str             x0, [SP]
    // 0xf618cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf618cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf618d0: r0 = append()
    //     0xf618d0: bl              #0xa7004c  ; [package:flutter_widget_from_html_core/src/core_data.dart] BuildTree::append
    // 0xf618d4: ldur            x2, [fp, #-8]
    // 0xf618d8: b               #0xf6183c
    // 0xf618dc: ldur            x0, [fp, #-0x18]
    // 0xf618e0: LoadField: r2 = r0->field_27
    //     0xf618e0: ldur            w2, [x0, #0x27]
    // 0xf618e4: DecompressPointer r2
    //     0xf618e4: add             x2, x2, HEAP, lsl #32
    // 0xf618e8: stur            x2, [fp, #-8]
    // 0xf618ec: cmp             w2, NULL
    // 0xf618f0: b.eq            #0xf619ac
    // 0xf618f4: r1 = <_CoreBuildOp, _SplayTreeSetNode<_CoreBuildOp>, _CoreBuildOp, _SplayTreeSetNode<_CoreBuildOp>>
    //     0xf618f4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56d30] TypeArguments: <_CoreBuildOp, _SplayTreeSetNode<_CoreBuildOp>, _CoreBuildOp, _SplayTreeSetNode<_CoreBuildOp>>
    //     0xf618f8: ldr             x1, [x1, #0xd30]
    // 0xf618fc: r0 = _SplayTreeKeyIterator()
    //     0xf618fc: bl              #0x94b488  ; Allocate_SplayTreeKeyIteratorStub -> _SplayTreeKeyIterator<C2X0, C2X1 bound _SplayTreeNode> (size=0x20)
    // 0xf61900: mov             x1, x0
    // 0xf61904: ldur            x2, [fp, #-8]
    // 0xf61908: stur            x0, [fp, #-8]
    // 0xf6190c: r0 = _SplayTreeIterator()
    //     0xf6190c: bl              #0x94b3c4  ; [dart:collection] _SplayTreeIterator::_SplayTreeIterator
    // 0xf61910: ldur            x0, [fp, #-8]
    // 0xf61914: LoadField: r2 = r0->field_f
    //     0xf61914: ldur            w2, [x0, #0xf]
    // 0xf61918: DecompressPointer r2
    //     0xf61918: add             x2, x2, HEAP, lsl #32
    // 0xf6191c: stur            x2, [fp, #-0x10]
    // 0xf61920: CheckStackOverflow
    //     0xf61920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61924: cmp             SP, x16
    //     0xf61928: b.ls            #0xf619e0
    // 0xf6192c: mov             x1, x0
    // 0xf61930: r0 = moveNext()
    //     0xf61930: bl              #0x7bea98  ; [dart:collection] _SplayTreeIterator::moveNext
    // 0xf61934: tbnz            w0, #4, #0xf619ac
    // 0xf61938: ldur            x3, [fp, #-0x10]
    // 0xf6193c: LoadField: r0 = r3->field_b
    //     0xf6193c: ldur            w0, [x3, #0xb]
    // 0xf61940: cbnz            w0, #0xf6197c
    // 0xf61944: r0 = Null
    //     0xf61944: mov             x0, NULL
    // 0xf61948: r2 = Null
    //     0xf61948: mov             x2, NULL
    // 0xf6194c: r1 = Null
    //     0xf6194c: mov             x1, NULL
    // 0xf61950: r4 = LoadClassIdInstr(r0)
    //     0xf61950: ldur            x4, [x0, #-1]
    //     0xf61954: ubfx            x4, x4, #0xc, #0x14
    // 0xf61958: cmp             x4, #0x5f0
    // 0xf6195c: b.eq            #0xf61974
    // 0xf61960: r8 = _CoreBuildOp
    //     0xf61960: add             x8, PP, #0x56, lsl #12  ; [pp+0x56d38] Type: _CoreBuildOp
    //     0xf61964: ldr             x8, [x8, #0xd38]
    // 0xf61968: r3 = Null
    //     0xf61968: add             x3, PP, #0x58, lsl #12  ; [pp+0x58558] Null
    //     0xf6196c: ldr             x3, [x3, #0x558]
    // 0xf61970: r0 = _CoreBuildOp()
    //     0xf61970: bl              #0xa6a7f0  ; IsType__CoreBuildOp_Stub
    // 0xf61974: r0 = Null
    //     0xf61974: mov             x0, NULL
    // 0xf61978: b               #0xf61990
    // 0xf6197c: ldur            x1, [fp, #-0x10]
    // 0xf61980: r0 = last()
    //     0xf61980: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xf61984: LoadField: r1 = r0->field_b
    //     0xf61984: ldur            w1, [x0, #0xb]
    // 0xf61988: DecompressPointer r1
    //     0xf61988: add             x1, x1, HEAP, lsl #32
    // 0xf6198c: mov             x0, x1
    // 0xf61990: LoadField: r2 = r0->field_7
    //     0xf61990: ldur            w2, [x0, #7]
    // 0xf61994: DecompressPointer r2
    //     0xf61994: add             x2, x2, HEAP, lsl #32
    // 0xf61998: ldur            x1, [fp, #-0x40]
    // 0xf6199c: r0 = register()
    //     0xf6199c: bl              #0xa79874  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::register
    // 0xf619a0: ldur            x2, [fp, #-0x10]
    // 0xf619a4: ldur            x0, [fp, #-8]
    // 0xf619a8: b               #0xf61920
    // 0xf619ac: ldur            x0, [fp, #-0x18]
    // 0xf619b0: LoadField: r2 = r0->field_23
    //     0xf619b0: ldur            w2, [x0, #0x23]
    // 0xf619b4: DecompressPointer r2
    //     0xf619b4: add             x2, x2, HEAP, lsl #32
    // 0xf619b8: ldur            x1, [fp, #-0x48]
    // 0xf619bc: r0 = addAll()
    //     0xf619bc: bl              #0xa84470  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] _LockableDeclarations::addAll
    // 0xf619c0: ldur            x0, [fp, #-0x40]
    // 0xf619c4: LeaveFrame
    //     0xf619c4: mov             SP, fp
    //     0xf619c8: ldp             fp, lr, [SP], #0x10
    // 0xf619cc: ret
    //     0xf619cc: ret             
    // 0xf619d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf619d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf619d4: b               #0xf61710
    // 0xf619d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf619d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf619dc: b               #0xf61848
    // 0xf619e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf619e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf619e4: b               #0xf6192c
  }
  get _ isInline(/* No info */) {
    // ** addr: 0xf637a4, size: 0xc
    // 0xf637a4: LoadField: r0 = r1->field_2b
    //     0xf637a4: ldur            w0, [x1, #0x2b]
    // 0xf637a8: DecompressPointer r0
    //     0xf637a8: add             x0, x0, HEAP, lsl #32
    // 0xf637ac: ret
    //     0xf637ac: ret             
  }
  get _ parent(/* No info */) {
    // ** addr: 0xf637b0, size: 0x20
    // 0xf637b0: LoadField: r0 = r1->field_1b
    //     0xf637b0: ldur            w0, [x1, #0x1b]
    // 0xf637b4: DecompressPointer r0
    //     0xf637b4: add             x0, x0, HEAP, lsl #32
    // 0xf637b8: cmp             w0, NULL
    // 0xf637bc: b.eq            #0xf637c4
    // 0xf637c0: ret
    //     0xf637c0: ret             
    // 0xf637c4: EnterFrame
    //     0xf637c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf637c8: mov             fp, SP
    // 0xf637cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf637cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5904, size: 0xc, field offset: 0xc
//   const constructor, 
class _WidgetPlaceholderDefault extends StatelessWidget
    implements WidgetPlaceholder {

  _ wrapWith(/* No info */) {
    // ** addr: 0xf44cac, size: 0x54
    // 0xf44cac: EnterFrame
    //     0xf44cac: stp             fp, lr, [SP, #-0x10]!
    //     0xf44cb0: mov             fp, SP
    // 0xf44cb4: AllocStack(0x18)
    //     0xf44cb4: sub             SP, SP, #0x18
    // 0xf44cb8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf44cb8: stur            x2, [fp, #-8]
    // 0xf44cbc: CheckStackOverflow
    //     0xf44cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf44cc0: cmp             SP, x16
    //     0xf44cc4: b.ls            #0xf44cf8
    // 0xf44cc8: r0 = WidgetPlaceholder()
    //     0xf44cc8: bl              #0xa6b12c  ; AllocateWidgetPlaceholderStub -> WidgetPlaceholder (size=0x18)
    // 0xf44ccc: stur            x0, [fp, #-0x10]
    // 0xf44cd0: ldur            x16, [fp, #-8]
    // 0xf44cd4: str             x16, [SP]
    // 0xf44cd8: mov             x1, x0
    // 0xf44cdc: r4 = const [0, 0x2, 0x1, 0x1, builder, 0x1, null]
    //     0xf44cdc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e750] List(7) [0, 0x2, 0x1, 0x1, "builder", 0x1, Null]
    //     0xf44ce0: ldr             x4, [x4, #0x750]
    // 0xf44ce4: r0 = WidgetPlaceholder()
    //     0xf44ce4: bl              #0xa6af4c  ; [package:flutter_widget_from_html_core/src/core_helpers.dart] WidgetPlaceholder::WidgetPlaceholder
    // 0xf44ce8: ldur            x0, [fp, #-0x10]
    // 0xf44cec: LeaveFrame
    //     0xf44cec: mov             SP, fp
    //     0xf44cf0: ldp             fp, lr, [SP], #0x10
    // 0xf44cf4: ret
    //     0xf44cf4: ret             
    // 0xf44cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf44cf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf44cfc: b               #0xf44cc8
  }
}

// class id: 6986, size: 0x10, field offset: 0xc
class _LockableDeclarations extends LockableList<dynamic> {

  get _ iterator(/* No info */) {
    // ** addr: 0x9ff148, size: 0x90
    // 0x9ff148: EnterFrame
    //     0x9ff148: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff14c: mov             fp, SP
    // 0x9ff150: AllocStack(0x8)
    //     0x9ff150: sub             SP, SP, #8
    // 0x9ff154: LoadField: r0 = r1->field_b
    //     0x9ff154: ldur            w0, [x1, #0xb]
    // 0x9ff158: DecompressPointer r0
    //     0x9ff158: add             x0, x0, HEAP, lsl #32
    // 0x9ff15c: stur            x0, [fp, #-8]
    // 0x9ff160: cmp             w0, NULL
    // 0x9ff164: b.ne            #0x9ff170
    // 0x9ff168: r0 = Null
    //     0x9ff168: mov             x0, NULL
    // 0x9ff16c: b               #0x9ff19c
    // 0x9ff170: r1 = <Declaration>
    //     0x9ff170: add             x1, PP, #0x56, lsl #12  ; [pp+0x569f0] TypeArguments: <Declaration>
    //     0x9ff174: ldr             x1, [x1, #0x9f0]
    // 0x9ff178: r0 = ListIterator()
    //     0x9ff178: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x9ff17c: mov             x1, x0
    // 0x9ff180: ldur            x0, [fp, #-8]
    // 0x9ff184: StoreField: r1->field_b = r0
    //     0x9ff184: stur            w0, [x1, #0xb]
    // 0x9ff188: LoadField: r2 = r0->field_b
    //     0x9ff188: ldur            w2, [x0, #0xb]
    // 0x9ff18c: r0 = LoadInt32Instr(r2)
    //     0x9ff18c: sbfx            x0, x2, #1, #0x1f
    // 0x9ff190: StoreField: r1->field_f = r0
    //     0x9ff190: stur            x0, [x1, #0xf]
    // 0x9ff194: ArrayStore: r1[0] = rZR  ; List_8
    //     0x9ff194: stur            xzr, [x1, #0x17]
    // 0x9ff198: mov             x0, x1
    // 0x9ff19c: cmp             w0, NULL
    // 0x9ff1a0: b.ne            #0x9ff1cc
    // 0x9ff1a4: r0 = const []
    //     0x9ff1a4: add             x0, PP, #0x56, lsl #12  ; [pp+0x56ff0] List<Declaration>(0)
    //     0x9ff1a8: ldr             x0, [x0, #0xff0]
    // 0x9ff1ac: LoadField: r1 = r0->field_7
    //     0x9ff1ac: ldur            w1, [x0, #7]
    // 0x9ff1b0: DecompressPointer r1
    //     0x9ff1b0: add             x1, x1, HEAP, lsl #32
    // 0x9ff1b4: r0 = _ArrayIterator()
    //     0x9ff1b4: bl              #0x6beb90  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0x9ff1b8: r1 = const []
    //     0x9ff1b8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ff0] List<Declaration>(0)
    //     0x9ff1bc: ldr             x1, [x1, #0xff0]
    // 0x9ff1c0: StoreField: r0->field_b = r1
    //     0x9ff1c0: stur            w1, [x0, #0xb]
    // 0x9ff1c4: StoreField: r0->field_f = rZR
    //     0x9ff1c4: stur            xzr, [x0, #0xf]
    // 0x9ff1c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x9ff1c8: stur            xzr, [x0, #0x17]
    // 0x9ff1cc: LeaveFrame
    //     0x9ff1cc: mov             SP, fp
    //     0x9ff1d0: ldp             fp, lr, [SP], #0x10
    // 0x9ff1d4: ret
    //     0x9ff1d4: ret             
  }
  _ addAll(/* No info */) {
    // ** addr: 0xa84470, size: 0xb4
    // 0xa84470: EnterFrame
    //     0xa84470: stp             fp, lr, [SP, #-0x10]!
    //     0xa84474: mov             fp, SP
    // 0xa84478: AllocStack(0x10)
    //     0xa84478: sub             SP, SP, #0x10
    // 0xa8447c: SetupParameters(_LockableDeclarations this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa8447c: mov             x4, x1
    //     0xa84480: mov             x3, x2
    //     0xa84484: stur            x1, [fp, #-8]
    //     0xa84488: stur            x2, [fp, #-0x10]
    // 0xa8448c: CheckStackOverflow
    //     0xa8448c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84490: cmp             SP, x16
    //     0xa84494: b.ls            #0xa8451c
    // 0xa84498: mov             x0, x3
    // 0xa8449c: r2 = Null
    //     0xa8449c: mov             x2, NULL
    // 0xa844a0: r1 = Null
    //     0xa844a0: mov             x1, NULL
    // 0xa844a4: r8 = Iterable<Declaration>
    //     0xa844a4: add             x8, PP, #0x57, lsl #12  ; [pp+0x57a98] Type: Iterable<Declaration>
    //     0xa844a8: ldr             x8, [x8, #0xa98]
    // 0xa844ac: r3 = Null
    //     0xa844ac: add             x3, PP, #0x57, lsl #12  ; [pp+0x57aa0] Null
    //     0xa844b0: ldr             x3, [x3, #0xaa0]
    // 0xa844b4: r0 = Iterable<Declaration>()
    //     0xa844b4: bl              #0xa84524  ; IsType_Iterable<Declaration>_Stub
    // 0xa844b8: ldur            x0, [fp, #-8]
    // 0xa844bc: LoadField: r1 = r0->field_b
    //     0xa844bc: ldur            w1, [x0, #0xb]
    // 0xa844c0: DecompressPointer r1
    //     0xa844c0: add             x1, x1, HEAP, lsl #32
    // 0xa844c4: cmp             w1, NULL
    // 0xa844c8: b.ne            #0xa84504
    // 0xa844cc: r1 = <Declaration>
    //     0xa844cc: add             x1, PP, #0x56, lsl #12  ; [pp+0x569f0] TypeArguments: <Declaration>
    //     0xa844d0: ldr             x1, [x1, #0x9f0]
    // 0xa844d4: r2 = 0
    //     0xa844d4: movz            x2, #0
    // 0xa844d8: r0 = _GrowableList()
    //     0xa844d8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa844dc: mov             x2, x0
    // 0xa844e0: ldur            x1, [fp, #-8]
    // 0xa844e4: StoreField: r1->field_b = r0
    //     0xa844e4: stur            w0, [x1, #0xb]
    //     0xa844e8: ldurb           w16, [x1, #-1]
    //     0xa844ec: ldurb           w17, [x0, #-1]
    //     0xa844f0: and             x16, x17, x16, lsr #2
    //     0xa844f4: tst             x16, HEAP, lsr #32
    //     0xa844f8: b.eq            #0xa84500
    //     0xa844fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa84500: mov             x1, x2
    // 0xa84504: ldur            x2, [fp, #-0x10]
    // 0xa84508: r0 = addAll()
    //     0xa84508: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xa8450c: r0 = Null
    //     0xa8450c: mov             x0, NULL
    // 0xa84510: LeaveFrame
    //     0xa84510: mov             SP, fp
    //     0xa84514: ldp             fp, lr, [SP], #0x10
    // 0xa84518: ret
    //     0xa84518: ret             
    // 0xa8451c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8451c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84520: b               #0xa84498
  }
}
