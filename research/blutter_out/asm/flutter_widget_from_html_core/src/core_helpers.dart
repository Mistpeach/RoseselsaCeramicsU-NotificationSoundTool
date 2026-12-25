// lib: , url: package:flutter_widget_from_html_core/src/core_helpers.dart

// class id: 1049480, size: 0x8
class :: {

  static late final RegExp _dataUriRegExp; // offset: 0x1214

  static _ tryParseIntFromMap(/* No info */) {
    // ** addr: 0xa717cc, size: 0x78
    // 0xa717cc: EnterFrame
    //     0xa717cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa717d0: mov             fp, SP
    // 0xa717d4: AllocStack(0x8)
    //     0xa717d4: sub             SP, SP, #8
    // 0xa717d8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa717d8: mov             x0, x1
    //     0xa717dc: stur            x1, [fp, #-8]
    // 0xa717e0: CheckStackOverflow
    //     0xa717e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa717e4: cmp             SP, x16
    //     0xa717e8: b.ls            #0xa7183c
    // 0xa717ec: mov             x1, x0
    // 0xa717f0: r0 = _getValueOrData()
    //     0xa717f0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa717f4: mov             x1, x0
    // 0xa717f8: ldur            x0, [fp, #-8]
    // 0xa717fc: LoadField: r2 = r0->field_f
    //     0xa717fc: ldur            w2, [x0, #0xf]
    // 0xa71800: DecompressPointer r2
    //     0xa71800: add             x2, x2, HEAP, lsl #32
    // 0xa71804: cmp             w2, w1
    // 0xa71808: b.ne            #0xa71810
    // 0xa7180c: r1 = Null
    //     0xa7180c: mov             x1, NULL
    // 0xa71810: cmp             w1, NULL
    // 0xa71814: b.ne            #0xa71828
    // 0xa71818: r0 = Null
    //     0xa71818: mov             x0, NULL
    // 0xa7181c: LeaveFrame
    //     0xa7181c: mov             SP, fp
    //     0xa71820: ldp             fp, lr, [SP], #0x10
    // 0xa71824: ret
    //     0xa71824: ret             
    // 0xa71828: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa71828: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7182c: r0 = tryParse()
    //     0xa7182c: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xa71830: LeaveFrame
    //     0xa71830: mov             SP, fp
    //     0xa71834: ldp             fp, lr, [SP], #0x10
    // 0xa71838: ret
    //     0xa71838: ret             
    // 0xa7183c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7183c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71840: b               #0xa717ec
  }
  static _ tryParseDoubleFromMap(/* No info */) {
    // ** addr: 0xa7849c, size: 0x74
    // 0xa7849c: EnterFrame
    //     0xa7849c: stp             fp, lr, [SP, #-0x10]!
    //     0xa784a0: mov             fp, SP
    // 0xa784a4: AllocStack(0x8)
    //     0xa784a4: sub             SP, SP, #8
    // 0xa784a8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa784a8: mov             x0, x1
    //     0xa784ac: stur            x1, [fp, #-8]
    // 0xa784b0: CheckStackOverflow
    //     0xa784b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa784b4: cmp             SP, x16
    //     0xa784b8: b.ls            #0xa78508
    // 0xa784bc: mov             x1, x0
    // 0xa784c0: r0 = _getValueOrData()
    //     0xa784c0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa784c4: mov             x1, x0
    // 0xa784c8: ldur            x0, [fp, #-8]
    // 0xa784cc: LoadField: r2 = r0->field_f
    //     0xa784cc: ldur            w2, [x0, #0xf]
    // 0xa784d0: DecompressPointer r2
    //     0xa784d0: add             x2, x2, HEAP, lsl #32
    // 0xa784d4: cmp             w2, w1
    // 0xa784d8: b.ne            #0xa784e0
    // 0xa784dc: r1 = Null
    //     0xa784dc: mov             x1, NULL
    // 0xa784e0: cmp             w1, NULL
    // 0xa784e4: b.ne            #0xa784f8
    // 0xa784e8: r0 = Null
    //     0xa784e8: mov             x0, NULL
    // 0xa784ec: LeaveFrame
    //     0xa784ec: mov             SP, fp
    //     0xa784f0: ldp             fp, lr, [SP], #0x10
    // 0xa784f4: ret
    //     0xa784f4: ret             
    // 0xa784f8: r0 = _parse()
    //     0xa784f8: bl              #0x67a9b4  ; [dart:core] double::_parse
    // 0xa784fc: LeaveFrame
    //     0xa784fc: mov             SP, fp
    //     0xa78500: ldp             fp, lr, [SP], #0x10
    // 0xa78504: ret
    //     0xa78504: ret             
    // 0xa78508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa78508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7850c: b               #0xa784bc
  }
  static Uint8List? bytesFromDataUri(String) {
    // ** addr: 0xa80234, size: 0x180
    // 0xa80234: EnterFrame
    //     0xa80234: stp             fp, lr, [SP, #-0x10]!
    //     0xa80238: mov             fp, SP
    // 0xa8023c: AllocStack(0x28)
    //     0xa8023c: sub             SP, SP, #0x28
    // 0xa80240: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xa80240: mov             x2, x1
    //     0xa80244: stur            x1, [fp, #-8]
    // 0xa80248: CheckStackOverflow
    //     0xa80248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8024c: cmp             SP, x16
    //     0xa80250: b.ls            #0xa803a8
    // 0xa80254: r0 = LoadStaticField(0x1214)
    //     0xa80254: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa80258: ldr             x0, [x0, #0x2428]
    // 0xa8025c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa80260: cmp             w0, w16
    // 0xa80264: b.ne            #0xa80274
    // 0xa80268: r2 = _dataUriRegExp
    //     0xa80268: add             x2, PP, #0x57, lsl #12  ; [pp+0x57920] Field <::._dataUriRegExp@1183434151>: static late final (offset: 0x1214)
    //     0xa8026c: ldr             x2, [x2, #0x920]
    // 0xa80270: r0 = InitLateFinalStaticField()
    //     0xa80270: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa80274: mov             x1, x0
    // 0xa80278: ldur            x2, [fp, #-8]
    // 0xa8027c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa8027c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa80280: r0 = matchAsPrefix()
    //     0xa80280: bl              #0x1030e44  ; [dart:core] _RegExp::matchAsPrefix
    // 0xa80284: stur            x0, [fp, #-0x10]
    // 0xa80288: cmp             w0, NULL
    // 0xa8028c: b.ne            #0xa802a0
    // 0xa80290: r0 = Null
    //     0xa80290: mov             x0, NULL
    // 0xa80294: LeaveFrame
    //     0xa80294: mov             SP, fp
    //     0xa80298: ldp             fp, lr, [SP], #0x10
    // 0xa8029c: ret
    //     0xa8029c: ret             
    // 0xa802a0: mov             x1, x0
    // 0xa802a4: r2 = 0
    //     0xa802a4: movz            x2, #0
    // 0xa802a8: r0 = group()
    //     0xa802a8: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xa802ac: stur            x0, [fp, #-0x18]
    // 0xa802b0: cmp             w0, NULL
    // 0xa802b4: b.eq            #0xa803b0
    // 0xa802b8: ldur            x1, [fp, #-0x10]
    // 0xa802bc: r2 = 1
    //     0xa802bc: movz            x2, #0x1
    // 0xa802c0: r0 = group()
    //     0xa802c0: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xa802c4: mov             x3, x0
    // 0xa802c8: ldur            x0, [fp, #-0x18]
    // 0xa802cc: stur            x3, [fp, #-0x10]
    // 0xa802d0: LoadField: r1 = r0->field_7
    //     0xa802d0: ldur            w1, [x0, #7]
    // 0xa802d4: r2 = LoadInt32Instr(r1)
    //     0xa802d4: sbfx            x2, x1, #1, #0x1f
    // 0xa802d8: ldur            x1, [fp, #-8]
    // 0xa802dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa802dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa802e0: r0 = substring()
    //     0xa802e0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xa802e4: mov             x2, x0
    // 0xa802e8: ldur            x1, [fp, #-0x10]
    // 0xa802ec: stur            x2, [fp, #-8]
    // 0xa802f0: r0 = LoadClassIdInstr(r1)
    //     0xa802f0: ldur            x0, [x1, #-1]
    //     0xa802f4: ubfx            x0, x0, #0xc, #0x14
    // 0xa802f8: r16 = "base64"
    //     0xa802f8: ldr             x16, [PP, #0x15e0]  ; [pp+0x15e0] "base64"
    // 0xa802fc: stp             x16, x1, [SP]
    // 0xa80300: mov             lr, x0
    // 0xa80304: ldr             lr, [x21, lr, lsl #3]
    // 0xa80308: blr             lr
    // 0xa8030c: tbnz            w0, #4, #0xa80324
    // 0xa80310: ldur            x2, [fp, #-8]
    // 0xa80314: r1 = Instance_Base64Codec
    //     0xa80314: ldr             x1, [PP, #0xe08]  ; [pp+0xe08] Obj!Base64Codec@e98d21
    // 0xa80318: r0 = decode()
    //     0xa80318: bl              #0x712340  ; [dart:convert] Base64Codec::decode
    // 0xa8031c: mov             x1, x0
    // 0xa80320: b               #0xa80380
    // 0xa80324: ldur            x0, [fp, #-0x10]
    // 0xa80328: r1 = LoadClassIdInstr(r0)
    //     0xa80328: ldur            x1, [x0, #-1]
    //     0xa8032c: ubfx            x1, x1, #0xc, #0x14
    // 0xa80330: r16 = "utf8"
    //     0xa80330: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e70] "utf8"
    //     0xa80334: ldr             x16, [x16, #0xe70]
    // 0xa80338: stp             x16, x0, [SP]
    // 0xa8033c: mov             x0, x1
    // 0xa80340: mov             lr, x0
    // 0xa80344: ldr             lr, [x21, lr, lsl #3]
    // 0xa80348: blr             lr
    // 0xa8034c: tbnz            w0, #4, #0xa8037c
    // 0xa80350: ldur            x0, [fp, #-8]
    // 0xa80354: r1 = <int>
    //     0xa80354: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa80358: r0 = CodeUnits()
    //     0xa80358: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0xa8035c: mov             x1, x0
    // 0xa80360: ldur            x0, [fp, #-8]
    // 0xa80364: StoreField: r1->field_b = r0
    //     0xa80364: stur            w0, [x1, #0xb]
    // 0xa80368: mov             x2, x1
    // 0xa8036c: r1 = Null
    //     0xa8036c: mov             x1, NULL
    // 0xa80370: r0 = Uint8List.fromList()
    //     0xa80370: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xa80374: mov             x1, x0
    // 0xa80378: b               #0xa80380
    // 0xa8037c: r1 = Null
    //     0xa8037c: mov             x1, NULL
    // 0xa80380: cmp             w1, NULL
    // 0xa80384: b.eq            #0xa80398
    // 0xa80388: LoadField: r2 = r1->field_13
    //     0xa80388: ldur            w2, [x1, #0x13]
    // 0xa8038c: cbz             w2, #0xa80398
    // 0xa80390: mov             x0, x1
    // 0xa80394: b               #0xa8039c
    // 0xa80398: r0 = Null
    //     0xa80398: mov             x0, NULL
    // 0xa8039c: LeaveFrame
    //     0xa8039c: mov             SP, fp
    //     0xa803a0: ldp             fp, lr, [SP], #0x10
    // 0xa803a4: ret
    //     0xa803a4: ret             
    // 0xa803a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa803a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa803ac: b               #0xa80254
    // 0xa803b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa803b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _dataUriRegExp() {
    // ** addr: 0xa803b4, size: 0x58
    // 0xa803b4: EnterFrame
    //     0xa803b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa803b8: mov             fp, SP
    // 0xa803bc: AllocStack(0x30)
    //     0xa803bc: sub             SP, SP, #0x30
    // 0xa803c0: CheckStackOverflow
    //     0xa803c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa803c4: cmp             SP, x16
    //     0xa803c8: b.ls            #0xa80404
    // 0xa803cc: r16 = "^data:[^;]+;([^,]+),"
    //     0xa803cc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57928] "^data:[^;]+;([^,]+),"
    //     0xa803d0: ldr             x16, [x16, #0x928]
    // 0xa803d4: stp             x16, NULL, [SP, #0x20]
    // 0xa803d8: r16 = false
    //     0xa803d8: add             x16, NULL, #0x30  ; false
    // 0xa803dc: r30 = true
    //     0xa803dc: add             lr, NULL, #0x20  ; true
    // 0xa803e0: stp             lr, x16, [SP, #0x10]
    // 0xa803e4: r16 = false
    //     0xa803e4: add             x16, NULL, #0x30  ; false
    // 0xa803e8: r30 = false
    //     0xa803e8: add             lr, NULL, #0x30  ; false
    // 0xa803ec: stp             lr, x16, [SP]
    // 0xa803f0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa803f0: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa803f4: r0 = _RegExp()
    //     0xa803f4: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xa803f8: LeaveFrame
    //     0xa803f8: mov             SP, fp
    //     0xa803fc: ldp             fp, lr, [SP], #0x10
    // 0xa80400: ret
    //     0xa80400: ret             
    // 0xa80404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80408: b               #0xa803cc
  }
}

// class id: 5905, size: 0x18, field offset: 0xc
class WidgetPlaceholder extends StatelessWidget {

  static _ lazy(/* No info */) {
    // ** addr: 0xa6a810, size: 0x7c
    // 0xa6a810: EnterFrame
    //     0xa6a810: stp             fp, lr, [SP, #-0x10]!
    //     0xa6a814: mov             fp, SP
    // 0xa6a818: AllocStack(0x28)
    //     0xa6a818: sub             SP, SP, #0x28
    // 0xa6a81c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa6a81c: stur            x1, [fp, #-8]
    //     0xa6a820: stur            x2, [fp, #-0x10]
    // 0xa6a824: CheckStackOverflow
    //     0xa6a824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6a828: cmp             SP, x16
    //     0xa6a82c: b.ls            #0xa6a884
    // 0xa6a830: r0 = LoadClassIdInstr(r1)
    //     0xa6a830: ldur            x0, [x1, #-1]
    //     0xa6a834: ubfx            x0, x0, #0xc, #0x14
    // 0xa6a838: r17 = -5904
    //     0xa6a838: movn            x17, #0x170f
    // 0xa6a83c: add             x16, x0, x17
    // 0xa6a840: cmp             x16, #3
    // 0xa6a844: b.hi            #0xa6a850
    // 0xa6a848: mov             x0, x1
    // 0xa6a84c: b               #0xa6a878
    // 0xa6a850: r0 = WidgetPlaceholder()
    //     0xa6a850: bl              #0xa6b12c  ; AllocateWidgetPlaceholderStub -> WidgetPlaceholder (size=0x18)
    // 0xa6a854: stur            x0, [fp, #-0x18]
    // 0xa6a858: ldur            x16, [fp, #-0x10]
    // 0xa6a85c: ldur            lr, [fp, #-8]
    // 0xa6a860: stp             lr, x16, [SP]
    // 0xa6a864: mov             x1, x0
    // 0xa6a868: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, debugLabel, 0x1, null]
    //     0xa6a868: add             x4, PP, #0x56, lsl #12  ; [pp+0x56a68] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "debugLabel", 0x1, Null]
    //     0xa6a86c: ldr             x4, [x4, #0xa68]
    // 0xa6a870: r0 = WidgetPlaceholder()
    //     0xa6a870: bl              #0xa6af4c  ; [package:flutter_widget_from_html_core/src/core_helpers.dart] WidgetPlaceholder::WidgetPlaceholder
    // 0xa6a874: ldur            x0, [fp, #-0x18]
    // 0xa6a878: LeaveFrame
    //     0xa6a878: mov             SP, fp
    //     0xa6a87c: ldp             fp, lr, [SP], #0x10
    // 0xa6a880: ret
    //     0xa6a880: ret             
    // 0xa6a884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a888: b               #0xa6a830
  }
  _ WidgetPlaceholder(/* No info */) {
    // ** addr: 0xa6af4c, size: 0x1e0
    // 0xa6af4c: EnterFrame
    //     0xa6af4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6af50: mov             fp, SP
    // 0xa6af54: AllocStack(0x20)
    //     0xa6af54: sub             SP, SP, #0x20
    // 0xa6af58: SetupParameters(WidgetPlaceholder this /* r1 => r3, fp-0x18 */, {dynamic builder = Null /* r5, fp-0x10 */, dynamic child = Null /* r6, fp-0x8 */, dynamic debugLabel = Null /* r0 */})
    //     0xa6af58: mov             x3, x1
    //     0xa6af5c: stur            x1, [fp, #-0x18]
    //     0xa6af60: ldur            w0, [x4, #0x13]
    //     0xa6af64: ldur            w1, [x4, #0x1f]
    //     0xa6af68: add             x1, x1, HEAP, lsl #32
    //     0xa6af6c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb28] "builder"
    //     0xa6af70: ldr             x16, [x16, #0xb28]
    //     0xa6af74: cmp             w1, w16
    //     0xa6af78: b.ne            #0xa6af9c
    //     0xa6af7c: ldur            w1, [x4, #0x23]
    //     0xa6af80: add             x1, x1, HEAP, lsl #32
    //     0xa6af84: sub             w2, w0, w1
    //     0xa6af88: add             x1, fp, w2, sxtw #2
    //     0xa6af8c: ldr             x1, [x1, #8]
    //     0xa6af90: mov             x5, x1
    //     0xa6af94: movz            x1, #0x1
    //     0xa6af98: b               #0xa6afa4
    //     0xa6af9c: mov             x5, NULL
    //     0xa6afa0: movz            x1, #0
    //     0xa6afa4: stur            x5, [fp, #-0x10]
    //     0xa6afa8: lsl             x2, x1, #1
    //     0xa6afac: lsl             w6, w2, #1
    //     0xa6afb0: add             w7, w6, #8
    //     0xa6afb4: add             x16, x4, w7, sxtw #1
    //     0xa6afb8: ldur            w8, [x16, #0xf]
    //     0xa6afbc: add             x8, x8, HEAP, lsl #32
    //     0xa6afc0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf260] "child"
    //     0xa6afc4: ldr             x16, [x16, #0x260]
    //     0xa6afc8: cmp             w8, w16
    //     0xa6afcc: b.ne            #0xa6affc
    //     0xa6afd0: add             w1, w6, #0xa
    //     0xa6afd4: add             x16, x4, w1, sxtw #1
    //     0xa6afd8: ldur            w6, [x16, #0xf]
    //     0xa6afdc: add             x6, x6, HEAP, lsl #32
    //     0xa6afe0: sub             w1, w0, w6
    //     0xa6afe4: add             x6, fp, w1, sxtw #2
    //     0xa6afe8: ldr             x6, [x6, #8]
    //     0xa6afec: add             w1, w2, #2
    //     0xa6aff0: sbfx            x2, x1, #1, #0x1f
    //     0xa6aff4: mov             x1, x2
    //     0xa6aff8: b               #0xa6b000
    //     0xa6affc: mov             x6, NULL
    //     0xa6b000: stur            x6, [fp, #-8]
    //     0xa6b004: lsl             x2, x1, #1
    //     0xa6b008: lsl             w1, w2, #1
    //     0xa6b00c: add             w2, w1, #8
    //     0xa6b010: add             x16, x4, w2, sxtw #1
    //     0xa6b014: ldur            w7, [x16, #0xf]
    //     0xa6b018: add             x7, x7, HEAP, lsl #32
    //     0xa6b01c: ldr             x16, [PP, #0x2718]  ; [pp+0x2718] "debugLabel"
    //     0xa6b020: cmp             w7, w16
    //     0xa6b024: b.ne            #0xa6b048
    //     0xa6b028: add             w2, w1, #0xa
    //     0xa6b02c: add             x16, x4, w2, sxtw #1
    //     0xa6b030: ldur            w1, [x16, #0xf]
    //     0xa6b034: add             x1, x1, HEAP, lsl #32
    //     0xa6b038: sub             w2, w0, w1
    //     0xa6b03c: add             x0, fp, w2, sxtw #2
    //     0xa6b040: ldr             x0, [x0, #8]
    //     0xa6b044: b               #0xa6b04c
    //     0xa6b048: mov             x0, NULL
    // 0xa6b04c: CheckStackOverflow
    //     0xa6b04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6b050: cmp             SP, x16
    //     0xa6b054: b.ls            #0xa6b124
    // 0xa6b058: StoreField: r3->field_b = r0
    //     0xa6b058: stur            w0, [x3, #0xb]
    //     0xa6b05c: ldurb           w16, [x3, #-1]
    //     0xa6b060: ldurb           w17, [x0, #-1]
    //     0xa6b064: and             x16, x17, x16, lsr #2
    //     0xa6b068: tst             x16, HEAP, lsr #32
    //     0xa6b06c: b.eq            #0xa6b074
    //     0xa6b070: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6b074: cmp             w5, NULL
    // 0xa6b078: b.eq            #0xa6b0c4
    // 0xa6b07c: r0 = 2
    //     0xa6b07c: movz            x0, #0x2
    // 0xa6b080: mov             x2, x0
    // 0xa6b084: r1 = Null
    //     0xa6b084: mov             x1, NULL
    // 0xa6b088: r0 = AllocateArray()
    //     0xa6b088: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa6b08c: mov             x2, x0
    // 0xa6b090: ldur            x0, [fp, #-0x10]
    // 0xa6b094: stur            x2, [fp, #-0x20]
    // 0xa6b098: StoreField: r2->field_f = r0
    //     0xa6b098: stur            w0, [x2, #0xf]
    // 0xa6b09c: r1 = <(dynamic this, BuildContext, Widget) => Widget?>
    //     0xa6b09c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a90] TypeArguments: <(dynamic this, BuildContext, Widget) => Widget?>
    //     0xa6b0a0: ldr             x1, [x1, #0xa90]
    // 0xa6b0a4: r0 = AllocateGrowableArray()
    //     0xa6b0a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa6b0a8: mov             x1, x0
    // 0xa6b0ac: ldur            x0, [fp, #-0x20]
    // 0xa6b0b0: StoreField: r1->field_f = r0
    //     0xa6b0b0: stur            w0, [x1, #0xf]
    // 0xa6b0b4: r0 = 2
    //     0xa6b0b4: movz            x0, #0x2
    // 0xa6b0b8: StoreField: r1->field_b = r0
    //     0xa6b0b8: stur            w0, [x1, #0xb]
    // 0xa6b0bc: mov             x0, x1
    // 0xa6b0c0: b               #0xa6b0d4
    // 0xa6b0c4: r1 = <(dynamic this, BuildContext, Widget) => Widget?>
    //     0xa6b0c4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a90] TypeArguments: <(dynamic this, BuildContext, Widget) => Widget?>
    //     0xa6b0c8: ldr             x1, [x1, #0xa90]
    // 0xa6b0cc: r2 = 0
    //     0xa6b0cc: movz            x2, #0
    // 0xa6b0d0: r0 = _GrowableList()
    //     0xa6b0d0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa6b0d4: ldur            x1, [fp, #-0x18]
    // 0xa6b0d8: StoreField: r1->field_f = r0
    //     0xa6b0d8: stur            w0, [x1, #0xf]
    //     0xa6b0dc: ldurb           w16, [x1, #-1]
    //     0xa6b0e0: ldurb           w17, [x0, #-1]
    //     0xa6b0e4: and             x16, x17, x16, lsr #2
    //     0xa6b0e8: tst             x16, HEAP, lsr #32
    //     0xa6b0ec: b.eq            #0xa6b0f4
    //     0xa6b0f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa6b0f4: ldur            x0, [fp, #-8]
    // 0xa6b0f8: StoreField: r1->field_13 = r0
    //     0xa6b0f8: stur            w0, [x1, #0x13]
    //     0xa6b0fc: ldurb           w16, [x1, #-1]
    //     0xa6b100: ldurb           w17, [x0, #-1]
    //     0xa6b104: and             x16, x17, x16, lsr #2
    //     0xa6b108: tst             x16, HEAP, lsr #32
    //     0xa6b10c: b.eq            #0xa6b114
    //     0xa6b110: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa6b114: r0 = Null
    //     0xa6b114: mov             x0, NULL
    // 0xa6b118: LeaveFrame
    //     0xa6b118: mov             SP, fp
    //     0xa6b11c: ldp             fp, lr, [SP], #0x10
    // 0xa6b120: ret
    //     0xa6b120: ret             
    // 0xa6b124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6b124: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6b128: b               #0xa6b058
  }
  static _ unwrap(/* No info */) {
    // ** addr: 0xa7a6dc, size: 0x6c
    // 0xa7a6dc: EnterFrame
    //     0xa7a6dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a6e0: mov             fp, SP
    // 0xa7a6e4: mov             x16, x2
    // 0xa7a6e8: mov             x2, x1
    // 0xa7a6ec: mov             x1, x16
    // 0xa7a6f0: CheckStackOverflow
    //     0xa7a6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7a6f4: cmp             SP, x16
    //     0xa7a6f8: b.ls            #0xa7a740
    // 0xa7a6fc: r0 = LoadClassIdInstr(r1)
    //     0xa7a6fc: ldur            x0, [x1, #-1]
    //     0xa7a700: ubfx            x0, x0, #0xc, #0x14
    // 0xa7a704: r17 = -5904
    //     0xa7a704: movn            x17, #0x170f
    // 0xa7a708: add             x16, x0, x17
    // 0xa7a70c: cmp             x16, #3
    // 0xa7a710: b.hi            #0xa7a730
    // 0xa7a714: r0 = LoadClassIdInstr(r1)
    //     0xa7a714: ldur            x0, [x1, #-1]
    //     0xa7a718: ubfx            x0, x0, #0xc, #0x14
    // 0xa7a71c: r0 = GDT[cid_x0 + 0xac5d]()
    //     0xa7a71c: movz            x17, #0xac5d
    //     0xa7a720: add             lr, x0, x17
    //     0xa7a724: ldr             lr, [x21, lr, lsl #3]
    //     0xa7a728: blr             lr
    // 0xa7a72c: b               #0xa7a734
    // 0xa7a730: mov             x0, x1
    // 0xa7a734: LeaveFrame
    //     0xa7a734: mov             SP, fp
    //     0xa7a738: ldp             fp, lr, [SP], #0x10
    // 0xa7a73c: ret
    //     0xa7a73c: ret             
    // 0xa7a740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a740: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a744: b               #0xa7a6fc
  }
  _ callBuilders(/* No info */) {
    // ** addr: 0xd1a4ac, size: 0x15c
    // 0xd1a4ac: EnterFrame
    //     0xd1a4ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd1a4b0: mov             fp, SP
    // 0xd1a4b4: AllocStack(0x40)
    //     0xd1a4b4: sub             SP, SP, #0x40
    // 0xd1a4b8: SetupParameters(WidgetPlaceholder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd1a4b8: mov             x4, x1
    //     0xd1a4bc: mov             x0, x2
    //     0xd1a4c0: stur            x1, [fp, #-8]
    //     0xd1a4c4: stur            x2, [fp, #-0x10]
    // 0xd1a4c8: CheckStackOverflow
    //     0xd1a4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1a4cc: cmp             SP, x16
    //     0xd1a4d0: b.ls            #0xd1a5f8
    // 0xd1a4d4: cmp             w3, NULL
    // 0xd1a4d8: b.ne            #0xd1a4e4
    // 0xd1a4dc: r2 = Instance_SizedBox
    //     0xd1a4dc: ldr             x2, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xd1a4e0: b               #0xd1a4e8
    // 0xd1a4e4: mov             x2, x3
    // 0xd1a4e8: mov             x1, x0
    // 0xd1a4ec: r0 = unwrap()
    //     0xd1a4ec: bl              #0xa7a6dc  ; [package:flutter_widget_from_html_core/src/core_helpers.dart] WidgetPlaceholder::unwrap
    // 0xd1a4f0: mov             x1, x0
    // 0xd1a4f4: ldur            x0, [fp, #-8]
    // 0xd1a4f8: LoadField: r2 = r0->field_f
    //     0xd1a4f8: ldur            w2, [x0, #0xf]
    // 0xd1a4fc: DecompressPointer r2
    //     0xd1a4fc: add             x2, x2, HEAP, lsl #32
    // 0xd1a500: stur            x2, [fp, #-0x28]
    // 0xd1a504: LoadField: r0 = r2->field_b
    //     0xd1a504: ldur            w0, [x2, #0xb]
    // 0xd1a508: r3 = LoadInt32Instr(r0)
    //     0xd1a508: sbfx            x3, x0, #1, #0x1f
    // 0xd1a50c: stur            x3, [fp, #-0x20]
    // 0xd1a510: r0 = 0
    //     0xd1a510: movz            x0, #0
    // 0xd1a514: CheckStackOverflow
    //     0xd1a514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1a518: cmp             SP, x16
    //     0xd1a51c: b.ls            #0xd1a600
    // 0xd1a520: LoadField: r4 = r2->field_b
    //     0xd1a520: ldur            w4, [x2, #0xb]
    // 0xd1a524: r5 = LoadInt32Instr(r4)
    //     0xd1a524: sbfx            x5, x4, #1, #0x1f
    // 0xd1a528: cmp             x3, x5
    // 0xd1a52c: b.ne            #0xd1a5d8
    // 0xd1a530: cmp             x0, x5
    // 0xd1a534: b.ge            #0xd1a5c8
    // 0xd1a538: LoadField: r4 = r2->field_f
    //     0xd1a538: ldur            w4, [x2, #0xf]
    // 0xd1a53c: DecompressPointer r4
    //     0xd1a53c: add             x4, x4, HEAP, lsl #32
    // 0xd1a540: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0xd1a540: add             x16, x4, x0, lsl #2
    //     0xd1a544: ldur            w5, [x16, #0xf]
    // 0xd1a548: DecompressPointer r5
    //     0xd1a548: add             x5, x5, HEAP, lsl #32
    // 0xd1a54c: add             x4, x0, #1
    // 0xd1a550: stur            x4, [fp, #-0x18]
    // 0xd1a554: ldur            x16, [fp, #-0x10]
    // 0xd1a558: stp             x16, x5, [SP, #8]
    // 0xd1a55c: str             x1, [SP]
    // 0xd1a560: mov             x0, x5
    // 0xd1a564: ClosureCall
    //     0xd1a564: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xd1a568: ldur            x2, [x0, #0x1f]
    //     0xd1a56c: blr             x2
    // 0xd1a570: mov             x1, x0
    // 0xd1a574: cmp             w1, NULL
    // 0xd1a578: b.ne            #0xd1a580
    // 0xd1a57c: r1 = Instance_SizedBox
    //     0xd1a57c: ldr             x1, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xd1a580: r0 = LoadClassIdInstr(r1)
    //     0xd1a580: ldur            x0, [x1, #-1]
    //     0xd1a584: ubfx            x0, x0, #0xc, #0x14
    // 0xd1a588: r17 = -5904
    //     0xd1a588: movn            x17, #0x170f
    // 0xd1a58c: add             x16, x0, x17
    // 0xd1a590: cmp             x16, #3
    // 0xd1a594: b.hi            #0xd1a5b8
    // 0xd1a598: r0 = LoadClassIdInstr(r1)
    //     0xd1a598: ldur            x0, [x1, #-1]
    //     0xd1a59c: ubfx            x0, x0, #0xc, #0x14
    // 0xd1a5a0: ldur            x2, [fp, #-0x10]
    // 0xd1a5a4: r0 = GDT[cid_x0 + 0xac5d]()
    //     0xd1a5a4: movz            x17, #0xac5d
    //     0xd1a5a8: add             lr, x0, x17
    //     0xd1a5ac: ldr             lr, [x21, lr, lsl #3]
    //     0xd1a5b0: blr             lr
    // 0xd1a5b4: mov             x1, x0
    // 0xd1a5b8: ldur            x0, [fp, #-0x18]
    // 0xd1a5bc: ldur            x2, [fp, #-0x28]
    // 0xd1a5c0: ldur            x3, [fp, #-0x20]
    // 0xd1a5c4: b               #0xd1a514
    // 0xd1a5c8: mov             x0, x1
    // 0xd1a5cc: LeaveFrame
    //     0xd1a5cc: mov             SP, fp
    //     0xd1a5d0: ldp             fp, lr, [SP], #0x10
    // 0xd1a5d4: ret
    //     0xd1a5d4: ret             
    // 0xd1a5d8: mov             x0, x2
    // 0xd1a5dc: r0 = ConcurrentModificationError()
    //     0xd1a5dc: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd1a5e0: mov             x1, x0
    // 0xd1a5e4: ldur            x0, [fp, #-0x28]
    // 0xd1a5e8: StoreField: r1->field_b = r0
    //     0xd1a5e8: stur            w0, [x1, #0xb]
    // 0xd1a5ec: mov             x0, x1
    // 0xd1a5f0: r0 = Throw()
    //     0xd1a5f0: bl              #0x1033c14  ; ThrowStub
    // 0xd1a5f4: brk             #0
    // 0xd1a5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1a5f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1a5fc: b               #0xd1a4d4
    // 0xd1a600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1a600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1a604: b               #0xd1a520
  }
  _ build(/* No info */) {
    // ** addr: 0xd1aa58, size: 0x34
    // 0xd1aa58: EnterFrame
    //     0xd1aa58: stp             fp, lr, [SP, #-0x10]!
    //     0xd1aa5c: mov             fp, SP
    // 0xd1aa60: CheckStackOverflow
    //     0xd1aa60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1aa64: cmp             SP, x16
    //     0xd1aa68: b.ls            #0xd1aa84
    // 0xd1aa6c: LoadField: r3 = r1->field_13
    //     0xd1aa6c: ldur            w3, [x1, #0x13]
    // 0xd1aa70: DecompressPointer r3
    //     0xd1aa70: add             x3, x3, HEAP, lsl #32
    // 0xd1aa74: r0 = callBuilders()
    //     0xd1aa74: bl              #0xd1a4ac  ; [package:flutter_widget_from_html_core/src/core_helpers.dart] WidgetPlaceholder::callBuilders
    // 0xd1aa78: LeaveFrame
    //     0xd1aa78: mov             SP, fp
    //     0xd1aa7c: ldp             fp, lr, [SP], #0x10
    // 0xd1aa80: ret
    //     0xd1aa80: ret             
    // 0xd1aa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1aa84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1aa88: b               #0xd1aa6c
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0xf0f7c8, size: 0x3c
    // 0xf0f7c8: LoadField: r2 = r1->field_13
    //     0xf0f7c8: ldur            w2, [x1, #0x13]
    // 0xf0f7cc: DecompressPointer r2
    //     0xf0f7cc: add             x2, x2, HEAP, lsl #32
    // 0xf0f7d0: cmp             w2, NULL
    // 0xf0f7d4: b.ne            #0xf0f7fc
    // 0xf0f7d8: LoadField: r2 = r1->field_f
    //     0xf0f7d8: ldur            w2, [x1, #0xf]
    // 0xf0f7dc: DecompressPointer r2
    //     0xf0f7dc: add             x2, x2, HEAP, lsl #32
    // 0xf0f7e0: LoadField: r1 = r2->field_b
    //     0xf0f7e0: ldur            w1, [x2, #0xb]
    // 0xf0f7e4: cbz             w1, #0xf0f7f0
    // 0xf0f7e8: r2 = false
    //     0xf0f7e8: add             x2, NULL, #0x30  ; false
    // 0xf0f7ec: b               #0xf0f7f4
    // 0xf0f7f0: r2 = true
    //     0xf0f7f0: add             x2, NULL, #0x20  ; true
    // 0xf0f7f4: mov             x0, x2
    // 0xf0f7f8: b               #0xf0f800
    // 0xf0f7fc: r0 = false
    //     0xf0f7fc: add             x0, NULL, #0x30  ; false
    // 0xf0f800: ret
    //     0xf0f800: ret             
  }
  _ wrapWith(/* No info */) {
    // ** addr: 0xf44bb4, size: 0xf8
    // 0xf44bb4: EnterFrame
    //     0xf44bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf44bb8: mov             fp, SP
    // 0xf44bbc: AllocStack(0x20)
    //     0xf44bbc: sub             SP, SP, #0x20
    // 0xf44bc0: SetupParameters(WidgetPlaceholder this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xf44bc0: mov             x4, x1
    //     0xf44bc4: mov             x3, x2
    //     0xf44bc8: stur            x1, [fp, #-0x10]
    //     0xf44bcc: stur            x2, [fp, #-0x18]
    // 0xf44bd0: CheckStackOverflow
    //     0xf44bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf44bd4: cmp             SP, x16
    //     0xf44bd8: b.ls            #0xf44ca4
    // 0xf44bdc: LoadField: r5 = r4->field_f
    //     0xf44bdc: ldur            w5, [x4, #0xf]
    // 0xf44be0: DecompressPointer r5
    //     0xf44be0: add             x5, x5, HEAP, lsl #32
    // 0xf44be4: stur            x5, [fp, #-8]
    // 0xf44be8: LoadField: r2 = r5->field_7
    //     0xf44be8: ldur            w2, [x5, #7]
    // 0xf44bec: DecompressPointer r2
    //     0xf44bec: add             x2, x2, HEAP, lsl #32
    // 0xf44bf0: mov             x0, x3
    // 0xf44bf4: r1 = Null
    //     0xf44bf4: mov             x1, NULL
    // 0xf44bf8: cmp             w2, NULL
    // 0xf44bfc: b.eq            #0xf44c1c
    // 0xf44c00: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf44c00: ldur            w4, [x2, #0x17]
    // 0xf44c04: DecompressPointer r4
    //     0xf44c04: add             x4, x4, HEAP, lsl #32
    // 0xf44c08: r8 = X0
    //     0xf44c08: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf44c0c: LoadField: r9 = r4->field_7
    //     0xf44c0c: ldur            x9, [x4, #7]
    // 0xf44c10: r3 = Null
    //     0xf44c10: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ef90] Null
    //     0xf44c14: ldr             x3, [x3, #0xf90]
    // 0xf44c18: blr             x9
    // 0xf44c1c: ldur            x0, [fp, #-8]
    // 0xf44c20: LoadField: r1 = r0->field_b
    //     0xf44c20: ldur            w1, [x0, #0xb]
    // 0xf44c24: LoadField: r2 = r0->field_f
    //     0xf44c24: ldur            w2, [x0, #0xf]
    // 0xf44c28: DecompressPointer r2
    //     0xf44c28: add             x2, x2, HEAP, lsl #32
    // 0xf44c2c: LoadField: r3 = r2->field_b
    //     0xf44c2c: ldur            w3, [x2, #0xb]
    // 0xf44c30: r2 = LoadInt32Instr(r1)
    //     0xf44c30: sbfx            x2, x1, #1, #0x1f
    // 0xf44c34: stur            x2, [fp, #-0x20]
    // 0xf44c38: r1 = LoadInt32Instr(r3)
    //     0xf44c38: sbfx            x1, x3, #1, #0x1f
    // 0xf44c3c: cmp             x2, x1
    // 0xf44c40: b.ne            #0xf44c4c
    // 0xf44c44: mov             x1, x0
    // 0xf44c48: r0 = _growToNextCapacity()
    //     0xf44c48: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf44c4c: ldur            x2, [fp, #-8]
    // 0xf44c50: ldur            x3, [fp, #-0x20]
    // 0xf44c54: add             x4, x3, #1
    // 0xf44c58: lsl             x5, x4, #1
    // 0xf44c5c: StoreField: r2->field_b = r5
    //     0xf44c5c: stur            w5, [x2, #0xb]
    // 0xf44c60: LoadField: r1 = r2->field_f
    //     0xf44c60: ldur            w1, [x2, #0xf]
    // 0xf44c64: DecompressPointer r1
    //     0xf44c64: add             x1, x1, HEAP, lsl #32
    // 0xf44c68: ldur            x0, [fp, #-0x18]
    // 0xf44c6c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf44c6c: add             x25, x1, x3, lsl #2
    //     0xf44c70: add             x25, x25, #0xf
    //     0xf44c74: str             w0, [x25]
    //     0xf44c78: tbz             w0, #0, #0xf44c94
    //     0xf44c7c: ldurb           w16, [x1, #-1]
    //     0xf44c80: ldurb           w17, [x0, #-1]
    //     0xf44c84: and             x16, x17, x16, lsr #2
    //     0xf44c88: tst             x16, HEAP, lsr #32
    //     0xf44c8c: b.eq            #0xf44c94
    //     0xf44c90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf44c94: ldur            x0, [fp, #-0x10]
    // 0xf44c98: LeaveFrame
    //     0xf44c98: mov             SP, fp
    //     0xf44c9c: ldp             fp, lr, [SP], #0x10
    // 0xf44ca0: ret
    //     0xf44ca0: ret             
    // 0xf44ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf44ca4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf44ca8: b               #0xf44bdc
  }
}
