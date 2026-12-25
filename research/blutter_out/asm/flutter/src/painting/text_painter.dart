// lib: , url: package:flutter/src/painting/text_painter.dart

// class id: 1048997, size: 0x8
class :: {
}

// class id: 2555, size: 0x8, field offset: 0x8
//   const constructor, 
class _UnspecifiedTextScaler extends TextScaler {
}

// class id: 2556, size: 0x48, field offset: 0x8
class TextPainter extends Object {

  late _LineCaretMetrics _caretMetrics; // offset: 0x44

  get _ size(/* No info */) {
    // ** addr: 0x6b2cac, size: 0x64
    // 0x6b2cac: EnterFrame
    //     0x6b2cac: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2cb0: mov             fp, SP
    // 0x6b2cb4: AllocStack(0x10)
    //     0x6b2cb4: sub             SP, SP, #0x10
    // 0x6b2cb8: CheckStackOverflow
    //     0x6b2cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b2cbc: cmp             SP, x16
    //     0x6b2cc0: b.ls            #0x6b2d04
    // 0x6b2cc4: LoadField: r0 = r1->field_7
    //     0x6b2cc4: ldur            w0, [x1, #7]
    // 0x6b2cc8: DecompressPointer r0
    //     0x6b2cc8: add             x0, x0, HEAP, lsl #32
    // 0x6b2ccc: cmp             w0, NULL
    // 0x6b2cd0: b.eq            #0x6b2d0c
    // 0x6b2cd4: LoadField: d0 = r0->field_13
    //     0x6b2cd4: ldur            d0, [x0, #0x13]
    // 0x6b2cd8: stur            d0, [fp, #-8]
    // 0x6b2cdc: r0 = height()
    //     0x6b2cdc: bl              #0x6b2d30  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x6b2ce0: stur            d0, [fp, #-0x10]
    // 0x6b2ce4: r0 = Size()
    //     0x6b2ce4: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x6b2ce8: ldur            d0, [fp, #-8]
    // 0x6b2cec: StoreField: r0->field_7 = d0
    //     0x6b2cec: stur            d0, [x0, #7]
    // 0x6b2cf0: ldur            d0, [fp, #-0x10]
    // 0x6b2cf4: StoreField: r0->field_f = d0
    //     0x6b2cf4: stur            d0, [x0, #0xf]
    // 0x6b2cf8: LeaveFrame
    //     0x6b2cf8: mov             SP, fp
    //     0x6b2cfc: ldp             fp, lr, [SP], #0x10
    // 0x6b2d00: ret
    //     0x6b2d00: ret             
    // 0x6b2d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2d04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2d08: b               #0x6b2cc4
    // 0x6b2d0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b2d0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ height(/* No info */) {
    // ** addr: 0x6b2d30, size: 0xa4
    // 0x6b2d30: EnterFrame
    //     0x6b2d30: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2d34: mov             fp, SP
    // 0x6b2d38: AllocStack(0x18)
    //     0x6b2d38: sub             SP, SP, #0x18
    // 0x6b2d3c: CheckStackOverflow
    //     0x6b2d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b2d40: cmp             SP, x16
    //     0x6b2d44: b.ls            #0x6b2dc4
    // 0x6b2d48: LoadField: r0 = r1->field_7
    //     0x6b2d48: ldur            w0, [x1, #7]
    // 0x6b2d4c: DecompressPointer r0
    //     0x6b2d4c: add             x0, x0, HEAP, lsl #32
    // 0x6b2d50: cmp             w0, NULL
    // 0x6b2d54: b.eq            #0x6b2dcc
    // 0x6b2d58: LoadField: r1 = r0->field_7
    //     0x6b2d58: ldur            w1, [x0, #7]
    // 0x6b2d5c: DecompressPointer r1
    //     0x6b2d5c: add             x1, x1, HEAP, lsl #32
    // 0x6b2d60: LoadField: r0 = r1->field_f
    //     0x6b2d60: ldur            w0, [x1, #0xf]
    // 0x6b2d64: DecompressPointer r0
    //     0x6b2d64: add             x0, x0, HEAP, lsl #32
    // 0x6b2d68: stur            x0, [fp, #-0x10]
    // 0x6b2d6c: LoadField: r1 = r0->field_7
    //     0x6b2d6c: ldur            w1, [x0, #7]
    // 0x6b2d70: DecompressPointer r1
    //     0x6b2d70: add             x1, x1, HEAP, lsl #32
    // 0x6b2d74: cmp             w1, NULL
    // 0x6b2d78: b.eq            #0x6b2dd0
    // 0x6b2d7c: LoadField: r2 = r1->field_7
    //     0x6b2d7c: ldur            x2, [x1, #7]
    // 0x6b2d80: ldr             x1, [x2]
    // 0x6b2d84: cbz             x1, #0x6b2db4
    // 0x6b2d88: mov             x2, x1
    // 0x6b2d8c: stur            x2, [fp, #-8]
    // 0x6b2d90: r1 = <Never>
    //     0x6b2d90: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b2d94: r0 = Pointer()
    //     0x6b2d94: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b2d98: mov             x1, x0
    // 0x6b2d9c: ldur            x0, [fp, #-8]
    // 0x6b2da0: StoreField: r1->field_7 = r0
    //     0x6b2da0: stur            x0, [x1, #7]
    // 0x6b2da4: r0 = _height$Getter$FfiNative()
    //     0x6b2da4: bl              #0x6b2dd4  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x6b2da8: LeaveFrame
    //     0x6b2da8: mov             SP, fp
    //     0x6b2dac: ldp             fp, lr, [SP], #0x10
    // 0x6b2db0: ret
    //     0x6b2db0: ret             
    // 0x6b2db4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b2db4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b2db8: str             x16, [SP]
    // 0x6b2dbc: r0 = _throwNew()
    //     0x6b2dbc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b2dc0: brk             #0
    // 0x6b2dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2dc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2dc8: b               #0x6b2d48
    // 0x6b2dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b2dcc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b2dd0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6b2dd0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ preferredLineHeight(/* No info */) {
    // ** addr: 0x6b2e64, size: 0x84
    // 0x6b2e64: EnterFrame
    //     0x6b2e64: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2e68: mov             fp, SP
    // 0x6b2e6c: AllocStack(0x18)
    //     0x6b2e6c: sub             SP, SP, #0x18
    // 0x6b2e70: CheckStackOverflow
    //     0x6b2e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b2e74: cmp             SP, x16
    //     0x6b2e78: b.ls            #0x6b2edc
    // 0x6b2e7c: r0 = _getOrCreateLayoutTemplate()
    //     0x6b2e7c: bl              #0x6b2ee8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_getOrCreateLayoutTemplate
    // 0x6b2e80: stur            x0, [fp, #-0x10]
    // 0x6b2e84: LoadField: r1 = r0->field_7
    //     0x6b2e84: ldur            w1, [x0, #7]
    // 0x6b2e88: DecompressPointer r1
    //     0x6b2e88: add             x1, x1, HEAP, lsl #32
    // 0x6b2e8c: cmp             w1, NULL
    // 0x6b2e90: b.eq            #0x6b2ee4
    // 0x6b2e94: LoadField: r2 = r1->field_7
    //     0x6b2e94: ldur            x2, [x1, #7]
    // 0x6b2e98: ldr             x1, [x2]
    // 0x6b2e9c: cbz             x1, #0x6b2ecc
    // 0x6b2ea0: mov             x2, x1
    // 0x6b2ea4: stur            x2, [fp, #-8]
    // 0x6b2ea8: r1 = <Never>
    //     0x6b2ea8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b2eac: r0 = Pointer()
    //     0x6b2eac: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b2eb0: mov             x1, x0
    // 0x6b2eb4: ldur            x0, [fp, #-8]
    // 0x6b2eb8: StoreField: r1->field_7 = r0
    //     0x6b2eb8: stur            x0, [x1, #7]
    // 0x6b2ebc: r0 = _height$Getter$FfiNative()
    //     0x6b2ebc: bl              #0x6b2dd4  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x6b2ec0: LeaveFrame
    //     0x6b2ec0: mov             SP, fp
    //     0x6b2ec4: ldp             fp, lr, [SP], #0x10
    // 0x6b2ec8: ret
    //     0x6b2ec8: ret             
    // 0x6b2ecc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b2ecc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b2ed0: str             x16, [SP]
    // 0x6b2ed4: r0 = _throwNew()
    //     0x6b2ed4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b2ed8: brk             #0
    // 0x6b2edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2edc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2ee0: b               #0x6b2e7c
    // 0x6b2ee4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6b2ee4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _getOrCreateLayoutTemplate(/* No info */) {
    // ** addr: 0x6b2ee8, size: 0x7c
    // 0x6b2ee8: EnterFrame
    //     0x6b2ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2eec: mov             fp, SP
    // 0x6b2ef0: AllocStack(0x8)
    //     0x6b2ef0: sub             SP, SP, #8
    // 0x6b2ef4: SetupParameters(TextPainter this /* r1 => r0, fp-0x8 */)
    //     0x6b2ef4: mov             x0, x1
    //     0x6b2ef8: stur            x1, [fp, #-8]
    // 0x6b2efc: CheckStackOverflow
    //     0x6b2efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b2f00: cmp             SP, x16
    //     0x6b2f04: b.ls            #0x6b2f5c
    // 0x6b2f08: LoadField: r1 = r0->field_3f
    //     0x6b2f08: ldur            w1, [x0, #0x3f]
    // 0x6b2f0c: DecompressPointer r1
    //     0x6b2f0c: add             x1, x1, HEAP, lsl #32
    // 0x6b2f10: cmp             w1, NULL
    // 0x6b2f14: b.ne            #0x6b2f4c
    // 0x6b2f18: mov             x1, x0
    // 0x6b2f1c: r0 = _createLayoutTemplate()
    //     0x6b2f1c: bl              #0x6b2f64  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createLayoutTemplate
    // 0x6b2f20: mov             x1, x0
    // 0x6b2f24: ldur            x2, [fp, #-8]
    // 0x6b2f28: StoreField: r2->field_3f = r0
    //     0x6b2f28: stur            w0, [x2, #0x3f]
    //     0x6b2f2c: ldurb           w16, [x2, #-1]
    //     0x6b2f30: ldurb           w17, [x0, #-1]
    //     0x6b2f34: and             x16, x17, x16, lsr #2
    //     0x6b2f38: tst             x16, HEAP, lsr #32
    //     0x6b2f3c: b.eq            #0x6b2f44
    //     0x6b2f40: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6b2f44: mov             x0, x1
    // 0x6b2f48: b               #0x6b2f50
    // 0x6b2f4c: mov             x0, x1
    // 0x6b2f50: LeaveFrame
    //     0x6b2f50: mov             SP, fp
    //     0x6b2f54: ldp             fp, lr, [SP], #0x10
    // 0x6b2f58: ret
    //     0x6b2f58: ret             
    // 0x6b2f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2f5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2f60: b               #0x6b2f08
  }
  _ _createLayoutTemplate(/* No info */) {
    // ** addr: 0x6b2f64, size: 0x13c
    // 0x6b2f64: EnterFrame
    //     0x6b2f64: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2f68: mov             fp, SP
    // 0x6b2f6c: AllocStack(0x28)
    //     0x6b2f6c: sub             SP, SP, #0x28
    // 0x6b2f70: SetupParameters(TextPainter this /* r1 => r0, fp-0x8 */)
    //     0x6b2f70: mov             x0, x1
    //     0x6b2f74: stur            x1, [fp, #-8]
    // 0x6b2f78: CheckStackOverflow
    //     0x6b2f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b2f7c: cmp             SP, x16
    //     0x6b2f80: b.ls            #0x6b3094
    // 0x6b2f84: r16 = Instance_TextAlign
    //     0x6b2f84: ldr             x16, [PP, #0x4998]  ; [pp+0x4998] Obj!TextAlign@ea5991
    // 0x6b2f88: str             x16, [SP]
    // 0x6b2f8c: mov             x1, x0
    // 0x6b2f90: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6b2f90: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6b2f94: r0 = _createParagraphStyle()
    //     0x6b2f94: bl              #0x6b59ac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createParagraphStyle
    // 0x6b2f98: stur            x0, [fp, #-0x10]
    // 0x6b2f9c: r0 = _NativeParagraphBuilder()
    //     0x6b2f9c: bl              #0x6b59a0  ; Allocate_NativeParagraphBuilderStub -> _NativeParagraphBuilder (size=0x1c)
    // 0x6b2fa0: mov             x1, x0
    // 0x6b2fa4: ldur            x2, [fp, #-0x10]
    // 0x6b2fa8: stur            x0, [fp, #-0x10]
    // 0x6b2fac: r0 = _NativeParagraphBuilder()
    //     0x6b2fac: bl              #0x6b54e4  ; [dart:ui] _NativeParagraphBuilder::_NativeParagraphBuilder
    // 0x6b2fb0: ldur            x0, [fp, #-8]
    // 0x6b2fb4: LoadField: r1 = r0->field_f
    //     0x6b2fb4: ldur            w1, [x0, #0xf]
    // 0x6b2fb8: DecompressPointer r1
    //     0x6b2fb8: add             x1, x1, HEAP, lsl #32
    // 0x6b2fbc: cmp             w1, NULL
    // 0x6b2fc0: b.ne            #0x6b2fcc
    // 0x6b2fc4: r2 = Null
    //     0x6b2fc4: mov             x2, NULL
    // 0x6b2fc8: b               #0x6b3000
    // 0x6b2fcc: LoadField: r2 = r1->field_7
    //     0x6b2fcc: ldur            w2, [x1, #7]
    // 0x6b2fd0: DecompressPointer r2
    //     0x6b2fd0: add             x2, x2, HEAP, lsl #32
    // 0x6b2fd4: cmp             w2, NULL
    // 0x6b2fd8: b.ne            #0x6b2fe4
    // 0x6b2fdc: r0 = Null
    //     0x6b2fdc: mov             x0, NULL
    // 0x6b2fe0: b               #0x6b2ffc
    // 0x6b2fe4: LoadField: r1 = r0->field_1f
    //     0x6b2fe4: ldur            w1, [x0, #0x1f]
    // 0x6b2fe8: DecompressPointer r1
    //     0x6b2fe8: add             x1, x1, HEAP, lsl #32
    // 0x6b2fec: mov             x16, x1
    // 0x6b2ff0: mov             x1, x2
    // 0x6b2ff4: mov             x2, x16
    // 0x6b2ff8: r0 = getTextStyle()
    //     0x6b2ff8: bl              #0x6b4358  ; [package:flutter/src/painting/text_style.dart] TextStyle::getTextStyle
    // 0x6b2ffc: mov             x2, x0
    // 0x6b3000: cmp             w2, NULL
    // 0x6b3004: b.eq            #0x6b3010
    // 0x6b3008: ldur            x1, [fp, #-0x10]
    // 0x6b300c: r0 = pushStyle()
    //     0x6b300c: bl              #0x6b3614  ; [dart:ui] _NativeParagraphBuilder::pushStyle
    // 0x6b3010: ldur            x1, [fp, #-0x10]
    // 0x6b3014: r2 = " "
    //     0x6b3014: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x6b3018: r0 = addText()
    //     0x6b3018: bl              #0x6b3380  ; [dart:ui] _NativeParagraphBuilder::addText
    // 0x6b301c: ldur            x1, [fp, #-0x10]
    // 0x6b3020: r0 = build()
    //     0x6b3020: bl              #0x6b3130  ; [dart:ui] _NativeParagraphBuilder::build
    // 0x6b3024: mov             x2, x0
    // 0x6b3028: r0 = Instance_ParagraphConstraints
    //     0x6b3028: ldr             x0, [PP, #0x49a0]  ; [pp+0x49a0] Obj!ParagraphConstraints@e87971
    // 0x6b302c: stur            x2, [fp, #-8]
    // 0x6b3030: LoadField: d0 = r0->field_7
    //     0x6b3030: ldur            d0, [x0, #7]
    // 0x6b3034: stur            d0, [fp, #-0x20]
    // 0x6b3038: LoadField: r0 = r2->field_7
    //     0x6b3038: ldur            w0, [x2, #7]
    // 0x6b303c: DecompressPointer r0
    //     0x6b303c: add             x0, x0, HEAP, lsl #32
    // 0x6b3040: cmp             w0, NULL
    // 0x6b3044: b.eq            #0x6b309c
    // 0x6b3048: LoadField: r1 = r0->field_7
    //     0x6b3048: ldur            x1, [x0, #7]
    // 0x6b304c: ldr             x0, [x1]
    // 0x6b3050: cbz             x0, #0x6b3084
    // 0x6b3054: stur            x0, [fp, #-0x18]
    // 0x6b3058: r1 = <Never>
    //     0x6b3058: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b305c: r0 = Pointer()
    //     0x6b305c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b3060: mov             x1, x0
    // 0x6b3064: ldur            x0, [fp, #-0x18]
    // 0x6b3068: StoreField: r1->field_7 = r0
    //     0x6b3068: stur            x0, [x1, #7]
    // 0x6b306c: ldur            d0, [fp, #-0x20]
    // 0x6b3070: r0 = __layout$Method$FfiNative()
    //     0x6b3070: bl              #0x6b30a0  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x6b3074: ldur            x0, [fp, #-8]
    // 0x6b3078: LeaveFrame
    //     0x6b3078: mov             SP, fp
    //     0x6b307c: ldp             fp, lr, [SP], #0x10
    // 0x6b3080: ret
    //     0x6b3080: ret             
    // 0x6b3084: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b3084: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b3088: str             x16, [SP]
    // 0x6b308c: r0 = _throwNew()
    //     0x6b308c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b3090: brk             #0
    // 0x6b3094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b3094: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b3098: b               #0x6b2f84
    // 0x6b309c: r0 = NullErrorSharedWithFPURegs()
    //     0x6b309c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  _ _createParagraphStyle(/* No info */) {
    // ** addr: 0x6b59ac, size: 0xec
    // 0x6b59ac: EnterFrame
    //     0x6b59ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6b59b0: mov             fp, SP
    // 0x6b59b4: AllocStack(0x18)
    //     0x6b59b4: sub             SP, SP, #0x18
    // 0x6b59b8: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x6b59b8: ldur            w0, [x4, #0x13]
    //     0x6b59bc: sub             x2, x0, #2
    //     0x6b59c0: cmp             w2, #2
    //     0x6b59c4: b.lt            #0x6b59d4
    //     0x6b59c8: add             x0, fp, w2, sxtw #2
    //     0x6b59cc: ldr             x0, [x0, #8]
    //     0x6b59d0: b               #0x6b59d8
    //     0x6b59d4: mov             x0, NULL
    // 0x6b59d8: CheckStackOverflow
    //     0x6b59d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b59dc: cmp             SP, x16
    //     0x6b59e0: b.ls            #0x6b5a90
    // 0x6b59e4: LoadField: r2 = r1->field_f
    //     0x6b59e4: ldur            w2, [x1, #0xf]
    // 0x6b59e8: DecompressPointer r2
    //     0x6b59e8: add             x2, x2, HEAP, lsl #32
    // 0x6b59ec: cmp             w2, NULL
    // 0x6b59f0: b.ne            #0x6b59fc
    // 0x6b59f4: r2 = Null
    //     0x6b59f4: mov             x2, NULL
    // 0x6b59f8: b               #0x6b5a08
    // 0x6b59fc: LoadField: r3 = r2->field_7
    //     0x6b59fc: ldur            w3, [x2, #7]
    // 0x6b5a00: DecompressPointer r3
    //     0x6b5a00: add             x3, x3, HEAP, lsl #32
    // 0x6b5a04: mov             x2, x3
    // 0x6b5a08: cmp             w2, NULL
    // 0x6b5a0c: b.ne            #0x6b5a14
    // 0x6b5a10: r2 = Instance_TextStyle
    //     0x6b5a10: ldr             x2, [PP, #0x4af0]  ; [pp+0x4af0] Obj!TextStyle@e8fb91
    // 0x6b5a14: cmp             w0, NULL
    // 0x6b5a18: b.ne            #0x6b5a2c
    // 0x6b5a1c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6b5a1c: ldur            w0, [x1, #0x17]
    // 0x6b5a20: DecompressPointer r0
    //     0x6b5a20: add             x0, x0, HEAP, lsl #32
    // 0x6b5a24: mov             x7, x0
    // 0x6b5a28: b               #0x6b5a30
    // 0x6b5a2c: mov             x7, x0
    // 0x6b5a30: LoadField: r0 = r1->field_1b
    //     0x6b5a30: ldur            w0, [x1, #0x1b]
    // 0x6b5a34: DecompressPointer r0
    //     0x6b5a34: add             x0, x0, HEAP, lsl #32
    // 0x6b5a38: LoadField: r3 = r1->field_1f
    //     0x6b5a38: ldur            w3, [x1, #0x1f]
    // 0x6b5a3c: DecompressPointer r3
    //     0x6b5a3c: add             x3, x3, HEAP, lsl #32
    // 0x6b5a40: LoadField: r5 = r1->field_2b
    //     0x6b5a40: ldur            w5, [x1, #0x2b]
    // 0x6b5a44: DecompressPointer r5
    //     0x6b5a44: add             x5, x5, HEAP, lsl #32
    // 0x6b5a48: LoadField: r4 = r1->field_37
    //     0x6b5a48: ldur            w4, [x1, #0x37]
    // 0x6b5a4c: DecompressPointer r4
    //     0x6b5a4c: add             x4, x4, HEAP, lsl #32
    // 0x6b5a50: LoadField: r6 = r1->field_23
    //     0x6b5a50: ldur            w6, [x1, #0x23]
    // 0x6b5a54: DecompressPointer r6
    //     0x6b5a54: add             x6, x6, HEAP, lsl #32
    // 0x6b5a58: LoadField: r8 = r1->field_27
    //     0x6b5a58: ldur            w8, [x1, #0x27]
    // 0x6b5a5c: DecompressPointer r8
    //     0x6b5a5c: add             x8, x8, HEAP, lsl #32
    // 0x6b5a60: LoadField: r9 = r1->field_2f
    //     0x6b5a60: ldur            w9, [x1, #0x2f]
    // 0x6b5a64: DecompressPointer r9
    //     0x6b5a64: add             x9, x9, HEAP, lsl #32
    // 0x6b5a68: stp             x4, x0, [SP, #8]
    // 0x6b5a6c: str             x3, [SP]
    // 0x6b5a70: mov             x1, x2
    // 0x6b5a74: mov             x2, x6
    // 0x6b5a78: mov             x3, x8
    // 0x6b5a7c: mov             x6, x9
    // 0x6b5a80: r0 = getParagraphStyle()
    //     0x6b5a80: bl              #0x6b5a98  ; [package:flutter/src/painting/text_style.dart] TextStyle::getParagraphStyle
    // 0x6b5a84: LeaveFrame
    //     0x6b5a84: mov             SP, fp
    //     0x6b5a88: ldp             fp, lr, [SP], #0x10
    // 0x6b5a8c: ret
    //     0x6b5a8c: ret             
    // 0x6b5a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b5a90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b5a94: b               #0x6b59e4
  }
  _ getOffsetForCaret(/* No info */) {
    // ** addr: 0x6b687c, size: 0x1e0
    // 0x6b687c: EnterFrame
    //     0x6b687c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b6880: mov             fp, SP
    // 0x6b6884: AllocStack(0x30)
    //     0x6b6884: sub             SP, SP, #0x30
    // 0x6b6888: SetupParameters(TextPainter this /* r1 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6b6888: mov             x0, x1
    //     0x6b688c: stur            x1, [fp, #-0x10]
    //     0x6b6890: stur            x3, [fp, #-0x18]
    // 0x6b6894: CheckStackOverflow
    //     0x6b6894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b6898: cmp             SP, x16
    //     0x6b689c: b.ls            #0x6b6a4c
    // 0x6b68a0: LoadField: r4 = r0->field_7
    //     0x6b68a0: ldur            w4, [x0, #7]
    // 0x6b68a4: DecompressPointer r4
    //     0x6b68a4: add             x4, x4, HEAP, lsl #32
    // 0x6b68a8: stur            x4, [fp, #-8]
    // 0x6b68ac: cmp             w4, NULL
    // 0x6b68b0: b.eq            #0x6b6a54
    // 0x6b68b4: mov             x1, x0
    // 0x6b68b8: r0 = _computeCaretMetrics()
    //     0x6b68b8: bl              #0x6b6e94  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computeCaretMetrics
    // 0x6b68bc: cmp             w0, NULL
    // 0x6b68c0: b.ne            #0x6b692c
    // 0x6b68c4: ldur            x0, [fp, #-0x10]
    // 0x6b68c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6b68c8: ldur            w1, [x0, #0x17]
    // 0x6b68cc: DecompressPointer r1
    //     0x6b68cc: add             x1, x1, HEAP, lsl #32
    // 0x6b68d0: LoadField: r2 = r0->field_1b
    //     0x6b68d0: ldur            w2, [x0, #0x1b]
    // 0x6b68d4: DecompressPointer r2
    //     0x6b68d4: add             x2, x2, HEAP, lsl #32
    // 0x6b68d8: cmp             w2, NULL
    // 0x6b68dc: b.eq            #0x6b6a58
    // 0x6b68e0: r0 = _computePaintOffsetFraction()
    //     0x6b68e0: bl              #0x6b6c60  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computePaintOffsetFraction
    // 0x6b68e4: mov             v1.16b, v0.16b
    // 0x6b68e8: d0 = 0.000000
    //     0x6b68e8: eor             v0.16b, v0.16b, v0.16b
    // 0x6b68ec: fcmp            d1, d0
    // 0x6b68f0: b.ne            #0x6b68fc
    // 0x6b68f4: d0 = 0.000000
    //     0x6b68f4: eor             v0.16b, v0.16b, v0.16b
    // 0x6b68f8: b               #0x6b690c
    // 0x6b68fc: ldur            x1, [fp, #-8]
    // 0x6b6900: LoadField: d0 = r1->field_13
    //     0x6b6900: ldur            d0, [x1, #0x13]
    // 0x6b6904: fmul            d2, d1, d0
    // 0x6b6908: mov             v0.16b, v2.16b
    // 0x6b690c: stur            d0, [fp, #-0x20]
    // 0x6b6910: r0 = Offset()
    //     0x6b6910: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6b6914: ldur            d0, [fp, #-0x20]
    // 0x6b6918: StoreField: r0->field_7 = d0
    //     0x6b6918: stur            d0, [x0, #7]
    // 0x6b691c: StoreField: r0->field_f = rZR
    //     0x6b691c: stur            xzr, [x0, #0xf]
    // 0x6b6920: LeaveFrame
    //     0x6b6920: mov             SP, fp
    //     0x6b6924: ldp             fp, lr, [SP], #0x10
    // 0x6b6928: ret
    //     0x6b6928: ret             
    // 0x6b692c: ldur            x1, [fp, #-8]
    // 0x6b6930: d0 = 0.000000
    //     0x6b6930: eor             v0.16b, v0.16b, v0.16b
    // 0x6b6934: LoadField: r2 = r0->field_b
    //     0x6b6934: ldur            w2, [x0, #0xb]
    // 0x6b6938: DecompressPointer r2
    //     0x6b6938: add             x2, x2, HEAP, lsl #32
    // 0x6b693c: r16 = Instance_TextDirection
    //     0x6b693c: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0x6b6940: cmp             w2, w16
    // 0x6b6944: b.ne            #0x6b6958
    // 0x6b6948: LoadField: r2 = r0->field_7
    //     0x6b6948: ldur            w2, [x0, #7]
    // 0x6b694c: DecompressPointer r2
    //     0x6b694c: add             x2, x2, HEAP, lsl #32
    // 0x6b6950: mov             x0, x1
    // 0x6b6954: b               #0x6b69b8
    // 0x6b6958: r16 = Instance_TextDirection
    //     0x6b6958: ldr             x16, [PP, #0x29c8]  ; [pp+0x29c8] Obj!TextDirection@ea5831
    // 0x6b695c: cmp             w2, w16
    // 0x6b6960: b.ne            #0x6b69b0
    // 0x6b6964: ldur            x2, [fp, #-0x18]
    // 0x6b6968: LoadField: r3 = r0->field_7
    //     0x6b6968: ldur            w3, [x0, #7]
    // 0x6b696c: DecompressPointer r3
    //     0x6b696c: add             x3, x3, HEAP, lsl #32
    // 0x6b6970: LoadField: d1 = r3->field_7
    //     0x6b6970: ldur            d1, [x3, #7]
    // 0x6b6974: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x6b6974: ldur            d2, [x2, #0x17]
    // 0x6b6978: LoadField: d3 = r2->field_7
    //     0x6b6978: ldur            d3, [x2, #7]
    // 0x6b697c: fsub            d4, d2, d3
    // 0x6b6980: fsub            d2, d1, d4
    // 0x6b6984: stur            d2, [fp, #-0x28]
    // 0x6b6988: LoadField: d1 = r3->field_f
    //     0x6b6988: ldur            d1, [x3, #0xf]
    // 0x6b698c: stur            d1, [fp, #-0x20]
    // 0x6b6990: r0 = Offset()
    //     0x6b6990: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6b6994: ldur            d0, [fp, #-0x28]
    // 0x6b6998: StoreField: r0->field_7 = d0
    //     0x6b6998: stur            d0, [x0, #7]
    // 0x6b699c: ldur            d0, [fp, #-0x20]
    // 0x6b69a0: StoreField: r0->field_f = d0
    //     0x6b69a0: stur            d0, [x0, #0xf]
    // 0x6b69a4: mov             x2, x0
    // 0x6b69a8: ldur            x0, [fp, #-8]
    // 0x6b69ac: b               #0x6b69b8
    // 0x6b69b0: ldur            x0, [fp, #-8]
    // 0x6b69b4: r2 = Null
    //     0x6b69b4: mov             x2, NULL
    // 0x6b69b8: stur            x2, [fp, #-0x10]
    // 0x6b69bc: LoadField: d0 = r2->field_7
    //     0x6b69bc: ldur            d0, [x2, #7]
    // 0x6b69c0: mov             x1, x0
    // 0x6b69c4: stur            d0, [fp, #-0x20]
    // 0x6b69c8: r0 = paintOffset()
    //     0x6b69c8: bl              #0x6b6a5c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x6b69cc: LoadField: d0 = r0->field_7
    //     0x6b69cc: ldur            d0, [x0, #7]
    // 0x6b69d0: ldur            d1, [fp, #-0x20]
    // 0x6b69d4: fadd            d2, d1, d0
    // 0x6b69d8: ldur            x1, [fp, #-8]
    // 0x6b69dc: LoadField: d0 = r1->field_13
    //     0x6b69dc: ldur            d0, [x1, #0x13]
    // 0x6b69e0: d1 = 0.000000
    //     0x6b69e0: eor             v1.16b, v1.16b, v1.16b
    // 0x6b69e4: fcmp            d1, d2
    // 0x6b69e8: b.le            #0x6b69f4
    // 0x6b69ec: d0 = 0.000000
    //     0x6b69ec: eor             v0.16b, v0.16b, v0.16b
    // 0x6b69f0: b               #0x6b6a08
    // 0x6b69f4: fcmp            d2, d0
    // 0x6b69f8: b.gt            #0x6b6a08
    // 0x6b69fc: fcmp            d2, d2
    // 0x6b6a00: b.vs            #0x6b6a08
    // 0x6b6a04: mov             v0.16b, v2.16b
    // 0x6b6a08: ldur            x0, [fp, #-0x10]
    // 0x6b6a0c: stur            d0, [fp, #-0x28]
    // 0x6b6a10: LoadField: d1 = r0->field_f
    //     0x6b6a10: ldur            d1, [x0, #0xf]
    // 0x6b6a14: stur            d1, [fp, #-0x20]
    // 0x6b6a18: r0 = paintOffset()
    //     0x6b6a18: bl              #0x6b6a5c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x6b6a1c: LoadField: d0 = r0->field_f
    //     0x6b6a1c: ldur            d0, [x0, #0xf]
    // 0x6b6a20: ldur            d1, [fp, #-0x20]
    // 0x6b6a24: fadd            d2, d1, d0
    // 0x6b6a28: stur            d2, [fp, #-0x30]
    // 0x6b6a2c: r0 = Offset()
    //     0x6b6a2c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6b6a30: ldur            d0, [fp, #-0x28]
    // 0x6b6a34: StoreField: r0->field_7 = d0
    //     0x6b6a34: stur            d0, [x0, #7]
    // 0x6b6a38: ldur            d0, [fp, #-0x30]
    // 0x6b6a3c: StoreField: r0->field_f = d0
    //     0x6b6a3c: stur            d0, [x0, #0xf]
    // 0x6b6a40: LeaveFrame
    //     0x6b6a40: mov             SP, fp
    //     0x6b6a44: ldp             fp, lr, [SP], #0x10
    // 0x6b6a48: ret
    //     0x6b6a48: ret             
    // 0x6b6a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b6a4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b6a50: b               #0x6b68a0
    // 0x6b6a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b6a54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b6a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b6a58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _computePaintOffsetFraction(/* No info */) {
    // ** addr: 0x6b6c60, size: 0x234
    // 0x6b6c60: r16 = Instance_TextAlign
    //     0x6b6c60: ldr             x16, [PP, #0x4998]  ; [pp+0x4998] Obj!TextAlign@ea5991
    // 0x6b6c64: cmp             w1, w16
    // 0x6b6c68: b.ne            #0x6b6c74
    // 0x6b6c6c: r0 = 0.000000
    //     0x6b6c6c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x6b6c70: b               #0x6b6e8c
    // 0x6b6c74: r16 = Instance_TextAlign
    //     0x6b6c74: ldr             x16, [PP, #0x4c08]  ; [pp+0x4c08] Obj!TextAlign@ea5a31
    // 0x6b6c78: cmp             w1, w16
    // 0x6b6c7c: b.ne            #0x6b6c88
    // 0x6b6c80: r0 = 1.000000
    //     0x6b6c80: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x6b6c84: b               #0x6b6e8c
    // 0x6b6c88: r16 = Instance_TextAlign
    //     0x6b6c88: ldr             x16, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0x6b6c8c: cmp             w1, w16
    // 0x6b6c90: b.ne            #0x6b6c9c
    // 0x6b6c94: r0 = 0.500000
    //     0x6b6c94: ldr             x0, [PP, #0x4c20]  ; [pp+0x4c20] 0.5
    // 0x6b6c98: b               #0x6b6e8c
    // 0x6b6c9c: r16 = Instance_TextAlign
    //     0x6b6c9c: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0x6b6ca0: cmp             w1, w16
    // 0x6b6ca4: r16 = true
    //     0x6b6ca4: add             x16, NULL, #0x20  ; true
    // 0x6b6ca8: r17 = false
    //     0x6b6ca8: add             x17, NULL, #0x30  ; false
    // 0x6b6cac: csel            x0, x16, x17, eq
    // 0x6b6cb0: tbnz            w0, #4, #0x6b6cc0
    // 0x6b6cb4: r5 = Null
    //     0x6b6cb4: mov             x5, NULL
    // 0x6b6cb8: r4 = false
    //     0x6b6cb8: add             x4, NULL, #0x30  ; false
    // 0x6b6cbc: b               #0x6b6ce0
    // 0x6b6cc0: r16 = Instance_TextAlign
    //     0x6b6cc0: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!TextAlign@ea59d1
    // 0x6b6cc4: cmp             w1, w16
    // 0x6b6cc8: r16 = true
    //     0x6b6cc8: add             x16, NULL, #0x20  ; true
    // 0x6b6ccc: r17 = false
    //     0x6b6ccc: add             x17, NULL, #0x30  ; false
    // 0x6b6cd0: csel            x3, x16, x17, eq
    // 0x6b6cd4: tbnz            w3, #4, #0x6b6d28
    // 0x6b6cd8: mov             x5, x3
    // 0x6b6cdc: r4 = true
    //     0x6b6cdc: add             x4, NULL, #0x20  ; true
    // 0x6b6ce0: r16 = Instance_TextDirection
    //     0x6b6ce0: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0x6b6ce4: cmp             w2, w16
    // 0x6b6ce8: r16 = true
    //     0x6b6ce8: add             x16, NULL, #0x20  ; true
    // 0x6b6cec: r17 = false
    //     0x6b6cec: add             x17, NULL, #0x30  ; false
    // 0x6b6cf0: csel            x6, x16, x17, eq
    // 0x6b6cf4: tbnz            w6, #4, #0x6b6d00
    // 0x6b6cf8: r0 = 0.000000
    //     0x6b6cf8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x6b6cfc: b               #0x6b6e8c
    // 0x6b6d00: mov             x8, x2
    // 0x6b6d04: mov             x16, x4
    // 0x6b6d08: mov             x4, x5
    // 0x6b6d0c: mov             x5, x16
    // 0x6b6d10: mov             x16, x6
    // 0x6b6d14: mov             x6, x4
    // 0x6b6d18: mov             x4, x16
    // 0x6b6d1c: r7 = true
    //     0x6b6d1c: add             x7, NULL, #0x20  ; true
    // 0x6b6d20: r3 = true
    //     0x6b6d20: add             x3, NULL, #0x20  ; true
    // 0x6b6d24: b               #0x6b6d40
    // 0x6b6d28: mov             x6, x3
    // 0x6b6d2c: r8 = Null
    //     0x6b6d2c: mov             x8, NULL
    // 0x6b6d30: r7 = false
    //     0x6b6d30: add             x7, NULL, #0x30  ; false
    // 0x6b6d34: r5 = true
    //     0x6b6d34: add             x5, NULL, #0x20  ; true
    // 0x6b6d38: r4 = Null
    //     0x6b6d38: mov             x4, NULL
    // 0x6b6d3c: r3 = false
    //     0x6b6d3c: add             x3, NULL, #0x30  ; false
    // 0x6b6d40: tbz             w0, #4, #0x6b6d70
    // 0x6b6d44: tbnz            w5, #4, #0x6b6d50
    // 0x6b6d48: mov             x0, x6
    // 0x6b6d4c: b               #0x6b6d64
    // 0x6b6d50: r16 = Instance_TextAlign
    //     0x6b6d50: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!TextAlign@ea59d1
    // 0x6b6d54: cmp             w1, w16
    // 0x6b6d58: r16 = true
    //     0x6b6d58: add             x16, NULL, #0x20  ; true
    // 0x6b6d5c: r17 = false
    //     0x6b6d5c: add             x17, NULL, #0x30  ; false
    // 0x6b6d60: csel            x0, x16, x17, eq
    // 0x6b6d64: r16 = true
    //     0x6b6d64: add             x16, NULL, #0x20  ; true
    // 0x6b6d68: cmp             w0, w16
    // 0x6b6d6c: b.ne            #0x6b6dbc
    // 0x6b6d70: tbnz            w7, #4, #0x6b6d80
    // 0x6b6d74: mov             x5, x8
    // 0x6b6d78: mov             x0, x8
    // 0x6b6d7c: b               #0x6b6d88
    // 0x6b6d80: mov             x5, x2
    // 0x6b6d84: mov             x0, x2
    // 0x6b6d88: r16 = Instance_TextDirection
    //     0x6b6d88: ldr             x16, [PP, #0x29c8]  ; [pp+0x29c8] Obj!TextDirection@ea5831
    // 0x6b6d8c: cmp             w5, w16
    // 0x6b6d90: r16 = true
    //     0x6b6d90: add             x16, NULL, #0x20  ; true
    // 0x6b6d94: r17 = false
    //     0x6b6d94: add             x17, NULL, #0x30  ; false
    // 0x6b6d98: csel            x6, x16, x17, eq
    // 0x6b6d9c: tbnz            w6, #4, #0x6b6da8
    // 0x6b6da0: r0 = 1.000000
    //     0x6b6da0: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x6b6da4: b               #0x6b6e8c
    // 0x6b6da8: mov             x7, x6
    // 0x6b6dac: mov             x5, x0
    // 0x6b6db0: r6 = true
    //     0x6b6db0: add             x6, NULL, #0x20  ; true
    // 0x6b6db4: r0 = true
    //     0x6b6db4: add             x0, NULL, #0x20  ; true
    // 0x6b6db8: b               #0x6b6dcc
    // 0x6b6dbc: mov             x5, x8
    // 0x6b6dc0: mov             x0, x7
    // 0x6b6dc4: r7 = Null
    //     0x6b6dc4: mov             x7, NULL
    // 0x6b6dc8: r6 = false
    //     0x6b6dc8: add             x6, NULL, #0x30  ; false
    // 0x6b6dcc: r16 = Instance_TextAlign
    //     0x6b6dcc: ldr             x16, [PP, #0x4c38]  ; [pp+0x4c38] Obj!TextAlign@ea59b1
    // 0x6b6dd0: cmp             w1, w16
    // 0x6b6dd4: r16 = true
    //     0x6b6dd4: add             x16, NULL, #0x20  ; true
    // 0x6b6dd8: r17 = false
    //     0x6b6dd8: add             x17, NULL, #0x30  ; false
    // 0x6b6ddc: csel            x8, x16, x17, eq
    // 0x6b6de0: tbnz            w8, #4, #0x6b6e48
    // 0x6b6de4: tbnz            w3, #4, #0x6b6df4
    // 0x6b6de8: mov             x3, x5
    // 0x6b6dec: mov             x1, x0
    // 0x6b6df0: b               #0x6b6e28
    // 0x6b6df4: tbnz            w0, #4, #0x6b6e04
    // 0x6b6df8: mov             x3, x5
    // 0x6b6dfc: mov             x1, x5
    // 0x6b6e00: b               #0x6b6e0c
    // 0x6b6e04: mov             x3, x2
    // 0x6b6e08: mov             x1, x2
    // 0x6b6e0c: r16 = Instance_TextDirection
    //     0x6b6e0c: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0x6b6e10: cmp             w3, w16
    // 0x6b6e14: r16 = true
    //     0x6b6e14: add             x16, NULL, #0x20  ; true
    // 0x6b6e18: r17 = false
    //     0x6b6e18: add             x17, NULL, #0x30  ; false
    // 0x6b6e1c: csel            x4, x16, x17, eq
    // 0x6b6e20: mov             x3, x1
    // 0x6b6e24: r1 = true
    //     0x6b6e24: add             x1, NULL, #0x20  ; true
    // 0x6b6e28: r16 = true
    //     0x6b6e28: add             x16, NULL, #0x20  ; true
    // 0x6b6e2c: cmp             w4, w16
    // 0x6b6e30: b.ne            #0x6b6e3c
    // 0x6b6e34: r0 = 1.000000
    //     0x6b6e34: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x6b6e38: b               #0x6b6e8c
    // 0x6b6e3c: mov             x0, x1
    // 0x6b6e40: mov             x1, x3
    // 0x6b6e44: b               #0x6b6e4c
    // 0x6b6e48: mov             x1, x5
    // 0x6b6e4c: tbnz            w8, #4, #0x6b6e88
    // 0x6b6e50: tbnz            w6, #4, #0x6b6e64
    // 0x6b6e54: r16 = true
    //     0x6b6e54: add             x16, NULL, #0x20  ; true
    // 0x6b6e58: cmp             w7, w16
    // 0x6b6e5c: b.ne            #0x6b6e88
    // 0x6b6e60: b               #0x6b6e80
    // 0x6b6e64: tbnz            w0, #4, #0x6b6e70
    // 0x6b6e68: mov             x0, x1
    // 0x6b6e6c: b               #0x6b6e74
    // 0x6b6e70: mov             x0, x2
    // 0x6b6e74: r16 = Instance_TextDirection
    //     0x6b6e74: ldr             x16, [PP, #0x29c8]  ; [pp+0x29c8] Obj!TextDirection@ea5831
    // 0x6b6e78: cmp             w0, w16
    // 0x6b6e7c: b.ne            #0x6b6e88
    // 0x6b6e80: r0 = 0.000000
    //     0x6b6e80: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x6b6e84: b               #0x6b6e8c
    // 0x6b6e88: r0 = Null
    //     0x6b6e88: mov             x0, NULL
    // 0x6b6e8c: LoadField: d0 = r0->field_7
    //     0x6b6e8c: ldur            d0, [x0, #7]
    // 0x6b6e90: ret
    //     0x6b6e90: ret             
  }
  _ _computeCaretMetrics(/* No info */) {
    // ** addr: 0x6b6e94, size: 0x60c
    // 0x6b6e94: EnterFrame
    //     0x6b6e94: stp             fp, lr, [SP, #-0x10]!
    //     0x6b6e98: mov             fp, SP
    // 0x6b6e9c: AllocStack(0x70)
    //     0x6b6e9c: sub             SP, SP, #0x70
    // 0x6b6ea0: SetupParameters(TextPainter this /* r1 => r0, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x6b6ea0: mov             x0, x1
    //     0x6b6ea4: stur            x1, [fp, #-0x28]
    //     0x6b6ea8: stur            x2, [fp, #-0x30]
    // 0x6b6eac: CheckStackOverflow
    //     0x6b6eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b6eb0: cmp             SP, x16
    //     0x6b6eb4: b.ls            #0x6b7478
    // 0x6b6eb8: LoadField: r3 = r0->field_7
    //     0x6b6eb8: ldur            w3, [x0, #7]
    // 0x6b6ebc: DecompressPointer r3
    //     0x6b6ebc: add             x3, x3, HEAP, lsl #32
    // 0x6b6ec0: stur            x3, [fp, #-0x20]
    // 0x6b6ec4: cmp             w3, NULL
    // 0x6b6ec8: b.eq            #0x6b7480
    // 0x6b6ecc: LoadField: r4 = r3->field_7
    //     0x6b6ecc: ldur            w4, [x3, #7]
    // 0x6b6ed0: DecompressPointer r4
    //     0x6b6ed0: add             x4, x4, HEAP, lsl #32
    // 0x6b6ed4: stur            x4, [fp, #-0x18]
    // 0x6b6ed8: LoadField: r5 = r4->field_f
    //     0x6b6ed8: ldur            w5, [x4, #0xf]
    // 0x6b6edc: DecompressPointer r5
    //     0x6b6edc: add             x5, x5, HEAP, lsl #32
    // 0x6b6ee0: stur            x5, [fp, #-0x10]
    // 0x6b6ee4: LoadField: r1 = r5->field_7
    //     0x6b6ee4: ldur            w1, [x5, #7]
    // 0x6b6ee8: DecompressPointer r1
    //     0x6b6ee8: add             x1, x1, HEAP, lsl #32
    // 0x6b6eec: cmp             w1, NULL
    // 0x6b6ef0: b.eq            #0x6b7484
    // 0x6b6ef4: LoadField: r6 = r1->field_7
    //     0x6b6ef4: ldur            x6, [x1, #7]
    // 0x6b6ef8: ldr             x1, [x6]
    // 0x6b6efc: cbz             x1, #0x6b7438
    // 0x6b6f00: mov             x6, x1
    // 0x6b6f04: stur            x6, [fp, #-8]
    // 0x6b6f08: r1 = <Never>
    //     0x6b6f08: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b6f0c: r0 = Pointer()
    //     0x6b6f0c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b6f10: mov             x1, x0
    // 0x6b6f14: ldur            x0, [fp, #-8]
    // 0x6b6f18: StoreField: r1->field_7 = r0
    //     0x6b6f18: stur            x0, [x1, #7]
    // 0x6b6f1c: r0 = _numberOfLines$Getter$FfiNative()
    //     0x6b6f1c: bl              #0x6b80d4  ; [dart:ui] _NativeParagraph::_numberOfLines$Getter$FfiNative
    // 0x6b6f20: cmp             x0, #1
    // 0x6b6f24: b.ge            #0x6b6f38
    // 0x6b6f28: r0 = Null
    //     0x6b6f28: mov             x0, NULL
    // 0x6b6f2c: LeaveFrame
    //     0x6b6f2c: mov             SP, fp
    //     0x6b6f30: ldp             fp, lr, [SP], #0x10
    // 0x6b6f34: ret
    //     0x6b6f34: ret             
    // 0x6b6f38: ldur            x2, [fp, #-0x30]
    // 0x6b6f3c: LoadField: r3 = r2->field_7
    //     0x6b6f3c: ldur            x3, [x2, #7]
    // 0x6b6f40: stur            x3, [fp, #-8]
    // 0x6b6f44: r0 = BoxInt64Instr(r3)
    //     0x6b6f44: sbfiz           x0, x3, #1, #0x1f
    //     0x6b6f48: cmp             x3, x0, asr #1
    //     0x6b6f4c: b.eq            #0x6b6f58
    //     0x6b6f50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b6f54: stur            x3, [x0, #7]
    // 0x6b6f58: stur            x0, [fp, #-0x38]
    // 0x6b6f5c: cbnz            w0, #0x6b6f70
    // 0x6b6f60: r2 = 0
    //     0x6b6f60: movz            x2, #0
    // 0x6b6f64: r3 = true
    //     0x6b6f64: add             x3, NULL, #0x20  ; true
    // 0x6b6f68: r0 = AllocateRecord2()
    //     0x6b6f68: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x6b6f6c: b               #0x6b7008
    // 0x6b6f70: LoadField: r1 = r2->field_f
    //     0x6b6f70: ldur            w1, [x2, #0xf]
    // 0x6b6f74: DecompressPointer r1
    //     0x6b6f74: add             x1, x1, HEAP, lsl #32
    // 0x6b6f78: r16 = Instance_TextAffinity
    //     0x6b6f78: ldr             x16, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x6b6f7c: cmp             w1, w16
    // 0x6b6f80: b.ne            #0x6b6f94
    // 0x6b6f84: mov             x2, x0
    // 0x6b6f88: r3 = true
    //     0x6b6f88: add             x3, NULL, #0x20  ; true
    // 0x6b6f8c: r0 = AllocateRecord2()
    //     0x6b6f8c: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x6b6f90: b               #0x6b7008
    // 0x6b6f94: r16 = Instance_TextAffinity
    //     0x6b6f94: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] Obj!TextAffinity@ea57f1
    // 0x6b6f98: cmp             w1, w16
    // 0x6b6f9c: r16 = true
    //     0x6b6f9c: add             x16, NULL, #0x20  ; true
    // 0x6b6fa0: r17 = false
    //     0x6b6fa0: add             x17, NULL, #0x30  ; false
    // 0x6b6fa4: csel            x4, x16, x17, eq
    // 0x6b6fa8: stur            x4, [fp, #-0x10]
    // 0x6b6fac: tbnz            w4, #4, #0x6b6fd0
    // 0x6b6fb0: sub             x2, x3, #1
    // 0x6b6fb4: ldur            x1, [fp, #-0x28]
    // 0x6b6fb8: r0 = _isNewlineAtOffset()
    //     0x6b6fb8: bl              #0x6b7e6c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_isNewlineAtOffset
    // 0x6b6fbc: tbnz            w0, #4, #0x6b6fd0
    // 0x6b6fc0: ldur            x2, [fp, #-0x38]
    // 0x6b6fc4: r3 = true
    //     0x6b6fc4: add             x3, NULL, #0x20  ; true
    // 0x6b6fc8: r0 = AllocateRecord2()
    //     0x6b6fc8: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x6b6fcc: b               #0x6b7008
    // 0x6b6fd0: ldur            x0, [fp, #-0x10]
    // 0x6b6fd4: tbnz            w0, #4, #0x6b7004
    // 0x6b6fd8: ldur            x0, [fp, #-8]
    // 0x6b6fdc: sub             x2, x0, #1
    // 0x6b6fe0: r0 = BoxInt64Instr(r2)
    //     0x6b6fe0: sbfiz           x0, x2, #1, #0x1f
    //     0x6b6fe4: cmp             x2, x0, asr #1
    //     0x6b6fe8: b.eq            #0x6b6ff4
    //     0x6b6fec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b6ff0: stur            x2, [x0, #7]
    // 0x6b6ff4: mov             x2, x0
    // 0x6b6ff8: r3 = false
    //     0x6b6ff8: add             x3, NULL, #0x30  ; false
    // 0x6b6ffc: r0 = AllocateRecord2()
    //     0x6b6ffc: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x6b7000: b               #0x6b7008
    // 0x6b7004: r0 = Null
    //     0x6b7004: mov             x0, NULL
    // 0x6b7008: LoadField: r2 = r0->field_f
    //     0x6b7008: ldur            w2, [x0, #0xf]
    // 0x6b700c: DecompressPointer r2
    //     0x6b700c: add             x2, x2, HEAP, lsl #32
    // 0x6b7010: stur            x2, [fp, #-0x40]
    // 0x6b7014: LoadField: r3 = r0->field_13
    //     0x6b7014: ldur            w3, [x0, #0x13]
    // 0x6b7018: DecompressPointer r3
    //     0x6b7018: add             x3, x3, HEAP, lsl #32
    // 0x6b701c: stur            x3, [fp, #-0x38]
    // 0x6b7020: tbnz            w3, #4, #0x6b7038
    // 0x6b7024: r0 = LoadInt32Instr(r2)
    //     0x6b7024: sbfx            x0, x2, #1, #0x1f
    //     0x6b7028: tbz             w2, #0, #0x6b7030
    //     0x6b702c: ldur            x0, [x2, #7]
    // 0x6b7030: mov             x5, x0
    // 0x6b7034: b               #0x6b7050
    // 0x6b7038: r0 = LoadInt32Instr(r2)
    //     0x6b7038: sbfx            x0, x2, #1, #0x1f
    //     0x6b703c: tbz             w2, #0, #0x6b7044
    //     0x6b7040: ldur            x0, [x2, #7]
    // 0x6b7044: neg             x1, x0
    // 0x6b7048: sub             x0, x1, #1
    // 0x6b704c: mov             x5, x0
    // 0x6b7050: ldur            x4, [fp, #-0x20]
    // 0x6b7054: LoadField: r6 = r4->field_2b
    //     0x6b7054: ldur            w6, [x4, #0x2b]
    // 0x6b7058: DecompressPointer r6
    //     0x6b7058: add             x6, x6, HEAP, lsl #32
    // 0x6b705c: r0 = BoxInt64Instr(r5)
    //     0x6b705c: sbfiz           x0, x5, #1, #0x1f
    //     0x6b7060: cmp             x5, x0, asr #1
    //     0x6b7064: b.eq            #0x6b7070
    //     0x6b7068: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b706c: stur            x5, [x0, #7]
    // 0x6b7070: stur            x0, [fp, #-0x30]
    // 0x6b7074: cmp             w0, w6
    // 0x6b7078: b.eq            #0x6b70b4
    // 0x6b707c: and             w16, w0, w6
    // 0x6b7080: branchIfSmi(r16, 0x6b70d8)
    //     0x6b7080: tbz             w16, #0, #0x6b70d8
    // 0x6b7084: r16 = LoadClassIdInstr(r0)
    //     0x6b7084: ldur            x16, [x0, #-1]
    //     0x6b7088: ubfx            x16, x16, #0xc, #0x14
    // 0x6b708c: cmp             x16, #0x3d
    // 0x6b7090: b.ne            #0x6b70d8
    // 0x6b7094: r16 = LoadClassIdInstr(r6)
    //     0x6b7094: ldur            x16, [x6, #-1]
    //     0x6b7098: ubfx            x16, x16, #0xc, #0x14
    // 0x6b709c: cmp             x16, #0x3d
    // 0x6b70a0: b.ne            #0x6b70d8
    // 0x6b70a4: LoadField: r16 = r0->field_7
    //     0x6b70a4: ldur            x16, [x0, #7]
    // 0x6b70a8: LoadField: r17 = r6->field_7
    //     0x6b70a8: ldur            x17, [x6, #7]
    // 0x6b70ac: cmp             x16, x17
    // 0x6b70b0: b.ne            #0x6b70d8
    // 0x6b70b4: ldur            x5, [fp, #-0x28]
    // 0x6b70b8: LoadField: r0 = r5->field_43
    //     0x6b70b8: ldur            w0, [x5, #0x43]
    // 0x6b70bc: DecompressPointer r0
    //     0x6b70bc: add             x0, x0, HEAP, lsl #32
    // 0x6b70c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6b70c4: cmp             w0, w16
    // 0x6b70c8: b.eq            #0x6b7488
    // 0x6b70cc: LeaveFrame
    //     0x6b70cc: mov             SP, fp
    //     0x6b70d0: ldp             fp, lr, [SP], #0x10
    // 0x6b70d4: ret
    //     0x6b70d4: ret             
    // 0x6b70d8: ldur            x5, [fp, #-0x28]
    // 0x6b70dc: ldur            x6, [fp, #-0x18]
    // 0x6b70e0: LoadField: r7 = r6->field_f
    //     0x6b70e0: ldur            w7, [x6, #0xf]
    // 0x6b70e4: DecompressPointer r7
    //     0x6b70e4: add             x7, x7, HEAP, lsl #32
    // 0x6b70e8: stur            x7, [fp, #-0x10]
    // 0x6b70ec: LoadField: r1 = r7->field_7
    //     0x6b70ec: ldur            w1, [x7, #7]
    // 0x6b70f0: DecompressPointer r1
    //     0x6b70f0: add             x1, x1, HEAP, lsl #32
    // 0x6b70f4: cmp             w1, NULL
    // 0x6b70f8: b.eq            #0x6b7490
    // 0x6b70fc: LoadField: r8 = r1->field_7
    //     0x6b70fc: ldur            x8, [x1, #7]
    // 0x6b7100: ldr             x1, [x8]
    // 0x6b7104: cbz             x1, #0x6b7448
    // 0x6b7108: mov             x8, x1
    // 0x6b710c: stur            x8, [fp, #-8]
    // 0x6b7110: r1 = <Never>
    //     0x6b7110: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b7114: r0 = Pointer()
    //     0x6b7114: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b7118: mov             x1, x0
    // 0x6b711c: ldur            x0, [fp, #-8]
    // 0x6b7120: StoreField: r1->field_7 = r0
    //     0x6b7120: stur            x0, [x1, #7]
    // 0x6b7124: ldur            x0, [fp, #-0x40]
    // 0x6b7128: r4 = LoadInt32Instr(r0)
    //     0x6b7128: sbfx            x4, x0, #1, #0x1f
    //     0x6b712c: tbz             w0, #0, #0x6b7134
    //     0x6b7130: ldur            x4, [x0, #7]
    // 0x6b7134: mov             x2, x4
    // 0x6b7138: stur            x4, [fp, #-8]
    // 0x6b713c: r3 = Closure: (double, double, double, double, int, int, bool) => GlyphInfo from Function 'GlyphInfo._@28065589': static.
    //     0x6b713c: ldr             x3, [PP, #0x4b70]  ; [pp+0x4b70] Closure: (double, double, double, double, int, int, bool) => GlyphInfo from Function 'GlyphInfo._@28065589': static. (0x6fb6878628)
    // 0x6b7140: r0 = __getGlyphInfoAt$Method$FfiNative()
    //     0x6b7140: bl              #0x6b7c78  ; [dart:ui] _NativeParagraph::__getGlyphInfoAt$Method$FfiNative
    // 0x6b7144: stur            x0, [fp, #-0x40]
    // 0x6b7148: cmp             w0, NULL
    // 0x6b714c: b.ne            #0x6b7208
    // 0x6b7150: ldur            x1, [fp, #-0x28]
    // 0x6b7154: r0 = _getOrCreateLayoutTemplate()
    //     0x6b7154: bl              #0x6b2ee8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_getOrCreateLayoutTemplate
    // 0x6b7158: stur            x0, [fp, #-0x10]
    // 0x6b715c: LoadField: r1 = r0->field_7
    //     0x6b715c: ldur            w1, [x0, #7]
    // 0x6b7160: DecompressPointer r1
    //     0x6b7160: add             x1, x1, HEAP, lsl #32
    // 0x6b7164: cmp             w1, NULL
    // 0x6b7168: b.eq            #0x6b7494
    // 0x6b716c: LoadField: r2 = r1->field_7
    //     0x6b716c: ldur            x2, [x1, #7]
    // 0x6b7170: ldr             x1, [x2]
    // 0x6b7174: cbz             x1, #0x6b7458
    // 0x6b7178: mov             x2, x1
    // 0x6b717c: stur            x2, [fp, #-0x48]
    // 0x6b7180: r1 = <Never>
    //     0x6b7180: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b7184: r0 = Pointer()
    //     0x6b7184: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b7188: mov             x1, x0
    // 0x6b718c: ldur            x0, [fp, #-0x48]
    // 0x6b7190: StoreField: r1->field_7 = r0
    //     0x6b7190: stur            x0, [x1, #7]
    // 0x6b7194: r2 = 0
    //     0x6b7194: movz            x2, #0
    // 0x6b7198: r3 = Closure: (bool, double, double, double, double, double, double, double, int) => LineMetrics from Function 'LineMetrics._@28065589': static.
    //     0x6b7198: ldr             x3, [PP, #0x4b78]  ; [pp+0x4b78] Closure: (bool, double, double, double, double, double, double, double, int) => LineMetrics from Function 'LineMetrics._@28065589': static. (0x6fb6878574)
    // 0x6b719c: r0 = __getLineMetricsAt$Method$FfiNative()
    //     0x6b719c: bl              #0x6b7a84  ; [dart:ui] _NativeParagraph::__getLineMetricsAt$Method$FfiNative
    // 0x6b71a0: cmp             w0, NULL
    // 0x6b71a4: b.eq            #0x6b7498
    // 0x6b71a8: LoadField: d0 = r0->field_3b
    //     0x6b71a8: ldur            d0, [x0, #0x3b]
    // 0x6b71ac: ldur            x1, [fp, #-0x18]
    // 0x6b71b0: stur            d0, [fp, #-0x60]
    // 0x6b71b4: LoadField: r0 = r1->field_13
    //     0x6b71b4: ldur            w0, [x1, #0x13]
    // 0x6b71b8: DecompressPointer r0
    //     0x6b71b8: add             x0, x0, HEAP, lsl #32
    // 0x6b71bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6b71c0: cmp             w0, w16
    // 0x6b71c4: b.ne            #0x6b71d0
    // 0x6b71c8: r2 = _endOfTextCaretMetrics
    //     0x6b71c8: ldr             x2, [PP, #0x4b80]  ; [pp+0x4b80] Field <_TextLayout@51105366._endOfTextCaretMetrics@51105366>: late final (offset: 0x14)
    // 0x6b71cc: r0 = InitLateFinalInstanceField()
    //     0x6b71cc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x6b71d0: ldur            d0, [fp, #-0x60]
    // 0x6b71d4: stur            x0, [fp, #-0x10]
    // 0x6b71d8: fneg            d1, d0
    // 0x6b71dc: stur            d1, [fp, #-0x68]
    // 0x6b71e0: r0 = Offset()
    //     0x6b71e0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6b71e4: StoreField: r0->field_7 = rZR
    //     0x6b71e4: stur            xzr, [x0, #7]
    // 0x6b71e8: ldur            d0, [fp, #-0x68]
    // 0x6b71ec: StoreField: r0->field_f = d0
    //     0x6b71ec: stur            d0, [x0, #0xf]
    // 0x6b71f0: ldur            x1, [fp, #-0x10]
    // 0x6b71f4: mov             x2, x0
    // 0x6b71f8: r0 = shift()
    //     0x6b71f8: bl              #0x6b79e0  ; [package:flutter/src/painting/text_painter.dart] _LineCaretMetrics::shift
    // 0x6b71fc: LeaveFrame
    //     0x6b71fc: mov             SP, fp
    //     0x6b7200: ldp             fp, lr, [SP], #0x10
    // 0x6b7204: ret
    //     0x6b7204: ret             
    // 0x6b7208: LoadField: r1 = r0->field_b
    //     0x6b7208: ldur            w1, [x0, #0xb]
    // 0x6b720c: DecompressPointer r1
    //     0x6b720c: add             x1, x1, HEAP, lsl #32
    // 0x6b7210: LoadField: r2 = r1->field_7
    //     0x6b7210: ldur            x2, [x1, #7]
    // 0x6b7214: stur            x2, [fp, #-0x58]
    // 0x6b7218: LoadField: r3 = r1->field_f
    //     0x6b7218: ldur            x3, [x1, #0xf]
    // 0x6b721c: stur            x3, [fp, #-0x50]
    // 0x6b7220: cmp             x2, x3
    // 0x6b7224: b.ne            #0x6b7264
    // 0x6b7228: ldur            x1, [fp, #-8]
    // 0x6b722c: add             x0, x1, #1
    // 0x6b7230: stur            x0, [fp, #-0x48]
    // 0x6b7234: r0 = TextPosition()
    //     0x6b7234: bl              #0x6b79b4  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x6b7238: mov             x1, x0
    // 0x6b723c: ldur            x0, [fp, #-0x48]
    // 0x6b7240: StoreField: r1->field_7 = r0
    //     0x6b7240: stur            x0, [x1, #7]
    // 0x6b7244: r4 = Instance_TextAffinity
    //     0x6b7244: ldr             x4, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x6b7248: StoreField: r1->field_f = r4
    //     0x6b7248: stur            w4, [x1, #0xf]
    // 0x6b724c: mov             x2, x1
    // 0x6b7250: ldur            x1, [fp, #-0x28]
    // 0x6b7254: r0 = _computeCaretMetrics()
    //     0x6b7254: bl              #0x6b6e94  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computeCaretMetrics
    // 0x6b7258: LeaveFrame
    //     0x6b7258: mov             SP, fp
    //     0x6b725c: ldp             fp, lr, [SP], #0x10
    // 0x6b7260: ret
    //     0x6b7260: ret             
    // 0x6b7264: ldur            x5, [fp, #-0x38]
    // 0x6b7268: ldur            x1, [fp, #-8]
    // 0x6b726c: r4 = Instance_TextAffinity
    //     0x6b726c: ldr             x4, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x6b7270: tbnz            w5, #4, #0x6b72a8
    // 0x6b7274: cmp             x2, x1
    // 0x6b7278: b.eq            #0x6b72a8
    // 0x6b727c: r0 = TextPosition()
    //     0x6b727c: bl              #0x6b79b4  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x6b7280: ldur            x3, [fp, #-0x50]
    // 0x6b7284: StoreField: r0->field_7 = r3
    //     0x6b7284: stur            x3, [x0, #7]
    // 0x6b7288: r1 = Instance_TextAffinity
    //     0x6b7288: ldr             x1, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x6b728c: StoreField: r0->field_f = r1
    //     0x6b728c: stur            w1, [x0, #0xf]
    // 0x6b7290: ldur            x1, [fp, #-0x28]
    // 0x6b7294: mov             x2, x0
    // 0x6b7298: r0 = _computeCaretMetrics()
    //     0x6b7298: bl              #0x6b6e94  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computeCaretMetrics
    // 0x6b729c: LeaveFrame
    //     0x6b729c: mov             SP, fp
    //     0x6b72a0: ldp             fp, lr, [SP], #0x10
    // 0x6b72a4: ret
    //     0x6b72a4: ret             
    // 0x6b72a8: ldur            x1, [fp, #-0x18]
    // 0x6b72ac: LoadField: r4 = r1->field_f
    //     0x6b72ac: ldur            w4, [x1, #0xf]
    // 0x6b72b0: DecompressPointer r4
    //     0x6b72b0: add             x4, x4, HEAP, lsl #32
    // 0x6b72b4: stur            x4, [fp, #-0x10]
    // 0x6b72b8: LoadField: r1 = r4->field_7
    //     0x6b72b8: ldur            w1, [x4, #7]
    // 0x6b72bc: DecompressPointer r1
    //     0x6b72bc: add             x1, x1, HEAP, lsl #32
    // 0x6b72c0: cmp             w1, NULL
    // 0x6b72c4: b.eq            #0x6b749c
    // 0x6b72c8: LoadField: r6 = r1->field_7
    //     0x6b72c8: ldur            x6, [x1, #7]
    // 0x6b72cc: ldr             x1, [x6]
    // 0x6b72d0: cbz             x1, #0x6b7468
    // 0x6b72d4: mov             x6, x1
    // 0x6b72d8: stur            x6, [fp, #-8]
    // 0x6b72dc: r1 = <Never>
    //     0x6b72dc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b72e0: r0 = Pointer()
    //     0x6b72e0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b72e4: mov             x1, x0
    // 0x6b72e8: ldur            x0, [fp, #-8]
    // 0x6b72ec: StoreField: r1->field_7 = r0
    //     0x6b72ec: stur            x0, [x1, #7]
    // 0x6b72f0: ldur            x2, [fp, #-0x58]
    // 0x6b72f4: ldur            x3, [fp, #-0x50]
    // 0x6b72f8: r5 = 5
    //     0x6b72f8: movz            x5, #0x5
    // 0x6b72fc: r6 = 0
    //     0x6b72fc: movz            x6, #0
    // 0x6b7300: r0 = __getBoxesForRange$Method$FfiNative()
    //     0x6b7300: bl              #0x6b7798  ; [dart:ui] _NativeParagraph::__getBoxesForRange$Method$FfiNative
    // 0x6b7304: ldur            x1, [fp, #-0x10]
    // 0x6b7308: mov             x2, x0
    // 0x6b730c: r0 = _decodeTextBoxes()
    //     0x6b730c: bl              #0x6b74ac  ; [dart:ui] _NativeParagraph::_decodeTextBoxes
    // 0x6b7310: mov             x1, x0
    // 0x6b7314: ldur            x0, [fp, #-0x40]
    // 0x6b7318: LoadField: r2 = r0->field_f
    //     0x6b7318: ldur            w2, [x0, #0xf]
    // 0x6b731c: DecompressPointer r2
    //     0x6b731c: add             x2, x2, HEAP, lsl #32
    // 0x6b7320: LoadField: r0 = r2->field_7
    //     0x6b7320: ldur            x0, [x2, #7]
    // 0x6b7324: cmp             x0, #0
    // 0x6b7328: b.gt            #0x6b733c
    // 0x6b732c: ldur            x0, [fp, #-0x38]
    // 0x6b7330: eor             x2, x0, #0x10
    // 0x6b7334: mov             x0, x2
    // 0x6b7338: b               #0x6b7340
    // 0x6b733c: ldur            x0, [fp, #-0x38]
    // 0x6b7340: stur            x0, [fp, #-0x10]
    // 0x6b7344: tbnz            w0, #4, #0x6b7354
    // 0x6b7348: r0 = first()
    //     0x6b7348: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x6b734c: mov             x1, x0
    // 0x6b7350: b               #0x6b735c
    // 0x6b7354: r0 = last()
    //     0x6b7354: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0x6b7358: mov             x1, x0
    // 0x6b735c: ldur            x0, [fp, #-0x10]
    // 0x6b7360: stur            x1, [fp, #-0x18]
    // 0x6b7364: tbnz            w0, #4, #0x6b7370
    // 0x6b7368: LoadField: d0 = r1->field_7
    //     0x6b7368: ldur            d0, [x1, #7]
    // 0x6b736c: b               #0x6b7374
    // 0x6b7370: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x6b7370: ldur            d0, [x1, #0x17]
    // 0x6b7374: ldur            x2, [fp, #-0x28]
    // 0x6b7378: ldur            x0, [fp, #-0x20]
    // 0x6b737c: stur            d0, [fp, #-0x68]
    // 0x6b7380: LoadField: d1 = r1->field_f
    //     0x6b7380: ldur            d1, [x1, #0xf]
    // 0x6b7384: stur            d1, [fp, #-0x60]
    // 0x6b7388: r0 = Offset()
    //     0x6b7388: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6b738c: ldur            d0, [fp, #-0x68]
    // 0x6b7390: stur            x0, [fp, #-0x38]
    // 0x6b7394: StoreField: r0->field_7 = d0
    //     0x6b7394: stur            d0, [x0, #7]
    // 0x6b7398: ldur            d0, [fp, #-0x60]
    // 0x6b739c: StoreField: r0->field_f = d0
    //     0x6b739c: stur            d0, [x0, #0xf]
    // 0x6b73a0: ldur            x1, [fp, #-0x18]
    // 0x6b73a4: LoadField: r2 = r1->field_27
    //     0x6b73a4: ldur            w2, [x1, #0x27]
    // 0x6b73a8: DecompressPointer r2
    //     0x6b73a8: add             x2, x2, HEAP, lsl #32
    // 0x6b73ac: stur            x2, [fp, #-0x10]
    // 0x6b73b0: LoadField: d1 = r1->field_1f
    //     0x6b73b0: ldur            d1, [x1, #0x1f]
    // 0x6b73b4: fsub            d2, d1, d0
    // 0x6b73b8: stur            d2, [fp, #-0x68]
    // 0x6b73bc: r0 = _LineCaretMetrics()
    //     0x6b73bc: bl              #0x6b74a0  ; Allocate_LineCaretMetricsStub -> _LineCaretMetrics (size=0x18)
    // 0x6b73c0: mov             x1, x0
    // 0x6b73c4: ldur            x0, [fp, #-0x38]
    // 0x6b73c8: StoreField: r1->field_7 = r0
    //     0x6b73c8: stur            w0, [x1, #7]
    // 0x6b73cc: ldur            x0, [fp, #-0x10]
    // 0x6b73d0: StoreField: r1->field_b = r0
    //     0x6b73d0: stur            w0, [x1, #0xb]
    // 0x6b73d4: ldur            d0, [fp, #-0x68]
    // 0x6b73d8: StoreField: r1->field_f = d0
    //     0x6b73d8: stur            d0, [x1, #0xf]
    // 0x6b73dc: ldur            x0, [fp, #-0x30]
    // 0x6b73e0: ldur            x2, [fp, #-0x20]
    // 0x6b73e4: StoreField: r2->field_2b = r0
    //     0x6b73e4: stur            w0, [x2, #0x2b]
    //     0x6b73e8: tbz             w0, #0, #0x6b7404
    //     0x6b73ec: ldurb           w16, [x2, #-1]
    //     0x6b73f0: ldurb           w17, [x0, #-1]
    //     0x6b73f4: and             x16, x17, x16, lsr #2
    //     0x6b73f8: tst             x16, HEAP, lsr #32
    //     0x6b73fc: b.eq            #0x6b7404
    //     0x6b7400: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6b7404: mov             x0, x1
    // 0x6b7408: ldur            x2, [fp, #-0x28]
    // 0x6b740c: StoreField: r2->field_43 = r0
    //     0x6b740c: stur            w0, [x2, #0x43]
    //     0x6b7410: ldurb           w16, [x2, #-1]
    //     0x6b7414: ldurb           w17, [x0, #-1]
    //     0x6b7418: and             x16, x17, x16, lsr #2
    //     0x6b741c: tst             x16, HEAP, lsr #32
    //     0x6b7420: b.eq            #0x6b7428
    //     0x6b7424: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6b7428: mov             x0, x1
    // 0x6b742c: LeaveFrame
    //     0x6b742c: mov             SP, fp
    //     0x6b7430: ldp             fp, lr, [SP], #0x10
    // 0x6b7434: ret
    //     0x6b7434: ret             
    // 0x6b7438: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b7438: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b743c: str             x16, [SP]
    // 0x6b7440: r0 = _throwNew()
    //     0x6b7440: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b7444: brk             #0
    // 0x6b7448: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b7448: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b744c: str             x16, [SP]
    // 0x6b7450: r0 = _throwNew()
    //     0x6b7450: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b7454: brk             #0
    // 0x6b7458: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b7458: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b745c: str             x16, [SP]
    // 0x6b7460: r0 = _throwNew()
    //     0x6b7460: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b7464: brk             #0
    // 0x6b7468: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b7468: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b746c: str             x16, [SP]
    // 0x6b7470: r0 = _throwNew()
    //     0x6b7470: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b7474: brk             #0
    // 0x6b7478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b7478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b747c: b               #0x6b6eb8
    // 0x6b7480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b7480: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b7484: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6b7484: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x6b7488: r9 = _caretMetrics
    //     0x6b7488: ldr             x9, [PP, #0x4b88]  ; [pp+0x4b88] Field <TextPainter._caretMetrics@51105366>: late (offset: 0x44)
    // 0x6b748c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b748c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b7490: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6b7490: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x6b7494: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6b7494: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x6b7498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b7498: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b749c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6b749c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _isNewlineAtOffset(/* No info */) {
    // ** addr: 0x6b7e6c, size: 0x108
    // 0x6b7e6c: EnterFrame
    //     0x6b7e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b7e70: mov             fp, SP
    // 0x6b7e74: AllocStack(0x10)
    //     0x6b7e74: sub             SP, SP, #0x10
    // 0x6b7e78: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6b7e78: mov             x0, x2
    //     0x6b7e7c: stur            x2, [fp, #-0x10]
    //     0x6b7e80: mov             x2, x1
    //     0x6b7e84: stur            x1, [fp, #-8]
    // 0x6b7e88: CheckStackOverflow
    //     0x6b7e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b7e8c: cmp             SP, x16
    //     0x6b7e90: b.ls            #0x6b7f68
    // 0x6b7e94: tbnz            x0, #0x3f, #0x6b7f58
    // 0x6b7e98: mov             x1, x2
    // 0x6b7e9c: r0 = plainText()
    //     0x6b7e9c: bl              #0x6b7f74  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x6b7ea0: LoadField: r1 = r0->field_7
    //     0x6b7ea0: ldur            w1, [x0, #7]
    // 0x6b7ea4: r0 = LoadInt32Instr(r1)
    //     0x6b7ea4: sbfx            x0, x1, #1, #0x1f
    // 0x6b7ea8: ldur            x2, [fp, #-0x10]
    // 0x6b7eac: cmp             x2, x0
    // 0x6b7eb0: b.ge            #0x6b7f58
    // 0x6b7eb4: ldur            x1, [fp, #-8]
    // 0x6b7eb8: r0 = plainText()
    //     0x6b7eb8: bl              #0x6b7f74  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x6b7ebc: mov             x2, x0
    // 0x6b7ec0: LoadField: r3 = r2->field_7
    //     0x6b7ec0: ldur            w3, [x2, #7]
    // 0x6b7ec4: r0 = LoadInt32Instr(r3)
    //     0x6b7ec4: sbfx            x0, x3, #1, #0x1f
    // 0x6b7ec8: ldur            x1, [fp, #-0x10]
    // 0x6b7ecc: cmp             x1, x0
    // 0x6b7ed0: b.hs            #0x6b7f70
    // 0x6b7ed4: r1 = LoadClassIdInstr(r2)
    //     0x6b7ed4: ldur            x1, [x2, #-1]
    //     0x6b7ed8: ubfx            x1, x1, #0xc, #0x14
    // 0x6b7edc: lsl             x1, x1, #1
    // 0x6b7ee0: cmp             w1, #0xbc
    // 0x6b7ee4: b.ne            #0x6b7efc
    // 0x6b7ee8: ldur            x1, [fp, #-0x10]
    // 0x6b7eec: ArrayLoad: r3 = r2[r1]  ; TypedUnsigned_1
    //     0x6b7eec: add             x16, x2, x1
    //     0x6b7ef0: ldrb            w3, [x16, #0xf]
    // 0x6b7ef4: mov             x1, x3
    // 0x6b7ef8: b               #0x6b7f0c
    // 0x6b7efc: ldur            x1, [fp, #-0x10]
    // 0x6b7f00: add             x16, x2, x1, lsl #1
    // 0x6b7f04: ldurh           w3, [x16, #0xf]
    // 0x6b7f08: mov             x1, x3
    // 0x6b7f0c: cmp             x1, #0xa
    // 0x6b7f10: b.eq            #0x6b7f44
    // 0x6b7f14: cmp             x1, #0x85
    // 0x6b7f18: b.eq            #0x6b7f44
    // 0x6b7f1c: cmp             x1, #0xb
    // 0x6b7f20: b.eq            #0x6b7f44
    // 0x6b7f24: cmp             x1, #0xc
    // 0x6b7f28: b.eq            #0x6b7f44
    // 0x6b7f2c: r17 = 8232
    //     0x6b7f2c: movz            x17, #0x2028
    // 0x6b7f30: cmp             x1, x17
    // 0x6b7f34: b.eq            #0x6b7f44
    // 0x6b7f38: r17 = 8233
    //     0x6b7f38: movz            x17, #0x2029
    // 0x6b7f3c: cmp             x1, x17
    // 0x6b7f40: b.ne            #0x6b7f4c
    // 0x6b7f44: r1 = true
    //     0x6b7f44: add             x1, NULL, #0x20  ; true
    // 0x6b7f48: b               #0x6b7f50
    // 0x6b7f4c: r1 = false
    //     0x6b7f4c: add             x1, NULL, #0x30  ; false
    // 0x6b7f50: mov             x0, x1
    // 0x6b7f54: b               #0x6b7f5c
    // 0x6b7f58: r0 = false
    //     0x6b7f58: add             x0, NULL, #0x30  ; false
    // 0x6b7f5c: LeaveFrame
    //     0x6b7f5c: mov             SP, fp
    //     0x6b7f60: ldp             fp, lr, [SP], #0x10
    // 0x6b7f64: ret
    //     0x6b7f64: ret             
    // 0x6b7f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b7f68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b7f6c: b               #0x6b7e94
    // 0x6b7f70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6b7f70: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ plainText(/* No info */) {
    // ** addr: 0x6b7f74, size: 0xa0
    // 0x6b7f74: EnterFrame
    //     0x6b7f74: stp             fp, lr, [SP, #-0x10]!
    //     0x6b7f78: mov             fp, SP
    // 0x6b7f7c: AllocStack(0x8)
    //     0x6b7f7c: sub             SP, SP, #8
    // 0x6b7f80: SetupParameters(TextPainter this /* r1 => r0, fp-0x8 */)
    //     0x6b7f80: mov             x0, x1
    //     0x6b7f84: stur            x1, [fp, #-8]
    // 0x6b7f88: CheckStackOverflow
    //     0x6b7f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b7f8c: cmp             SP, x16
    //     0x6b7f90: b.ls            #0x6b800c
    // 0x6b7f94: LoadField: r1 = r0->field_13
    //     0x6b7f94: ldur            w1, [x0, #0x13]
    // 0x6b7f98: DecompressPointer r1
    //     0x6b7f98: add             x1, x1, HEAP, lsl #32
    // 0x6b7f9c: cmp             w1, NULL
    // 0x6b7fa0: b.ne            #0x6b7fec
    // 0x6b7fa4: LoadField: r1 = r0->field_f
    //     0x6b7fa4: ldur            w1, [x0, #0xf]
    // 0x6b7fa8: DecompressPointer r1
    //     0x6b7fa8: add             x1, x1, HEAP, lsl #32
    // 0x6b7fac: cmp             w1, NULL
    // 0x6b7fb0: b.ne            #0x6b7fc0
    // 0x6b7fb4: mov             x2, x0
    // 0x6b7fb8: r1 = Null
    //     0x6b7fb8: mov             x1, NULL
    // 0x6b7fbc: b               #0x6b7fcc
    // 0x6b7fc0: r0 = toPlainText()
    //     0x6b7fc0: bl              #0x6b8014  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::toPlainText
    // 0x6b7fc4: mov             x1, x0
    // 0x6b7fc8: ldur            x2, [fp, #-8]
    // 0x6b7fcc: mov             x0, x1
    // 0x6b7fd0: StoreField: r2->field_13 = r0
    //     0x6b7fd0: stur            w0, [x2, #0x13]
    //     0x6b7fd4: ldurb           w16, [x2, #-1]
    //     0x6b7fd8: ldurb           w17, [x0, #-1]
    //     0x6b7fdc: and             x16, x17, x16, lsr #2
    //     0x6b7fe0: tst             x16, HEAP, lsr #32
    //     0x6b7fe4: b.eq            #0x6b7fec
    //     0x6b7fe8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6b7fec: cmp             w1, NULL
    // 0x6b7ff0: b.ne            #0x6b7ffc
    // 0x6b7ff4: r0 = ""
    //     0x6b7ff4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6b7ff8: b               #0x6b8000
    // 0x6b7ffc: mov             x0, x1
    // 0x6b8000: LeaveFrame
    //     0x6b8000: mov             SP, fp
    //     0x6b8004: ldp             fp, lr, [SP], #0x10
    // 0x6b8008: ret
    //     0x6b8008: ret             
    // 0x6b800c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b800c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8010: b               #0x6b7f94
  }
  _ getBoxesForSelection(/* No info */) {
    // ** addr: 0x6b8824, size: 0x334
    // 0x6b8824: EnterFrame
    //     0x6b8824: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8828: mov             fp, SP
    // 0x6b882c: AllocStack(0x70)
    //     0x6b882c: sub             SP, SP, #0x70
    // 0x6b8830: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, {dynamic boxHeightStyle = Instance_BoxHeightStyle /* r5, fp-0x18 */, dynamic boxWidthStyle = Instance_BoxWidthStyle /* r0, fp-0x10 */})
    //     0x6b8830: stur            x2, [fp, #-0x20]
    //     0x6b8834: ldur            w0, [x4, #0x13]
    //     0x6b8838: ldur            w3, [x4, #0x1f]
    //     0x6b883c: add             x3, x3, HEAP, lsl #32
    //     0x6b8840: ldr             x16, [PP, #0x4cc0]  ; [pp+0x4cc0] "boxHeightStyle"
    //     0x6b8844: cmp             w3, w16
    //     0x6b8848: b.ne            #0x6b886c
    //     0x6b884c: ldur            w3, [x4, #0x23]
    //     0x6b8850: add             x3, x3, HEAP, lsl #32
    //     0x6b8854: sub             w5, w0, w3
    //     0x6b8858: add             x3, fp, w5, sxtw #2
    //     0x6b885c: ldr             x3, [x3, #8]
    //     0x6b8860: mov             x5, x3
    //     0x6b8864: movz            x3, #0x1
    //     0x6b8868: b               #0x6b8874
    //     0x6b886c: ldr             x5, [PP, #0x4cc8]  ; [pp+0x4cc8] Obj!BoxHeightStyle@ea57b1
    //     0x6b8870: movz            x3, #0
    //     0x6b8874: stur            x5, [fp, #-0x18]
    //     0x6b8878: lsl             x6, x3, #1
    //     0x6b887c: lsl             w3, w6, #1
    //     0x6b8880: add             w6, w3, #8
    //     0x6b8884: add             x16, x4, w6, sxtw #1
    //     0x6b8888: ldur            w7, [x16, #0xf]
    //     0x6b888c: add             x7, x7, HEAP, lsl #32
    //     0x6b8890: ldr             x16, [PP, #0x4cd0]  ; [pp+0x4cd0] "boxWidthStyle"
    //     0x6b8894: cmp             w7, w16
    //     0x6b8898: b.ne            #0x6b88bc
    //     0x6b889c: add             w6, w3, #0xa
    //     0x6b88a0: add             x16, x4, w6, sxtw #1
    //     0x6b88a4: ldur            w3, [x16, #0xf]
    //     0x6b88a8: add             x3, x3, HEAP, lsl #32
    //     0x6b88ac: sub             w4, w0, w3
    //     0x6b88b0: add             x0, fp, w4, sxtw #2
    //     0x6b88b4: ldr             x0, [x0, #8]
    //     0x6b88b8: b               #0x6b88c0
    //     0x6b88bc: ldr             x0, [PP, #0x4cd8]  ; [pp+0x4cd8] Obj!BoxWidthStyle@ea5771
    //     0x6b88c0: stur            x0, [fp, #-0x10]
    // 0x6b88c4: CheckStackOverflow
    //     0x6b88c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b88c8: cmp             SP, x16
    //     0x6b88cc: b.ls            #0x6b8b48
    // 0x6b88d0: LoadField: r3 = r1->field_7
    //     0x6b88d0: ldur            w3, [x1, #7]
    // 0x6b88d4: DecompressPointer r3
    //     0x6b88d4: add             x3, x3, HEAP, lsl #32
    // 0x6b88d8: stur            x3, [fp, #-8]
    // 0x6b88dc: cmp             w3, NULL
    // 0x6b88e0: b.eq            #0x6b8b50
    // 0x6b88e4: mov             x1, x3
    // 0x6b88e8: r0 = paintOffset()
    //     0x6b88e8: bl              #0x6b6a5c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x6b88ec: stur            x0, [fp, #-0x28]
    // 0x6b88f0: r1 = 1
    //     0x6b88f0: movz            x1, #0x1
    // 0x6b88f4: r0 = AllocateContext()
    //     0x6b88f4: bl              #0x1034920  ; AllocateContextStub
    // 0x6b88f8: mov             x2, x0
    // 0x6b88fc: ldur            x0, [fp, #-0x28]
    // 0x6b8900: stur            x2, [fp, #-0x58]
    // 0x6b8904: StoreField: r2->field_f = r0
    //     0x6b8904: stur            w0, [x2, #0xf]
    // 0x6b8908: LoadField: d0 = r0->field_7
    //     0x6b8908: ldur            d0, [x0, #7]
    // 0x6b890c: mov             x1, v0.d[0]
    // 0x6b8910: and             x1, x1, #0x7fffffffffffffff
    // 0x6b8914: r17 = 9218868437227405312
    //     0x6b8914: orr             x17, xzr, #0x7ff0000000000000
    // 0x6b8918: cmp             x1, x17
    // 0x6b891c: b.eq            #0x6b8b20
    // 0x6b8920: fcmp            d0, d0
    // 0x6b8924: b.vs            #0x6b8b20
    // 0x6b8928: LoadField: d0 = r0->field_f
    //     0x6b8928: ldur            d0, [x0, #0xf]
    // 0x6b892c: mov             x1, v0.d[0]
    // 0x6b8930: and             x1, x1, #0x7fffffffffffffff
    // 0x6b8934: r17 = 9218868437227405312
    //     0x6b8934: orr             x17, xzr, #0x7ff0000000000000
    // 0x6b8938: cmp             x1, x17
    // 0x6b893c: b.eq            #0x6b8b20
    // 0x6b8940: fcmp            d0, d0
    // 0x6b8944: b.vs            #0x6b8b20
    // 0x6b8948: ldur            x1, [fp, #-0x20]
    // 0x6b894c: ldur            x3, [fp, #-0x18]
    // 0x6b8950: ldur            x4, [fp, #-0x10]
    // 0x6b8954: ldur            x5, [fp, #-8]
    // 0x6b8958: LoadField: r6 = r5->field_7
    //     0x6b8958: ldur            w6, [x5, #7]
    // 0x6b895c: DecompressPointer r6
    //     0x6b895c: add             x6, x6, HEAP, lsl #32
    // 0x6b8960: LoadField: r5 = r6->field_f
    //     0x6b8960: ldur            w5, [x6, #0xf]
    // 0x6b8964: DecompressPointer r5
    //     0x6b8964: add             x5, x5, HEAP, lsl #32
    // 0x6b8968: stur            x5, [fp, #-8]
    // 0x6b896c: LoadField: r6 = r1->field_7
    //     0x6b896c: ldur            x6, [x1, #7]
    // 0x6b8970: stur            x6, [fp, #-0x50]
    // 0x6b8974: LoadField: r7 = r1->field_f
    //     0x6b8974: ldur            x7, [x1, #0xf]
    // 0x6b8978: stur            x7, [fp, #-0x48]
    // 0x6b897c: LoadField: r8 = r3->field_7
    //     0x6b897c: ldur            x8, [x3, #7]
    // 0x6b8980: stur            x8, [fp, #-0x40]
    // 0x6b8984: LoadField: r3 = r4->field_7
    //     0x6b8984: ldur            x3, [x4, #7]
    // 0x6b8988: stur            x3, [fp, #-0x38]
    // 0x6b898c: LoadField: r1 = r5->field_7
    //     0x6b898c: ldur            w1, [x5, #7]
    // 0x6b8990: DecompressPointer r1
    //     0x6b8990: add             x1, x1, HEAP, lsl #32
    // 0x6b8994: cmp             w1, NULL
    // 0x6b8998: b.eq            #0x6b8b54
    // 0x6b899c: LoadField: r4 = r1->field_7
    //     0x6b899c: ldur            x4, [x1, #7]
    // 0x6b89a0: ldr             x1, [x4]
    // 0x6b89a4: cbz             x1, #0x6b8b38
    // 0x6b89a8: mov             x4, x1
    // 0x6b89ac: stur            x4, [fp, #-0x30]
    // 0x6b89b0: r1 = <Never>
    //     0x6b89b0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b89b4: r0 = Pointer()
    //     0x6b89b4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b89b8: mov             x1, x0
    // 0x6b89bc: ldur            x0, [fp, #-0x30]
    // 0x6b89c0: StoreField: r1->field_7 = r0
    //     0x6b89c0: stur            x0, [x1, #7]
    // 0x6b89c4: ldur            x2, [fp, #-0x50]
    // 0x6b89c8: ldur            x3, [fp, #-0x48]
    // 0x6b89cc: ldur            x5, [fp, #-0x40]
    // 0x6b89d0: ldur            x6, [fp, #-0x38]
    // 0x6b89d4: r0 = __getBoxesForRange$Method$FfiNative()
    //     0x6b89d4: bl              #0x6b7798  ; [dart:ui] _NativeParagraph::__getBoxesForRange$Method$FfiNative
    // 0x6b89d8: ldur            x1, [fp, #-8]
    // 0x6b89dc: mov             x2, x0
    // 0x6b89e0: r0 = _decodeTextBoxes()
    //     0x6b89e0: bl              #0x6b74ac  ; [dart:ui] _NativeParagraph::_decodeTextBoxes
    // 0x6b89e4: stur            x0, [fp, #-8]
    // 0x6b89e8: ldur            x16, [fp, #-0x28]
    // 0x6b89ec: r30 = Instance_Offset
    //     0x6b89ec: ldr             lr, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6b89f0: stp             lr, x16, [SP]
    // 0x6b89f4: r0 = ==()
    //     0x6b89f4: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x6b89f8: tbnz            w0, #4, #0x6b8a04
    // 0x6b89fc: ldur            x0, [fp, #-8]
    // 0x6b8a00: b               #0x6b8b14
    // 0x6b8a04: ldur            x2, [fp, #-0x58]
    // 0x6b8a08: r1 = Function '<anonymous closure>':.
    //     0x6b8a08: ldr             x1, [PP, #0x4ce0]  ; [pp+0x4ce0] AnonymousClosure: (0x6b8b58), in [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection (0x6b8824)
    // 0x6b8a0c: r0 = AllocateClosure()
    //     0x6b8a0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6b8a10: r16 = <TextBox>
    //     0x6b8a10: ldr             x16, [PP, #0x4b40]  ; [pp+0x4b40] TypeArguments: <TextBox>
    // 0x6b8a14: ldur            lr, [fp, #-8]
    // 0x6b8a18: stp             lr, x16, [SP, #8]
    // 0x6b8a1c: str             x0, [SP]
    // 0x6b8a20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6b8a20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6b8a24: r0 = map()
    //     0x6b8a24: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x6b8a28: mov             x3, x0
    // 0x6b8a2c: stur            x3, [fp, #-0x10]
    // 0x6b8a30: LoadField: r4 = r3->field_7
    //     0x6b8a30: ldur            w4, [x3, #7]
    // 0x6b8a34: DecompressPointer r4
    //     0x6b8a34: add             x4, x4, HEAP, lsl #32
    // 0x6b8a38: mov             x0, x3
    // 0x6b8a3c: stur            x4, [fp, #-8]
    // 0x6b8a40: r2 = Null
    //     0x6b8a40: mov             x2, NULL
    // 0x6b8a44: r1 = Null
    //     0x6b8a44: mov             x1, NULL
    // 0x6b8a48: cmp             w0, NULL
    // 0x6b8a4c: b.eq            #0x6b8ad8
    // 0x6b8a50: branchIfSmi(r0, 0x6b8ad8)
    //     0x6b8a50: tbz             w0, #0, #0x6b8ad8
    // 0x6b8a54: r3 = LoadClassIdInstr(r0)
    //     0x6b8a54: ldur            x3, [x0, #-1]
    //     0x6b8a58: ubfx            x3, x3, #0xc, #0x14
    // 0x6b8a5c: r17 = 7030
    //     0x6b8a5c: movz            x17, #0x1b76
    // 0x6b8a60: cmp             x3, x17
    // 0x6b8a64: b.eq            #0x6b8ae0
    // 0x6b8a68: r4 = LoadClassIdInstr(r0)
    //     0x6b8a68: ldur            x4, [x0, #-1]
    //     0x6b8a6c: ubfx            x4, x4, #0xc, #0x14
    // 0x6b8a70: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6b8a74: ldr             x3, [x3, #0x18]
    // 0x6b8a78: ldr             x3, [x3, x4, lsl #3]
    // 0x6b8a7c: LoadField: r3 = r3->field_2b
    //     0x6b8a7c: ldur            w3, [x3, #0x2b]
    // 0x6b8a80: DecompressPointer r3
    //     0x6b8a80: add             x3, x3, HEAP, lsl #32
    // 0x6b8a84: cmp             w3, NULL
    // 0x6b8a88: b.eq            #0x6b8ad8
    // 0x6b8a8c: LoadField: r3 = r3->field_f
    //     0x6b8a8c: ldur            w3, [x3, #0xf]
    // 0x6b8a90: lsr             x3, x3, #3
    // 0x6b8a94: r17 = 7030
    //     0x6b8a94: movz            x17, #0x1b76
    // 0x6b8a98: cmp             x3, x17
    // 0x6b8a9c: b.eq            #0x6b8ae0
    // 0x6b8aa0: r3 = SubtypeTestCache
    //     0x6b8aa0: ldr             x3, [PP, #0x4ce8]  ; [pp+0x4ce8] SubtypeTestCache
    // 0x6b8aa4: r30 = Subtype1TestCacheStub
    //     0x6b8aa4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x6b8aa8: LoadField: r30 = r30->field_7
    //     0x6b8aa8: ldur            lr, [lr, #7]
    // 0x6b8aac: blr             lr
    // 0x6b8ab0: cmp             w7, NULL
    // 0x6b8ab4: b.eq            #0x6b8ac0
    // 0x6b8ab8: tbnz            w7, #4, #0x6b8ad8
    // 0x6b8abc: b               #0x6b8ae0
    // 0x6b8ac0: r8 = EfficientLengthIterable
    //     0x6b8ac0: ldr             x8, [PP, #0x4cf0]  ; [pp+0x4cf0] Type: EfficientLengthIterable
    // 0x6b8ac4: r3 = SubtypeTestCache
    //     0x6b8ac4: ldr             x3, [PP, #0x4cf8]  ; [pp+0x4cf8] SubtypeTestCache
    // 0x6b8ac8: r30 = InstanceOfStub
    //     0x6b8ac8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x6b8acc: LoadField: r30 = r30->field_7
    //     0x6b8acc: ldur            lr, [lr, #7]
    // 0x6b8ad0: blr             lr
    // 0x6b8ad4: b               #0x6b8ae4
    // 0x6b8ad8: r0 = false
    //     0x6b8ad8: add             x0, NULL, #0x30  ; false
    // 0x6b8adc: b               #0x6b8ae4
    // 0x6b8ae0: r0 = true
    //     0x6b8ae0: add             x0, NULL, #0x20  ; true
    // 0x6b8ae4: tbnz            w0, #4, #0x6b8af8
    // 0x6b8ae8: ldur            x1, [fp, #-8]
    // 0x6b8aec: ldur            x2, [fp, #-0x10]
    // 0x6b8af0: r0 = _List._ofEfficientLengthIterable()
    //     0x6b8af0: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x6b8af4: b               #0x6b8b14
    // 0x6b8af8: ldur            x1, [fp, #-8]
    // 0x6b8afc: ldur            x2, [fp, #-0x10]
    // 0x6b8b00: r0 = _GrowableList._ofOther()
    //     0x6b8b00: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x6b8b04: ldur            x16, [fp, #-8]
    // 0x6b8b08: stp             x0, x16, [SP]
    // 0x6b8b0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6b8b0c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6b8b10: r0 = makeListFixedLength()
    //     0x6b8b10: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0x6b8b14: LeaveFrame
    //     0x6b8b14: mov             SP, fp
    //     0x6b8b18: ldp             fp, lr, [SP], #0x10
    // 0x6b8b1c: ret
    //     0x6b8b1c: ret             
    // 0x6b8b20: r1 = <TextBox>
    //     0x6b8b20: ldr             x1, [PP, #0x4b40]  ; [pp+0x4b40] TypeArguments: <TextBox>
    // 0x6b8b24: r2 = 0
    //     0x6b8b24: movz            x2, #0
    // 0x6b8b28: r0 = _GrowableList()
    //     0x6b8b28: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6b8b2c: LeaveFrame
    //     0x6b8b2c: mov             SP, fp
    //     0x6b8b30: ldp             fp, lr, [SP], #0x10
    // 0x6b8b34: ret
    //     0x6b8b34: ret             
    // 0x6b8b38: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b8b38: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b8b3c: str             x16, [SP]
    // 0x6b8b40: r0 = _throwNew()
    //     0x6b8b40: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b8b44: brk             #0
    // 0x6b8b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b8b48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8b4c: b               #0x6b88d0
    // 0x6b8b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b8b50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b8b54: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6b8b54: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] TextBox <anonymous closure>(dynamic, TextBox) {
    // ** addr: 0x6b8b58, size: 0x44
    // 0x6b8b58: EnterFrame
    //     0x6b8b58: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8b5c: mov             fp, SP
    // 0x6b8b60: ldr             x0, [fp, #0x18]
    // 0x6b8b64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6b8b64: ldur            w1, [x0, #0x17]
    // 0x6b8b68: DecompressPointer r1
    //     0x6b8b68: add             x1, x1, HEAP, lsl #32
    // 0x6b8b6c: CheckStackOverflow
    //     0x6b8b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8b70: cmp             SP, x16
    //     0x6b8b74: b.ls            #0x6b8b94
    // 0x6b8b78: LoadField: r2 = r1->field_f
    //     0x6b8b78: ldur            w2, [x1, #0xf]
    // 0x6b8b7c: DecompressPointer r2
    //     0x6b8b7c: add             x2, x2, HEAP, lsl #32
    // 0x6b8b80: ldr             x1, [fp, #0x10]
    // 0x6b8b84: r0 = _shiftTextBox()
    //     0x6b8b84: bl              #0x6b8b9c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_shiftTextBox
    // 0x6b8b88: LeaveFrame
    //     0x6b8b88: mov             SP, fp
    //     0x6b8b8c: ldp             fp, lr, [SP], #0x10
    // 0x6b8b90: ret
    //     0x6b8b90: ret             
    // 0x6b8b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b8b94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8b98: b               #0x6b8b78
  }
  static _ _shiftTextBox(/* No info */) {
    // ** addr: 0x6b8b9c, size: 0x88
    // 0x6b8b9c: EnterFrame
    //     0x6b8b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8ba0: mov             fp, SP
    // 0x6b8ba4: AllocStack(0x28)
    //     0x6b8ba4: sub             SP, SP, #0x28
    // 0x6b8ba8: LoadField: d0 = r1->field_7
    //     0x6b8ba8: ldur            d0, [x1, #7]
    // 0x6b8bac: LoadField: d1 = r2->field_7
    //     0x6b8bac: ldur            d1, [x2, #7]
    // 0x6b8bb0: fadd            d2, d0, d1
    // 0x6b8bb4: stur            d2, [fp, #-0x28]
    // 0x6b8bb8: LoadField: d0 = r1->field_f
    //     0x6b8bb8: ldur            d0, [x1, #0xf]
    // 0x6b8bbc: LoadField: d3 = r2->field_f
    //     0x6b8bbc: ldur            d3, [x2, #0xf]
    // 0x6b8bc0: fadd            d4, d0, d3
    // 0x6b8bc4: stur            d4, [fp, #-0x20]
    // 0x6b8bc8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x6b8bc8: ldur            d0, [x1, #0x17]
    // 0x6b8bcc: fadd            d5, d0, d1
    // 0x6b8bd0: stur            d5, [fp, #-0x18]
    // 0x6b8bd4: LoadField: d0 = r1->field_1f
    //     0x6b8bd4: ldur            d0, [x1, #0x1f]
    // 0x6b8bd8: fadd            d1, d0, d3
    // 0x6b8bdc: stur            d1, [fp, #-0x10]
    // 0x6b8be0: LoadField: r0 = r1->field_27
    //     0x6b8be0: ldur            w0, [x1, #0x27]
    // 0x6b8be4: DecompressPointer r0
    //     0x6b8be4: add             x0, x0, HEAP, lsl #32
    // 0x6b8be8: stur            x0, [fp, #-8]
    // 0x6b8bec: r0 = TextBox()
    //     0x6b8bec: bl              #0x6b776c  ; AllocateTextBoxStub -> TextBox (size=0x2c)
    // 0x6b8bf0: ldur            d0, [fp, #-0x28]
    // 0x6b8bf4: StoreField: r0->field_7 = d0
    //     0x6b8bf4: stur            d0, [x0, #7]
    // 0x6b8bf8: ldur            d0, [fp, #-0x20]
    // 0x6b8bfc: StoreField: r0->field_f = d0
    //     0x6b8bfc: stur            d0, [x0, #0xf]
    // 0x6b8c00: ldur            d0, [fp, #-0x18]
    // 0x6b8c04: ArrayStore: r0[0] = d0  ; List_8
    //     0x6b8c04: stur            d0, [x0, #0x17]
    // 0x6b8c08: ldur            d0, [fp, #-0x10]
    // 0x6b8c0c: StoreField: r0->field_1f = d0
    //     0x6b8c0c: stur            d0, [x0, #0x1f]
    // 0x6b8c10: ldur            x1, [fp, #-8]
    // 0x6b8c14: StoreField: r0->field_27 = r1
    //     0x6b8c14: stur            w1, [x0, #0x27]
    // 0x6b8c18: LeaveFrame
    //     0x6b8c18: mov             SP, fp
    //     0x6b8c1c: ldp             fp, lr, [SP], #0x10
    // 0x6b8c20: ret
    //     0x6b8c20: ret             
  }
  _ layout(/* No info */) {
    // ** addr: 0x6b8e80, size: 0x550
    // 0x6b8e80: EnterFrame
    //     0x6b8e80: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8e84: mov             fp, SP
    // 0x6b8e88: AllocStack(0x58)
    //     0x6b8e88: sub             SP, SP, #0x58
    // 0x6b8e8c: SetupParameters(TextPainter this /* r1 => r0, fp-0x10 */, {_Double maxWidth = inf /* d2, fp-0x40 */, _Double minWidth = 0.000000 /* d3, fp-0x38 */})
    //     0x6b8e8c: mov             x0, x1
    //     0x6b8e90: stur            x1, [fp, #-0x10]
    //     0x6b8e94: ldur            w1, [x4, #0x13]
    //     0x6b8e98: ldur            w2, [x4, #0x1f]
    //     0x6b8e9c: add             x2, x2, HEAP, lsl #32
    //     0x6b8ea0: ldr             x16, [PP, #0x4c60]  ; [pp+0x4c60] "maxWidth"
    //     0x6b8ea4: cmp             w2, w16
    //     0x6b8ea8: b.ne            #0x6b8ed0
    //     0x6b8eac: ldur            w2, [x4, #0x23]
    //     0x6b8eb0: add             x2, x2, HEAP, lsl #32
    //     0x6b8eb4: sub             w3, w1, w2
    //     0x6b8eb8: add             x2, fp, w3, sxtw #2
    //     0x6b8ebc: ldr             x2, [x2, #8]
    //     0x6b8ec0: ldur            d0, [x2, #7]
    //     0x6b8ec4: mov             v2.16b, v0.16b
    //     0x6b8ec8: movz            x2, #0x1
    //     0x6b8ecc: b               #0x6b8ed8
    //     0x6b8ed0: ldr             d2, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    //     0x6b8ed4: movz            x2, #0
    //     0x6b8ed8: stur            d2, [fp, #-0x40]
    //     0x6b8edc: lsl             x3, x2, #1
    //     0x6b8ee0: lsl             w2, w3, #1
    //     0x6b8ee4: add             w3, w2, #8
    //     0x6b8ee8: add             x16, x4, w3, sxtw #1
    //     0x6b8eec: ldur            w5, [x16, #0xf]
    //     0x6b8ef0: add             x5, x5, HEAP, lsl #32
    //     0x6b8ef4: ldr             x16, [PP, #0x4c68]  ; [pp+0x4c68] "minWidth"
    //     0x6b8ef8: cmp             w5, w16
    //     0x6b8efc: b.ne            #0x6b8f28
    //     0x6b8f00: add             w3, w2, #0xa
    //     0x6b8f04: add             x16, x4, w3, sxtw #1
    //     0x6b8f08: ldur            w2, [x16, #0xf]
    //     0x6b8f0c: add             x2, x2, HEAP, lsl #32
    //     0x6b8f10: sub             w3, w1, w2
    //     0x6b8f14: add             x1, fp, w3, sxtw #2
    //     0x6b8f18: ldr             x1, [x1, #8]
    //     0x6b8f1c: ldur            d0, [x1, #7]
    //     0x6b8f20: mov             v3.16b, v0.16b
    //     0x6b8f24: b               #0x6b8f2c
    //     0x6b8f28: eor             v3.16b, v3.16b, v3.16b
    //     0x6b8f2c: stur            d3, [fp, #-0x38]
    // 0x6b8f30: CheckStackOverflow
    //     0x6b8f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8f34: cmp             SP, x16
    //     0x6b8f38: b.ls            #0x6b9398
    // 0x6b8f3c: LoadField: r2 = r0->field_7
    //     0x6b8f3c: ldur            w2, [x0, #7]
    // 0x6b8f40: DecompressPointer r2
    //     0x6b8f40: add             x2, x2, HEAP, lsl #32
    // 0x6b8f44: stur            x2, [fp, #-8]
    // 0x6b8f48: cmp             w2, NULL
    // 0x6b8f4c: b.eq            #0x6b8f74
    // 0x6b8f50: mov             x1, x2
    // 0x6b8f54: mov             v0.16b, v3.16b
    // 0x6b8f58: mov             v1.16b, v2.16b
    // 0x6b8f5c: r0 = _resizeToFit()
    //     0x6b8f5c: bl              #0x6b95d4  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::_resizeToFit
    // 0x6b8f60: tbnz            w0, #4, #0x6b8f74
    // 0x6b8f64: r0 = Null
    //     0x6b8f64: mov             x0, NULL
    // 0x6b8f68: LeaveFrame
    //     0x6b8f68: mov             SP, fp
    //     0x6b8f6c: ldp             fp, lr, [SP], #0x10
    // 0x6b8f70: ret
    //     0x6b8f70: ret             
    // 0x6b8f74: ldur            x0, [fp, #-0x10]
    // 0x6b8f78: LoadField: r3 = r0->field_f
    //     0x6b8f78: ldur            w3, [x0, #0xf]
    // 0x6b8f7c: DecompressPointer r3
    //     0x6b8f7c: add             x3, x3, HEAP, lsl #32
    // 0x6b8f80: stur            x3, [fp, #-0x20]
    // 0x6b8f84: cmp             w3, NULL
    // 0x6b8f88: b.eq            #0x6b9320
    // 0x6b8f8c: LoadField: r4 = r0->field_1b
    //     0x6b8f8c: ldur            w4, [x0, #0x1b]
    // 0x6b8f90: DecompressPointer r4
    //     0x6b8f90: add             x4, x4, HEAP, lsl #32
    // 0x6b8f94: stur            x4, [fp, #-0x18]
    // 0x6b8f98: cmp             w4, NULL
    // 0x6b8f9c: b.eq            #0x6b933c
    // 0x6b8fa0: ldur            d0, [fp, #-0x40]
    // 0x6b8fa4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6b8fa4: ldur            w1, [x0, #0x17]
    // 0x6b8fa8: DecompressPointer r1
    //     0x6b8fa8: add             x1, x1, HEAP, lsl #32
    // 0x6b8fac: mov             x2, x4
    // 0x6b8fb0: r0 = _computePaintOffsetFraction()
    //     0x6b8fb0: bl              #0x6b6c60  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computePaintOffsetFraction
    // 0x6b8fb4: mov             v1.16b, v0.16b
    // 0x6b8fb8: ldur            d0, [fp, #-0x40]
    // 0x6b8fbc: stur            d1, [fp, #-0x48]
    // 0x6b8fc0: mov             x0, v0.d[0]
    // 0x6b8fc4: and             x0, x0, #0x7fffffffffffffff
    // 0x6b8fc8: r17 = 9218868437227405312
    //     0x6b8fc8: orr             x17, xzr, #0x7ff0000000000000
    // 0x6b8fcc: cmp             x0, x17
    // 0x6b8fd0: b.eq            #0x6b8fdc
    // 0x6b8fd4: fcmp            d0, d0
    // 0x6b8fd8: b.vc            #0x6b8fe8
    // 0x6b8fdc: d2 = 0.000000
    //     0x6b8fdc: eor             v2.16b, v2.16b, v2.16b
    // 0x6b8fe0: fcmp            d1, d2
    // 0x6b8fe4: b.ne            #0x6b9018
    // 0x6b8fe8: r0 = inline_Allocate_Double()
    //     0x6b8fe8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6b8fec: add             x0, x0, #0x10
    //     0x6b8ff0: cmp             x1, x0
    //     0x6b8ff4: b.ls            #0x6b93a0
    //     0x6b8ff8: str             x0, [THR, #0x60]  ; THR::top
    //     0x6b8ffc: sub             x0, x0, #0xf
    //     0x6b9000: movz            x1, #0xe15c
    //     0x6b9004: movk            x1, #0x3, lsl #16
    //     0x6b9008: stur            x1, [x0, #-1]
    // 0x6b900c: dmb             ishst
    // 0x6b9010: StoreField: r0->field_7 = d0
    //     0x6b9010: stur            d0, [x0, #7]
    // 0x6b9014: b               #0x6b90a8
    // 0x6b9018: ldur            x0, [fp, #-8]
    // 0x6b901c: cmp             w0, NULL
    // 0x6b9020: b.ne            #0x6b902c
    // 0x6b9024: r0 = Null
    //     0x6b9024: mov             x0, NULL
    // 0x6b9028: b               #0x6b90a8
    // 0x6b902c: LoadField: r1 = r0->field_7
    //     0x6b902c: ldur            w1, [x0, #7]
    // 0x6b9030: DecompressPointer r1
    //     0x6b9030: add             x1, x1, HEAP, lsl #32
    // 0x6b9034: LoadField: r2 = r1->field_f
    //     0x6b9034: ldur            w2, [x1, #0xf]
    // 0x6b9038: DecompressPointer r2
    //     0x6b9038: add             x2, x2, HEAP, lsl #32
    // 0x6b903c: stur            x2, [fp, #-0x30]
    // 0x6b9040: LoadField: r1 = r2->field_7
    //     0x6b9040: ldur            w1, [x2, #7]
    // 0x6b9044: DecompressPointer r1
    //     0x6b9044: add             x1, x1, HEAP, lsl #32
    // 0x6b9048: cmp             w1, NULL
    // 0x6b904c: b.eq            #0x6b93b0
    // 0x6b9050: LoadField: r3 = r1->field_7
    //     0x6b9050: ldur            x3, [x1, #7]
    // 0x6b9054: ldr             x1, [x3]
    // 0x6b9058: cbz             x1, #0x6b9358
    // 0x6b905c: mov             x3, x1
    // 0x6b9060: stur            x3, [fp, #-0x28]
    // 0x6b9064: r1 = <Never>
    //     0x6b9064: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b9068: r0 = Pointer()
    //     0x6b9068: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b906c: mov             x1, x0
    // 0x6b9070: ldur            x0, [fp, #-0x28]
    // 0x6b9074: StoreField: r1->field_7 = r0
    //     0x6b9074: stur            x0, [x1, #7]
    // 0x6b9078: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x6b9078: bl              #0x6b9550  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x6b907c: r0 = inline_Allocate_Double()
    //     0x6b907c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6b9080: add             x0, x0, #0x10
    //     0x6b9084: cmp             x1, x0
    //     0x6b9088: b.ls            #0x6b93b4
    //     0x6b908c: str             x0, [THR, #0x60]  ; THR::top
    //     0x6b9090: sub             x0, x0, #0xf
    //     0x6b9094: movz            x1, #0xe15c
    //     0x6b9098: movk            x1, #0x3, lsl #16
    //     0x6b909c: stur            x1, [x0, #-1]
    // 0x6b90a0: dmb             ishst
    // 0x6b90a4: StoreField: r0->field_7 = d0
    //     0x6b90a4: stur            d0, [x0, #7]
    // 0x6b90a8: stur            x0, [fp, #-0x30]
    // 0x6b90ac: cmp             w0, NULL
    // 0x6b90b0: b.ne            #0x6b90bc
    // 0x6b90b4: ldur            d0, [fp, #-0x40]
    // 0x6b90b8: b               #0x6b90c0
    // 0x6b90bc: LoadField: d0 = r0->field_7
    //     0x6b90bc: ldur            d0, [x0, #7]
    // 0x6b90c0: ldur            x1, [fp, #-8]
    // 0x6b90c4: stur            d0, [fp, #-0x50]
    // 0x6b90c8: cmp             w1, NULL
    // 0x6b90cc: b.ne            #0x6b90d8
    // 0x6b90d0: r1 = Null
    //     0x6b90d0: mov             x1, NULL
    // 0x6b90d4: b               #0x6b90e8
    // 0x6b90d8: LoadField: r2 = r1->field_7
    //     0x6b90d8: ldur            w2, [x1, #7]
    // 0x6b90dc: DecompressPointer r2
    //     0x6b90dc: add             x2, x2, HEAP, lsl #32
    // 0x6b90e0: LoadField: r1 = r2->field_f
    //     0x6b90e0: ldur            w1, [x2, #0xf]
    // 0x6b90e4: DecompressPointer r1
    //     0x6b90e4: add             x1, x1, HEAP, lsl #32
    // 0x6b90e8: cmp             w1, NULL
    // 0x6b90ec: b.ne            #0x6b9100
    // 0x6b90f0: ldur            x1, [fp, #-0x10]
    // 0x6b90f4: ldur            x2, [fp, #-0x20]
    // 0x6b90f8: r0 = _createParagraph()
    //     0x6b90f8: bl              #0x6b94ac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createParagraph
    // 0x6b90fc: b               #0x6b9104
    // 0x6b9100: mov             x0, x1
    // 0x6b9104: stur            x0, [fp, #-8]
    // 0x6b9108: LoadField: r1 = r0->field_7
    //     0x6b9108: ldur            w1, [x0, #7]
    // 0x6b910c: DecompressPointer r1
    //     0x6b910c: add             x1, x1, HEAP, lsl #32
    // 0x6b9110: cmp             w1, NULL
    // 0x6b9114: b.eq            #0x6b93c4
    // 0x6b9118: LoadField: r2 = r1->field_7
    //     0x6b9118: ldur            x2, [x1, #7]
    // 0x6b911c: ldr             x1, [x2]
    // 0x6b9120: cbz             x1, #0x6b9368
    // 0x6b9124: ldur            x3, [fp, #-0x10]
    // 0x6b9128: ldur            x2, [fp, #-0x30]
    // 0x6b912c: ldur            x4, [fp, #-0x18]
    // 0x6b9130: mov             x5, x1
    // 0x6b9134: stur            x5, [fp, #-0x28]
    // 0x6b9138: r1 = <Never>
    //     0x6b9138: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b913c: r0 = Pointer()
    //     0x6b913c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b9140: mov             x1, x0
    // 0x6b9144: ldur            x0, [fp, #-0x28]
    // 0x6b9148: StoreField: r1->field_7 = r0
    //     0x6b9148: stur            x0, [x1, #7]
    // 0x6b914c: ldur            d0, [fp, #-0x50]
    // 0x6b9150: r0 = __layout$Method$FfiNative()
    //     0x6b9150: bl              #0x6b30a0  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x6b9154: r0 = _TextLayout()
    //     0x6b9154: bl              #0x6b94a0  ; Allocate_TextLayoutStub -> _TextLayout (size=0x18)
    // 0x6b9158: mov             x2, x0
    // 0x6b915c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6b9160: stur            x2, [fp, #-0x20]
    // 0x6b9164: StoreField: r2->field_13 = r0
    //     0x6b9164: stur            w0, [x2, #0x13]
    // 0x6b9168: ldur            x0, [fp, #-8]
    // 0x6b916c: StoreField: r2->field_f = r0
    //     0x6b916c: stur            w0, [x2, #0xf]
    // 0x6b9170: ldur            x1, [fp, #-0x18]
    // 0x6b9174: StoreField: r2->field_7 = r1
    //     0x6b9174: stur            w1, [x2, #7]
    // 0x6b9178: ldur            x3, [fp, #-0x10]
    // 0x6b917c: StoreField: r2->field_b = r3
    //     0x6b917c: stur            w3, [x2, #0xb]
    // 0x6b9180: mov             x1, x2
    // 0x6b9184: ldur            d0, [fp, #-0x38]
    // 0x6b9188: ldur            d1, [fp, #-0x40]
    // 0x6b918c: r0 = _contentWidthFor()
    //     0x6b918c: bl              #0x6b93dc  ; [package:flutter/src/painting/text_painter.dart] _TextLayout::_contentWidthFor
    // 0x6b9190: ldur            x0, [fp, #-0x30]
    // 0x6b9194: stur            d0, [fp, #-0x40]
    // 0x6b9198: cmp             w0, NULL
    // 0x6b919c: b.ne            #0x6b92b4
    // 0x6b91a0: ldur            d1, [fp, #-0x38]
    // 0x6b91a4: mov             x0, v1.d[0]
    // 0x6b91a8: and             x0, x0, #0x7fffffffffffffff
    // 0x6b91ac: r17 = 9218868437227405312
    //     0x6b91ac: orr             x17, xzr, #0x7ff0000000000000
    // 0x6b91b0: cmp             x0, x17
    // 0x6b91b4: b.eq            #0x6b92a4
    // 0x6b91b8: fcmp            d1, d1
    // 0x6b91bc: b.vs            #0x6b9294
    // 0x6b91c0: ldur            x0, [fp, #-0x20]
    // 0x6b91c4: LoadField: r2 = r0->field_f
    //     0x6b91c4: ldur            w2, [x0, #0xf]
    // 0x6b91c8: DecompressPointer r2
    //     0x6b91c8: add             x2, x2, HEAP, lsl #32
    // 0x6b91cc: stur            x2, [fp, #-0x18]
    // 0x6b91d0: LoadField: r1 = r2->field_7
    //     0x6b91d0: ldur            w1, [x2, #7]
    // 0x6b91d4: DecompressPointer r1
    //     0x6b91d4: add             x1, x1, HEAP, lsl #32
    // 0x6b91d8: cmp             w1, NULL
    // 0x6b91dc: b.eq            #0x6b93c8
    // 0x6b91e0: LoadField: r3 = r1->field_7
    //     0x6b91e0: ldur            x3, [x1, #7]
    // 0x6b91e4: ldr             x1, [x3]
    // 0x6b91e8: cbz             x1, #0x6b9378
    // 0x6b91ec: ldur            x3, [fp, #-8]
    // 0x6b91f0: mov             x4, x1
    // 0x6b91f4: stur            x4, [fp, #-0x28]
    // 0x6b91f8: r1 = <Never>
    //     0x6b91f8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b91fc: r0 = Pointer()
    //     0x6b91fc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b9200: mov             x1, x0
    // 0x6b9204: ldur            x0, [fp, #-0x28]
    // 0x6b9208: StoreField: r1->field_7 = r0
    //     0x6b9208: stur            x0, [x1, #7]
    // 0x6b920c: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x6b920c: bl              #0x6b9550  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x6b9210: stur            d0, [fp, #-0x38]
    // 0x6b9214: ldur            x0, [fp, #-8]
    // 0x6b9218: LoadField: r1 = r0->field_7
    //     0x6b9218: ldur            w1, [x0, #7]
    // 0x6b921c: DecompressPointer r1
    //     0x6b921c: add             x1, x1, HEAP, lsl #32
    // 0x6b9220: cmp             w1, NULL
    // 0x6b9224: b.eq            #0x6b93cc
    // 0x6b9228: LoadField: r2 = r1->field_7
    //     0x6b9228: ldur            x2, [x1, #7]
    // 0x6b922c: ldr             x1, [x2]
    // 0x6b9230: cbz             x1, #0x6b9388
    // 0x6b9234: ldur            d2, [fp, #-0x48]
    // 0x6b9238: ldur            x2, [fp, #-0x20]
    // 0x6b923c: ldur            d1, [fp, #-0x40]
    // 0x6b9240: mov             x3, x1
    // 0x6b9244: stur            x3, [fp, #-0x28]
    // 0x6b9248: r1 = <Never>
    //     0x6b9248: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b924c: r0 = Pointer()
    //     0x6b924c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b9250: mov             x1, x0
    // 0x6b9254: ldur            x0, [fp, #-0x28]
    // 0x6b9258: StoreField: r1->field_7 = r0
    //     0x6b9258: stur            x0, [x1, #7]
    // 0x6b925c: ldur            d0, [fp, #-0x38]
    // 0x6b9260: r0 = __layout$Method$FfiNative()
    //     0x6b9260: bl              #0x6b30a0  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x6b9264: r0 = _TextPainterLayoutCacheWithOffset()
    //     0x6b9264: bl              #0x6b93d0  ; Allocate_TextPainterLayoutCacheWithOffsetStub -> _TextPainterLayoutCacheWithOffset (size=0x30)
    // 0x6b9268: mov             x1, x0
    // 0x6b926c: ldur            x0, [fp, #-0x20]
    // 0x6b9270: StoreField: r1->field_7 = r0
    //     0x6b9270: stur            w0, [x1, #7]
    // 0x6b9274: ldur            d0, [fp, #-0x48]
    // 0x6b9278: StoreField: r1->field_1b = d0
    //     0x6b9278: stur            d0, [x1, #0x1b]
    // 0x6b927c: ldur            d0, [fp, #-0x38]
    // 0x6b9280: StoreField: r1->field_b = d0
    //     0x6b9280: stur            d0, [x1, #0xb]
    // 0x6b9284: ldur            d1, [fp, #-0x40]
    // 0x6b9288: StoreField: r1->field_13 = d1
    //     0x6b9288: stur            d1, [x1, #0x13]
    // 0x6b928c: mov             x0, x1
    // 0x6b9290: b               #0x6b92f0
    // 0x6b9294: mov             v1.16b, v0.16b
    // 0x6b9298: ldur            d0, [fp, #-0x48]
    // 0x6b929c: ldur            x0, [fp, #-0x20]
    // 0x6b92a0: b               #0x6b92c0
    // 0x6b92a4: mov             v1.16b, v0.16b
    // 0x6b92a8: ldur            d0, [fp, #-0x48]
    // 0x6b92ac: ldur            x0, [fp, #-0x20]
    // 0x6b92b0: b               #0x6b92c0
    // 0x6b92b4: mov             v1.16b, v0.16b
    // 0x6b92b8: ldur            d0, [fp, #-0x48]
    // 0x6b92bc: ldur            x0, [fp, #-0x20]
    // 0x6b92c0: ldur            d2, [fp, #-0x50]
    // 0x6b92c4: r0 = _TextPainterLayoutCacheWithOffset()
    //     0x6b92c4: bl              #0x6b93d0  ; Allocate_TextPainterLayoutCacheWithOffsetStub -> _TextPainterLayoutCacheWithOffset (size=0x30)
    // 0x6b92c8: mov             x1, x0
    // 0x6b92cc: ldur            x0, [fp, #-0x20]
    // 0x6b92d0: StoreField: r1->field_7 = r0
    //     0x6b92d0: stur            w0, [x1, #7]
    // 0x6b92d4: ldur            d0, [fp, #-0x48]
    // 0x6b92d8: StoreField: r1->field_1b = d0
    //     0x6b92d8: stur            d0, [x1, #0x1b]
    // 0x6b92dc: ldur            d0, [fp, #-0x50]
    // 0x6b92e0: StoreField: r1->field_b = d0
    //     0x6b92e0: stur            d0, [x1, #0xb]
    // 0x6b92e4: ldur            d0, [fp, #-0x40]
    // 0x6b92e8: StoreField: r1->field_13 = d0
    //     0x6b92e8: stur            d0, [x1, #0x13]
    // 0x6b92ec: mov             x0, x1
    // 0x6b92f0: ldur            x1, [fp, #-0x10]
    // 0x6b92f4: StoreField: r1->field_7 = r0
    //     0x6b92f4: stur            w0, [x1, #7]
    //     0x6b92f8: ldurb           w16, [x1, #-1]
    //     0x6b92fc: ldurb           w17, [x0, #-1]
    //     0x6b9300: and             x16, x17, x16, lsr #2
    //     0x6b9304: tst             x16, HEAP, lsr #32
    //     0x6b9308: b.eq            #0x6b9310
    //     0x6b930c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6b9310: r0 = Null
    //     0x6b9310: mov             x0, NULL
    // 0x6b9314: LeaveFrame
    //     0x6b9314: mov             SP, fp
    //     0x6b9318: ldp             fp, lr, [SP], #0x10
    // 0x6b931c: ret
    //     0x6b931c: ret             
    // 0x6b9320: r0 = StateError()
    //     0x6b9320: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x6b9324: mov             x1, x0
    // 0x6b9328: r0 = "TextPainter.text must be set to a non-null value before using the TextPainter."
    //     0x6b9328: ldr             x0, [PP, #0x4c70]  ; [pp+0x4c70] "TextPainter.text must be set to a non-null value before using the TextPainter."
    // 0x6b932c: StoreField: r1->field_b = r0
    //     0x6b932c: stur            w0, [x1, #0xb]
    // 0x6b9330: mov             x0, x1
    // 0x6b9334: r0 = Throw()
    //     0x6b9334: bl              #0x1033c14  ; ThrowStub
    // 0x6b9338: brk             #0
    // 0x6b933c: r0 = StateError()
    //     0x6b933c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x6b9340: mov             x1, x0
    // 0x6b9344: r0 = "TextPainter.textDirection must be set to a non-null value before using the TextPainter."
    //     0x6b9344: ldr             x0, [PP, #0x4c78]  ; [pp+0x4c78] "TextPainter.textDirection must be set to a non-null value before using the TextPainter."
    // 0x6b9348: StoreField: r1->field_b = r0
    //     0x6b9348: stur            w0, [x1, #0xb]
    // 0x6b934c: mov             x0, x1
    // 0x6b9350: r0 = Throw()
    //     0x6b9350: bl              #0x1033c14  ; ThrowStub
    // 0x6b9354: brk             #0
    // 0x6b9358: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b9358: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b935c: str             x16, [SP]
    // 0x6b9360: r0 = _throwNew()
    //     0x6b9360: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b9364: brk             #0
    // 0x6b9368: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b9368: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b936c: str             x16, [SP]
    // 0x6b9370: r0 = _throwNew()
    //     0x6b9370: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b9374: brk             #0
    // 0x6b9378: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b9378: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b937c: str             x16, [SP]
    // 0x6b9380: r0 = _throwNew()
    //     0x6b9380: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b9384: brk             #0
    // 0x6b9388: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b9388: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b938c: str             x16, [SP]
    // 0x6b9390: r0 = _throwNew()
    //     0x6b9390: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b9394: brk             #0
    // 0x6b9398: r0 = StackOverflowSharedWithFPURegs()
    //     0x6b9398: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6b939c: b               #0x6b8f3c
    // 0x6b93a0: stp             q0, q1, [SP, #-0x20]!
    // 0x6b93a4: r0 = AllocateDouble()
    //     0x6b93a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6b93a8: ldp             q0, q1, [SP], #0x20
    // 0x6b93ac: b               #0x6b9010
    // 0x6b93b0: r0 = NullErrorSharedWithFPURegs()
    //     0x6b93b0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x6b93b4: SaveReg d0
    //     0x6b93b4: str             q0, [SP, #-0x10]!
    // 0x6b93b8: r0 = AllocateDouble()
    //     0x6b93b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6b93bc: RestoreReg d0
    //     0x6b93bc: ldr             q0, [SP], #0x10
    // 0x6b93c0: b               #0x6b90a4
    // 0x6b93c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6b93c4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x6b93c8: r0 = NullErrorSharedWithFPURegs()
    //     0x6b93c8: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x6b93cc: r0 = NullErrorSharedWithFPURegs()
    //     0x6b93cc: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  _ _createParagraph(/* No info */) {
    // ** addr: 0x6b94ac, size: 0xa4
    // 0x6b94ac: EnterFrame
    //     0x6b94ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6b94b0: mov             fp, SP
    // 0x6b94b4: AllocStack(0x18)
    //     0x6b94b4: sub             SP, SP, #0x18
    // 0x6b94b8: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6b94b8: mov             x0, x2
    //     0x6b94bc: stur            x2, [fp, #-0x10]
    //     0x6b94c0: mov             x2, x1
    //     0x6b94c4: stur            x1, [fp, #-8]
    // 0x6b94c8: CheckStackOverflow
    //     0x6b94c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b94cc: cmp             SP, x16
    //     0x6b94d0: b.ls            #0x6b9548
    // 0x6b94d4: mov             x1, x2
    // 0x6b94d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b94d8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b94dc: r0 = _createParagraphStyle()
    //     0x6b94dc: bl              #0x6b59ac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createParagraphStyle
    // 0x6b94e0: stur            x0, [fp, #-0x18]
    // 0x6b94e4: r0 = _NativeParagraphBuilder()
    //     0x6b94e4: bl              #0x6b59a0  ; Allocate_NativeParagraphBuilderStub -> _NativeParagraphBuilder (size=0x1c)
    // 0x6b94e8: mov             x1, x0
    // 0x6b94ec: ldur            x2, [fp, #-0x18]
    // 0x6b94f0: stur            x0, [fp, #-0x18]
    // 0x6b94f4: r0 = _NativeParagraphBuilder()
    //     0x6b94f4: bl              #0x6b54e4  ; [dart:ui] _NativeParagraphBuilder::_NativeParagraphBuilder
    // 0x6b94f8: ldur            x4, [fp, #-8]
    // 0x6b94fc: LoadField: r5 = r4->field_1f
    //     0x6b94fc: ldur            w5, [x4, #0x1f]
    // 0x6b9500: DecompressPointer r5
    //     0x6b9500: add             x5, x5, HEAP, lsl #32
    // 0x6b9504: LoadField: r3 = r4->field_3b
    //     0x6b9504: ldur            w3, [x4, #0x3b]
    // 0x6b9508: DecompressPointer r3
    //     0x6b9508: add             x3, x3, HEAP, lsl #32
    // 0x6b950c: ldur            x1, [fp, #-0x10]
    // 0x6b9510: r0 = LoadClassIdInstr(r1)
    //     0x6b9510: ldur            x0, [x1, #-1]
    //     0x6b9514: ubfx            x0, x0, #0xc, #0x14
    // 0x6b9518: ldur            x2, [fp, #-0x18]
    // 0x6b951c: r0 = GDT[cid_x0 + -0x99]()
    //     0x6b951c: sub             lr, x0, #0x99
    //     0x6b9520: ldr             lr, [x21, lr, lsl #3]
    //     0x6b9524: blr             lr
    // 0x6b9528: ldur            x0, [fp, #-8]
    // 0x6b952c: r1 = false
    //     0x6b952c: add             x1, NULL, #0x30  ; false
    // 0x6b9530: StoreField: r0->field_b = r1
    //     0x6b9530: stur            w1, [x0, #0xb]
    // 0x6b9534: ldur            x1, [fp, #-0x18]
    // 0x6b9538: r0 = build()
    //     0x6b9538: bl              #0x6b3130  ; [dart:ui] _NativeParagraphBuilder::build
    // 0x6b953c: LeaveFrame
    //     0x6b953c: mov             SP, fp
    //     0x6b9540: ldp             fp, lr, [SP], #0x10
    // 0x6b9544: ret
    //     0x6b9544: ret             
    // 0x6b9548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b9548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b954c: b               #0x6b94d4
  }
  _ getFullHeightForCaret(/* No info */) {
    // ** addr: 0x6bb3f0, size: 0x150
    // 0x6bb3f0: EnterFrame
    //     0x6bb3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb3f4: mov             fp, SP
    // 0x6bb3f8: AllocStack(0x20)
    //     0x6bb3f8: sub             SP, SP, #0x20
    // 0x6bb3fc: SetupParameters(TextPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6bb3fc: mov             x0, x1
    //     0x6bb400: stur            x1, [fp, #-8]
    //     0x6bb404: stur            x2, [fp, #-0x10]
    // 0x6bb408: CheckStackOverflow
    //     0x6bb408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb40c: cmp             SP, x16
    //     0x6bb410: b.ls            #0x6bb524
    // 0x6bb414: mov             x1, x0
    // 0x6bb418: r0 = _strutDisabled()
    //     0x6bb418: bl              #0x6bb540  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_strutDisabled
    // 0x6bb41c: tbnz            w0, #4, #0x6bb484
    // 0x6bb420: ldur            x1, [fp, #-8]
    // 0x6bb424: ldur            x2, [fp, #-0x10]
    // 0x6bb428: r0 = _computeCaretMetrics()
    //     0x6bb428: bl              #0x6b6e94  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computeCaretMetrics
    // 0x6bb42c: cmp             w0, NULL
    // 0x6bb430: b.ne            #0x6bb43c
    // 0x6bb434: r0 = Null
    //     0x6bb434: mov             x0, NULL
    // 0x6bb438: b               #0x6bb46c
    // 0x6bb43c: LoadField: d0 = r0->field_f
    //     0x6bb43c: ldur            d0, [x0, #0xf]
    // 0x6bb440: r0 = inline_Allocate_Double()
    //     0x6bb440: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6bb444: add             x0, x0, #0x10
    //     0x6bb448: cmp             x1, x0
    //     0x6bb44c: b.ls            #0x6bb52c
    //     0x6bb450: str             x0, [THR, #0x60]  ; THR::top
    //     0x6bb454: sub             x0, x0, #0xf
    //     0x6bb458: movz            x1, #0xe15c
    //     0x6bb45c: movk            x1, #0x3, lsl #16
    //     0x6bb460: stur            x1, [x0, #-1]
    // 0x6bb464: dmb             ishst
    // 0x6bb468: StoreField: r0->field_7 = d0
    //     0x6bb468: stur            d0, [x0, #7]
    // 0x6bb46c: cmp             w0, NULL
    // 0x6bb470: b.eq            #0x6bb484
    // 0x6bb474: LoadField: d0 = r0->field_7
    //     0x6bb474: ldur            d0, [x0, #7]
    // 0x6bb478: LeaveFrame
    //     0x6bb478: mov             SP, fp
    //     0x6bb47c: ldp             fp, lr, [SP], #0x10
    // 0x6bb480: ret
    //     0x6bb480: ret             
    // 0x6bb484: ldur            x1, [fp, #-8]
    // 0x6bb488: r0 = _getOrCreateLayoutTemplate()
    //     0x6bb488: bl              #0x6b2ee8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_getOrCreateLayoutTemplate
    // 0x6bb48c: stur            x0, [fp, #-8]
    // 0x6bb490: LoadField: r1 = r0->field_7
    //     0x6bb490: ldur            w1, [x0, #7]
    // 0x6bb494: DecompressPointer r1
    //     0x6bb494: add             x1, x1, HEAP, lsl #32
    // 0x6bb498: cmp             w1, NULL
    // 0x6bb49c: b.eq            #0x6bb53c
    // 0x6bb4a0: LoadField: r2 = r1->field_7
    //     0x6bb4a0: ldur            x2, [x1, #7]
    // 0x6bb4a4: ldr             x1, [x2]
    // 0x6bb4a8: cbz             x1, #0x6bb514
    // 0x6bb4ac: mov             x2, x1
    // 0x6bb4b0: stur            x2, [fp, #-0x18]
    // 0x6bb4b4: r1 = <Never>
    //     0x6bb4b4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6bb4b8: r0 = Pointer()
    //     0x6bb4b8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6bb4bc: mov             x1, x0
    // 0x6bb4c0: ldur            x0, [fp, #-0x18]
    // 0x6bb4c4: StoreField: r1->field_7 = r0
    //     0x6bb4c4: stur            x0, [x1, #7]
    // 0x6bb4c8: r2 = 0
    //     0x6bb4c8: movz            x2, #0
    // 0x6bb4cc: r3 = 1
    //     0x6bb4cc: movz            x3, #0x1
    // 0x6bb4d0: r5 = 5
    //     0x6bb4d0: movz            x5, #0x5
    // 0x6bb4d4: r6 = 0
    //     0x6bb4d4: movz            x6, #0
    // 0x6bb4d8: r0 = __getBoxesForRange$Method$FfiNative()
    //     0x6bb4d8: bl              #0x6b7798  ; [dart:ui] _NativeParagraph::__getBoxesForRange$Method$FfiNative
    // 0x6bb4dc: ldur            x1, [fp, #-8]
    // 0x6bb4e0: mov             x2, x0
    // 0x6bb4e4: r0 = _decodeTextBoxes()
    //     0x6bb4e4: bl              #0x6b74ac  ; [dart:ui] _NativeParagraph::_decodeTextBoxes
    // 0x6bb4e8: mov             x1, x0
    // 0x6bb4ec: r0 = single()
    //     0x6bb4ec: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0x6bb4f0: mov             x1, x0
    // 0x6bb4f4: r0 = toRect()
    //     0x6bb4f4: bl              #0x6b9ea4  ; [dart:ui] TextBox::toRect
    // 0x6bb4f8: LoadField: d0 = r0->field_1f
    //     0x6bb4f8: ldur            d0, [x0, #0x1f]
    // 0x6bb4fc: LoadField: d1 = r0->field_f
    //     0x6bb4fc: ldur            d1, [x0, #0xf]
    // 0x6bb500: fsub            d2, d0, d1
    // 0x6bb504: mov             v0.16b, v2.16b
    // 0x6bb508: LeaveFrame
    //     0x6bb508: mov             SP, fp
    //     0x6bb50c: ldp             fp, lr, [SP], #0x10
    // 0x6bb510: ret
    //     0x6bb510: ret             
    // 0x6bb514: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6bb514: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6bb518: str             x16, [SP]
    // 0x6bb51c: r0 = _throwNew()
    //     0x6bb51c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6bb520: brk             #0
    // 0x6bb524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bb524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bb528: b               #0x6bb414
    // 0x6bb52c: SaveReg d0
    //     0x6bb52c: str             q0, [SP, #-0x10]!
    // 0x6bb530: r0 = AllocateDouble()
    //     0x6bb530: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6bb534: RestoreReg d0
    //     0x6bb534: ldr             q0, [SP], #0x10
    // 0x6bb538: b               #0x6bb468
    // 0x6bb53c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6bb53c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ _strutDisabled(/* No info */) {
    // ** addr: 0x6bb540, size: 0x80
    // 0x6bb540: EnterFrame
    //     0x6bb540: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb544: mov             fp, SP
    // 0x6bb548: AllocStack(0x18)
    //     0x6bb548: sub             SP, SP, #0x18
    // 0x6bb54c: CheckStackOverflow
    //     0x6bb54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb550: cmp             SP, x16
    //     0x6bb554: b.ls            #0x6bb5b8
    // 0x6bb558: LoadField: r0 = r1->field_2f
    //     0x6bb558: ldur            w0, [x1, #0x2f]
    // 0x6bb55c: DecompressPointer r0
    //     0x6bb55c: add             x0, x0, HEAP, lsl #32
    // 0x6bb560: stur            x0, [fp, #-8]
    // 0x6bb564: cmp             w0, NULL
    // 0x6bb568: b.eq            #0x6bb57c
    // 0x6bb56c: r16 = Instance_StrutStyle
    //     0x6bb56c: ldr             x16, [PP, #0x4bd0]  ; [pp+0x4bd0] Obj!StrutStyle@e94271
    // 0x6bb570: stp             x0, x16, [SP]
    // 0x6bb574: r0 = ==()
    //     0x6bb574: bl              #0xf24178  ; [package:flutter/src/painting/strut_style.dart] StrutStyle::==
    // 0x6bb578: tbnz            w0, #4, #0x6bb584
    // 0x6bb57c: r0 = true
    //     0x6bb57c: add             x0, NULL, #0x20  ; true
    // 0x6bb580: b               #0x6bb5ac
    // 0x6bb584: ldur            x0, [fp, #-8]
    // 0x6bb588: LoadField: r1 = r0->field_13
    //     0x6bb588: ldur            w1, [x0, #0x13]
    // 0x6bb58c: DecompressPointer r1
    //     0x6bb58c: add             x1, x1, HEAP, lsl #32
    // 0x6bb590: r0 = LoadClassIdInstr(r1)
    //     0x6bb590: ldur            x0, [x1, #-1]
    //     0x6bb594: ubfx            x0, x0, #0xc, #0x14
    // 0x6bb598: r16 = 0.000000
    //     0x6bb598: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x6bb59c: stp             x16, x1, [SP]
    // 0x6bb5a0: mov             lr, x0
    // 0x6bb5a4: ldr             lr, [x21, lr, lsl #3]
    // 0x6bb5a8: blr             lr
    // 0x6bb5ac: LeaveFrame
    //     0x6bb5ac: mov             SP, fp
    //     0x6bb5b0: ldp             fp, lr, [SP], #0x10
    // 0x6bb5b4: ret
    //     0x6bb5b4: ret             
    // 0x6bb5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bb5b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bb5bc: b               #0x6bb558
  }
  _ getPositionForOffset(/* No info */) {
    // ** addr: 0x6bf64c, size: 0x7c
    // 0x6bf64c: EnterFrame
    //     0x6bf64c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bf650: mov             fp, SP
    // 0x6bf654: AllocStack(0x10)
    //     0x6bf654: sub             SP, SP, #0x10
    // 0x6bf658: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6bf658: mov             x0, x2
    //     0x6bf65c: stur            x2, [fp, #-0x10]
    // 0x6bf660: CheckStackOverflow
    //     0x6bf660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bf664: cmp             SP, x16
    //     0x6bf668: b.ls            #0x6bf6bc
    // 0x6bf66c: LoadField: r2 = r1->field_7
    //     0x6bf66c: ldur            w2, [x1, #7]
    // 0x6bf670: DecompressPointer r2
    //     0x6bf670: add             x2, x2, HEAP, lsl #32
    // 0x6bf674: cmp             w2, NULL
    // 0x6bf678: b.eq            #0x6bf6c4
    // 0x6bf67c: LoadField: r1 = r2->field_7
    //     0x6bf67c: ldur            w1, [x2, #7]
    // 0x6bf680: DecompressPointer r1
    //     0x6bf680: add             x1, x1, HEAP, lsl #32
    // 0x6bf684: LoadField: r3 = r1->field_f
    //     0x6bf684: ldur            w3, [x1, #0xf]
    // 0x6bf688: DecompressPointer r3
    //     0x6bf688: add             x3, x3, HEAP, lsl #32
    // 0x6bf68c: mov             x1, x2
    // 0x6bf690: stur            x3, [fp, #-8]
    // 0x6bf694: r0 = paintOffset()
    //     0x6bf694: bl              #0x6b6a5c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x6bf698: ldur            x1, [fp, #-0x10]
    // 0x6bf69c: mov             x2, x0
    // 0x6bf6a0: r0 = -()
    //     0x6bf6a0: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x6bf6a4: ldur            x1, [fp, #-8]
    // 0x6bf6a8: mov             x2, x0
    // 0x6bf6ac: r0 = getPositionForOffset()
    //     0x6bf6ac: bl              #0x6bf6c8  ; [dart:ui] _NativeParagraph::getPositionForOffset
    // 0x6bf6b0: LeaveFrame
    //     0x6bf6b0: mov             SP, fp
    //     0x6bf6b4: ldp             fp, lr, [SP], #0x10
    // 0x6bf6b8: ret
    //     0x6bf6b8: ret             
    // 0x6bf6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bf6bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bf6c0: b               #0x6bf66c
    // 0x6bf6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bf6c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getLineBoundary(/* No info */) {
    // ** addr: 0x6ca7e0, size: 0x54
    // 0x6ca7e0: EnterFrame
    //     0x6ca7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ca7e4: mov             fp, SP
    // 0x6ca7e8: CheckStackOverflow
    //     0x6ca7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ca7ec: cmp             SP, x16
    //     0x6ca7f0: b.ls            #0x6ca828
    // 0x6ca7f4: LoadField: r0 = r1->field_7
    //     0x6ca7f4: ldur            w0, [x1, #7]
    // 0x6ca7f8: DecompressPointer r0
    //     0x6ca7f8: add             x0, x0, HEAP, lsl #32
    // 0x6ca7fc: cmp             w0, NULL
    // 0x6ca800: b.eq            #0x6ca830
    // 0x6ca804: LoadField: r1 = r0->field_7
    //     0x6ca804: ldur            w1, [x0, #7]
    // 0x6ca808: DecompressPointer r1
    //     0x6ca808: add             x1, x1, HEAP, lsl #32
    // 0x6ca80c: LoadField: r0 = r1->field_f
    //     0x6ca80c: ldur            w0, [x1, #0xf]
    // 0x6ca810: DecompressPointer r0
    //     0x6ca810: add             x0, x0, HEAP, lsl #32
    // 0x6ca814: mov             x1, x0
    // 0x6ca818: r0 = getLineBoundary()
    //     0x6ca818: bl              #0x6ca834  ; [dart:ui] _NativeParagraph::getLineBoundary
    // 0x6ca81c: LeaveFrame
    //     0x6ca81c: mov             SP, fp
    //     0x6ca820: ldp             fp, lr, [SP], #0x10
    // 0x6ca824: ret
    //     0x6ca824: ret             
    // 0x6ca828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ca828: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ca82c: b               #0x6ca7f4
    // 0x6ca830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ca830: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getClosestGlyphForOffset(/* No info */) {
    // ** addr: 0x838344, size: 0x118
    // 0x838344: EnterFrame
    //     0x838344: stp             fp, lr, [SP, #-0x10]!
    //     0x838348: mov             fp, SP
    // 0x83834c: AllocStack(0x30)
    //     0x83834c: sub             SP, SP, #0x30
    // 0x838350: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x838350: mov             x0, x2
    //     0x838354: stur            x2, [fp, #-0x18]
    // 0x838358: CheckStackOverflow
    //     0x838358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83835c: cmp             SP, x16
    //     0x838360: b.ls            #0x838450
    // 0x838364: LoadField: r2 = r1->field_7
    //     0x838364: ldur            w2, [x1, #7]
    // 0x838368: DecompressPointer r2
    //     0x838368: add             x2, x2, HEAP, lsl #32
    // 0x83836c: stur            x2, [fp, #-0x10]
    // 0x838370: cmp             w2, NULL
    // 0x838374: b.eq            #0x838458
    // 0x838378: LoadField: r1 = r2->field_7
    //     0x838378: ldur            w1, [x2, #7]
    // 0x83837c: DecompressPointer r1
    //     0x83837c: add             x1, x1, HEAP, lsl #32
    // 0x838380: LoadField: r3 = r1->field_f
    //     0x838380: ldur            w3, [x1, #0xf]
    // 0x838384: DecompressPointer r3
    //     0x838384: add             x3, x3, HEAP, lsl #32
    // 0x838388: mov             x1, x2
    // 0x83838c: stur            x3, [fp, #-8]
    // 0x838390: r0 = paintOffset()
    //     0x838390: bl              #0x6b6a5c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x838394: ldur            x1, [fp, #-0x18]
    // 0x838398: mov             x2, x0
    // 0x83839c: r0 = -()
    //     0x83839c: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x8383a0: ldur            x1, [fp, #-8]
    // 0x8383a4: mov             x2, x0
    // 0x8383a8: r0 = getClosestGlyphInfoForOffset()
    //     0x8383a8: bl              #0x83845c  ; [dart:ui] _NativeParagraph::getClosestGlyphInfoForOffset
    // 0x8383ac: stur            x0, [fp, #-8]
    // 0x8383b0: cmp             w0, NULL
    // 0x8383b4: b.eq            #0x8383d0
    // 0x8383b8: ldur            x1, [fp, #-0x10]
    // 0x8383bc: r0 = paintOffset()
    //     0x8383bc: bl              #0x6b6a5c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x8383c0: r16 = Instance_Offset
    //     0x8383c0: ldr             x16, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8383c4: stp             x16, x0, [SP]
    // 0x8383c8: r0 = ==()
    //     0x8383c8: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x8383cc: tbnz            w0, #4, #0x8383e0
    // 0x8383d0: ldur            x0, [fp, #-8]
    // 0x8383d4: LeaveFrame
    //     0x8383d4: mov             SP, fp
    //     0x8383d8: ldp             fp, lr, [SP], #0x10
    // 0x8383dc: ret
    //     0x8383dc: ret             
    // 0x8383e0: ldur            x0, [fp, #-8]
    // 0x8383e4: LoadField: r2 = r0->field_7
    //     0x8383e4: ldur            w2, [x0, #7]
    // 0x8383e8: DecompressPointer r2
    //     0x8383e8: add             x2, x2, HEAP, lsl #32
    // 0x8383ec: ldur            x1, [fp, #-0x10]
    // 0x8383f0: stur            x2, [fp, #-0x18]
    // 0x8383f4: r0 = paintOffset()
    //     0x8383f4: bl              #0x6b6a5c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x8383f8: ldur            x1, [fp, #-0x18]
    // 0x8383fc: mov             x2, x0
    // 0x838400: r0 = shift()
    //     0x838400: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0x838404: mov             x1, x0
    // 0x838408: ldur            x0, [fp, #-8]
    // 0x83840c: stur            x1, [fp, #-0x20]
    // 0x838410: LoadField: r2 = r0->field_b
    //     0x838410: ldur            w2, [x0, #0xb]
    // 0x838414: DecompressPointer r2
    //     0x838414: add             x2, x2, HEAP, lsl #32
    // 0x838418: stur            x2, [fp, #-0x18]
    // 0x83841c: LoadField: r3 = r0->field_f
    //     0x83841c: ldur            w3, [x0, #0xf]
    // 0x838420: DecompressPointer r3
    //     0x838420: add             x3, x3, HEAP, lsl #32
    // 0x838424: stur            x3, [fp, #-0x10]
    // 0x838428: r0 = GlyphInfo()
    //     0x838428: bl              #0x6b87a0  ; AllocateGlyphInfoStub -> GlyphInfo (size=0x14)
    // 0x83842c: ldur            x1, [fp, #-0x20]
    // 0x838430: StoreField: r0->field_7 = r1
    //     0x838430: stur            w1, [x0, #7]
    // 0x838434: ldur            x1, [fp, #-0x18]
    // 0x838438: StoreField: r0->field_b = r1
    //     0x838438: stur            w1, [x0, #0xb]
    // 0x83843c: ldur            x1, [fp, #-0x10]
    // 0x838440: StoreField: r0->field_f = r1
    //     0x838440: stur            w1, [x0, #0xf]
    // 0x838444: LeaveFrame
    //     0x838444: mov             SP, fp
    //     0x838448: ldp             fp, lr, [SP], #0x10
    // 0x83844c: ret
    //     0x83844c: ret             
    // 0x838450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x838450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x838454: b               #0x838364
    // 0x838458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x838458: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x83bfb4, size: 0x110
    // 0x83bfb4: EnterFrame
    //     0x83bfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x83bfb8: mov             fp, SP
    // 0x83bfbc: AllocStack(0x18)
    //     0x83bfbc: sub             SP, SP, #0x18
    // 0x83bfc0: CheckStackOverflow
    //     0x83bfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83bfc4: cmp             SP, x16
    //     0x83bfc8: b.ls            #0x83c0b0
    // 0x83bfcc: LoadField: r0 = r1->field_7
    //     0x83bfcc: ldur            w0, [x1, #7]
    // 0x83bfd0: DecompressPointer r0
    //     0x83bfd0: add             x0, x0, HEAP, lsl #32
    // 0x83bfd4: cmp             w0, NULL
    // 0x83bfd8: b.eq            #0x83c0b8
    // 0x83bfdc: LoadField: r1 = r0->field_7
    //     0x83bfdc: ldur            w1, [x0, #7]
    // 0x83bfe0: DecompressPointer r1
    //     0x83bfe0: add             x1, x1, HEAP, lsl #32
    // 0x83bfe4: LoadField: r0 = r2->field_7
    //     0x83bfe4: ldur            x0, [x2, #7]
    // 0x83bfe8: cmp             x0, #0
    // 0x83bfec: b.gt            #0x83c03c
    // 0x83bff0: LoadField: r0 = r1->field_f
    //     0x83bff0: ldur            w0, [x1, #0xf]
    // 0x83bff4: DecompressPointer r0
    //     0x83bff4: add             x0, x0, HEAP, lsl #32
    // 0x83bff8: stur            x0, [fp, #-0x10]
    // 0x83bffc: LoadField: r1 = r0->field_7
    //     0x83bffc: ldur            w1, [x0, #7]
    // 0x83c000: DecompressPointer r1
    //     0x83c000: add             x1, x1, HEAP, lsl #32
    // 0x83c004: cmp             w1, NULL
    // 0x83c008: b.eq            #0x83c0bc
    // 0x83c00c: LoadField: r2 = r1->field_7
    //     0x83c00c: ldur            x2, [x1, #7]
    // 0x83c010: ldr             x1, [x2]
    // 0x83c014: cbz             x1, #0x83c090
    // 0x83c018: mov             x2, x1
    // 0x83c01c: stur            x2, [fp, #-8]
    // 0x83c020: r1 = <Never>
    //     0x83c020: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x83c024: r0 = Pointer()
    //     0x83c024: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x83c028: mov             x1, x0
    // 0x83c02c: ldur            x0, [fp, #-8]
    // 0x83c030: StoreField: r1->field_7 = r0
    //     0x83c030: stur            x0, [x1, #7]
    // 0x83c034: r0 = _alphabeticBaseline$Getter$FfiNative()
    //     0x83c034: bl              #0x83c154  ; [dart:ui] _NativeParagraph::_alphabeticBaseline$Getter$FfiNative
    // 0x83c038: b               #0x83c084
    // 0x83c03c: LoadField: r0 = r1->field_f
    //     0x83c03c: ldur            w0, [x1, #0xf]
    // 0x83c040: DecompressPointer r0
    //     0x83c040: add             x0, x0, HEAP, lsl #32
    // 0x83c044: stur            x0, [fp, #-0x10]
    // 0x83c048: LoadField: r1 = r0->field_7
    //     0x83c048: ldur            w1, [x0, #7]
    // 0x83c04c: DecompressPointer r1
    //     0x83c04c: add             x1, x1, HEAP, lsl #32
    // 0x83c050: cmp             w1, NULL
    // 0x83c054: b.eq            #0x83c0c0
    // 0x83c058: LoadField: r2 = r1->field_7
    //     0x83c058: ldur            x2, [x1, #7]
    // 0x83c05c: ldr             x1, [x2]
    // 0x83c060: cbz             x1, #0x83c0a0
    // 0x83c064: mov             x2, x1
    // 0x83c068: stur            x2, [fp, #-8]
    // 0x83c06c: r1 = <Never>
    //     0x83c06c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x83c070: r0 = Pointer()
    //     0x83c070: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x83c074: mov             x1, x0
    // 0x83c078: ldur            x0, [fp, #-8]
    // 0x83c07c: StoreField: r1->field_7 = r0
    //     0x83c07c: stur            x0, [x1, #7]
    // 0x83c080: r0 = _ideographicBaseline$Getter$FfiNative()
    //     0x83c080: bl              #0x83c0c4  ; [dart:ui] _NativeParagraph::_ideographicBaseline$Getter$FfiNative
    // 0x83c084: LeaveFrame
    //     0x83c084: mov             SP, fp
    //     0x83c088: ldp             fp, lr, [SP], #0x10
    // 0x83c08c: ret
    //     0x83c08c: ret             
    // 0x83c090: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x83c090: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x83c094: str             x16, [SP]
    // 0x83c098: r0 = _throwNew()
    //     0x83c098: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x83c09c: brk             #0
    // 0x83c0a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x83c0a0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x83c0a4: str             x16, [SP]
    // 0x83c0a8: r0 = _throwNew()
    //     0x83c0a8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x83c0ac: brk             #0
    // 0x83c0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83c0b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83c0b4: b               #0x83bfcc
    // 0x83c0b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x83c0b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x83c0bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x83c0bc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x83c0c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x83c0c0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ setPlaceholderDimensions(/* No info */) {
    // ** addr: 0x83cba8, size: 0xa8
    // 0x83cba8: EnterFrame
    //     0x83cba8: stp             fp, lr, [SP, #-0x10]!
    //     0x83cbac: mov             fp, SP
    // 0x83cbb0: AllocStack(0x28)
    //     0x83cbb0: sub             SP, SP, #0x28
    // 0x83cbb4: SetupParameters(TextPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x83cbb4: mov             x0, x2
    //     0x83cbb8: stur            x1, [fp, #-8]
    //     0x83cbbc: stur            x2, [fp, #-0x10]
    // 0x83cbc0: CheckStackOverflow
    //     0x83cbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83cbc4: cmp             SP, x16
    //     0x83cbc8: b.ls            #0x83cc48
    // 0x83cbcc: cmp             w0, NULL
    // 0x83cbd0: b.eq            #0x83cc00
    // 0x83cbd4: LoadField: r2 = r0->field_b
    //     0x83cbd4: ldur            w2, [x0, #0xb]
    // 0x83cbd8: cbz             w2, #0x83cc00
    // 0x83cbdc: LoadField: r2 = r1->field_3b
    //     0x83cbdc: ldur            w2, [x1, #0x3b]
    // 0x83cbe0: DecompressPointer r2
    //     0x83cbe0: add             x2, x2, HEAP, lsl #32
    // 0x83cbe4: r16 = <PlaceholderDimensions>
    //     0x83cbe4: add             x16, PP, #0x47, lsl #12  ; [pp+0x479f0] TypeArguments: <PlaceholderDimensions>
    //     0x83cbe8: ldr             x16, [x16, #0x9f0]
    // 0x83cbec: stp             x0, x16, [SP, #8]
    // 0x83cbf0: str             x2, [SP]
    // 0x83cbf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x83cbf4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x83cbf8: r0 = listEquals()
    //     0x83cbf8: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x83cbfc: tbnz            w0, #4, #0x83cc10
    // 0x83cc00: r0 = Null
    //     0x83cc00: mov             x0, NULL
    // 0x83cc04: LeaveFrame
    //     0x83cc04: mov             SP, fp
    //     0x83cc08: ldp             fp, lr, [SP], #0x10
    // 0x83cc0c: ret
    //     0x83cc0c: ret             
    // 0x83cc10: ldur            x1, [fp, #-8]
    // 0x83cc14: ldur            x0, [fp, #-0x10]
    // 0x83cc18: StoreField: r1->field_3b = r0
    //     0x83cc18: stur            w0, [x1, #0x3b]
    //     0x83cc1c: ldurb           w16, [x1, #-1]
    //     0x83cc20: ldurb           w17, [x0, #-1]
    //     0x83cc24: and             x16, x17, x16, lsr #2
    //     0x83cc28: tst             x16, HEAP, lsr #32
    //     0x83cc2c: b.eq            #0x83cc34
    //     0x83cc30: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x83cc34: r0 = markNeedsLayout()
    //     0x83cc34: bl              #0x83cc50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x83cc38: r0 = Null
    //     0x83cc38: mov             x0, NULL
    // 0x83cc3c: LeaveFrame
    //     0x83cc3c: mov             SP, fp
    //     0x83cc40: ldp             fp, lr, [SP], #0x10
    // 0x83cc44: ret
    //     0x83cc44: ret             
    // 0x83cc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83cc48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83cc4c: b               #0x83cbcc
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x83cc50, size: 0xb4
    // 0x83cc50: EnterFrame
    //     0x83cc50: stp             fp, lr, [SP, #-0x10]!
    //     0x83cc54: mov             fp, SP
    // 0x83cc58: AllocStack(0x20)
    //     0x83cc58: sub             SP, SP, #0x20
    // 0x83cc5c: SetupParameters(TextPainter this /* r1 => r0, fp-0x18 */)
    //     0x83cc5c: mov             x0, x1
    //     0x83cc60: stur            x1, [fp, #-0x18]
    // 0x83cc64: CheckStackOverflow
    //     0x83cc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83cc68: cmp             SP, x16
    //     0x83cc6c: b.ls            #0x83ccf8
    // 0x83cc70: LoadField: r1 = r0->field_7
    //     0x83cc70: ldur            w1, [x0, #7]
    // 0x83cc74: DecompressPointer r1
    //     0x83cc74: add             x1, x1, HEAP, lsl #32
    // 0x83cc78: cmp             w1, NULL
    // 0x83cc7c: b.eq            #0x83ccd4
    // 0x83cc80: LoadField: r2 = r1->field_7
    //     0x83cc80: ldur            w2, [x1, #7]
    // 0x83cc84: DecompressPointer r2
    //     0x83cc84: add             x2, x2, HEAP, lsl #32
    // 0x83cc88: LoadField: r3 = r2->field_f
    //     0x83cc88: ldur            w3, [x2, #0xf]
    // 0x83cc8c: DecompressPointer r3
    //     0x83cc8c: add             x3, x3, HEAP, lsl #32
    // 0x83cc90: stur            x3, [fp, #-0x10]
    // 0x83cc94: LoadField: r1 = r3->field_7
    //     0x83cc94: ldur            w1, [x3, #7]
    // 0x83cc98: DecompressPointer r1
    //     0x83cc98: add             x1, x1, HEAP, lsl #32
    // 0x83cc9c: cmp             w1, NULL
    // 0x83cca0: b.eq            #0x83cd00
    // 0x83cca4: LoadField: r2 = r1->field_7
    //     0x83cca4: ldur            x2, [x1, #7]
    // 0x83cca8: ldr             x1, [x2]
    // 0x83ccac: cbz             x1, #0x83cce8
    // 0x83ccb0: mov             x2, x1
    // 0x83ccb4: stur            x2, [fp, #-8]
    // 0x83ccb8: r1 = <Never>
    //     0x83ccb8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x83ccbc: r0 = Pointer()
    //     0x83ccbc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x83ccc0: mov             x1, x0
    // 0x83ccc4: ldur            x0, [fp, #-8]
    // 0x83ccc8: StoreField: r1->field_7 = r0
    //     0x83ccc8: stur            x0, [x1, #7]
    // 0x83cccc: r0 = __dispose$Method$FfiNative()
    //     0x83cccc: bl              #0x83cd04  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x83ccd0: ldur            x0, [fp, #-0x18]
    // 0x83ccd4: StoreField: r0->field_7 = rNULL
    //     0x83ccd4: stur            NULL, [x0, #7]
    // 0x83ccd8: r0 = Null
    //     0x83ccd8: mov             x0, NULL
    // 0x83ccdc: LeaveFrame
    //     0x83ccdc: mov             SP, fp
    //     0x83cce0: ldp             fp, lr, [SP], #0x10
    // 0x83cce4: ret
    //     0x83cce4: ret             
    // 0x83cce8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x83cce8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x83ccec: str             x16, [SP]
    // 0x83ccf0: r0 = _throwNew()
    //     0x83ccf0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x83ccf4: brk             #0
    // 0x83ccf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83ccf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83ccfc: b               #0x83cc70
    // 0x83cd00: r0 = NullErrorSharedWithoutFPURegs()
    //     0x83cd00: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ computeLineMetrics(/* No info */) {
    // ** addr: 0x83d7f8, size: 0x214
    // 0x83d7f8: EnterFrame
    //     0x83d7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x83d7fc: mov             fp, SP
    // 0x83d800: AllocStack(0x30)
    //     0x83d800: sub             SP, SP, #0x30
    // 0x83d804: CheckStackOverflow
    //     0x83d804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83d808: cmp             SP, x16
    //     0x83d80c: b.ls            #0x83da00
    // 0x83d810: LoadField: r0 = r1->field_7
    //     0x83d810: ldur            w0, [x1, #7]
    // 0x83d814: DecompressPointer r0
    //     0x83d814: add             x0, x0, HEAP, lsl #32
    // 0x83d818: stur            x0, [fp, #-8]
    // 0x83d81c: cmp             w0, NULL
    // 0x83d820: b.eq            #0x83da08
    // 0x83d824: mov             x1, x0
    // 0x83d828: r0 = paintOffset()
    //     0x83d828: bl              #0x6b6a5c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x83d82c: stur            x0, [fp, #-0x10]
    // 0x83d830: r1 = 1
    //     0x83d830: movz            x1, #0x1
    // 0x83d834: r0 = AllocateContext()
    //     0x83d834: bl              #0x1034920  ; AllocateContextStub
    // 0x83d838: mov             x2, x0
    // 0x83d83c: ldur            x0, [fp, #-0x10]
    // 0x83d840: stur            x2, [fp, #-0x18]
    // 0x83d844: StoreField: r2->field_f = r0
    //     0x83d844: stur            w0, [x2, #0xf]
    // 0x83d848: LoadField: d0 = r0->field_7
    //     0x83d848: ldur            d0, [x0, #7]
    // 0x83d84c: mov             x1, v0.d[0]
    // 0x83d850: and             x1, x1, #0x7fffffffffffffff
    // 0x83d854: r17 = 9218868437227405312
    //     0x83d854: orr             x17, xzr, #0x7ff0000000000000
    // 0x83d858: cmp             x1, x17
    // 0x83d85c: b.eq            #0x83d9ec
    // 0x83d860: fcmp            d0, d0
    // 0x83d864: b.vs            #0x83d9ec
    // 0x83d868: LoadField: d0 = r0->field_f
    //     0x83d868: ldur            d0, [x0, #0xf]
    // 0x83d86c: mov             x1, v0.d[0]
    // 0x83d870: and             x1, x1, #0x7fffffffffffffff
    // 0x83d874: r17 = 9218868437227405312
    //     0x83d874: orr             x17, xzr, #0x7ff0000000000000
    // 0x83d878: cmp             x1, x17
    // 0x83d87c: b.eq            #0x83d9ec
    // 0x83d880: fcmp            d0, d0
    // 0x83d884: b.vs            #0x83d9ec
    // 0x83d888: ldur            x1, [fp, #-8]
    // 0x83d88c: r0 = lineMetrics()
    //     0x83d88c: bl              #0x83da0c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::lineMetrics
    // 0x83d890: stur            x0, [fp, #-8]
    // 0x83d894: ldur            x16, [fp, #-0x10]
    // 0x83d898: r30 = Instance_Offset
    //     0x83d898: ldr             lr, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x83d89c: stp             lr, x16, [SP]
    // 0x83d8a0: r0 = ==()
    //     0x83d8a0: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x83d8a4: tbnz            w0, #4, #0x83d8b0
    // 0x83d8a8: ldur            x0, [fp, #-8]
    // 0x83d8ac: b               #0x83d9e0
    // 0x83d8b0: ldur            x2, [fp, #-0x18]
    // 0x83d8b4: r1 = Function '<anonymous closure>':.
    //     0x83d8b4: add             x1, PP, #0x40, lsl #12  ; [pp+0x406e0] AnonymousClosure: (0x83e038), in [package:flutter/src/painting/text_painter.dart] TextPainter::computeLineMetrics (0x83d7f8)
    //     0x83d8b8: ldr             x1, [x1, #0x6e0]
    // 0x83d8bc: r0 = AllocateClosure()
    //     0x83d8bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83d8c0: r16 = <LineMetrics>
    //     0x83d8c0: add             x16, PP, #0x40, lsl #12  ; [pp+0x406e8] TypeArguments: <LineMetrics>
    //     0x83d8c4: ldr             x16, [x16, #0x6e8]
    // 0x83d8c8: ldur            lr, [fp, #-8]
    // 0x83d8cc: stp             lr, x16, [SP, #8]
    // 0x83d8d0: str             x0, [SP]
    // 0x83d8d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x83d8d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x83d8d8: r0 = map()
    //     0x83d8d8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x83d8dc: mov             x3, x0
    // 0x83d8e0: stur            x3, [fp, #-0x10]
    // 0x83d8e4: LoadField: r4 = r3->field_7
    //     0x83d8e4: ldur            w4, [x3, #7]
    // 0x83d8e8: DecompressPointer r4
    //     0x83d8e8: add             x4, x4, HEAP, lsl #32
    // 0x83d8ec: mov             x0, x3
    // 0x83d8f0: stur            x4, [fp, #-8]
    // 0x83d8f4: r2 = Null
    //     0x83d8f4: mov             x2, NULL
    // 0x83d8f8: r1 = Null
    //     0x83d8f8: mov             x1, NULL
    // 0x83d8fc: cmp             w0, NULL
    // 0x83d900: b.eq            #0x83d998
    // 0x83d904: branchIfSmi(r0, 0x83d998)
    //     0x83d904: tbz             w0, #0, #0x83d998
    // 0x83d908: r3 = LoadClassIdInstr(r0)
    //     0x83d908: ldur            x3, [x0, #-1]
    //     0x83d90c: ubfx            x3, x3, #0xc, #0x14
    // 0x83d910: r17 = 7030
    //     0x83d910: movz            x17, #0x1b76
    // 0x83d914: cmp             x3, x17
    // 0x83d918: b.eq            #0x83d9a0
    // 0x83d91c: r4 = LoadClassIdInstr(r0)
    //     0x83d91c: ldur            x4, [x0, #-1]
    //     0x83d920: ubfx            x4, x4, #0xc, #0x14
    // 0x83d924: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x83d928: ldr             x3, [x3, #0x18]
    // 0x83d92c: ldr             x3, [x3, x4, lsl #3]
    // 0x83d930: LoadField: r3 = r3->field_2b
    //     0x83d930: ldur            w3, [x3, #0x2b]
    // 0x83d934: DecompressPointer r3
    //     0x83d934: add             x3, x3, HEAP, lsl #32
    // 0x83d938: cmp             w3, NULL
    // 0x83d93c: b.eq            #0x83d998
    // 0x83d940: LoadField: r3 = r3->field_f
    //     0x83d940: ldur            w3, [x3, #0xf]
    // 0x83d944: lsr             x3, x3, #3
    // 0x83d948: r17 = 7030
    //     0x83d948: movz            x17, #0x1b76
    // 0x83d94c: cmp             x3, x17
    // 0x83d950: b.eq            #0x83d9a0
    // 0x83d954: r3 = SubtypeTestCache
    //     0x83d954: add             x3, PP, #0x40, lsl #12  ; [pp+0x406f0] SubtypeTestCache
    //     0x83d958: ldr             x3, [x3, #0x6f0]
    // 0x83d95c: r30 = Subtype1TestCacheStub
    //     0x83d95c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x83d960: LoadField: r30 = r30->field_7
    //     0x83d960: ldur            lr, [lr, #7]
    // 0x83d964: blr             lr
    // 0x83d968: cmp             w7, NULL
    // 0x83d96c: b.eq            #0x83d978
    // 0x83d970: tbnz            w7, #4, #0x83d998
    // 0x83d974: b               #0x83d9a0
    // 0x83d978: r8 = EfficientLengthIterable
    //     0x83d978: add             x8, PP, #0x40, lsl #12  ; [pp+0x406f8] Type: EfficientLengthIterable
    //     0x83d97c: ldr             x8, [x8, #0x6f8]
    // 0x83d980: r3 = SubtypeTestCache
    //     0x83d980: add             x3, PP, #0x40, lsl #12  ; [pp+0x40700] SubtypeTestCache
    //     0x83d984: ldr             x3, [x3, #0x700]
    // 0x83d988: r30 = InstanceOfStub
    //     0x83d988: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x83d98c: LoadField: r30 = r30->field_7
    //     0x83d98c: ldur            lr, [lr, #7]
    // 0x83d990: blr             lr
    // 0x83d994: b               #0x83d9a4
    // 0x83d998: r0 = false
    //     0x83d998: add             x0, NULL, #0x30  ; false
    // 0x83d99c: b               #0x83d9a4
    // 0x83d9a0: r0 = true
    //     0x83d9a0: add             x0, NULL, #0x20  ; true
    // 0x83d9a4: tbnz            w0, #4, #0x83d9bc
    // 0x83d9a8: ldur            x1, [fp, #-8]
    // 0x83d9ac: ldur            x2, [fp, #-0x10]
    // 0x83d9b0: r0 = _List._ofEfficientLengthIterable()
    //     0x83d9b0: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x83d9b4: mov             x1, x0
    // 0x83d9b8: b               #0x83d9dc
    // 0x83d9bc: ldur            x1, [fp, #-8]
    // 0x83d9c0: ldur            x2, [fp, #-0x10]
    // 0x83d9c4: r0 = _GrowableList._ofOther()
    //     0x83d9c4: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x83d9c8: ldur            x16, [fp, #-8]
    // 0x83d9cc: stp             x0, x16, [SP]
    // 0x83d9d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x83d9d0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x83d9d4: r0 = makeListFixedLength()
    //     0x83d9d4: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0x83d9d8: mov             x1, x0
    // 0x83d9dc: mov             x0, x1
    // 0x83d9e0: LeaveFrame
    //     0x83d9e0: mov             SP, fp
    //     0x83d9e4: ldp             fp, lr, [SP], #0x10
    // 0x83d9e8: ret
    //     0x83d9e8: ret             
    // 0x83d9ec: r0 = const []
    //     0x83d9ec: add             x0, PP, #0x40, lsl #12  ; [pp+0x40708] List<LineMetrics>(0)
    //     0x83d9f0: ldr             x0, [x0, #0x708]
    // 0x83d9f4: LeaveFrame
    //     0x83d9f4: mov             SP, fp
    //     0x83d9f8: ldp             fp, lr, [SP], #0x10
    // 0x83d9fc: ret
    //     0x83d9fc: ret             
    // 0x83da00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83da00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83da04: b               #0x83d810
    // 0x83da08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x83da08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LineMetrics <anonymous closure>(dynamic, LineMetrics) {
    // ** addr: 0x83e038, size: 0x44
    // 0x83e038: EnterFrame
    //     0x83e038: stp             fp, lr, [SP, #-0x10]!
    //     0x83e03c: mov             fp, SP
    // 0x83e040: ldr             x0, [fp, #0x18]
    // 0x83e044: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83e044: ldur            w1, [x0, #0x17]
    // 0x83e048: DecompressPointer r1
    //     0x83e048: add             x1, x1, HEAP, lsl #32
    // 0x83e04c: CheckStackOverflow
    //     0x83e04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83e050: cmp             SP, x16
    //     0x83e054: b.ls            #0x83e074
    // 0x83e058: LoadField: r2 = r1->field_f
    //     0x83e058: ldur            w2, [x1, #0xf]
    // 0x83e05c: DecompressPointer r2
    //     0x83e05c: add             x2, x2, HEAP, lsl #32
    // 0x83e060: ldr             x1, [fp, #0x10]
    // 0x83e064: r0 = _shiftLineMetrics()
    //     0x83e064: bl              #0x83e07c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_shiftLineMetrics
    // 0x83e068: LeaveFrame
    //     0x83e068: mov             SP, fp
    //     0x83e06c: ldp             fp, lr, [SP], #0x10
    // 0x83e070: ret
    //     0x83e070: ret             
    // 0x83e074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83e074: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83e078: b               #0x83e058
  }
  static _ _shiftLineMetrics(/* No info */) {
    // ** addr: 0x83e07c, size: 0xc0
    // 0x83e07c: EnterFrame
    //     0x83e07c: stp             fp, lr, [SP, #-0x10]!
    //     0x83e080: mov             fp, SP
    // 0x83e084: AllocStack(0x48)
    //     0x83e084: sub             SP, SP, #0x48
    // 0x83e088: LoadField: r0 = r1->field_7
    //     0x83e088: ldur            w0, [x1, #7]
    // 0x83e08c: DecompressPointer r0
    //     0x83e08c: add             x0, x0, HEAP, lsl #32
    // 0x83e090: stur            x0, [fp, #-0x10]
    // 0x83e094: LoadField: d0 = r1->field_b
    //     0x83e094: ldur            d0, [x1, #0xb]
    // 0x83e098: stur            d0, [fp, #-0x48]
    // 0x83e09c: LoadField: d1 = r1->field_13
    //     0x83e09c: ldur            d1, [x1, #0x13]
    // 0x83e0a0: stur            d1, [fp, #-0x40]
    // 0x83e0a4: LoadField: d2 = r1->field_1b
    //     0x83e0a4: ldur            d2, [x1, #0x1b]
    // 0x83e0a8: stur            d2, [fp, #-0x38]
    // 0x83e0ac: LoadField: d3 = r1->field_23
    //     0x83e0ac: ldur            d3, [x1, #0x23]
    // 0x83e0b0: stur            d3, [fp, #-0x30]
    // 0x83e0b4: LoadField: d4 = r1->field_2b
    //     0x83e0b4: ldur            d4, [x1, #0x2b]
    // 0x83e0b8: stur            d4, [fp, #-0x28]
    // 0x83e0bc: LoadField: d5 = r1->field_33
    //     0x83e0bc: ldur            d5, [x1, #0x33]
    // 0x83e0c0: LoadField: d6 = r2->field_7
    //     0x83e0c0: ldur            d6, [x2, #7]
    // 0x83e0c4: fadd            d7, d5, d6
    // 0x83e0c8: stur            d7, [fp, #-0x20]
    // 0x83e0cc: LoadField: d5 = r1->field_3b
    //     0x83e0cc: ldur            d5, [x1, #0x3b]
    // 0x83e0d0: LoadField: d6 = r2->field_f
    //     0x83e0d0: ldur            d6, [x2, #0xf]
    // 0x83e0d4: fadd            d8, d5, d6
    // 0x83e0d8: stur            d8, [fp, #-0x18]
    // 0x83e0dc: LoadField: r2 = r1->field_43
    //     0x83e0dc: ldur            x2, [x1, #0x43]
    // 0x83e0e0: stur            x2, [fp, #-8]
    // 0x83e0e4: r0 = LineMetrics()
    //     0x83e0e4: bl              #0x6b85fc  ; AllocateLineMetricsStub -> LineMetrics (size=0x4c)
    // 0x83e0e8: ldur            x1, [fp, #-0x10]
    // 0x83e0ec: StoreField: r0->field_7 = r1
    //     0x83e0ec: stur            w1, [x0, #7]
    // 0x83e0f0: ldur            d0, [fp, #-0x48]
    // 0x83e0f4: StoreField: r0->field_b = d0
    //     0x83e0f4: stur            d0, [x0, #0xb]
    // 0x83e0f8: ldur            d0, [fp, #-0x40]
    // 0x83e0fc: StoreField: r0->field_13 = d0
    //     0x83e0fc: stur            d0, [x0, #0x13]
    // 0x83e100: ldur            d0, [fp, #-0x38]
    // 0x83e104: StoreField: r0->field_1b = d0
    //     0x83e104: stur            d0, [x0, #0x1b]
    // 0x83e108: ldur            d0, [fp, #-0x30]
    // 0x83e10c: StoreField: r0->field_23 = d0
    //     0x83e10c: stur            d0, [x0, #0x23]
    // 0x83e110: ldur            d0, [fp, #-0x28]
    // 0x83e114: StoreField: r0->field_2b = d0
    //     0x83e114: stur            d0, [x0, #0x2b]
    // 0x83e118: ldur            d0, [fp, #-0x20]
    // 0x83e11c: StoreField: r0->field_33 = d0
    //     0x83e11c: stur            d0, [x0, #0x33]
    // 0x83e120: ldur            d0, [fp, #-0x18]
    // 0x83e124: StoreField: r0->field_3b = d0
    //     0x83e124: stur            d0, [x0, #0x3b]
    // 0x83e128: ldur            x1, [fp, #-8]
    // 0x83e12c: StoreField: r0->field_43 = r1
    //     0x83e12c: stur            x1, [x0, #0x43]
    // 0x83e130: LeaveFrame
    //     0x83e130: mov             SP, fp
    //     0x83e134: ldp             fp, lr, [SP], #0x10
    // 0x83e138: ret
    //     0x83e138: ret             
  }
  _ TextPainter(/* No info */) {
    // ** addr: 0x83e13c, size: 0x528
    // 0x83e13c: EnterFrame
    //     0x83e13c: stp             fp, lr, [SP, #-0x10]!
    //     0x83e140: mov             fp, SP
    // 0x83e144: AllocStack(0x50)
    //     0x83e144: sub             SP, SP, #0x50
    // 0x83e148: SetupParameters(TextPainter this /* r1 => r1, fp-0x38 */, {dynamic ellipsis = Null /* r3, fp-0x30 */, dynamic locale = Null /* r5, fp-0x28 */, dynamic maxLines = Null /* r6, fp-0x20 */, dynamic strutStyle = Null /* r7, fp-0x18 */, dynamic text = Null /* r8 */, dynamic textAlign = Instance_TextAlign /* r9 */, dynamic textDirection = Null /* r10 */, dynamic textHeightBehavior = Null /* r11, fp-0x10 */, _Double textScaleFactor = 1.000000 /* d0, fp-0x40 */, dynamic textScaler = Instance__UnspecifiedTextScaler /* r4 */})
    //     0x83e148: stur            x1, [fp, #-0x38]
    //     0x83e14c: ldur            w0, [x4, #0x13]
    //     0x83e150: ldur            w2, [x4, #0x1f]
    //     0x83e154: add             x2, x2, HEAP, lsl #32
    //     0x83e158: ldr             x16, [PP, #0x4b08]  ; [pp+0x4b08] "ellipsis"
    //     0x83e15c: cmp             w2, w16
    //     0x83e160: b.ne            #0x83e184
    //     0x83e164: ldur            w2, [x4, #0x23]
    //     0x83e168: add             x2, x2, HEAP, lsl #32
    //     0x83e16c: sub             w3, w0, w2
    //     0x83e170: add             x2, fp, w3, sxtw #2
    //     0x83e174: ldr             x2, [x2, #8]
    //     0x83e178: mov             x3, x2
    //     0x83e17c: movz            x2, #0x1
    //     0x83e180: b               #0x83e18c
    //     0x83e184: mov             x3, NULL
    //     0x83e188: movz            x2, #0
    //     0x83e18c: stur            x3, [fp, #-0x30]
    //     0x83e190: lsl             x5, x2, #1
    //     0x83e194: lsl             w6, w5, #1
    //     0x83e198: add             w7, w6, #8
    //     0x83e19c: add             x16, x4, w7, sxtw #1
    //     0x83e1a0: ldur            w8, [x16, #0xf]
    //     0x83e1a4: add             x8, x8, HEAP, lsl #32
    //     0x83e1a8: ldr             x16, [PP, #0x4ac0]  ; [pp+0x4ac0] "locale"
    //     0x83e1ac: cmp             w8, w16
    //     0x83e1b0: b.ne            #0x83e1e4
    //     0x83e1b4: add             w2, w6, #0xa
    //     0x83e1b8: add             x16, x4, w2, sxtw #1
    //     0x83e1bc: ldur            w6, [x16, #0xf]
    //     0x83e1c0: add             x6, x6, HEAP, lsl #32
    //     0x83e1c4: sub             w2, w0, w6
    //     0x83e1c8: add             x6, fp, w2, sxtw #2
    //     0x83e1cc: ldr             x6, [x6, #8]
    //     0x83e1d0: add             w2, w5, #2
    //     0x83e1d4: sbfx            x5, x2, #1, #0x1f
    //     0x83e1d8: mov             x2, x5
    //     0x83e1dc: mov             x5, x6
    //     0x83e1e0: b               #0x83e1e8
    //     0x83e1e4: mov             x5, NULL
    //     0x83e1e8: stur            x5, [fp, #-0x28]
    //     0x83e1ec: lsl             x6, x2, #1
    //     0x83e1f0: lsl             w7, w6, #1
    //     0x83e1f4: add             w8, w7, #8
    //     0x83e1f8: add             x16, x4, w8, sxtw #1
    //     0x83e1fc: ldur            w9, [x16, #0xf]
    //     0x83e200: add             x9, x9, HEAP, lsl #32
    //     0x83e204: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] "maxLines"
    //     0x83e208: cmp             w9, w16
    //     0x83e20c: b.ne            #0x83e240
    //     0x83e210: add             w2, w7, #0xa
    //     0x83e214: add             x16, x4, w2, sxtw #1
    //     0x83e218: ldur            w7, [x16, #0xf]
    //     0x83e21c: add             x7, x7, HEAP, lsl #32
    //     0x83e220: sub             w2, w0, w7
    //     0x83e224: add             x7, fp, w2, sxtw #2
    //     0x83e228: ldr             x7, [x7, #8]
    //     0x83e22c: add             w2, w6, #2
    //     0x83e230: sbfx            x6, x2, #1, #0x1f
    //     0x83e234: mov             x2, x6
    //     0x83e238: mov             x6, x7
    //     0x83e23c: b               #0x83e244
    //     0x83e240: mov             x6, NULL
    //     0x83e244: stur            x6, [fp, #-0x20]
    //     0x83e248: lsl             x7, x2, #1
    //     0x83e24c: lsl             w8, w7, #1
    //     0x83e250: add             w9, w8, #8
    //     0x83e254: add             x16, x4, w9, sxtw #1
    //     0x83e258: ldur            w10, [x16, #0xf]
    //     0x83e25c: add             x10, x10, HEAP, lsl #32
    //     0x83e260: ldr             x16, [PP, #0x4b28]  ; [pp+0x4b28] "strutStyle"
    //     0x83e264: cmp             w10, w16
    //     0x83e268: b.ne            #0x83e29c
    //     0x83e26c: add             w2, w8, #0xa
    //     0x83e270: add             x16, x4, w2, sxtw #1
    //     0x83e274: ldur            w8, [x16, #0xf]
    //     0x83e278: add             x8, x8, HEAP, lsl #32
    //     0x83e27c: sub             w2, w0, w8
    //     0x83e280: add             x8, fp, w2, sxtw #2
    //     0x83e284: ldr             x8, [x8, #8]
    //     0x83e288: add             w2, w7, #2
    //     0x83e28c: sbfx            x7, x2, #1, #0x1f
    //     0x83e290: mov             x2, x7
    //     0x83e294: mov             x7, x8
    //     0x83e298: b               #0x83e2a0
    //     0x83e29c: mov             x7, NULL
    //     0x83e2a0: stur            x7, [fp, #-0x18]
    //     0x83e2a4: lsl             x8, x2, #1
    //     0x83e2a8: lsl             w9, w8, #1
    //     0x83e2ac: add             w10, w9, #8
    //     0x83e2b0: add             x16, x4, w10, sxtw #1
    //     0x83e2b4: ldur            w11, [x16, #0xf]
    //     0x83e2b8: add             x11, x11, HEAP, lsl #32
    //     0x83e2bc: ldr             x16, [PP, #0x5768]  ; [pp+0x5768] "text"
    //     0x83e2c0: cmp             w11, w16
    //     0x83e2c4: b.ne            #0x83e2f8
    //     0x83e2c8: add             w2, w9, #0xa
    //     0x83e2cc: add             x16, x4, w2, sxtw #1
    //     0x83e2d0: ldur            w9, [x16, #0xf]
    //     0x83e2d4: add             x9, x9, HEAP, lsl #32
    //     0x83e2d8: sub             w2, w0, w9
    //     0x83e2dc: add             x9, fp, w2, sxtw #2
    //     0x83e2e0: ldr             x9, [x9, #8]
    //     0x83e2e4: add             w2, w8, #2
    //     0x83e2e8: sbfx            x8, x2, #1, #0x1f
    //     0x83e2ec: mov             x2, x8
    //     0x83e2f0: mov             x8, x9
    //     0x83e2f4: b               #0x83e2fc
    //     0x83e2f8: mov             x8, NULL
    //     0x83e2fc: lsl             x9, x2, #1
    //     0x83e300: lsl             w10, w9, #1
    //     0x83e304: add             w11, w10, #8
    //     0x83e308: add             x16, x4, w11, sxtw #1
    //     0x83e30c: ldur            w12, [x16, #0xf]
    //     0x83e310: add             x12, x12, HEAP, lsl #32
    //     0x83e314: add             x16, PP, #0x28, lsl #12  ; [pp+0x28798] "textAlign"
    //     0x83e318: ldr             x16, [x16, #0x798]
    //     0x83e31c: cmp             w12, w16
    //     0x83e320: b.ne            #0x83e354
    //     0x83e324: add             w2, w10, #0xa
    //     0x83e328: add             x16, x4, w2, sxtw #1
    //     0x83e32c: ldur            w10, [x16, #0xf]
    //     0x83e330: add             x10, x10, HEAP, lsl #32
    //     0x83e334: sub             w2, w0, w10
    //     0x83e338: add             x10, fp, w2, sxtw #2
    //     0x83e33c: ldr             x10, [x10, #8]
    //     0x83e340: add             w2, w9, #2
    //     0x83e344: sbfx            x9, x2, #1, #0x1f
    //     0x83e348: mov             x2, x9
    //     0x83e34c: mov             x9, x10
    //     0x83e350: b               #0x83e358
    //     0x83e354: ldr             x9, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    //     0x83e358: lsl             x10, x2, #1
    //     0x83e35c: lsl             w11, w10, #1
    //     0x83e360: add             w12, w11, #8
    //     0x83e364: add             x16, x4, w12, sxtw #1
    //     0x83e368: ldur            w13, [x16, #0xf]
    //     0x83e36c: add             x13, x13, HEAP, lsl #32
    //     0x83e370: add             x16, PP, #0xf, lsl #12  ; [pp+0xf168] "textDirection"
    //     0x83e374: ldr             x16, [x16, #0x168]
    //     0x83e378: cmp             w13, w16
    //     0x83e37c: b.ne            #0x83e3b0
    //     0x83e380: add             w2, w11, #0xa
    //     0x83e384: add             x16, x4, w2, sxtw #1
    //     0x83e388: ldur            w11, [x16, #0xf]
    //     0x83e38c: add             x11, x11, HEAP, lsl #32
    //     0x83e390: sub             w2, w0, w11
    //     0x83e394: add             x11, fp, w2, sxtw #2
    //     0x83e398: ldr             x11, [x11, #8]
    //     0x83e39c: add             w2, w10, #2
    //     0x83e3a0: sbfx            x10, x2, #1, #0x1f
    //     0x83e3a4: mov             x2, x10
    //     0x83e3a8: mov             x10, x11
    //     0x83e3ac: b               #0x83e3b4
    //     0x83e3b0: mov             x10, NULL
    //     0x83e3b4: lsl             x11, x2, #1
    //     0x83e3b8: lsl             w12, w11, #1
    //     0x83e3bc: add             w13, w12, #8
    //     0x83e3c0: add             x16, x4, w13, sxtw #1
    //     0x83e3c4: ldur            w14, [x16, #0xf]
    //     0x83e3c8: add             x14, x14, HEAP, lsl #32
    //     0x83e3cc: ldr             x16, [PP, #0x4b30]  ; [pp+0x4b30] "textHeightBehavior"
    //     0x83e3d0: cmp             w14, w16
    //     0x83e3d4: b.ne            #0x83e408
    //     0x83e3d8: add             w2, w12, #0xa
    //     0x83e3dc: add             x16, x4, w2, sxtw #1
    //     0x83e3e0: ldur            w12, [x16, #0xf]
    //     0x83e3e4: add             x12, x12, HEAP, lsl #32
    //     0x83e3e8: sub             w2, w0, w12
    //     0x83e3ec: add             x12, fp, w2, sxtw #2
    //     0x83e3f0: ldr             x12, [x12, #8]
    //     0x83e3f4: add             w2, w11, #2
    //     0x83e3f8: sbfx            x11, x2, #1, #0x1f
    //     0x83e3fc: mov             x2, x11
    //     0x83e400: mov             x11, x12
    //     0x83e404: b               #0x83e40c
    //     0x83e408: mov             x11, NULL
    //     0x83e40c: stur            x11, [fp, #-0x10]
    //     0x83e410: lsl             x12, x2, #1
    //     0x83e414: lsl             w13, w12, #1
    //     0x83e418: add             w14, w13, #8
    //     0x83e41c: add             x16, x4, w14, sxtw #1
    //     0x83e420: ldur            w19, [x16, #0xf]
    //     0x83e424: add             x19, x19, HEAP, lsl #32
    //     0x83e428: ldr             x16, [PP, #0x6bd0]  ; [pp+0x6bd0] "textScaleFactor"
    //     0x83e42c: cmp             w19, w16
    //     0x83e430: b.ne            #0x83e464
    //     0x83e434: add             w2, w13, #0xa
    //     0x83e438: add             x16, x4, w2, sxtw #1
    //     0x83e43c: ldur            w13, [x16, #0xf]
    //     0x83e440: add             x13, x13, HEAP, lsl #32
    //     0x83e444: sub             w2, w0, w13
    //     0x83e448: add             x13, fp, w2, sxtw #2
    //     0x83e44c: ldr             x13, [x13, #8]
    //     0x83e450: add             w2, w12, #2
    //     0x83e454: ldur            d0, [x13, #7]
    //     0x83e458: sbfx            x12, x2, #1, #0x1f
    //     0x83e45c: mov             x2, x12
    //     0x83e460: b               #0x83e468
    //     0x83e464: fmov            d0, #1.00000000
    //     0x83e468: stur            d0, [fp, #-0x40]
    //     0x83e46c: lsl             x12, x2, #1
    //     0x83e470: lsl             w2, w12, #1
    //     0x83e474: add             w12, w2, #8
    //     0x83e478: add             x16, x4, w12, sxtw #1
    //     0x83e47c: ldur            w13, [x16, #0xf]
    //     0x83e480: add             x13, x13, HEAP, lsl #32
    //     0x83e484: add             x16, PP, #0x28, lsl #12  ; [pp+0x280f0] "textScaler"
    //     0x83e488: ldr             x16, [x16, #0xf0]
    //     0x83e48c: cmp             w13, w16
    //     0x83e490: b.ne            #0x83e4b8
    //     0x83e494: add             w12, w2, #0xa
    //     0x83e498: add             x16, x4, w12, sxtw #1
    //     0x83e49c: ldur            w2, [x16, #0xf]
    //     0x83e4a0: add             x2, x2, HEAP, lsl #32
    //     0x83e4a4: sub             w4, w0, w2
    //     0x83e4a8: add             x0, fp, w4, sxtw #2
    //     0x83e4ac: ldr             x0, [x0, #8]
    //     0x83e4b0: mov             x4, x0
    //     0x83e4b4: b               #0x83e4c0
    //     0x83e4b8: add             x4, PP, #0x41, lsl #12  ; [pp+0x41430] Obj!_UnspecifiedTextScaler@e85621
    //     0x83e4bc: ldr             x4, [x4, #0x430]
    //     0x83e4c0: add             x2, NULL, #0x20  ; true
    // 0x83e4c0: r2 = true
    // 0x83e4c4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x83e4c8: stur            x4, [fp, #-8]
    // 0x83e4cc: CheckStackOverflow
    //     0x83e4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83e4d0: cmp             SP, x16
    //     0x83e4d4: b.ls            #0x83e65c
    // 0x83e4d8: StoreField: r1->field_b = r2
    //     0x83e4d8: stur            w2, [x1, #0xb]
    // 0x83e4dc: StoreField: r1->field_43 = r0
    //     0x83e4dc: stur            w0, [x1, #0x43]
    // 0x83e4e0: mov             x0, x8
    // 0x83e4e4: StoreField: r1->field_f = r0
    //     0x83e4e4: stur            w0, [x1, #0xf]
    //     0x83e4e8: ldurb           w16, [x1, #-1]
    //     0x83e4ec: ldurb           w17, [x0, #-1]
    //     0x83e4f0: and             x16, x17, x16, lsr #2
    //     0x83e4f4: tst             x16, HEAP, lsr #32
    //     0x83e4f8: b.eq            #0x83e500
    //     0x83e4fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x83e500: mov             x0, x9
    // 0x83e504: ArrayStore: r1[0] = r0  ; List_4
    //     0x83e504: stur            w0, [x1, #0x17]
    //     0x83e508: ldurb           w16, [x1, #-1]
    //     0x83e50c: ldurb           w17, [x0, #-1]
    //     0x83e510: and             x16, x17, x16, lsr #2
    //     0x83e514: tst             x16, HEAP, lsr #32
    //     0x83e518: b.eq            #0x83e520
    //     0x83e51c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x83e520: mov             x0, x10
    // 0x83e524: StoreField: r1->field_1b = r0
    //     0x83e524: stur            w0, [x1, #0x1b]
    //     0x83e528: ldurb           w16, [x1, #-1]
    //     0x83e52c: ldurb           w17, [x0, #-1]
    //     0x83e530: and             x16, x17, x16, lsr #2
    //     0x83e534: tst             x16, HEAP, lsr #32
    //     0x83e538: b.eq            #0x83e540
    //     0x83e53c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x83e540: r0 = LoadClassIdInstr(r4)
    //     0x83e540: ldur            x0, [x4, #-1]
    //     0x83e544: ubfx            x0, x0, #0xc, #0x14
    // 0x83e548: r16 = Instance__UnspecifiedTextScaler
    //     0x83e548: add             x16, PP, #0x41, lsl #12  ; [pp+0x41430] Obj!_UnspecifiedTextScaler@e85621
    //     0x83e54c: ldr             x16, [x16, #0x430]
    // 0x83e550: stp             x16, x4, [SP]
    // 0x83e554: mov             lr, x0
    // 0x83e558: ldr             lr, [x21, lr, lsl #3]
    // 0x83e55c: blr             lr
    // 0x83e560: tbnz            w0, #4, #0x83e578
    // 0x83e564: ldur            d0, [fp, #-0x40]
    // 0x83e568: r0 = _LinearTextScaler()
    //     0x83e568: bl              #0x68cef0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x83e56c: ldur            d0, [fp, #-0x40]
    // 0x83e570: StoreField: r0->field_7 = d0
    //     0x83e570: stur            d0, [x0, #7]
    // 0x83e574: b               #0x83e57c
    // 0x83e578: ldur            x0, [fp, #-8]
    // 0x83e57c: ldur            x1, [fp, #-0x38]
    // 0x83e580: r2 = Instance_TextWidthBasis
    //     0x83e580: add             x2, PP, #0x28, lsl #12  ; [pp+0x287a0] Obj!TextWidthBasis@ea2d31
    //     0x83e584: ldr             x2, [x2, #0x7a0]
    // 0x83e588: StoreField: r1->field_1f = r0
    //     0x83e588: stur            w0, [x1, #0x1f]
    //     0x83e58c: ldurb           w16, [x1, #-1]
    //     0x83e590: ldurb           w17, [x0, #-1]
    //     0x83e594: and             x16, x17, x16, lsr #2
    //     0x83e598: tst             x16, HEAP, lsr #32
    //     0x83e59c: b.eq            #0x83e5a4
    //     0x83e5a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x83e5a4: ldur            x0, [fp, #-0x20]
    // 0x83e5a8: StoreField: r1->field_2b = r0
    //     0x83e5a8: stur            w0, [x1, #0x2b]
    //     0x83e5ac: tbz             w0, #0, #0x83e5c8
    //     0x83e5b0: ldurb           w16, [x1, #-1]
    //     0x83e5b4: ldurb           w17, [x0, #-1]
    //     0x83e5b8: and             x16, x17, x16, lsr #2
    //     0x83e5bc: tst             x16, HEAP, lsr #32
    //     0x83e5c0: b.eq            #0x83e5c8
    //     0x83e5c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x83e5c8: ldur            x0, [fp, #-0x30]
    // 0x83e5cc: StoreField: r1->field_23 = r0
    //     0x83e5cc: stur            w0, [x1, #0x23]
    //     0x83e5d0: ldurb           w16, [x1, #-1]
    //     0x83e5d4: ldurb           w17, [x0, #-1]
    //     0x83e5d8: and             x16, x17, x16, lsr #2
    //     0x83e5dc: tst             x16, HEAP, lsr #32
    //     0x83e5e0: b.eq            #0x83e5e8
    //     0x83e5e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x83e5e8: ldur            x0, [fp, #-0x28]
    // 0x83e5ec: StoreField: r1->field_27 = r0
    //     0x83e5ec: stur            w0, [x1, #0x27]
    //     0x83e5f0: ldurb           w16, [x1, #-1]
    //     0x83e5f4: ldurb           w17, [x0, #-1]
    //     0x83e5f8: and             x16, x17, x16, lsr #2
    //     0x83e5fc: tst             x16, HEAP, lsr #32
    //     0x83e600: b.eq            #0x83e608
    //     0x83e604: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x83e608: ldur            x0, [fp, #-0x18]
    // 0x83e60c: StoreField: r1->field_2f = r0
    //     0x83e60c: stur            w0, [x1, #0x2f]
    //     0x83e610: ldurb           w16, [x1, #-1]
    //     0x83e614: ldurb           w17, [x0, #-1]
    //     0x83e618: and             x16, x17, x16, lsr #2
    //     0x83e61c: tst             x16, HEAP, lsr #32
    //     0x83e620: b.eq            #0x83e628
    //     0x83e624: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x83e628: StoreField: r1->field_33 = r2
    //     0x83e628: stur            w2, [x1, #0x33]
    // 0x83e62c: ldur            x0, [fp, #-0x10]
    // 0x83e630: StoreField: r1->field_37 = r0
    //     0x83e630: stur            w0, [x1, #0x37]
    //     0x83e634: ldurb           w16, [x1, #-1]
    //     0x83e638: ldurb           w17, [x0, #-1]
    //     0x83e63c: and             x16, x17, x16, lsr #2
    //     0x83e640: tst             x16, HEAP, lsr #32
    //     0x83e644: b.eq            #0x83e64c
    //     0x83e648: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x83e64c: r0 = Null
    //     0x83e64c: mov             x0, NULL
    // 0x83e650: LeaveFrame
    //     0x83e650: mov             SP, fp
    //     0x83e654: ldp             fp, lr, [SP], #0x10
    // 0x83e658: ret
    //     0x83e658: ret             
    // 0x83e65c: r0 = StackOverflowSharedWithFPURegs()
    //     0x83e65c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x83e660: b               #0x83e4d8
  }
  set _ maxLines=(/* No info */) {
    // ** addr: 0x83f8f8, size: 0xac
    // 0x83f8f8: EnterFrame
    //     0x83f8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x83f8fc: mov             fp, SP
    // 0x83f900: mov             x0, x2
    // 0x83f904: CheckStackOverflow
    //     0x83f904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83f908: cmp             SP, x16
    //     0x83f90c: b.ls            #0x83f99c
    // 0x83f910: LoadField: r2 = r1->field_2b
    //     0x83f910: ldur            w2, [x1, #0x2b]
    // 0x83f914: DecompressPointer r2
    //     0x83f914: add             x2, x2, HEAP, lsl #32
    // 0x83f918: cmp             w2, w0
    // 0x83f91c: b.eq            #0x83f958
    // 0x83f920: and             w16, w2, w0
    // 0x83f924: branchIfSmi(r16, 0x83f968)
    //     0x83f924: tbz             w16, #0, #0x83f968
    // 0x83f928: r16 = LoadClassIdInstr(r2)
    //     0x83f928: ldur            x16, [x2, #-1]
    //     0x83f92c: ubfx            x16, x16, #0xc, #0x14
    // 0x83f930: cmp             x16, #0x3d
    // 0x83f934: b.ne            #0x83f968
    // 0x83f938: r16 = LoadClassIdInstr(r0)
    //     0x83f938: ldur            x16, [x0, #-1]
    //     0x83f93c: ubfx            x16, x16, #0xc, #0x14
    // 0x83f940: cmp             x16, #0x3d
    // 0x83f944: b.ne            #0x83f968
    // 0x83f948: LoadField: r16 = r2->field_7
    //     0x83f948: ldur            x16, [x2, #7]
    // 0x83f94c: LoadField: r17 = r0->field_7
    //     0x83f94c: ldur            x17, [x0, #7]
    // 0x83f950: cmp             x16, x17
    // 0x83f954: b.ne            #0x83f968
    // 0x83f958: r0 = Null
    //     0x83f958: mov             x0, NULL
    // 0x83f95c: LeaveFrame
    //     0x83f95c: mov             SP, fp
    //     0x83f960: ldp             fp, lr, [SP], #0x10
    // 0x83f964: ret
    //     0x83f964: ret             
    // 0x83f968: StoreField: r1->field_2b = r0
    //     0x83f968: stur            w0, [x1, #0x2b]
    //     0x83f96c: tbz             w0, #0, #0x83f988
    //     0x83f970: ldurb           w16, [x1, #-1]
    //     0x83f974: ldurb           w17, [x0, #-1]
    //     0x83f978: and             x16, x17, x16, lsr #2
    //     0x83f97c: tst             x16, HEAP, lsr #32
    //     0x83f980: b.eq            #0x83f988
    //     0x83f984: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x83f988: r0 = markNeedsLayout()
    //     0x83f988: bl              #0x83cc50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x83f98c: r0 = Null
    //     0x83f98c: mov             x0, NULL
    // 0x83f990: LeaveFrame
    //     0x83f990: mov             SP, fp
    //     0x83f994: ldp             fp, lr, [SP], #0x10
    // 0x83f998: ret
    //     0x83f998: ret             
    // 0x83f99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83f99c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83f9a0: b               #0x83f910
  }
  set _ textAlign=(/* No info */) {
    // ** addr: 0x83f9a4, size: 0x70
    // 0x83f9a4: EnterFrame
    //     0x83f9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x83f9a8: mov             fp, SP
    // 0x83f9ac: mov             x0, x2
    // 0x83f9b0: CheckStackOverflow
    //     0x83f9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83f9b4: cmp             SP, x16
    //     0x83f9b8: b.ls            #0x83fa0c
    // 0x83f9bc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x83f9bc: ldur            w2, [x1, #0x17]
    // 0x83f9c0: DecompressPointer r2
    //     0x83f9c0: add             x2, x2, HEAP, lsl #32
    // 0x83f9c4: cmp             w2, w0
    // 0x83f9c8: b.ne            #0x83f9dc
    // 0x83f9cc: r0 = Null
    //     0x83f9cc: mov             x0, NULL
    // 0x83f9d0: LeaveFrame
    //     0x83f9d0: mov             SP, fp
    //     0x83f9d4: ldp             fp, lr, [SP], #0x10
    // 0x83f9d8: ret
    //     0x83f9d8: ret             
    // 0x83f9dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x83f9dc: stur            w0, [x1, #0x17]
    //     0x83f9e0: ldurb           w16, [x1, #-1]
    //     0x83f9e4: ldurb           w17, [x0, #-1]
    //     0x83f9e8: and             x16, x17, x16, lsr #2
    //     0x83f9ec: tst             x16, HEAP, lsr #32
    //     0x83f9f0: b.eq            #0x83f9f8
    //     0x83f9f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x83f9f8: r0 = markNeedsLayout()
    //     0x83f9f8: bl              #0x83cc50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x83f9fc: r0 = Null
    //     0x83f9fc: mov             x0, NULL
    // 0x83fa00: LeaveFrame
    //     0x83fa00: mov             SP, fp
    //     0x83fa04: ldp             fp, lr, [SP], #0x10
    // 0x83fa08: ret
    //     0x83fa08: ret             
    // 0x83fa0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83fa0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83fa10: b               #0x83f9bc
  }
  set _ textHeightBehavior=(/* No info */) {
    // ** addr: 0x83fa14, size: 0xa4
    // 0x83fa14: EnterFrame
    //     0x83fa14: stp             fp, lr, [SP, #-0x10]!
    //     0x83fa18: mov             fp, SP
    // 0x83fa1c: AllocStack(0x20)
    //     0x83fa1c: sub             SP, SP, #0x20
    // 0x83fa20: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x83fa20: stur            x1, [fp, #-8]
    //     0x83fa24: mov             x16, x2
    //     0x83fa28: mov             x2, x1
    //     0x83fa2c: mov             x1, x16
    //     0x83fa30: stur            x1, [fp, #-0x10]
    // 0x83fa34: CheckStackOverflow
    //     0x83fa34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83fa38: cmp             SP, x16
    //     0x83fa3c: b.ls            #0x83fab0
    // 0x83fa40: LoadField: r0 = r2->field_37
    //     0x83fa40: ldur            w0, [x2, #0x37]
    // 0x83fa44: DecompressPointer r0
    //     0x83fa44: add             x0, x0, HEAP, lsl #32
    // 0x83fa48: r3 = LoadClassIdInstr(r0)
    //     0x83fa48: ldur            x3, [x0, #-1]
    //     0x83fa4c: ubfx            x3, x3, #0xc, #0x14
    // 0x83fa50: stp             x1, x0, [SP]
    // 0x83fa54: mov             x0, x3
    // 0x83fa58: mov             lr, x0
    // 0x83fa5c: ldr             lr, [x21, lr, lsl #3]
    // 0x83fa60: blr             lr
    // 0x83fa64: tbnz            w0, #4, #0x83fa78
    // 0x83fa68: r0 = Null
    //     0x83fa68: mov             x0, NULL
    // 0x83fa6c: LeaveFrame
    //     0x83fa6c: mov             SP, fp
    //     0x83fa70: ldp             fp, lr, [SP], #0x10
    // 0x83fa74: ret
    //     0x83fa74: ret             
    // 0x83fa78: ldur            x1, [fp, #-8]
    // 0x83fa7c: ldur            x0, [fp, #-0x10]
    // 0x83fa80: StoreField: r1->field_37 = r0
    //     0x83fa80: stur            w0, [x1, #0x37]
    //     0x83fa84: ldurb           w16, [x1, #-1]
    //     0x83fa88: ldurb           w17, [x0, #-1]
    //     0x83fa8c: and             x16, x17, x16, lsr #2
    //     0x83fa90: tst             x16, HEAP, lsr #32
    //     0x83fa94: b.eq            #0x83fa9c
    //     0x83fa98: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x83fa9c: r0 = markNeedsLayout()
    //     0x83fa9c: bl              #0x83cc50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x83faa0: r0 = Null
    //     0x83faa0: mov             x0, NULL
    // 0x83faa4: LeaveFrame
    //     0x83faa4: mov             SP, fp
    //     0x83faa8: ldp             fp, lr, [SP], #0x10
    // 0x83faac: ret
    //     0x83faac: ret             
    // 0x83fab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83fab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83fab4: b               #0x83fa40
  }
  set _ strutStyle=(/* No info */) {
    // ** addr: 0x83fab8, size: 0xa4
    // 0x83fab8: EnterFrame
    //     0x83fab8: stp             fp, lr, [SP, #-0x10]!
    //     0x83fabc: mov             fp, SP
    // 0x83fac0: AllocStack(0x20)
    //     0x83fac0: sub             SP, SP, #0x20
    // 0x83fac4: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x83fac4: stur            x1, [fp, #-8]
    //     0x83fac8: mov             x16, x2
    //     0x83facc: mov             x2, x1
    //     0x83fad0: mov             x1, x16
    //     0x83fad4: stur            x1, [fp, #-0x10]
    // 0x83fad8: CheckStackOverflow
    //     0x83fad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83fadc: cmp             SP, x16
    //     0x83fae0: b.ls            #0x83fb54
    // 0x83fae4: LoadField: r0 = r2->field_2f
    //     0x83fae4: ldur            w0, [x2, #0x2f]
    // 0x83fae8: DecompressPointer r0
    //     0x83fae8: add             x0, x0, HEAP, lsl #32
    // 0x83faec: r3 = LoadClassIdInstr(r0)
    //     0x83faec: ldur            x3, [x0, #-1]
    //     0x83faf0: ubfx            x3, x3, #0xc, #0x14
    // 0x83faf4: stp             x1, x0, [SP]
    // 0x83faf8: mov             x0, x3
    // 0x83fafc: mov             lr, x0
    // 0x83fb00: ldr             lr, [x21, lr, lsl #3]
    // 0x83fb04: blr             lr
    // 0x83fb08: tbnz            w0, #4, #0x83fb1c
    // 0x83fb0c: r0 = Null
    //     0x83fb0c: mov             x0, NULL
    // 0x83fb10: LeaveFrame
    //     0x83fb10: mov             SP, fp
    //     0x83fb14: ldp             fp, lr, [SP], #0x10
    // 0x83fb18: ret
    //     0x83fb18: ret             
    // 0x83fb1c: ldur            x1, [fp, #-8]
    // 0x83fb20: ldur            x0, [fp, #-0x10]
    // 0x83fb24: StoreField: r1->field_2f = r0
    //     0x83fb24: stur            w0, [x1, #0x2f]
    //     0x83fb28: ldurb           w16, [x1, #-1]
    //     0x83fb2c: ldurb           w17, [x0, #-1]
    //     0x83fb30: and             x16, x17, x16, lsr #2
    //     0x83fb34: tst             x16, HEAP, lsr #32
    //     0x83fb38: b.eq            #0x83fb40
    //     0x83fb3c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x83fb40: r0 = markNeedsLayout()
    //     0x83fb40: bl              #0x83cc50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x83fb44: r0 = Null
    //     0x83fb44: mov             x0, NULL
    // 0x83fb48: LeaveFrame
    //     0x83fb48: mov             SP, fp
    //     0x83fb4c: ldp             fp, lr, [SP], #0x10
    // 0x83fb50: ret
    //     0x83fb50: ret             
    // 0x83fb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83fb54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83fb58: b               #0x83fae4
  }
  set _ locale=(/* No info */) {
    // ** addr: 0x83fb5c, size: 0xa4
    // 0x83fb5c: EnterFrame
    //     0x83fb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x83fb60: mov             fp, SP
    // 0x83fb64: AllocStack(0x20)
    //     0x83fb64: sub             SP, SP, #0x20
    // 0x83fb68: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x83fb68: stur            x1, [fp, #-8]
    //     0x83fb6c: mov             x16, x2
    //     0x83fb70: mov             x2, x1
    //     0x83fb74: mov             x1, x16
    //     0x83fb78: stur            x1, [fp, #-0x10]
    // 0x83fb7c: CheckStackOverflow
    //     0x83fb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83fb80: cmp             SP, x16
    //     0x83fb84: b.ls            #0x83fbf8
    // 0x83fb88: LoadField: r0 = r2->field_27
    //     0x83fb88: ldur            w0, [x2, #0x27]
    // 0x83fb8c: DecompressPointer r0
    //     0x83fb8c: add             x0, x0, HEAP, lsl #32
    // 0x83fb90: r3 = LoadClassIdInstr(r0)
    //     0x83fb90: ldur            x3, [x0, #-1]
    //     0x83fb94: ubfx            x3, x3, #0xc, #0x14
    // 0x83fb98: stp             x1, x0, [SP]
    // 0x83fb9c: mov             x0, x3
    // 0x83fba0: mov             lr, x0
    // 0x83fba4: ldr             lr, [x21, lr, lsl #3]
    // 0x83fba8: blr             lr
    // 0x83fbac: tbnz            w0, #4, #0x83fbc0
    // 0x83fbb0: r0 = Null
    //     0x83fbb0: mov             x0, NULL
    // 0x83fbb4: LeaveFrame
    //     0x83fbb4: mov             SP, fp
    //     0x83fbb8: ldp             fp, lr, [SP], #0x10
    // 0x83fbbc: ret
    //     0x83fbbc: ret             
    // 0x83fbc0: ldur            x1, [fp, #-8]
    // 0x83fbc4: ldur            x0, [fp, #-0x10]
    // 0x83fbc8: StoreField: r1->field_27 = r0
    //     0x83fbc8: stur            w0, [x1, #0x27]
    //     0x83fbcc: ldurb           w16, [x1, #-1]
    //     0x83fbd0: ldurb           w17, [x0, #-1]
    //     0x83fbd4: and             x16, x17, x16, lsr #2
    //     0x83fbd8: tst             x16, HEAP, lsr #32
    //     0x83fbdc: b.eq            #0x83fbe4
    //     0x83fbe0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x83fbe4: r0 = markNeedsLayout()
    //     0x83fbe4: bl              #0x83cc50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x83fbe8: r0 = Null
    //     0x83fbe8: mov             x0, NULL
    // 0x83fbec: LeaveFrame
    //     0x83fbec: mov             SP, fp
    //     0x83fbf0: ldp             fp, lr, [SP], #0x10
    // 0x83fbf4: ret
    //     0x83fbf4: ret             
    // 0x83fbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83fbf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83fbfc: b               #0x83fb88
  }
  set _ ellipsis=(/* No info */) {
    // ** addr: 0x83fc00, size: 0xa4
    // 0x83fc00: EnterFrame
    //     0x83fc00: stp             fp, lr, [SP, #-0x10]!
    //     0x83fc04: mov             fp, SP
    // 0x83fc08: AllocStack(0x20)
    //     0x83fc08: sub             SP, SP, #0x20
    // 0x83fc0c: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x83fc0c: stur            x1, [fp, #-8]
    //     0x83fc10: mov             x16, x2
    //     0x83fc14: mov             x2, x1
    //     0x83fc18: mov             x1, x16
    //     0x83fc1c: stur            x1, [fp, #-0x10]
    // 0x83fc20: CheckStackOverflow
    //     0x83fc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83fc24: cmp             SP, x16
    //     0x83fc28: b.ls            #0x83fc9c
    // 0x83fc2c: LoadField: r0 = r2->field_23
    //     0x83fc2c: ldur            w0, [x2, #0x23]
    // 0x83fc30: DecompressPointer r0
    //     0x83fc30: add             x0, x0, HEAP, lsl #32
    // 0x83fc34: r3 = LoadClassIdInstr(r0)
    //     0x83fc34: ldur            x3, [x0, #-1]
    //     0x83fc38: ubfx            x3, x3, #0xc, #0x14
    // 0x83fc3c: stp             x1, x0, [SP]
    // 0x83fc40: mov             x0, x3
    // 0x83fc44: mov             lr, x0
    // 0x83fc48: ldr             lr, [x21, lr, lsl #3]
    // 0x83fc4c: blr             lr
    // 0x83fc50: tbnz            w0, #4, #0x83fc64
    // 0x83fc54: r0 = Null
    //     0x83fc54: mov             x0, NULL
    // 0x83fc58: LeaveFrame
    //     0x83fc58: mov             SP, fp
    //     0x83fc5c: ldp             fp, lr, [SP], #0x10
    // 0x83fc60: ret
    //     0x83fc60: ret             
    // 0x83fc64: ldur            x1, [fp, #-8]
    // 0x83fc68: ldur            x0, [fp, #-0x10]
    // 0x83fc6c: StoreField: r1->field_23 = r0
    //     0x83fc6c: stur            w0, [x1, #0x23]
    //     0x83fc70: ldurb           w16, [x1, #-1]
    //     0x83fc74: ldurb           w17, [x0, #-1]
    //     0x83fc78: and             x16, x17, x16, lsr #2
    //     0x83fc7c: tst             x16, HEAP, lsr #32
    //     0x83fc80: b.eq            #0x83fc88
    //     0x83fc84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x83fc88: r0 = markNeedsLayout()
    //     0x83fc88: bl              #0x83cc50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x83fc8c: r0 = Null
    //     0x83fc8c: mov             x0, NULL
    // 0x83fc90: LeaveFrame
    //     0x83fc90: mov             SP, fp
    //     0x83fc94: ldp             fp, lr, [SP], #0x10
    // 0x83fc98: ret
    //     0x83fc98: ret             
    // 0x83fc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83fc9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83fca0: b               #0x83fc2c
  }
  set _ textScaler=(/* No info */) {
    // ** addr: 0x83fca4, size: 0x118
    // 0x83fca4: EnterFrame
    //     0x83fca4: stp             fp, lr, [SP, #-0x10]!
    //     0x83fca8: mov             fp, SP
    // 0x83fcac: AllocStack(0x28)
    //     0x83fcac: sub             SP, SP, #0x28
    // 0x83fcb0: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x83fcb0: stur            x1, [fp, #-8]
    //     0x83fcb4: mov             x16, x2
    //     0x83fcb8: mov             x2, x1
    //     0x83fcbc: mov             x1, x16
    //     0x83fcc0: stur            x1, [fp, #-0x10]
    // 0x83fcc4: CheckStackOverflow
    //     0x83fcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83fcc8: cmp             SP, x16
    //     0x83fccc: b.ls            #0x83fdb0
    // 0x83fcd0: LoadField: r0 = r2->field_1f
    //     0x83fcd0: ldur            w0, [x2, #0x1f]
    // 0x83fcd4: DecompressPointer r0
    //     0x83fcd4: add             x0, x0, HEAP, lsl #32
    // 0x83fcd8: r3 = LoadClassIdInstr(r1)
    //     0x83fcd8: ldur            x3, [x1, #-1]
    //     0x83fcdc: ubfx            x3, x3, #0xc, #0x14
    // 0x83fce0: stp             x0, x1, [SP]
    // 0x83fce4: mov             x0, x3
    // 0x83fce8: mov             lr, x0
    // 0x83fcec: ldr             lr, [x21, lr, lsl #3]
    // 0x83fcf0: blr             lr
    // 0x83fcf4: tbnz            w0, #4, #0x83fd08
    // 0x83fcf8: r0 = Null
    //     0x83fcf8: mov             x0, NULL
    // 0x83fcfc: LeaveFrame
    //     0x83fcfc: mov             SP, fp
    //     0x83fd00: ldp             fp, lr, [SP], #0x10
    // 0x83fd04: ret
    //     0x83fd04: ret             
    // 0x83fd08: ldur            x2, [fp, #-8]
    // 0x83fd0c: ldur            x0, [fp, #-0x10]
    // 0x83fd10: StoreField: r2->field_1f = r0
    //     0x83fd10: stur            w0, [x2, #0x1f]
    //     0x83fd14: ldurb           w16, [x2, #-1]
    //     0x83fd18: ldurb           w17, [x0, #-1]
    //     0x83fd1c: and             x16, x17, x16, lsr #2
    //     0x83fd20: tst             x16, HEAP, lsr #32
    //     0x83fd24: b.eq            #0x83fd2c
    //     0x83fd28: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x83fd2c: mov             x1, x2
    // 0x83fd30: r0 = markNeedsLayout()
    //     0x83fd30: bl              #0x83cc50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x83fd34: ldur            x0, [fp, #-8]
    // 0x83fd38: LoadField: r2 = r0->field_3f
    //     0x83fd38: ldur            w2, [x0, #0x3f]
    // 0x83fd3c: DecompressPointer r2
    //     0x83fd3c: add             x2, x2, HEAP, lsl #32
    // 0x83fd40: stur            x2, [fp, #-0x10]
    // 0x83fd44: cmp             w2, NULL
    // 0x83fd48: b.eq            #0x83fd8c
    // 0x83fd4c: LoadField: r1 = r2->field_7
    //     0x83fd4c: ldur            w1, [x2, #7]
    // 0x83fd50: DecompressPointer r1
    //     0x83fd50: add             x1, x1, HEAP, lsl #32
    // 0x83fd54: cmp             w1, NULL
    // 0x83fd58: b.eq            #0x83fdb8
    // 0x83fd5c: LoadField: r3 = r1->field_7
    //     0x83fd5c: ldur            x3, [x1, #7]
    // 0x83fd60: ldr             x1, [x3]
    // 0x83fd64: cbz             x1, #0x83fda0
    // 0x83fd68: mov             x3, x1
    // 0x83fd6c: stur            x3, [fp, #-0x18]
    // 0x83fd70: r1 = <Never>
    //     0x83fd70: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x83fd74: r0 = Pointer()
    //     0x83fd74: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x83fd78: mov             x1, x0
    // 0x83fd7c: ldur            x0, [fp, #-0x18]
    // 0x83fd80: StoreField: r1->field_7 = r0
    //     0x83fd80: stur            x0, [x1, #7]
    // 0x83fd84: r0 = __dispose$Method$FfiNative()
    //     0x83fd84: bl              #0x83cd04  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x83fd88: ldur            x0, [fp, #-8]
    // 0x83fd8c: StoreField: r0->field_3f = rNULL
    //     0x83fd8c: stur            NULL, [x0, #0x3f]
    // 0x83fd90: r0 = Null
    //     0x83fd90: mov             x0, NULL
    // 0x83fd94: LeaveFrame
    //     0x83fd94: mov             SP, fp
    //     0x83fd98: ldp             fp, lr, [SP], #0x10
    // 0x83fd9c: ret
    //     0x83fd9c: ret             
    // 0x83fda0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x83fda0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x83fda4: str             x16, [SP]
    // 0x83fda8: r0 = _throwNew()
    //     0x83fda8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x83fdac: brk             #0
    // 0x83fdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83fdb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83fdb4: b               #0x83fcd0
    // 0x83fdb8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x83fdb8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x83fdbc, size: 0xf0
    // 0x83fdbc: EnterFrame
    //     0x83fdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x83fdc0: mov             fp, SP
    // 0x83fdc4: AllocStack(0x20)
    //     0x83fdc4: sub             SP, SP, #0x20
    // 0x83fdc8: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x83fdc8: mov             x0, x2
    //     0x83fdcc: mov             x2, x1
    //     0x83fdd0: stur            x1, [fp, #-8]
    // 0x83fdd4: CheckStackOverflow
    //     0x83fdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83fdd8: cmp             SP, x16
    //     0x83fddc: b.ls            #0x83fea0
    // 0x83fde0: LoadField: r1 = r2->field_1b
    //     0x83fde0: ldur            w1, [x2, #0x1b]
    // 0x83fde4: DecompressPointer r1
    //     0x83fde4: add             x1, x1, HEAP, lsl #32
    // 0x83fde8: cmp             w1, w0
    // 0x83fdec: b.ne            #0x83fe00
    // 0x83fdf0: r0 = Null
    //     0x83fdf0: mov             x0, NULL
    // 0x83fdf4: LeaveFrame
    //     0x83fdf4: mov             SP, fp
    //     0x83fdf8: ldp             fp, lr, [SP], #0x10
    // 0x83fdfc: ret
    //     0x83fdfc: ret             
    // 0x83fe00: StoreField: r2->field_1b = r0
    //     0x83fe00: stur            w0, [x2, #0x1b]
    //     0x83fe04: ldurb           w16, [x2, #-1]
    //     0x83fe08: ldurb           w17, [x0, #-1]
    //     0x83fe0c: and             x16, x17, x16, lsr #2
    //     0x83fe10: tst             x16, HEAP, lsr #32
    //     0x83fe14: b.eq            #0x83fe1c
    //     0x83fe18: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x83fe1c: mov             x1, x2
    // 0x83fe20: r0 = markNeedsLayout()
    //     0x83fe20: bl              #0x83cc50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x83fe24: ldur            x0, [fp, #-8]
    // 0x83fe28: LoadField: r2 = r0->field_3f
    //     0x83fe28: ldur            w2, [x0, #0x3f]
    // 0x83fe2c: DecompressPointer r2
    //     0x83fe2c: add             x2, x2, HEAP, lsl #32
    // 0x83fe30: stur            x2, [fp, #-0x18]
    // 0x83fe34: cmp             w2, NULL
    // 0x83fe38: b.eq            #0x83fe7c
    // 0x83fe3c: LoadField: r1 = r2->field_7
    //     0x83fe3c: ldur            w1, [x2, #7]
    // 0x83fe40: DecompressPointer r1
    //     0x83fe40: add             x1, x1, HEAP, lsl #32
    // 0x83fe44: cmp             w1, NULL
    // 0x83fe48: b.eq            #0x83fea8
    // 0x83fe4c: LoadField: r3 = r1->field_7
    //     0x83fe4c: ldur            x3, [x1, #7]
    // 0x83fe50: ldr             x1, [x3]
    // 0x83fe54: cbz             x1, #0x83fe90
    // 0x83fe58: mov             x3, x1
    // 0x83fe5c: stur            x3, [fp, #-0x10]
    // 0x83fe60: r1 = <Never>
    //     0x83fe60: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x83fe64: r0 = Pointer()
    //     0x83fe64: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x83fe68: mov             x1, x0
    // 0x83fe6c: ldur            x0, [fp, #-0x10]
    // 0x83fe70: StoreField: r1->field_7 = r0
    //     0x83fe70: stur            x0, [x1, #7]
    // 0x83fe74: r0 = __dispose$Method$FfiNative()
    //     0x83fe74: bl              #0x83cd04  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x83fe78: ldur            x0, [fp, #-8]
    // 0x83fe7c: StoreField: r0->field_3f = rNULL
    //     0x83fe7c: stur            NULL, [x0, #0x3f]
    // 0x83fe80: r0 = Null
    //     0x83fe80: mov             x0, NULL
    // 0x83fe84: LeaveFrame
    //     0x83fe84: mov             SP, fp
    //     0x83fe88: ldp             fp, lr, [SP], #0x10
    // 0x83fe8c: ret
    //     0x83fe8c: ret             
    // 0x83fe90: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x83fe90: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x83fe94: str             x16, [SP]
    // 0x83fe98: r0 = _throwNew()
    //     0x83fe98: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x83fe9c: brk             #0
    // 0x83fea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83fea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83fea4: b               #0x83fde0
    // 0x83fea8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x83fea8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ text=(/* No info */) {
    // ** addr: 0x83feac, size: 0x200
    // 0x83feac: EnterFrame
    //     0x83feac: stp             fp, lr, [SP, #-0x10]!
    //     0x83feb0: mov             fp, SP
    // 0x83feb4: AllocStack(0x30)
    //     0x83feb4: sub             SP, SP, #0x30
    // 0x83feb8: SetupParameters(TextPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x83feb8: stur            x1, [fp, #-8]
    //     0x83febc: stur            x2, [fp, #-0x10]
    // 0x83fec0: CheckStackOverflow
    //     0x83fec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83fec4: cmp             SP, x16
    //     0x83fec8: b.ls            #0x8400a0
    // 0x83fecc: LoadField: r0 = r1->field_f
    //     0x83fecc: ldur            w0, [x1, #0xf]
    // 0x83fed0: DecompressPointer r0
    //     0x83fed0: add             x0, x0, HEAP, lsl #32
    // 0x83fed4: r3 = LoadClassIdInstr(r0)
    //     0x83fed4: ldur            x3, [x0, #-1]
    //     0x83fed8: ubfx            x3, x3, #0xc, #0x14
    // 0x83fedc: stp             x2, x0, [SP]
    // 0x83fee0: mov             x0, x3
    // 0x83fee4: mov             lr, x0
    // 0x83fee8: ldr             lr, [x21, lr, lsl #3]
    // 0x83feec: blr             lr
    // 0x83fef0: tbnz            w0, #4, #0x83ff04
    // 0x83fef4: r0 = Null
    //     0x83fef4: mov             x0, NULL
    // 0x83fef8: LeaveFrame
    //     0x83fef8: mov             SP, fp
    //     0x83fefc: ldp             fp, lr, [SP], #0x10
    // 0x83ff00: ret
    //     0x83ff00: ret             
    // 0x83ff04: ldur            x1, [fp, #-8]
    // 0x83ff08: LoadField: r0 = r1->field_f
    //     0x83ff08: ldur            w0, [x1, #0xf]
    // 0x83ff0c: DecompressPointer r0
    //     0x83ff0c: add             x0, x0, HEAP, lsl #32
    // 0x83ff10: cmp             w0, NULL
    // 0x83ff14: b.ne            #0x83ff20
    // 0x83ff18: r0 = Null
    //     0x83ff18: mov             x0, NULL
    // 0x83ff1c: b               #0x83ff2c
    // 0x83ff20: LoadField: r2 = r0->field_7
    //     0x83ff20: ldur            w2, [x0, #7]
    // 0x83ff24: DecompressPointer r2
    //     0x83ff24: add             x2, x2, HEAP, lsl #32
    // 0x83ff28: mov             x0, x2
    // 0x83ff2c: ldur            x2, [fp, #-0x10]
    // 0x83ff30: cmp             w2, NULL
    // 0x83ff34: b.ne            #0x83ff40
    // 0x83ff38: r3 = Null
    //     0x83ff38: mov             x3, NULL
    // 0x83ff3c: b               #0x83ff48
    // 0x83ff40: LoadField: r3 = r2->field_7
    //     0x83ff40: ldur            w3, [x2, #7]
    // 0x83ff44: DecompressPointer r3
    //     0x83ff44: add             x3, x3, HEAP, lsl #32
    // 0x83ff48: r4 = LoadClassIdInstr(r0)
    //     0x83ff48: ldur            x4, [x0, #-1]
    //     0x83ff4c: ubfx            x4, x4, #0xc, #0x14
    // 0x83ff50: stp             x3, x0, [SP]
    // 0x83ff54: mov             x0, x4
    // 0x83ff58: mov             lr, x0
    // 0x83ff5c: ldr             lr, [x21, lr, lsl #3]
    // 0x83ff60: blr             lr
    // 0x83ff64: tbz             w0, #4, #0x83ffd0
    // 0x83ff68: ldur            x0, [fp, #-8]
    // 0x83ff6c: LoadField: r2 = r0->field_3f
    //     0x83ff6c: ldur            w2, [x0, #0x3f]
    // 0x83ff70: DecompressPointer r2
    //     0x83ff70: add             x2, x2, HEAP, lsl #32
    // 0x83ff74: stur            x2, [fp, #-0x20]
    // 0x83ff78: cmp             w2, NULL
    // 0x83ff7c: b.ne            #0x83ff88
    // 0x83ff80: mov             x3, x0
    // 0x83ff84: b               #0x83ffc8
    // 0x83ff88: LoadField: r1 = r2->field_7
    //     0x83ff88: ldur            w1, [x2, #7]
    // 0x83ff8c: DecompressPointer r1
    //     0x83ff8c: add             x1, x1, HEAP, lsl #32
    // 0x83ff90: cmp             w1, NULL
    // 0x83ff94: b.eq            #0x8400a8
    // 0x83ff98: LoadField: r3 = r1->field_7
    //     0x83ff98: ldur            x3, [x1, #7]
    // 0x83ff9c: ldr             x1, [x3]
    // 0x83ffa0: cbz             x1, #0x840090
    // 0x83ffa4: mov             x3, x1
    // 0x83ffa8: stur            x3, [fp, #-0x18]
    // 0x83ffac: r1 = <Never>
    //     0x83ffac: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x83ffb0: r0 = Pointer()
    //     0x83ffb0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x83ffb4: mov             x1, x0
    // 0x83ffb8: ldur            x0, [fp, #-0x18]
    // 0x83ffbc: StoreField: r1->field_7 = r0
    //     0x83ffbc: stur            x0, [x1, #7]
    // 0x83ffc0: r0 = __dispose$Method$FfiNative()
    //     0x83ffc0: bl              #0x83cd04  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x83ffc4: ldur            x3, [fp, #-8]
    // 0x83ffc8: StoreField: r3->field_3f = rNULL
    //     0x83ffc8: stur            NULL, [x3, #0x3f]
    // 0x83ffcc: b               #0x83ffd4
    // 0x83ffd0: ldur            x3, [fp, #-8]
    // 0x83ffd4: ldur            x4, [fp, #-0x10]
    // 0x83ffd8: cmp             w4, NULL
    // 0x83ffdc: b.ne            #0x83fff0
    // 0x83ffe0: mov             x1, x3
    // 0x83ffe4: r2 = Instance_RenderComparison
    //     0x83ffe4: add             x2, PP, #0x41, lsl #12  ; [pp+0x41518] Obj!RenderComparison@ea3031
    //     0x83ffe8: ldr             x2, [x2, #0x518]
    // 0x83ffec: b               #0x840038
    // 0x83fff0: LoadField: r1 = r3->field_f
    //     0x83fff0: ldur            w1, [x3, #0xf]
    // 0x83fff4: DecompressPointer r1
    //     0x83fff4: add             x1, x1, HEAP, lsl #32
    // 0x83fff8: cmp             w1, NULL
    // 0x83fffc: b.ne            #0x840008
    // 0x840000: r0 = Null
    //     0x840000: mov             x0, NULL
    // 0x840004: b               #0x840020
    // 0x840008: r0 = LoadClassIdInstr(r1)
    //     0x840008: ldur            x0, [x1, #-1]
    //     0x84000c: ubfx            x0, x0, #0xc, #0x14
    // 0x840010: mov             x2, x4
    // 0x840014: r0 = GDT[cid_x0 + -0xc4c]()
    //     0x840014: sub             lr, x0, #0xc4c
    //     0x840018: ldr             lr, [x21, lr, lsl #3]
    //     0x84001c: blr             lr
    // 0x840020: cmp             w0, NULL
    // 0x840024: b.ne            #0x840030
    // 0x840028: r0 = Instance_RenderComparison
    //     0x840028: add             x0, PP, #0x41, lsl #12  ; [pp+0x41518] Obj!RenderComparison@ea3031
    //     0x84002c: ldr             x0, [x0, #0x518]
    // 0x840030: mov             x2, x0
    // 0x840034: ldur            x1, [fp, #-8]
    // 0x840038: ldur            x0, [fp, #-0x10]
    // 0x84003c: StoreField: r1->field_f = r0
    //     0x84003c: stur            w0, [x1, #0xf]
    //     0x840040: ldurb           w16, [x1, #-1]
    //     0x840044: ldurb           w17, [x0, #-1]
    //     0x840048: and             x16, x17, x16, lsr #2
    //     0x84004c: tst             x16, HEAP, lsr #32
    //     0x840050: b.eq            #0x840058
    //     0x840054: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x840058: StoreField: r1->field_13 = rNULL
    //     0x840058: stur            NULL, [x1, #0x13]
    // 0x84005c: LoadField: r0 = r2->field_7
    //     0x84005c: ldur            x0, [x2, #7]
    // 0x840060: cmp             x0, #3
    // 0x840064: b.lt            #0x840070
    // 0x840068: r0 = markNeedsLayout()
    //     0x840068: bl              #0x83cc50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x84006c: b               #0x840080
    // 0x840070: cmp             x0, #2
    // 0x840074: b.lt            #0x840080
    // 0x840078: r0 = true
    //     0x840078: add             x0, NULL, #0x20  ; true
    // 0x84007c: StoreField: r1->field_b = r0
    //     0x84007c: stur            w0, [x1, #0xb]
    // 0x840080: r0 = Null
    //     0x840080: mov             x0, NULL
    // 0x840084: LeaveFrame
    //     0x840084: mov             SP, fp
    //     0x840088: ldp             fp, lr, [SP], #0x10
    // 0x84008c: ret
    //     0x84008c: ret             
    // 0x840090: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x840090: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x840094: str             x16, [SP]
    // 0x840098: r0 = _throwNew()
    //     0x840098: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x84009c: brk             #0
    // 0x8400a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8400a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8400a4: b               #0x83fecc
    // 0x8400a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8400a8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ minIntrinsicWidth(/* No info */) {
    // ** addr: 0x847ecc, size: 0xa4
    // 0x847ecc: EnterFrame
    //     0x847ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x847ed0: mov             fp, SP
    // 0x847ed4: AllocStack(0x18)
    //     0x847ed4: sub             SP, SP, #0x18
    // 0x847ed8: CheckStackOverflow
    //     0x847ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847edc: cmp             SP, x16
    //     0x847ee0: b.ls            #0x847f60
    // 0x847ee4: LoadField: r0 = r1->field_7
    //     0x847ee4: ldur            w0, [x1, #7]
    // 0x847ee8: DecompressPointer r0
    //     0x847ee8: add             x0, x0, HEAP, lsl #32
    // 0x847eec: cmp             w0, NULL
    // 0x847ef0: b.eq            #0x847f68
    // 0x847ef4: LoadField: r1 = r0->field_7
    //     0x847ef4: ldur            w1, [x0, #7]
    // 0x847ef8: DecompressPointer r1
    //     0x847ef8: add             x1, x1, HEAP, lsl #32
    // 0x847efc: LoadField: r0 = r1->field_f
    //     0x847efc: ldur            w0, [x1, #0xf]
    // 0x847f00: DecompressPointer r0
    //     0x847f00: add             x0, x0, HEAP, lsl #32
    // 0x847f04: stur            x0, [fp, #-0x10]
    // 0x847f08: LoadField: r1 = r0->field_7
    //     0x847f08: ldur            w1, [x0, #7]
    // 0x847f0c: DecompressPointer r1
    //     0x847f0c: add             x1, x1, HEAP, lsl #32
    // 0x847f10: cmp             w1, NULL
    // 0x847f14: b.eq            #0x847f6c
    // 0x847f18: LoadField: r2 = r1->field_7
    //     0x847f18: ldur            x2, [x1, #7]
    // 0x847f1c: ldr             x1, [x2]
    // 0x847f20: cbz             x1, #0x847f50
    // 0x847f24: mov             x2, x1
    // 0x847f28: stur            x2, [fp, #-8]
    // 0x847f2c: r1 = <Never>
    //     0x847f2c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x847f30: r0 = Pointer()
    //     0x847f30: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x847f34: mov             x1, x0
    // 0x847f38: ldur            x0, [fp, #-8]
    // 0x847f3c: StoreField: r1->field_7 = r0
    //     0x847f3c: stur            x0, [x1, #7]
    // 0x847f40: r0 = _minIntrinsicWidth$Getter$FfiNative()
    //     0x847f40: bl              #0x847f70  ; [dart:ui] _NativeParagraph::_minIntrinsicWidth$Getter$FfiNative
    // 0x847f44: LeaveFrame
    //     0x847f44: mov             SP, fp
    //     0x847f48: ldp             fp, lr, [SP], #0x10
    // 0x847f4c: ret
    //     0x847f4c: ret             
    // 0x847f50: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x847f50: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x847f54: str             x16, [SP]
    // 0x847f58: r0 = _throwNew()
    //     0x847f58: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x847f5c: brk             #0
    // 0x847f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847f60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847f64: b               #0x847ee4
    // 0x847f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x847f68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x847f6c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x847f6c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ maxIntrinsicWidth(/* No info */) {
    // ** addr: 0x872f4c, size: 0xa4
    // 0x872f4c: EnterFrame
    //     0x872f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x872f50: mov             fp, SP
    // 0x872f54: AllocStack(0x18)
    //     0x872f54: sub             SP, SP, #0x18
    // 0x872f58: CheckStackOverflow
    //     0x872f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x872f5c: cmp             SP, x16
    //     0x872f60: b.ls            #0x872fe0
    // 0x872f64: LoadField: r0 = r1->field_7
    //     0x872f64: ldur            w0, [x1, #7]
    // 0x872f68: DecompressPointer r0
    //     0x872f68: add             x0, x0, HEAP, lsl #32
    // 0x872f6c: cmp             w0, NULL
    // 0x872f70: b.eq            #0x872fe8
    // 0x872f74: LoadField: r1 = r0->field_7
    //     0x872f74: ldur            w1, [x0, #7]
    // 0x872f78: DecompressPointer r1
    //     0x872f78: add             x1, x1, HEAP, lsl #32
    // 0x872f7c: LoadField: r0 = r1->field_f
    //     0x872f7c: ldur            w0, [x1, #0xf]
    // 0x872f80: DecompressPointer r0
    //     0x872f80: add             x0, x0, HEAP, lsl #32
    // 0x872f84: stur            x0, [fp, #-0x10]
    // 0x872f88: LoadField: r1 = r0->field_7
    //     0x872f88: ldur            w1, [x0, #7]
    // 0x872f8c: DecompressPointer r1
    //     0x872f8c: add             x1, x1, HEAP, lsl #32
    // 0x872f90: cmp             w1, NULL
    // 0x872f94: b.eq            #0x872fec
    // 0x872f98: LoadField: r2 = r1->field_7
    //     0x872f98: ldur            x2, [x1, #7]
    // 0x872f9c: ldr             x1, [x2]
    // 0x872fa0: cbz             x1, #0x872fd0
    // 0x872fa4: mov             x2, x1
    // 0x872fa8: stur            x2, [fp, #-8]
    // 0x872fac: r1 = <Never>
    //     0x872fac: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x872fb0: r0 = Pointer()
    //     0x872fb0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x872fb4: mov             x1, x0
    // 0x872fb8: ldur            x0, [fp, #-8]
    // 0x872fbc: StoreField: r1->field_7 = r0
    //     0x872fbc: stur            x0, [x1, #7]
    // 0x872fc0: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x872fc0: bl              #0x6b9550  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x872fc4: LeaveFrame
    //     0x872fc4: mov             SP, fp
    //     0x872fc8: ldp             fp, lr, [SP], #0x10
    // 0x872fcc: ret
    //     0x872fcc: ret             
    // 0x872fd0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x872fd0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x872fd4: str             x16, [SP]
    // 0x872fd8: r0 = _throwNew()
    //     0x872fd8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x872fdc: brk             #0
    // 0x872fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x872fe0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x872fe4: b               #0x872f64
    // 0x872fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x872fe8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x872fec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x872fec: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87ec38, size: 0x124
    // 0x87ec38: EnterFrame
    //     0x87ec38: stp             fp, lr, [SP, #-0x10]!
    //     0x87ec3c: mov             fp, SP
    // 0x87ec40: AllocStack(0x20)
    //     0x87ec40: sub             SP, SP, #0x20
    // 0x87ec44: SetupParameters(TextPainter this /* r1 => r0, fp-0x18 */)
    //     0x87ec44: mov             x0, x1
    //     0x87ec48: stur            x1, [fp, #-0x18]
    // 0x87ec4c: CheckStackOverflow
    //     0x87ec4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87ec50: cmp             SP, x16
    //     0x87ec54: b.ls            #0x87ed4c
    // 0x87ec58: LoadField: r2 = r0->field_3f
    //     0x87ec58: ldur            w2, [x0, #0x3f]
    // 0x87ec5c: DecompressPointer r2
    //     0x87ec5c: add             x2, x2, HEAP, lsl #32
    // 0x87ec60: stur            x2, [fp, #-0x10]
    // 0x87ec64: cmp             w2, NULL
    // 0x87ec68: b.eq            #0x87ecac
    // 0x87ec6c: LoadField: r1 = r2->field_7
    //     0x87ec6c: ldur            w1, [x2, #7]
    // 0x87ec70: DecompressPointer r1
    //     0x87ec70: add             x1, x1, HEAP, lsl #32
    // 0x87ec74: cmp             w1, NULL
    // 0x87ec78: b.eq            #0x87ed54
    // 0x87ec7c: LoadField: r3 = r1->field_7
    //     0x87ec7c: ldur            x3, [x1, #7]
    // 0x87ec80: ldr             x1, [x3]
    // 0x87ec84: cbz             x1, #0x87ed2c
    // 0x87ec88: mov             x3, x1
    // 0x87ec8c: stur            x3, [fp, #-8]
    // 0x87ec90: r1 = <Never>
    //     0x87ec90: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x87ec94: r0 = Pointer()
    //     0x87ec94: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x87ec98: mov             x1, x0
    // 0x87ec9c: ldur            x0, [fp, #-8]
    // 0x87eca0: StoreField: r1->field_7 = r0
    //     0x87eca0: stur            x0, [x1, #7]
    // 0x87eca4: r0 = __dispose$Method$FfiNative()
    //     0x87eca4: bl              #0x83cd04  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x87eca8: ldur            x0, [fp, #-0x18]
    // 0x87ecac: StoreField: r0->field_3f = rNULL
    //     0x87ecac: stur            NULL, [x0, #0x3f]
    // 0x87ecb0: LoadField: r1 = r0->field_7
    //     0x87ecb0: ldur            w1, [x0, #7]
    // 0x87ecb4: DecompressPointer r1
    //     0x87ecb4: add             x1, x1, HEAP, lsl #32
    // 0x87ecb8: cmp             w1, NULL
    // 0x87ecbc: b.eq            #0x87ed14
    // 0x87ecc0: LoadField: r2 = r1->field_7
    //     0x87ecc0: ldur            w2, [x1, #7]
    // 0x87ecc4: DecompressPointer r2
    //     0x87ecc4: add             x2, x2, HEAP, lsl #32
    // 0x87ecc8: LoadField: r3 = r2->field_f
    //     0x87ecc8: ldur            w3, [x2, #0xf]
    // 0x87eccc: DecompressPointer r3
    //     0x87eccc: add             x3, x3, HEAP, lsl #32
    // 0x87ecd0: stur            x3, [fp, #-0x10]
    // 0x87ecd4: LoadField: r1 = r3->field_7
    //     0x87ecd4: ldur            w1, [x3, #7]
    // 0x87ecd8: DecompressPointer r1
    //     0x87ecd8: add             x1, x1, HEAP, lsl #32
    // 0x87ecdc: cmp             w1, NULL
    // 0x87ece0: b.eq            #0x87ed58
    // 0x87ece4: LoadField: r2 = r1->field_7
    //     0x87ece4: ldur            x2, [x1, #7]
    // 0x87ece8: ldr             x1, [x2]
    // 0x87ecec: cbz             x1, #0x87ed3c
    // 0x87ecf0: mov             x2, x1
    // 0x87ecf4: stur            x2, [fp, #-8]
    // 0x87ecf8: r1 = <Never>
    //     0x87ecf8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x87ecfc: r0 = Pointer()
    //     0x87ecfc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x87ed00: mov             x1, x0
    // 0x87ed04: ldur            x0, [fp, #-8]
    // 0x87ed08: StoreField: r1->field_7 = r0
    //     0x87ed08: stur            x0, [x1, #7]
    // 0x87ed0c: r0 = __dispose$Method$FfiNative()
    //     0x87ed0c: bl              #0x83cd04  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x87ed10: ldur            x0, [fp, #-0x18]
    // 0x87ed14: StoreField: r0->field_7 = rNULL
    //     0x87ed14: stur            NULL, [x0, #7]
    // 0x87ed18: StoreField: r0->field_f = rNULL
    //     0x87ed18: stur            NULL, [x0, #0xf]
    // 0x87ed1c: r0 = Null
    //     0x87ed1c: mov             x0, NULL
    // 0x87ed20: LeaveFrame
    //     0x87ed20: mov             SP, fp
    //     0x87ed24: ldp             fp, lr, [SP], #0x10
    // 0x87ed28: ret
    //     0x87ed28: ret             
    // 0x87ed2c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x87ed2c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x87ed30: str             x16, [SP]
    // 0x87ed34: r0 = _throwNew()
    //     0x87ed34: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x87ed38: brk             #0
    // 0x87ed3c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x87ed3c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x87ed40: str             x16, [SP]
    // 0x87ed44: r0 = _throwNew()
    //     0x87ed44: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x87ed48: brk             #0
    // 0x87ed4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87ed4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87ed50: b               #0x87ec58
    // 0x87ed54: r0 = NullErrorSharedWithoutFPURegs()
    //     0x87ed54: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x87ed58: r0 = NullErrorSharedWithoutFPURegs()
    //     0x87ed58: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getWordBoundary(/* No info */) {
    // ** addr: 0x884aec, size: 0x54
    // 0x884aec: EnterFrame
    //     0x884aec: stp             fp, lr, [SP, #-0x10]!
    //     0x884af0: mov             fp, SP
    // 0x884af4: CheckStackOverflow
    //     0x884af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884af8: cmp             SP, x16
    //     0x884afc: b.ls            #0x884b34
    // 0x884b00: LoadField: r0 = r1->field_7
    //     0x884b00: ldur            w0, [x1, #7]
    // 0x884b04: DecompressPointer r0
    //     0x884b04: add             x0, x0, HEAP, lsl #32
    // 0x884b08: cmp             w0, NULL
    // 0x884b0c: b.eq            #0x884b3c
    // 0x884b10: LoadField: r1 = r0->field_7
    //     0x884b10: ldur            w1, [x0, #7]
    // 0x884b14: DecompressPointer r1
    //     0x884b14: add             x1, x1, HEAP, lsl #32
    // 0x884b18: LoadField: r0 = r1->field_f
    //     0x884b18: ldur            w0, [x1, #0xf]
    // 0x884b1c: DecompressPointer r0
    //     0x884b1c: add             x0, x0, HEAP, lsl #32
    // 0x884b20: mov             x1, x0
    // 0x884b24: r0 = getWordBoundary()
    //     0x884b24: bl              #0x884658  ; [dart:ui] _NativeParagraph::getWordBoundary
    // 0x884b28: LeaveFrame
    //     0x884b28: mov             SP, fp
    //     0x884b2c: ldp             fp, lr, [SP], #0x10
    // 0x884b30: ret
    //     0x884b30: ret             
    // 0x884b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884b38: b               #0x884b00
    // 0x884b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x884b3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getOffsetAfter(/* No info */) {
    // ** addr: 0x884b40, size: 0xb0
    // 0x884b40: EnterFrame
    //     0x884b40: stp             fp, lr, [SP, #-0x10]!
    //     0x884b44: mov             fp, SP
    // 0x884b48: AllocStack(0x8)
    //     0x884b48: sub             SP, SP, #8
    // 0x884b4c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x884b4c: mov             x0, x2
    //     0x884b50: stur            x2, [fp, #-8]
    // 0x884b54: CheckStackOverflow
    //     0x884b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884b58: cmp             SP, x16
    //     0x884b5c: b.ls            #0x884be4
    // 0x884b60: LoadField: r2 = r1->field_f
    //     0x884b60: ldur            w2, [x1, #0xf]
    // 0x884b64: DecompressPointer r2
    //     0x884b64: add             x2, x2, HEAP, lsl #32
    // 0x884b68: cmp             w2, NULL
    // 0x884b6c: b.eq            #0x884bec
    // 0x884b70: mov             x1, x2
    // 0x884b74: mov             x2, x0
    // 0x884b78: r0 = codeUnitAt()
    //     0x884b78: bl              #0x884554  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x884b7c: cmp             w0, NULL
    // 0x884b80: b.ne            #0x884b94
    // 0x884b84: r0 = Null
    //     0x884b84: mov             x0, NULL
    // 0x884b88: LeaveFrame
    //     0x884b88: mov             SP, fp
    //     0x884b8c: ldp             fp, lr, [SP], #0x10
    // 0x884b90: ret
    //     0x884b90: ret             
    // 0x884b94: r2 = LoadInt32Instr(r0)
    //     0x884b94: sbfx            x2, x0, #1, #0x1f
    // 0x884b98: and             w3, w2, #0xfc00
    // 0x884b9c: r17 = 55296
    //     0x884b9c: movz            x17, #0xd800
    // 0x884ba0: cmp             w3, w17
    // 0x884ba4: b.ne            #0x884bb8
    // 0x884ba8: ldur            x2, [fp, #-8]
    // 0x884bac: add             x3, x2, #2
    // 0x884bb0: mov             x2, x3
    // 0x884bb4: b               #0x884bc4
    // 0x884bb8: ldur            x2, [fp, #-8]
    // 0x884bbc: add             x3, x2, #1
    // 0x884bc0: mov             x2, x3
    // 0x884bc4: r0 = BoxInt64Instr(r2)
    //     0x884bc4: sbfiz           x0, x2, #1, #0x1f
    //     0x884bc8: cmp             x2, x0, asr #1
    //     0x884bcc: b.eq            #0x884bd8
    //     0x884bd0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x884bd4: stur            x2, [x0, #7]
    // 0x884bd8: LeaveFrame
    //     0x884bd8: mov             SP, fp
    //     0x884bdc: ldp             fp, lr, [SP], #0x10
    // 0x884be0: ret
    //     0x884be0: ret             
    // 0x884be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884be4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884be8: b               #0x884b60
    // 0x884bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x884bec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getOffsetBefore(/* No info */) {
    // ** addr: 0x88538c, size: 0xb0
    // 0x88538c: EnterFrame
    //     0x88538c: stp             fp, lr, [SP, #-0x10]!
    //     0x885390: mov             fp, SP
    // 0x885394: AllocStack(0x10)
    //     0x885394: sub             SP, SP, #0x10
    // 0x885398: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x885398: mov             x0, x2
    //     0x88539c: stur            x2, [fp, #-0x10]
    // 0x8853a0: CheckStackOverflow
    //     0x8853a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8853a4: cmp             SP, x16
    //     0x8853a8: b.ls            #0x885430
    // 0x8853ac: LoadField: r2 = r1->field_f
    //     0x8853ac: ldur            w2, [x1, #0xf]
    // 0x8853b0: DecompressPointer r2
    //     0x8853b0: add             x2, x2, HEAP, lsl #32
    // 0x8853b4: cmp             w2, NULL
    // 0x8853b8: b.eq            #0x885438
    // 0x8853bc: sub             x3, x0, #1
    // 0x8853c0: mov             x1, x2
    // 0x8853c4: mov             x2, x3
    // 0x8853c8: stur            x3, [fp, #-8]
    // 0x8853cc: r0 = codeUnitAt()
    //     0x8853cc: bl              #0x884554  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x8853d0: cmp             w0, NULL
    // 0x8853d4: b.ne            #0x8853e8
    // 0x8853d8: r0 = Null
    //     0x8853d8: mov             x0, NULL
    // 0x8853dc: LeaveFrame
    //     0x8853dc: mov             SP, fp
    //     0x8853e0: ldp             fp, lr, [SP], #0x10
    // 0x8853e4: ret
    //     0x8853e4: ret             
    // 0x8853e8: r2 = LoadInt32Instr(r0)
    //     0x8853e8: sbfx            x2, x0, #1, #0x1f
    // 0x8853ec: and             w3, w2, #0xfc00
    // 0x8853f0: r17 = 56320
    //     0x8853f0: movz            x17, #0xdc00
    // 0x8853f4: cmp             w3, w17
    // 0x8853f8: b.ne            #0x88540c
    // 0x8853fc: ldur            x2, [fp, #-0x10]
    // 0x885400: sub             x3, x2, #2
    // 0x885404: mov             x2, x3
    // 0x885408: b               #0x885410
    // 0x88540c: ldur            x2, [fp, #-8]
    // 0x885410: r0 = BoxInt64Instr(r2)
    //     0x885410: sbfiz           x0, x2, #1, #0x1f
    //     0x885414: cmp             x2, x0, asr #1
    //     0x885418: b.eq            #0x885424
    //     0x88541c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x885420: stur            x2, [x0, #7]
    // 0x885424: LeaveFrame
    //     0x885424: mov             SP, fp
    //     0x885428: ldp             fp, lr, [SP], #0x10
    // 0x88542c: ret
    //     0x88542c: ret             
    // 0x885430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885430: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885434: b               #0x8853ac
    // 0x885438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x885438: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x8957fc, size: 0x23c
    // 0x8957fc: EnterFrame
    //     0x8957fc: stp             fp, lr, [SP, #-0x10]!
    //     0x895800: mov             fp, SP
    // 0x895804: AllocStack(0x48)
    //     0x895804: sub             SP, SP, #0x48
    // 0x895808: SetupParameters(TextPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x895808: mov             x0, x3
    //     0x89580c: stur            x3, [fp, #-0x20]
    //     0x895810: mov             x3, x1
    //     0x895814: stur            x1, [fp, #-0x10]
    //     0x895818: stur            x2, [fp, #-0x18]
    // 0x89581c: CheckStackOverflow
    //     0x89581c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x895820: cmp             SP, x16
    //     0x895824: b.ls            #0x895a24
    // 0x895828: LoadField: r4 = r3->field_7
    //     0x895828: ldur            w4, [x3, #7]
    // 0x89582c: DecompressPointer r4
    //     0x89582c: add             x4, x4, HEAP, lsl #32
    // 0x895830: stur            x4, [fp, #-8]
    // 0x895834: cmp             w4, NULL
    // 0x895838: b.eq            #0x8959e4
    // 0x89583c: mov             x1, x4
    // 0x895840: r0 = paintOffset()
    //     0x895840: bl              #0x6b6a5c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x895844: LoadField: d0 = r0->field_7
    //     0x895844: ldur            d0, [x0, #7]
    // 0x895848: mov             x0, v0.d[0]
    // 0x89584c: and             x0, x0, #0x7fffffffffffffff
    // 0x895850: r17 = 9218868437227405312
    //     0x895850: orr             x17, xzr, #0x7ff0000000000000
    // 0x895854: cmp             x0, x17
    // 0x895858: b.eq            #0x8959d4
    // 0x89585c: fcmp            d0, d0
    // 0x895860: b.vs            #0x8959d4
    // 0x895864: ldur            x1, [fp, #-8]
    // 0x895868: r0 = paintOffset()
    //     0x895868: bl              #0x6b6a5c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x89586c: LoadField: d0 = r0->field_f
    //     0x89586c: ldur            d0, [x0, #0xf]
    // 0x895870: mov             x0, v0.d[0]
    // 0x895874: and             x0, x0, #0x7fffffffffffffff
    // 0x895878: r17 = 9218868437227405312
    //     0x895878: orr             x17, xzr, #0x7ff0000000000000
    // 0x89587c: cmp             x0, x17
    // 0x895880: b.eq            #0x8959d4
    // 0x895884: fcmp            d0, d0
    // 0x895888: b.vs            #0x8959d4
    // 0x89588c: ldur            x1, [fp, #-0x10]
    // 0x895890: LoadField: r0 = r1->field_b
    //     0x895890: ldur            w0, [x1, #0xb]
    // 0x895894: DecompressPointer r0
    //     0x895894: add             x0, x0, HEAP, lsl #32
    // 0x895898: tbnz            w0, #4, #0x89598c
    // 0x89589c: ldur            x0, [fp, #-8]
    // 0x8958a0: LoadField: r3 = r0->field_7
    //     0x8958a0: ldur            w3, [x0, #7]
    // 0x8958a4: DecompressPointer r3
    //     0x8958a4: add             x3, x3, HEAP, lsl #32
    // 0x8958a8: stur            x3, [fp, #-0x30]
    // 0x8958ac: LoadField: r4 = r3->field_f
    //     0x8958ac: ldur            w4, [x3, #0xf]
    // 0x8958b0: DecompressPointer r4
    //     0x8958b0: add             x4, x4, HEAP, lsl #32
    // 0x8958b4: stur            x4, [fp, #-0x28]
    // 0x8958b8: LoadField: r2 = r1->field_f
    //     0x8958b8: ldur            w2, [x1, #0xf]
    // 0x8958bc: DecompressPointer r2
    //     0x8958bc: add             x2, x2, HEAP, lsl #32
    // 0x8958c0: cmp             w2, NULL
    // 0x8958c4: b.eq            #0x895a2c
    // 0x8958c8: r0 = _createParagraph()
    //     0x8958c8: bl              #0x6b94ac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createParagraph
    // 0x8958cc: mov             x2, x0
    // 0x8958d0: ldur            x0, [fp, #-8]
    // 0x8958d4: stur            x2, [fp, #-0x10]
    // 0x8958d8: LoadField: d0 = r0->field_b
    //     0x8958d8: ldur            d0, [x0, #0xb]
    // 0x8958dc: stur            d0, [fp, #-0x40]
    // 0x8958e0: LoadField: r1 = r2->field_7
    //     0x8958e0: ldur            w1, [x2, #7]
    // 0x8958e4: DecompressPointer r1
    //     0x8958e4: add             x1, x1, HEAP, lsl #32
    // 0x8958e8: cmp             w1, NULL
    // 0x8958ec: b.eq            #0x895a30
    // 0x8958f0: LoadField: r3 = r1->field_7
    //     0x8958f0: ldur            x3, [x1, #7]
    // 0x8958f4: ldr             x1, [x3]
    // 0x8958f8: cbz             x1, #0x895a04
    // 0x8958fc: ldur            x3, [fp, #-0x30]
    // 0x895900: ldur            x4, [fp, #-0x28]
    // 0x895904: mov             x5, x1
    // 0x895908: stur            x5, [fp, #-0x38]
    // 0x89590c: r1 = <Never>
    //     0x89590c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x895910: r0 = Pointer()
    //     0x895910: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x895914: mov             x1, x0
    // 0x895918: ldur            x0, [fp, #-0x38]
    // 0x89591c: StoreField: r1->field_7 = r0
    //     0x89591c: stur            x0, [x1, #7]
    // 0x895920: ldur            d0, [fp, #-0x40]
    // 0x895924: r0 = __layout$Method$FfiNative()
    //     0x895924: bl              #0x6b30a0  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x895928: ldur            x0, [fp, #-0x10]
    // 0x89592c: ldur            x1, [fp, #-0x30]
    // 0x895930: StoreField: r1->field_f = r0
    //     0x895930: stur            w0, [x1, #0xf]
    //     0x895934: ldurb           w16, [x1, #-1]
    //     0x895938: ldurb           w17, [x0, #-1]
    //     0x89593c: and             x16, x17, x16, lsr #2
    //     0x895940: tst             x16, HEAP, lsr #32
    //     0x895944: b.eq            #0x89594c
    //     0x895948: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x89594c: ldur            x0, [fp, #-0x28]
    // 0x895950: LoadField: r1 = r0->field_7
    //     0x895950: ldur            w1, [x0, #7]
    // 0x895954: DecompressPointer r1
    //     0x895954: add             x1, x1, HEAP, lsl #32
    // 0x895958: cmp             w1, NULL
    // 0x89595c: b.eq            #0x895a34
    // 0x895960: LoadField: r2 = r1->field_7
    //     0x895960: ldur            x2, [x1, #7]
    // 0x895964: ldr             x1, [x2]
    // 0x895968: cbz             x1, #0x895a14
    // 0x89596c: mov             x2, x1
    // 0x895970: stur            x2, [fp, #-0x38]
    // 0x895974: r1 = <Never>
    //     0x895974: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x895978: r0 = Pointer()
    //     0x895978: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x89597c: mov             x1, x0
    // 0x895980: ldur            x0, [fp, #-0x38]
    // 0x895984: StoreField: r1->field_7 = r0
    //     0x895984: stur            x0, [x1, #7]
    // 0x895988: r0 = __dispose$Method$FfiNative()
    //     0x895988: bl              #0x83cd04  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x89598c: ldur            x1, [fp, #-8]
    // 0x895990: LoadField: r0 = r1->field_7
    //     0x895990: ldur            w0, [x1, #7]
    // 0x895994: DecompressPointer r0
    //     0x895994: add             x0, x0, HEAP, lsl #32
    // 0x895998: LoadField: r2 = r0->field_f
    //     0x895998: ldur            w2, [x0, #0xf]
    // 0x89599c: DecompressPointer r2
    //     0x89599c: add             x2, x2, HEAP, lsl #32
    // 0x8959a0: stur            x2, [fp, #-0x10]
    // 0x8959a4: r0 = paintOffset()
    //     0x8959a4: bl              #0x6b6a5c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x8959a8: ldur            x1, [fp, #-0x20]
    // 0x8959ac: mov             x2, x0
    // 0x8959b0: r0 = +()
    //     0x8959b0: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x8959b4: ldur            x1, [fp, #-0x18]
    // 0x8959b8: ldur            x2, [fp, #-0x10]
    // 0x8959bc: mov             x3, x0
    // 0x8959c0: r0 = drawParagraph()
    //     0x8959c0: bl              #0x895a38  ; [dart:ui] _NativeCanvas::drawParagraph
    // 0x8959c4: r0 = Null
    //     0x8959c4: mov             x0, NULL
    // 0x8959c8: LeaveFrame
    //     0x8959c8: mov             SP, fp
    //     0x8959cc: ldp             fp, lr, [SP], #0x10
    // 0x8959d0: ret
    //     0x8959d0: ret             
    // 0x8959d4: r0 = Null
    //     0x8959d4: mov             x0, NULL
    // 0x8959d8: LeaveFrame
    //     0x8959d8: mov             SP, fp
    //     0x8959dc: ldp             fp, lr, [SP], #0x10
    // 0x8959e0: ret
    //     0x8959e0: ret             
    // 0x8959e4: r0 = StateError()
    //     0x8959e4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8959e8: mov             x1, x0
    // 0x8959ec: r0 = "TextPainter.paint called when text geometry was not yet calculated.\nPlease call layout() before paint() to position the text before painting it."
    //     0x8959ec: add             x0, PP, #0x47, lsl #12  ; [pp+0x47a90] "TextPainter.paint called when text geometry was not yet calculated.\nPlease call layout() before paint() to position the text before painting it."
    //     0x8959f0: ldr             x0, [x0, #0xa90]
    // 0x8959f4: StoreField: r1->field_b = r0
    //     0x8959f4: stur            w0, [x1, #0xb]
    // 0x8959f8: mov             x0, x1
    // 0x8959fc: r0 = Throw()
    //     0x8959fc: bl              #0x1033c14  ; ThrowStub
    // 0x895a00: brk             #0
    // 0x895a04: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x895a04: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x895a08: str             x16, [SP]
    // 0x895a0c: r0 = _throwNew()
    //     0x895a0c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x895a10: brk             #0
    // 0x895a14: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x895a14: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x895a18: str             x16, [SP]
    // 0x895a1c: r0 = _throwNew()
    //     0x895a1c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x895a20: brk             #0
    // 0x895a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x895a24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x895a28: b               #0x895828
    // 0x895a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x895a2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x895a30: r0 = NullErrorSharedWithFPURegs()
    //     0x895a30: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x895a34: r0 = NullErrorSharedWithoutFPURegs()
    //     0x895a34: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ inlinePlaceholderBoxes(/* No info */) {
    // ** addr: 0x8b087c, size: 0x21c
    // 0x8b087c: EnterFrame
    //     0x8b087c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b0880: mov             fp, SP
    // 0x8b0884: AllocStack(0x30)
    //     0x8b0884: sub             SP, SP, #0x30
    // 0x8b0888: CheckStackOverflow
    //     0x8b0888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b088c: cmp             SP, x16
    //     0x8b0890: b.ls            #0x8b0a90
    // 0x8b0894: LoadField: r0 = r1->field_7
    //     0x8b0894: ldur            w0, [x1, #7]
    // 0x8b0898: DecompressPointer r0
    //     0x8b0898: add             x0, x0, HEAP, lsl #32
    // 0x8b089c: stur            x0, [fp, #-8]
    // 0x8b08a0: cmp             w0, NULL
    // 0x8b08a4: b.ne            #0x8b08b8
    // 0x8b08a8: r0 = Null
    //     0x8b08a8: mov             x0, NULL
    // 0x8b08ac: LeaveFrame
    //     0x8b08ac: mov             SP, fp
    //     0x8b08b0: ldp             fp, lr, [SP], #0x10
    // 0x8b08b4: ret
    //     0x8b08b4: ret             
    // 0x8b08b8: mov             x1, x0
    // 0x8b08bc: r0 = paintOffset()
    //     0x8b08bc: bl              #0x6b6a5c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x8b08c0: stur            x0, [fp, #-0x10]
    // 0x8b08c4: r1 = 1
    //     0x8b08c4: movz            x1, #0x1
    // 0x8b08c8: r0 = AllocateContext()
    //     0x8b08c8: bl              #0x1034920  ; AllocateContextStub
    // 0x8b08cc: mov             x2, x0
    // 0x8b08d0: ldur            x0, [fp, #-0x10]
    // 0x8b08d4: stur            x2, [fp, #-0x18]
    // 0x8b08d8: StoreField: r2->field_f = r0
    //     0x8b08d8: stur            w0, [x2, #0xf]
    // 0x8b08dc: LoadField: d0 = r0->field_7
    //     0x8b08dc: ldur            d0, [x0, #7]
    // 0x8b08e0: mov             x1, v0.d[0]
    // 0x8b08e4: and             x1, x1, #0x7fffffffffffffff
    // 0x8b08e8: r17 = 9218868437227405312
    //     0x8b08e8: orr             x17, xzr, #0x7ff0000000000000
    // 0x8b08ec: cmp             x1, x17
    // 0x8b08f0: b.eq            #0x8b0a78
    // 0x8b08f4: fcmp            d0, d0
    // 0x8b08f8: b.vs            #0x8b0a78
    // 0x8b08fc: LoadField: d0 = r0->field_f
    //     0x8b08fc: ldur            d0, [x0, #0xf]
    // 0x8b0900: mov             x1, v0.d[0]
    // 0x8b0904: and             x1, x1, #0x7fffffffffffffff
    // 0x8b0908: r17 = 9218868437227405312
    //     0x8b0908: orr             x17, xzr, #0x7ff0000000000000
    // 0x8b090c: cmp             x1, x17
    // 0x8b0910: b.eq            #0x8b0a78
    // 0x8b0914: fcmp            d0, d0
    // 0x8b0918: b.vs            #0x8b0a78
    // 0x8b091c: ldur            x1, [fp, #-8]
    // 0x8b0920: r0 = inlinePlaceholderBoxes()
    //     0x8b0920: bl              #0x8b0a98  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::inlinePlaceholderBoxes
    // 0x8b0924: stur            x0, [fp, #-8]
    // 0x8b0928: ldur            x16, [fp, #-0x10]
    // 0x8b092c: r30 = Instance_Offset
    //     0x8b092c: ldr             lr, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8b0930: stp             lr, x16, [SP]
    // 0x8b0934: r0 = ==()
    //     0x8b0934: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x8b0938: tbnz            w0, #4, #0x8b094c
    // 0x8b093c: ldur            x0, [fp, #-8]
    // 0x8b0940: LeaveFrame
    //     0x8b0940: mov             SP, fp
    //     0x8b0944: ldp             fp, lr, [SP], #0x10
    // 0x8b0948: ret
    //     0x8b0948: ret             
    // 0x8b094c: ldur            x2, [fp, #-0x18]
    // 0x8b0950: r1 = Function '<anonymous closure>':.
    //     0x8b0950: add             x1, PP, #0x47, lsl #12  ; [pp+0x47bb8] AnonymousClosure: (0x6b8b58), in [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection (0x6b8824)
    //     0x8b0954: ldr             x1, [x1, #0xbb8]
    // 0x8b0958: r0 = AllocateClosure()
    //     0x8b0958: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8b095c: r16 = <TextBox>
    //     0x8b095c: ldr             x16, [PP, #0x4b40]  ; [pp+0x4b40] TypeArguments: <TextBox>
    // 0x8b0960: ldur            lr, [fp, #-8]
    // 0x8b0964: stp             lr, x16, [SP, #8]
    // 0x8b0968: str             x0, [SP]
    // 0x8b096c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8b096c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8b0970: r0 = map()
    //     0x8b0970: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x8b0974: mov             x3, x0
    // 0x8b0978: stur            x3, [fp, #-0x10]
    // 0x8b097c: LoadField: r4 = r3->field_7
    //     0x8b097c: ldur            w4, [x3, #7]
    // 0x8b0980: DecompressPointer r4
    //     0x8b0980: add             x4, x4, HEAP, lsl #32
    // 0x8b0984: mov             x0, x3
    // 0x8b0988: stur            x4, [fp, #-8]
    // 0x8b098c: r2 = Null
    //     0x8b098c: mov             x2, NULL
    // 0x8b0990: r1 = Null
    //     0x8b0990: mov             x1, NULL
    // 0x8b0994: cmp             w0, NULL
    // 0x8b0998: b.eq            #0x8b0a30
    // 0x8b099c: branchIfSmi(r0, 0x8b0a30)
    //     0x8b099c: tbz             w0, #0, #0x8b0a30
    // 0x8b09a0: r3 = LoadClassIdInstr(r0)
    //     0x8b09a0: ldur            x3, [x0, #-1]
    //     0x8b09a4: ubfx            x3, x3, #0xc, #0x14
    // 0x8b09a8: r17 = 7030
    //     0x8b09a8: movz            x17, #0x1b76
    // 0x8b09ac: cmp             x3, x17
    // 0x8b09b0: b.eq            #0x8b0a38
    // 0x8b09b4: r4 = LoadClassIdInstr(r0)
    //     0x8b09b4: ldur            x4, [x0, #-1]
    //     0x8b09b8: ubfx            x4, x4, #0xc, #0x14
    // 0x8b09bc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8b09c0: ldr             x3, [x3, #0x18]
    // 0x8b09c4: ldr             x3, [x3, x4, lsl #3]
    // 0x8b09c8: LoadField: r3 = r3->field_2b
    //     0x8b09c8: ldur            w3, [x3, #0x2b]
    // 0x8b09cc: DecompressPointer r3
    //     0x8b09cc: add             x3, x3, HEAP, lsl #32
    // 0x8b09d0: cmp             w3, NULL
    // 0x8b09d4: b.eq            #0x8b0a30
    // 0x8b09d8: LoadField: r3 = r3->field_f
    //     0x8b09d8: ldur            w3, [x3, #0xf]
    // 0x8b09dc: lsr             x3, x3, #3
    // 0x8b09e0: r17 = 7030
    //     0x8b09e0: movz            x17, #0x1b76
    // 0x8b09e4: cmp             x3, x17
    // 0x8b09e8: b.eq            #0x8b0a38
    // 0x8b09ec: r3 = SubtypeTestCache
    //     0x8b09ec: add             x3, PP, #0x47, lsl #12  ; [pp+0x47bc0] SubtypeTestCache
    //     0x8b09f0: ldr             x3, [x3, #0xbc0]
    // 0x8b09f4: r30 = Subtype1TestCacheStub
    //     0x8b09f4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x8b09f8: LoadField: r30 = r30->field_7
    //     0x8b09f8: ldur            lr, [lr, #7]
    // 0x8b09fc: blr             lr
    // 0x8b0a00: cmp             w7, NULL
    // 0x8b0a04: b.eq            #0x8b0a10
    // 0x8b0a08: tbnz            w7, #4, #0x8b0a30
    // 0x8b0a0c: b               #0x8b0a38
    // 0x8b0a10: r8 = EfficientLengthIterable
    //     0x8b0a10: add             x8, PP, #0x47, lsl #12  ; [pp+0x47bc8] Type: EfficientLengthIterable
    //     0x8b0a14: ldr             x8, [x8, #0xbc8]
    // 0x8b0a18: r3 = SubtypeTestCache
    //     0x8b0a18: add             x3, PP, #0x47, lsl #12  ; [pp+0x47bd0] SubtypeTestCache
    //     0x8b0a1c: ldr             x3, [x3, #0xbd0]
    // 0x8b0a20: r30 = InstanceOfStub
    //     0x8b0a20: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x8b0a24: LoadField: r30 = r30->field_7
    //     0x8b0a24: ldur            lr, [lr, #7]
    // 0x8b0a28: blr             lr
    // 0x8b0a2c: b               #0x8b0a3c
    // 0x8b0a30: r0 = false
    //     0x8b0a30: add             x0, NULL, #0x30  ; false
    // 0x8b0a34: b               #0x8b0a3c
    // 0x8b0a38: r0 = true
    //     0x8b0a38: add             x0, NULL, #0x20  ; true
    // 0x8b0a3c: tbnz            w0, #4, #0x8b0a50
    // 0x8b0a40: ldur            x1, [fp, #-8]
    // 0x8b0a44: ldur            x2, [fp, #-0x10]
    // 0x8b0a48: r0 = _List._ofEfficientLengthIterable()
    //     0x8b0a48: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x8b0a4c: b               #0x8b0a6c
    // 0x8b0a50: ldur            x1, [fp, #-8]
    // 0x8b0a54: ldur            x2, [fp, #-0x10]
    // 0x8b0a58: r0 = _GrowableList._ofOther()
    //     0x8b0a58: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x8b0a5c: ldur            x16, [fp, #-8]
    // 0x8b0a60: stp             x0, x16, [SP]
    // 0x8b0a64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8b0a64: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8b0a68: r0 = makeListFixedLength()
    //     0x8b0a68: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0x8b0a6c: LeaveFrame
    //     0x8b0a6c: mov             SP, fp
    //     0x8b0a70: ldp             fp, lr, [SP], #0x10
    // 0x8b0a74: ret
    //     0x8b0a74: ret             
    // 0x8b0a78: r1 = <TextBox>
    //     0x8b0a78: ldr             x1, [PP, #0x4b40]  ; [pp+0x4b40] TypeArguments: <TextBox>
    // 0x8b0a7c: r2 = 0
    //     0x8b0a7c: movz            x2, #0
    // 0x8b0a80: r0 = _GrowableList()
    //     0x8b0a80: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8b0a84: LeaveFrame
    //     0x8b0a84: mov             SP, fp
    //     0x8b0a88: ldp             fp, lr, [SP], #0x10
    // 0x8b0a8c: ret
    //     0x8b0a8c: ret             
    // 0x8b0a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b0a90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b0a94: b               #0x8b0894
  }
  get _ didExceedMaxLines(/* No info */) {
    // ** addr: 0x8b7ebc, size: 0xa4
    // 0x8b7ebc: EnterFrame
    //     0x8b7ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x8b7ec0: mov             fp, SP
    // 0x8b7ec4: AllocStack(0x18)
    //     0x8b7ec4: sub             SP, SP, #0x18
    // 0x8b7ec8: CheckStackOverflow
    //     0x8b7ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b7ecc: cmp             SP, x16
    //     0x8b7ed0: b.ls            #0x8b7f50
    // 0x8b7ed4: LoadField: r0 = r1->field_7
    //     0x8b7ed4: ldur            w0, [x1, #7]
    // 0x8b7ed8: DecompressPointer r0
    //     0x8b7ed8: add             x0, x0, HEAP, lsl #32
    // 0x8b7edc: cmp             w0, NULL
    // 0x8b7ee0: b.eq            #0x8b7f58
    // 0x8b7ee4: LoadField: r1 = r0->field_7
    //     0x8b7ee4: ldur            w1, [x0, #7]
    // 0x8b7ee8: DecompressPointer r1
    //     0x8b7ee8: add             x1, x1, HEAP, lsl #32
    // 0x8b7eec: LoadField: r0 = r1->field_f
    //     0x8b7eec: ldur            w0, [x1, #0xf]
    // 0x8b7ef0: DecompressPointer r0
    //     0x8b7ef0: add             x0, x0, HEAP, lsl #32
    // 0x8b7ef4: stur            x0, [fp, #-0x10]
    // 0x8b7ef8: LoadField: r1 = r0->field_7
    //     0x8b7ef8: ldur            w1, [x0, #7]
    // 0x8b7efc: DecompressPointer r1
    //     0x8b7efc: add             x1, x1, HEAP, lsl #32
    // 0x8b7f00: cmp             w1, NULL
    // 0x8b7f04: b.eq            #0x8b7f5c
    // 0x8b7f08: LoadField: r2 = r1->field_7
    //     0x8b7f08: ldur            x2, [x1, #7]
    // 0x8b7f0c: ldr             x1, [x2]
    // 0x8b7f10: cbz             x1, #0x8b7f40
    // 0x8b7f14: mov             x2, x1
    // 0x8b7f18: stur            x2, [fp, #-8]
    // 0x8b7f1c: r1 = <Never>
    //     0x8b7f1c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8b7f20: r0 = Pointer()
    //     0x8b7f20: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8b7f24: mov             x1, x0
    // 0x8b7f28: ldur            x0, [fp, #-8]
    // 0x8b7f2c: StoreField: r1->field_7 = r0
    //     0x8b7f2c: stur            x0, [x1, #7]
    // 0x8b7f30: r0 = _didExceedMaxLines$Getter$FfiNative()
    //     0x8b7f30: bl              #0x8b7f60  ; [dart:ui] _NativeParagraph::_didExceedMaxLines$Getter$FfiNative
    // 0x8b7f34: LeaveFrame
    //     0x8b7f34: mov             SP, fp
    //     0x8b7f38: ldp             fp, lr, [SP], #0x10
    // 0x8b7f3c: ret
    //     0x8b7f3c: ret             
    // 0x8b7f40: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8b7f40: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8b7f44: str             x16, [SP]
    // 0x8b7f48: r0 = _throwNew()
    //     0x8b7f48: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8b7f4c: brk             #0
    // 0x8b7f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b7f50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b7f54: b               #0x8b7ed4
    // 0x8b7f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b7f58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b7f5c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8b7f5c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ textScaleFactor=(/* No info */) {
    // ** addr: 0x97239c, size: 0x50
    // 0x97239c: EnterFrame
    //     0x97239c: stp             fp, lr, [SP, #-0x10]!
    //     0x9723a0: mov             fp, SP
    // 0x9723a4: AllocStack(0x10)
    //     0x9723a4: sub             SP, SP, #0x10
    // 0x9723a8: SetupParameters(TextPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x9723a8: stur            x1, [fp, #-8]
    //     0x9723ac: stur            d0, [fp, #-0x10]
    // 0x9723b0: CheckStackOverflow
    //     0x9723b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9723b4: cmp             SP, x16
    //     0x9723b8: b.ls            #0x9723e4
    // 0x9723bc: r0 = _LinearTextScaler()
    //     0x9723bc: bl              #0x68cef0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x9723c0: ldur            d0, [fp, #-0x10]
    // 0x9723c4: StoreField: r0->field_7 = d0
    //     0x9723c4: stur            d0, [x0, #7]
    // 0x9723c8: ldur            x1, [fp, #-8]
    // 0x9723cc: mov             x2, x0
    // 0x9723d0: r0 = textScaler=()
    //     0x9723d0: bl              #0x83fca4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0x9723d4: r0 = Null
    //     0x9723d4: mov             x0, NULL
    // 0x9723d8: LeaveFrame
    //     0x9723d8: mov             SP, fp
    //     0x9723dc: ldp             fp, lr, [SP], #0x10
    // 0x9723e0: ret
    //     0x9723e0: ret             
    // 0x9723e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x9723e4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9723e8: b               #0x9723bc
  }
  get _ wordBoundaries(/* No info */) {
    // ** addr: 0xf47bc0, size: 0x74
    // 0xf47bc0: EnterFrame
    //     0xf47bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf47bc4: mov             fp, SP
    // 0xf47bc8: AllocStack(0x10)
    //     0xf47bc8: sub             SP, SP, #0x10
    // 0xf47bcc: LoadField: r0 = r1->field_f
    //     0xf47bcc: ldur            w0, [x1, #0xf]
    // 0xf47bd0: DecompressPointer r0
    //     0xf47bd0: add             x0, x0, HEAP, lsl #32
    // 0xf47bd4: stur            x0, [fp, #-0x10]
    // 0xf47bd8: cmp             w0, NULL
    // 0xf47bdc: b.eq            #0xf47c2c
    // 0xf47be0: LoadField: r2 = r1->field_7
    //     0xf47be0: ldur            w2, [x1, #7]
    // 0xf47be4: DecompressPointer r2
    //     0xf47be4: add             x2, x2, HEAP, lsl #32
    // 0xf47be8: cmp             w2, NULL
    // 0xf47bec: b.eq            #0xf47c30
    // 0xf47bf0: LoadField: r1 = r2->field_7
    //     0xf47bf0: ldur            w1, [x2, #7]
    // 0xf47bf4: DecompressPointer r1
    //     0xf47bf4: add             x1, x1, HEAP, lsl #32
    // 0xf47bf8: LoadField: r2 = r1->field_f
    //     0xf47bf8: ldur            w2, [x1, #0xf]
    // 0xf47bfc: DecompressPointer r2
    //     0xf47bfc: add             x2, x2, HEAP, lsl #32
    // 0xf47c00: stur            x2, [fp, #-8]
    // 0xf47c04: r0 = WordBoundary()
    //     0xf47c04: bl              #0xf47c34  ; AllocateWordBoundaryStub -> WordBoundary (size=0x14)
    // 0xf47c08: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf47c0c: StoreField: r0->field_f = r1
    //     0xf47c0c: stur            w1, [x0, #0xf]
    // 0xf47c10: ldur            x1, [fp, #-0x10]
    // 0xf47c14: StoreField: r0->field_7 = r1
    //     0xf47c14: stur            w1, [x0, #7]
    // 0xf47c18: ldur            x1, [fp, #-8]
    // 0xf47c1c: StoreField: r0->field_b = r1
    //     0xf47c1c: stur            w1, [x0, #0xb]
    // 0xf47c20: LeaveFrame
    //     0xf47c20: mov             SP, fp
    //     0xf47c24: ldp             fp, lr, [SP], #0x10
    // 0xf47c28: ret
    //     0xf47c28: ret             
    // 0xf47c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf47c2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf47c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf47c30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2557, size: 0x18, field offset: 0x8
//   const constructor, 
class _LineCaretMetrics extends Object {

  _ shift(/* No info */) {
    // ** addr: 0x6b79e0, size: 0xa4
    // 0x6b79e0: EnterFrame
    //     0x6b79e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6b79e4: mov             fp, SP
    // 0x6b79e8: AllocStack(0x30)
    //     0x6b79e8: sub             SP, SP, #0x30
    // 0x6b79ec: SetupParameters(_LineCaretMetrics this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6b79ec: mov             x0, x1
    //     0x6b79f0: stur            x1, [fp, #-8]
    //     0x6b79f4: mov             x1, x2
    //     0x6b79f8: stur            x2, [fp, #-0x10]
    // 0x6b79fc: CheckStackOverflow
    //     0x6b79fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b7a00: cmp             SP, x16
    //     0x6b7a04: b.ls            #0x6b7a7c
    // 0x6b7a08: r16 = Instance_Offset
    //     0x6b7a08: ldr             x16, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6b7a0c: stp             x16, x1, [SP]
    // 0x6b7a10: r0 = ==()
    //     0x6b7a10: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x6b7a14: tbnz            w0, #4, #0x6b7a20
    // 0x6b7a18: ldur            x0, [fp, #-8]
    // 0x6b7a1c: b               #0x6b7a70
    // 0x6b7a20: ldur            x0, [fp, #-8]
    // 0x6b7a24: LoadField: r2 = r0->field_7
    //     0x6b7a24: ldur            w2, [x0, #7]
    // 0x6b7a28: DecompressPointer r2
    //     0x6b7a28: add             x2, x2, HEAP, lsl #32
    // 0x6b7a2c: ldur            x1, [fp, #-0x10]
    // 0x6b7a30: r0 = +()
    //     0x6b7a30: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x6b7a34: mov             x1, x0
    // 0x6b7a38: ldur            x0, [fp, #-8]
    // 0x6b7a3c: stur            x1, [fp, #-0x18]
    // 0x6b7a40: LoadField: r2 = r0->field_b
    //     0x6b7a40: ldur            w2, [x0, #0xb]
    // 0x6b7a44: DecompressPointer r2
    //     0x6b7a44: add             x2, x2, HEAP, lsl #32
    // 0x6b7a48: stur            x2, [fp, #-0x10]
    // 0x6b7a4c: LoadField: d0 = r0->field_f
    //     0x6b7a4c: ldur            d0, [x0, #0xf]
    // 0x6b7a50: stur            d0, [fp, #-0x20]
    // 0x6b7a54: r0 = _LineCaretMetrics()
    //     0x6b7a54: bl              #0x6b74a0  ; Allocate_LineCaretMetricsStub -> _LineCaretMetrics (size=0x18)
    // 0x6b7a58: ldur            x1, [fp, #-0x18]
    // 0x6b7a5c: StoreField: r0->field_7 = r1
    //     0x6b7a5c: stur            w1, [x0, #7]
    // 0x6b7a60: ldur            x1, [fp, #-0x10]
    // 0x6b7a64: StoreField: r0->field_b = r1
    //     0x6b7a64: stur            w1, [x0, #0xb]
    // 0x6b7a68: ldur            d0, [fp, #-0x20]
    // 0x6b7a6c: StoreField: r0->field_f = d0
    //     0x6b7a6c: stur            d0, [x0, #0xf]
    // 0x6b7a70: LeaveFrame
    //     0x6b7a70: mov             SP, fp
    //     0x6b7a74: ldp             fp, lr, [SP], #0x10
    // 0x6b7a78: ret
    //     0x6b7a78: ret             
    // 0x6b7a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b7a7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b7a80: b               #0x6b7a08
  }
}

// class id: 2558, size: 0x30, field offset: 0x8
class _TextPainterLayoutCacheWithOffset extends Object {

  get _ paintOffset(/* No info */) {
    // ** addr: 0x6b6a5c, size: 0x180
    // 0x6b6a5c: EnterFrame
    //     0x6b6a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b6a60: mov             fp, SP
    // 0x6b6a64: AllocStack(0x38)
    //     0x6b6a64: sub             SP, SP, #0x38
    // 0x6b6a68: d0 = 0.000000
    //     0x6b6a68: eor             v0.16b, v0.16b, v0.16b
    // 0x6b6a6c: mov             x0, x1
    // 0x6b6a70: stur            x1, [fp, #-0x20]
    // 0x6b6a74: CheckStackOverflow
    //     0x6b6a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b6a78: cmp             SP, x16
    //     0x6b6a7c: b.ls            #0x6b6bcc
    // 0x6b6a80: LoadField: d1 = r0->field_1b
    //     0x6b6a80: ldur            d1, [x0, #0x1b]
    // 0x6b6a84: stur            d1, [fp, #-0x28]
    // 0x6b6a88: fcmp            d1, d0
    // 0x6b6a8c: b.ne            #0x6b6aa0
    // 0x6b6a90: r0 = Instance_Offset
    //     0x6b6a90: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6b6a94: LeaveFrame
    //     0x6b6a94: mov             SP, fp
    //     0x6b6a98: ldp             fp, lr, [SP], #0x10
    // 0x6b6a9c: ret
    //     0x6b6a9c: ret             
    // 0x6b6aa0: LoadField: r2 = r0->field_7
    //     0x6b6aa0: ldur            w2, [x0, #7]
    // 0x6b6aa4: DecompressPointer r2
    //     0x6b6aa4: add             x2, x2, HEAP, lsl #32
    // 0x6b6aa8: stur            x2, [fp, #-0x18]
    // 0x6b6aac: LoadField: r3 = r2->field_f
    //     0x6b6aac: ldur            w3, [x2, #0xf]
    // 0x6b6ab0: DecompressPointer r3
    //     0x6b6ab0: add             x3, x3, HEAP, lsl #32
    // 0x6b6ab4: stur            x3, [fp, #-0x10]
    // 0x6b6ab8: LoadField: r1 = r3->field_7
    //     0x6b6ab8: ldur            w1, [x3, #7]
    // 0x6b6abc: DecompressPointer r1
    //     0x6b6abc: add             x1, x1, HEAP, lsl #32
    // 0x6b6ac0: cmp             w1, NULL
    // 0x6b6ac4: b.eq            #0x6b6bd4
    // 0x6b6ac8: LoadField: r4 = r1->field_7
    //     0x6b6ac8: ldur            x4, [x1, #7]
    // 0x6b6acc: ldr             x1, [x4]
    // 0x6b6ad0: cbz             x1, #0x6b6bac
    // 0x6b6ad4: mov             x4, x1
    // 0x6b6ad8: stur            x4, [fp, #-8]
    // 0x6b6adc: r1 = <Never>
    //     0x6b6adc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b6ae0: r0 = Pointer()
    //     0x6b6ae0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b6ae4: mov             x1, x0
    // 0x6b6ae8: ldur            x0, [fp, #-8]
    // 0x6b6aec: StoreField: r1->field_7 = r0
    //     0x6b6aec: stur            x0, [x1, #7]
    // 0x6b6af0: r0 = _width$Getter$FfiNative()
    //     0x6b6af0: bl              #0x6b6bdc  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0x6b6af4: mov             x0, v0.d[0]
    // 0x6b6af8: and             x0, x0, #0x7fffffffffffffff
    // 0x6b6afc: r17 = 9218868437227405312
    //     0x6b6afc: orr             x17, xzr, #0x7ff0000000000000
    // 0x6b6b00: cmp             x0, x17
    // 0x6b6b04: b.eq            #0x6b6b9c
    // 0x6b6b08: fcmp            d0, d0
    // 0x6b6b0c: b.vs            #0x6b6b9c
    // 0x6b6b10: ldur            x0, [fp, #-0x20]
    // 0x6b6b14: ldur            x1, [fp, #-0x18]
    // 0x6b6b18: LoadField: d0 = r0->field_13
    //     0x6b6b18: ldur            d0, [x0, #0x13]
    // 0x6b6b1c: stur            d0, [fp, #-0x30]
    // 0x6b6b20: LoadField: r0 = r1->field_f
    //     0x6b6b20: ldur            w0, [x1, #0xf]
    // 0x6b6b24: DecompressPointer r0
    //     0x6b6b24: add             x0, x0, HEAP, lsl #32
    // 0x6b6b28: stur            x0, [fp, #-0x10]
    // 0x6b6b2c: LoadField: r1 = r0->field_7
    //     0x6b6b2c: ldur            w1, [x0, #7]
    // 0x6b6b30: DecompressPointer r1
    //     0x6b6b30: add             x1, x1, HEAP, lsl #32
    // 0x6b6b34: cmp             w1, NULL
    // 0x6b6b38: b.eq            #0x6b6bd8
    // 0x6b6b3c: LoadField: r2 = r1->field_7
    //     0x6b6b3c: ldur            x2, [x1, #7]
    // 0x6b6b40: ldr             x1, [x2]
    // 0x6b6b44: cbz             x1, #0x6b6bbc
    // 0x6b6b48: ldur            d1, [fp, #-0x28]
    // 0x6b6b4c: mov             x2, x1
    // 0x6b6b50: stur            x2, [fp, #-8]
    // 0x6b6b54: r1 = <Never>
    //     0x6b6b54: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b6b58: r0 = Pointer()
    //     0x6b6b58: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b6b5c: mov             x1, x0
    // 0x6b6b60: ldur            x0, [fp, #-8]
    // 0x6b6b64: StoreField: r1->field_7 = r0
    //     0x6b6b64: stur            x0, [x1, #7]
    // 0x6b6b68: r0 = _width$Getter$FfiNative()
    //     0x6b6b68: bl              #0x6b6bdc  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0x6b6b6c: ldur            d1, [fp, #-0x30]
    // 0x6b6b70: fsub            d2, d1, d0
    // 0x6b6b74: ldur            d0, [fp, #-0x28]
    // 0x6b6b78: fmul            d1, d0, d2
    // 0x6b6b7c: stur            d1, [fp, #-0x30]
    // 0x6b6b80: r0 = Offset()
    //     0x6b6b80: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6b6b84: ldur            d0, [fp, #-0x30]
    // 0x6b6b88: StoreField: r0->field_7 = d0
    //     0x6b6b88: stur            d0, [x0, #7]
    // 0x6b6b8c: StoreField: r0->field_f = rZR
    //     0x6b6b8c: stur            xzr, [x0, #0xf]
    // 0x6b6b90: LeaveFrame
    //     0x6b6b90: mov             SP, fp
    //     0x6b6b94: ldp             fp, lr, [SP], #0x10
    // 0x6b6b98: ret
    //     0x6b6b98: ret             
    // 0x6b6b9c: r0 = Instance_Offset
    //     0x6b6b9c: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!Offset@e8c5c1
    // 0x6b6ba0: LeaveFrame
    //     0x6b6ba0: mov             SP, fp
    //     0x6b6ba4: ldp             fp, lr, [SP], #0x10
    // 0x6b6ba8: ret
    //     0x6b6ba8: ret             
    // 0x6b6bac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b6bac: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b6bb0: str             x16, [SP]
    // 0x6b6bb4: r0 = _throwNew()
    //     0x6b6bb4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b6bb8: brk             #0
    // 0x6b6bbc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b6bbc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b6bc0: str             x16, [SP]
    // 0x6b6bc4: r0 = _throwNew()
    //     0x6b6bc4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b6bc8: brk             #0
    // 0x6b6bcc: r0 = StackOverflowSharedWithFPURegs()
    //     0x6b6bcc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6b6bd0: b               #0x6b6a80
    // 0x6b6bd4: r0 = NullErrorSharedWithFPURegs()
    //     0x6b6bd4: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x6b6bd8: r0 = NullErrorSharedWithFPURegs()
    //     0x6b6bd8: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  _ _resizeToFit(/* No info */) {
    // ** addr: 0x6b95d4, size: 0x29c
    // 0x6b95d4: EnterFrame
    //     0x6b95d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b95d8: mov             fp, SP
    // 0x6b95dc: AllocStack(0x40)
    //     0x6b95dc: sub             SP, SP, #0x40
    // 0x6b95e0: SetupParameters(_TextPainterLayoutCacheWithOffset this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */)
    //     0x6b95e0: mov             x0, x1
    //     0x6b95e4: stur            x1, [fp, #-8]
    //     0x6b95e8: stur            d0, [fp, #-0x28]
    //     0x6b95ec: stur            d1, [fp, #-0x30]
    // 0x6b95f0: CheckStackOverflow
    //     0x6b95f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b95f4: cmp             SP, x16
    //     0x6b95f8: b.ls            #0x6b985c
    // 0x6b95fc: LoadField: d2 = r0->field_13
    //     0x6b95fc: ldur            d2, [x0, #0x13]
    // 0x6b9600: fcmp            d1, d2
    // 0x6b9604: b.ne            #0x6b9634
    // 0x6b9608: fcmp            d0, d2
    // 0x6b960c: b.ne            #0x6b9634
    // 0x6b9610: LoadField: r1 = r0->field_7
    //     0x6b9610: ldur            w1, [x0, #7]
    // 0x6b9614: DecompressPointer r1
    //     0x6b9614: add             x1, x1, HEAP, lsl #32
    // 0x6b9618: r0 = _contentWidthFor()
    //     0x6b9618: bl              #0x6b93dc  ; [package:flutter/src/painting/text_painter.dart] _TextLayout::_contentWidthFor
    // 0x6b961c: ldur            x0, [fp, #-8]
    // 0x6b9620: StoreField: r0->field_13 = d0
    //     0x6b9620: stur            d0, [x0, #0x13]
    // 0x6b9624: r0 = true
    //     0x6b9624: add             x0, NULL, #0x20  ; true
    // 0x6b9628: LeaveFrame
    //     0x6b9628: mov             SP, fp
    //     0x6b962c: ldp             fp, lr, [SP], #0x10
    // 0x6b9630: ret
    //     0x6b9630: ret             
    // 0x6b9634: mov             x1, x0
    // 0x6b9638: r0 = paintOffset()
    //     0x6b9638: bl              #0x6b6a5c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x6b963c: LoadField: d0 = r0->field_7
    //     0x6b963c: ldur            d0, [x0, #7]
    // 0x6b9640: mov             x0, v0.d[0]
    // 0x6b9644: and             x0, x0, #0x7fffffffffffffff
    // 0x6b9648: r17 = 9218868437227405312
    //     0x6b9648: orr             x17, xzr, #0x7ff0000000000000
    // 0x6b964c: cmp             x0, x17
    // 0x6b9650: b.eq            #0x6b9664
    // 0x6b9654: fcmp            d0, d0
    // 0x6b9658: b.vs            #0x6b9664
    // 0x6b965c: ldur            d0, [fp, #-0x28]
    // 0x6b9660: b               #0x6b970c
    // 0x6b9664: ldur            x0, [fp, #-8]
    // 0x6b9668: LoadField: r1 = r0->field_7
    //     0x6b9668: ldur            w1, [x0, #7]
    // 0x6b966c: DecompressPointer r1
    //     0x6b966c: add             x1, x1, HEAP, lsl #32
    // 0x6b9670: LoadField: r2 = r1->field_f
    //     0x6b9670: ldur            w2, [x1, #0xf]
    // 0x6b9674: DecompressPointer r2
    //     0x6b9674: add             x2, x2, HEAP, lsl #32
    // 0x6b9678: stur            x2, [fp, #-0x18]
    // 0x6b967c: LoadField: r1 = r2->field_7
    //     0x6b967c: ldur            w1, [x2, #7]
    // 0x6b9680: DecompressPointer r1
    //     0x6b9680: add             x1, x1, HEAP, lsl #32
    // 0x6b9684: cmp             w1, NULL
    // 0x6b9688: b.eq            #0x6b9864
    // 0x6b968c: LoadField: r3 = r1->field_7
    //     0x6b968c: ldur            x3, [x1, #7]
    // 0x6b9690: ldr             x1, [x3]
    // 0x6b9694: cbz             x1, #0x6b982c
    // 0x6b9698: mov             x3, x1
    // 0x6b969c: stur            x3, [fp, #-0x10]
    // 0x6b96a0: r1 = <Never>
    //     0x6b96a0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b96a4: r0 = Pointer()
    //     0x6b96a4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b96a8: mov             x1, x0
    // 0x6b96ac: ldur            x0, [fp, #-0x10]
    // 0x6b96b0: StoreField: r1->field_7 = r0
    //     0x6b96b0: stur            x0, [x1, #7]
    // 0x6b96b4: r0 = _width$Getter$FfiNative()
    //     0x6b96b4: bl              #0x6b6bdc  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0x6b96b8: mov             x0, v0.d[0]
    // 0x6b96bc: and             x0, x0, #0x7fffffffffffffff
    // 0x6b96c0: r17 = 9218868437227405312
    //     0x6b96c0: orr             x17, xzr, #0x7ff0000000000000
    // 0x6b96c4: cmp             x0, x17
    // 0x6b96c8: b.eq            #0x6b96dc
    // 0x6b96cc: fcmp            d0, d0
    // 0x6b96d0: b.vs            #0x6b96dc
    // 0x6b96d4: ldur            d0, [fp, #-0x28]
    // 0x6b96d8: b               #0x6b970c
    // 0x6b96dc: ldur            d0, [fp, #-0x28]
    // 0x6b96e0: mov             x0, v0.d[0]
    // 0x6b96e4: and             x0, x0, #0x7fffffffffffffff
    // 0x6b96e8: r17 = 9218868437227405312
    //     0x6b96e8: orr             x17, xzr, #0x7ff0000000000000
    // 0x6b96ec: cmp             x0, x17
    // 0x6b96f0: b.eq            #0x6b970c
    // 0x6b96f4: fcmp            d0, d0
    // 0x6b96f8: b.vs            #0x6b970c
    // 0x6b96fc: r0 = false
    //     0x6b96fc: add             x0, NULL, #0x30  ; false
    // 0x6b9700: LeaveFrame
    //     0x6b9700: mov             SP, fp
    //     0x6b9704: ldp             fp, lr, [SP], #0x10
    // 0x6b9708: ret
    //     0x6b9708: ret             
    // 0x6b970c: ldur            x0, [fp, #-8]
    // 0x6b9710: LoadField: r2 = r0->field_7
    //     0x6b9710: ldur            w2, [x0, #7]
    // 0x6b9714: DecompressPointer r2
    //     0x6b9714: add             x2, x2, HEAP, lsl #32
    // 0x6b9718: stur            x2, [fp, #-0x20]
    // 0x6b971c: LoadField: r3 = r2->field_f
    //     0x6b971c: ldur            w3, [x2, #0xf]
    // 0x6b9720: DecompressPointer r3
    //     0x6b9720: add             x3, x3, HEAP, lsl #32
    // 0x6b9724: stur            x3, [fp, #-0x18]
    // 0x6b9728: LoadField: r1 = r3->field_7
    //     0x6b9728: ldur            w1, [x3, #7]
    // 0x6b972c: DecompressPointer r1
    //     0x6b972c: add             x1, x1, HEAP, lsl #32
    // 0x6b9730: cmp             w1, NULL
    // 0x6b9734: b.eq            #0x6b9868
    // 0x6b9738: LoadField: r4 = r1->field_7
    //     0x6b9738: ldur            x4, [x1, #7]
    // 0x6b973c: ldr             x1, [x4]
    // 0x6b9740: cbz             x1, #0x6b983c
    // 0x6b9744: ldur            d1, [fp, #-0x30]
    // 0x6b9748: mov             x4, x1
    // 0x6b974c: stur            x4, [fp, #-0x10]
    // 0x6b9750: r1 = <Never>
    //     0x6b9750: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b9754: r0 = Pointer()
    //     0x6b9754: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b9758: mov             x1, x0
    // 0x6b975c: ldur            x0, [fp, #-0x10]
    // 0x6b9760: StoreField: r1->field_7 = r0
    //     0x6b9760: stur            x0, [x1, #7]
    // 0x6b9764: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x6b9764: bl              #0x6b9550  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x6b9768: stur            d0, [fp, #-0x38]
    // 0x6b976c: ldur            x0, [fp, #-8]
    // 0x6b9770: LoadField: d1 = r0->field_b
    //     0x6b9770: ldur            d1, [x0, #0xb]
    // 0x6b9774: ldur            d2, [fp, #-0x30]
    // 0x6b9778: fcmp            d2, d1
    // 0x6b977c: b.eq            #0x6b97f4
    // 0x6b9780: ldur            x2, [fp, #-0x20]
    // 0x6b9784: LoadField: r3 = r2->field_f
    //     0x6b9784: ldur            w3, [x2, #0xf]
    // 0x6b9788: DecompressPointer r3
    //     0x6b9788: add             x3, x3, HEAP, lsl #32
    // 0x6b978c: stur            x3, [fp, #-0x18]
    // 0x6b9790: LoadField: r1 = r3->field_7
    //     0x6b9790: ldur            w1, [x3, #7]
    // 0x6b9794: DecompressPointer r1
    //     0x6b9794: add             x1, x1, HEAP, lsl #32
    // 0x6b9798: cmp             w1, NULL
    // 0x6b979c: b.eq            #0x6b986c
    // 0x6b97a0: LoadField: r4 = r1->field_7
    //     0x6b97a0: ldur            x4, [x1, #7]
    // 0x6b97a4: ldr             x1, [x4]
    // 0x6b97a8: cbz             x1, #0x6b984c
    // 0x6b97ac: mov             x4, x1
    // 0x6b97b0: stur            x4, [fp, #-0x10]
    // 0x6b97b4: r1 = <Never>
    //     0x6b97b4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b97b8: r0 = Pointer()
    //     0x6b97b8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b97bc: mov             x1, x0
    // 0x6b97c0: ldur            x0, [fp, #-0x10]
    // 0x6b97c4: StoreField: r1->field_7 = r0
    //     0x6b97c4: stur            x0, [x1, #7]
    // 0x6b97c8: r0 = _width$Getter$FfiNative()
    //     0x6b97c8: bl              #0x6b6bdc  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0x6b97cc: ldur            d1, [fp, #-0x38]
    // 0x6b97d0: fsub            d2, d0, d1
    // 0x6b97d4: d0 = -0.000000
    //     0x6b97d4: ldr             d0, [PP, #0x4c90]  ; [pp+0x4c90] IMM: double(-1e-10) from 0xbddb7cdfd9d7bdbb
    // 0x6b97d8: fcmp            d2, d0
    // 0x6b97dc: b.le            #0x6b981c
    // 0x6b97e0: ldur            d2, [fp, #-0x30]
    // 0x6b97e4: fsub            d3, d2, d1
    // 0x6b97e8: fcmp            d3, d0
    // 0x6b97ec: b.le            #0x6b981c
    // 0x6b97f0: ldur            x0, [fp, #-8]
    // 0x6b97f4: ldur            x1, [fp, #-0x20]
    // 0x6b97f8: ldur            d0, [fp, #-0x28]
    // 0x6b97fc: mov             v1.16b, v2.16b
    // 0x6b9800: r0 = _contentWidthFor()
    //     0x6b9800: bl              #0x6b93dc  ; [package:flutter/src/painting/text_painter.dart] _TextLayout::_contentWidthFor
    // 0x6b9804: ldur            x0, [fp, #-8]
    // 0x6b9808: StoreField: r0->field_13 = d0
    //     0x6b9808: stur            d0, [x0, #0x13]
    // 0x6b980c: r0 = true
    //     0x6b980c: add             x0, NULL, #0x20  ; true
    // 0x6b9810: LeaveFrame
    //     0x6b9810: mov             SP, fp
    //     0x6b9814: ldp             fp, lr, [SP], #0x10
    // 0x6b9818: ret
    //     0x6b9818: ret             
    // 0x6b981c: r0 = false
    //     0x6b981c: add             x0, NULL, #0x30  ; false
    // 0x6b9820: LeaveFrame
    //     0x6b9820: mov             SP, fp
    //     0x6b9824: ldp             fp, lr, [SP], #0x10
    // 0x6b9828: ret
    //     0x6b9828: ret             
    // 0x6b982c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b982c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b9830: str             x16, [SP]
    // 0x6b9834: r0 = _throwNew()
    //     0x6b9834: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b9838: brk             #0
    // 0x6b983c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b983c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b9840: str             x16, [SP]
    // 0x6b9844: r0 = _throwNew()
    //     0x6b9844: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b9848: brk             #0
    // 0x6b984c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b984c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b9850: str             x16, [SP]
    // 0x6b9854: r0 = _throwNew()
    //     0x6b9854: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b9858: brk             #0
    // 0x6b985c: r0 = StackOverflowSharedWithFPURegs()
    //     0x6b985c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6b9860: b               #0x6b95fc
    // 0x6b9864: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6b9864: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x6b9868: r0 = NullErrorSharedWithFPURegs()
    //     0x6b9868: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x6b986c: r0 = NullErrorSharedWithFPURegs()
    //     0x6b986c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  get _ lineMetrics(/* No info */) {
    // ** addr: 0x83da0c, size: 0x8c
    // 0x83da0c: EnterFrame
    //     0x83da0c: stp             fp, lr, [SP, #-0x10]!
    //     0x83da10: mov             fp, SP
    // 0x83da14: AllocStack(0x8)
    //     0x83da14: sub             SP, SP, #8
    // 0x83da18: SetupParameters(_TextPainterLayoutCacheWithOffset this /* r1 => r0, fp-0x8 */)
    //     0x83da18: mov             x0, x1
    //     0x83da1c: stur            x1, [fp, #-8]
    // 0x83da20: CheckStackOverflow
    //     0x83da20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83da24: cmp             SP, x16
    //     0x83da28: b.ls            #0x83da90
    // 0x83da2c: LoadField: r1 = r0->field_27
    //     0x83da2c: ldur            w1, [x0, #0x27]
    // 0x83da30: DecompressPointer r1
    //     0x83da30: add             x1, x1, HEAP, lsl #32
    // 0x83da34: cmp             w1, NULL
    // 0x83da38: b.ne            #0x83da80
    // 0x83da3c: LoadField: r1 = r0->field_7
    //     0x83da3c: ldur            w1, [x0, #7]
    // 0x83da40: DecompressPointer r1
    //     0x83da40: add             x1, x1, HEAP, lsl #32
    // 0x83da44: LoadField: r2 = r1->field_f
    //     0x83da44: ldur            w2, [x1, #0xf]
    // 0x83da48: DecompressPointer r2
    //     0x83da48: add             x2, x2, HEAP, lsl #32
    // 0x83da4c: mov             x1, x2
    // 0x83da50: r0 = computeLineMetrics()
    //     0x83da50: bl              #0x83da98  ; [dart:ui] _NativeParagraph::computeLineMetrics
    // 0x83da54: mov             x1, x0
    // 0x83da58: ldur            x2, [fp, #-8]
    // 0x83da5c: StoreField: r2->field_27 = r0
    //     0x83da5c: stur            w0, [x2, #0x27]
    //     0x83da60: ldurb           w16, [x2, #-1]
    //     0x83da64: ldurb           w17, [x0, #-1]
    //     0x83da68: and             x16, x17, x16, lsr #2
    //     0x83da6c: tst             x16, HEAP, lsr #32
    //     0x83da70: b.eq            #0x83da78
    //     0x83da74: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x83da78: mov             x0, x1
    // 0x83da7c: b               #0x83da84
    // 0x83da80: mov             x0, x1
    // 0x83da84: LeaveFrame
    //     0x83da84: mov             SP, fp
    //     0x83da88: ldp             fp, lr, [SP], #0x10
    // 0x83da8c: ret
    //     0x83da8c: ret             
    // 0x83da90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83da90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83da94: b               #0x83da2c
  }
  get _ inlinePlaceholderBoxes(/* No info */) {
    // ** addr: 0x8b0a98, size: 0x8c
    // 0x8b0a98: EnterFrame
    //     0x8b0a98: stp             fp, lr, [SP, #-0x10]!
    //     0x8b0a9c: mov             fp, SP
    // 0x8b0aa0: AllocStack(0x8)
    //     0x8b0aa0: sub             SP, SP, #8
    // 0x8b0aa4: SetupParameters(_TextPainterLayoutCacheWithOffset this /* r1 => r0, fp-0x8 */)
    //     0x8b0aa4: mov             x0, x1
    //     0x8b0aa8: stur            x1, [fp, #-8]
    // 0x8b0aac: CheckStackOverflow
    //     0x8b0aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b0ab0: cmp             SP, x16
    //     0x8b0ab4: b.ls            #0x8b0b1c
    // 0x8b0ab8: LoadField: r1 = r0->field_23
    //     0x8b0ab8: ldur            w1, [x0, #0x23]
    // 0x8b0abc: DecompressPointer r1
    //     0x8b0abc: add             x1, x1, HEAP, lsl #32
    // 0x8b0ac0: cmp             w1, NULL
    // 0x8b0ac4: b.ne            #0x8b0b0c
    // 0x8b0ac8: LoadField: r1 = r0->field_7
    //     0x8b0ac8: ldur            w1, [x0, #7]
    // 0x8b0acc: DecompressPointer r1
    //     0x8b0acc: add             x1, x1, HEAP, lsl #32
    // 0x8b0ad0: LoadField: r2 = r1->field_f
    //     0x8b0ad0: ldur            w2, [x1, #0xf]
    // 0x8b0ad4: DecompressPointer r2
    //     0x8b0ad4: add             x2, x2, HEAP, lsl #32
    // 0x8b0ad8: mov             x1, x2
    // 0x8b0adc: r0 = getBoxesForPlaceholders()
    //     0x8b0adc: bl              #0x8b0b24  ; [dart:ui] _NativeParagraph::getBoxesForPlaceholders
    // 0x8b0ae0: mov             x1, x0
    // 0x8b0ae4: ldur            x2, [fp, #-8]
    // 0x8b0ae8: StoreField: r2->field_23 = r0
    //     0x8b0ae8: stur            w0, [x2, #0x23]
    //     0x8b0aec: ldurb           w16, [x2, #-1]
    //     0x8b0af0: ldurb           w17, [x0, #-1]
    //     0x8b0af4: and             x16, x17, x16, lsr #2
    //     0x8b0af8: tst             x16, HEAP, lsr #32
    //     0x8b0afc: b.eq            #0x8b0b04
    //     0x8b0b00: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8b0b04: mov             x0, x1
    // 0x8b0b08: b               #0x8b0b10
    // 0x8b0b0c: mov             x0, x1
    // 0x8b0b10: LeaveFrame
    //     0x8b0b10: mov             SP, fp
    //     0x8b0b14: ldp             fp, lr, [SP], #0x10
    // 0x8b0b18: ret
    //     0x8b0b18: ret             
    // 0x8b0b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b0b1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b0b20: b               #0x8b0ab8
  }
}

// class id: 2559, size: 0x18, field offset: 0x8
class _TextLayout extends Object {

  late final _LineCaretMetrics _endOfTextCaretMetrics; // offset: 0x14
  static late final RegExp _regExpSpaceSeparators; // offset: 0x670

  _LineCaretMetrics _endOfTextCaretMetrics(_TextLayout) {
    // ** addr: 0x6b818c, size: 0x30
    // 0x6b818c: EnterFrame
    //     0x6b818c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8190: mov             fp, SP
    // 0x6b8194: CheckStackOverflow
    //     0x6b8194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8198: cmp             SP, x16
    //     0x6b819c: b.ls            #0x6b81b4
    // 0x6b81a0: ldr             x1, [fp, #0x10]
    // 0x6b81a4: r0 = _computeEndOfTextCaretAnchorOffset()
    //     0x6b81a4: bl              #0x6b81bc  ; [package:flutter/src/painting/text_painter.dart] _TextLayout::_computeEndOfTextCaretAnchorOffset
    // 0x6b81a8: LeaveFrame
    //     0x6b81a8: mov             SP, fp
    //     0x6b81ac: ldp             fp, lr, [SP], #0x10
    // 0x6b81b0: ret
    //     0x6b81b0: ret             
    // 0x6b81b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b81b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b81b8: b               #0x6b81a0
  }
  _LineCaretMetrics _computeEndOfTextCaretAnchorOffset(_TextLayout) {
    // ** addr: 0x6b81bc, size: 0x364
    // 0x6b81bc: EnterFrame
    //     0x6b81bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6b81c0: mov             fp, SP
    // 0x6b81c4: AllocStack(0x60)
    //     0x6b81c4: sub             SP, SP, #0x60
    // 0x6b81c8: SetupParameters(_TextLayout this /* r1 => r0, fp-0x8 */)
    //     0x6b81c8: mov             x0, x1
    //     0x6b81cc: stur            x1, [fp, #-8]
    // 0x6b81d0: CheckStackOverflow
    //     0x6b81d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b81d4: cmp             SP, x16
    //     0x6b81d8: b.ls            #0x6b8504
    // 0x6b81dc: LoadField: r1 = r0->field_b
    //     0x6b81dc: ldur            w1, [x0, #0xb]
    // 0x6b81e0: DecompressPointer r1
    //     0x6b81e0: add             x1, x1, HEAP, lsl #32
    // 0x6b81e4: r0 = plainText()
    //     0x6b81e4: bl              #0x6b7f74  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x6b81e8: mov             x2, x0
    // 0x6b81ec: ldur            x0, [fp, #-8]
    // 0x6b81f0: stur            x2, [fp, #-0x20]
    // 0x6b81f4: LoadField: r3 = r0->field_f
    //     0x6b81f4: ldur            w3, [x0, #0xf]
    // 0x6b81f8: DecompressPointer r3
    //     0x6b81f8: add             x3, x3, HEAP, lsl #32
    // 0x6b81fc: stur            x3, [fp, #-0x18]
    // 0x6b8200: LoadField: r1 = r3->field_7
    //     0x6b8200: ldur            w1, [x3, #7]
    // 0x6b8204: DecompressPointer r1
    //     0x6b8204: add             x1, x1, HEAP, lsl #32
    // 0x6b8208: cmp             w1, NULL
    // 0x6b820c: b.eq            #0x6b850c
    // 0x6b8210: LoadField: r4 = r1->field_7
    //     0x6b8210: ldur            x4, [x1, #7]
    // 0x6b8214: ldr             x1, [x4]
    // 0x6b8218: cbz             x1, #0x6b84d4
    // 0x6b821c: mov             x4, x1
    // 0x6b8220: stur            x4, [fp, #-0x10]
    // 0x6b8224: r1 = <Never>
    //     0x6b8224: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b8228: r0 = Pointer()
    //     0x6b8228: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b822c: mov             x1, x0
    // 0x6b8230: ldur            x0, [fp, #-0x10]
    // 0x6b8234: StoreField: r1->field_7 = r0
    //     0x6b8234: stur            x0, [x1, #7]
    // 0x6b8238: r0 = _numberOfLines$Getter$FfiNative()
    //     0x6b8238: bl              #0x6b80d4  ; [dart:ui] _NativeParagraph::_numberOfLines$Getter$FfiNative
    // 0x6b823c: sub             x2, x0, #1
    // 0x6b8240: ldur            x0, [fp, #-8]
    // 0x6b8244: stur            x2, [fp, #-0x28]
    // 0x6b8248: LoadField: r3 = r0->field_f
    //     0x6b8248: ldur            w3, [x0, #0xf]
    // 0x6b824c: DecompressPointer r3
    //     0x6b824c: add             x3, x3, HEAP, lsl #32
    // 0x6b8250: stur            x3, [fp, #-0x18]
    // 0x6b8254: LoadField: r1 = r3->field_7
    //     0x6b8254: ldur            w1, [x3, #7]
    // 0x6b8258: DecompressPointer r1
    //     0x6b8258: add             x1, x1, HEAP, lsl #32
    // 0x6b825c: cmp             w1, NULL
    // 0x6b8260: b.eq            #0x6b8510
    // 0x6b8264: LoadField: r4 = r1->field_7
    //     0x6b8264: ldur            x4, [x1, #7]
    // 0x6b8268: ldr             x1, [x4]
    // 0x6b826c: cbz             x1, #0x6b84e4
    // 0x6b8270: ldur            x4, [fp, #-0x20]
    // 0x6b8274: mov             x5, x1
    // 0x6b8278: stur            x5, [fp, #-0x10]
    // 0x6b827c: r1 = <Never>
    //     0x6b827c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b8280: r0 = Pointer()
    //     0x6b8280: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b8284: mov             x1, x0
    // 0x6b8288: ldur            x0, [fp, #-0x10]
    // 0x6b828c: StoreField: r1->field_7 = r0
    //     0x6b828c: stur            x0, [x1, #7]
    // 0x6b8290: ldur            x2, [fp, #-0x28]
    // 0x6b8294: r3 = Closure: (bool, double, double, double, double, double, double, double, int) => LineMetrics from Function 'LineMetrics._@28065589': static.
    //     0x6b8294: ldr             x3, [PP, #0x4b78]  ; [pp+0x4b78] Closure: (bool, double, double, double, double, double, double, double, int) => LineMetrics from Function 'LineMetrics._@28065589': static. (0x6fb6878574)
    // 0x6b8298: r0 = __getLineMetricsAt$Method$FfiNative()
    //     0x6b8298: bl              #0x6b7a84  ; [dart:ui] _NativeParagraph::__getLineMetricsAt$Method$FfiNative
    // 0x6b829c: stur            x0, [fp, #-0x30]
    // 0x6b82a0: cmp             w0, NULL
    // 0x6b82a4: b.eq            #0x6b8514
    // 0x6b82a8: ldur            x1, [fp, #-0x20]
    // 0x6b82ac: LoadField: r2 = r1->field_7
    //     0x6b82ac: ldur            w2, [x1, #7]
    // 0x6b82b0: r3 = LoadInt32Instr(r2)
    //     0x6b82b0: sbfx            x3, x2, #1, #0x1f
    // 0x6b82b4: sub             x2, x3, #1
    // 0x6b82b8: stur            x2, [fp, #-0x10]
    // 0x6b82bc: lsl             x3, x2, #1
    // 0x6b82c0: stp             x3, x1, [SP]
    // 0x6b82c4: r0 = []()
    //     0x6b82c4: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x6b82c8: mov             x2, x0
    // 0x6b82cc: stur            x2, [fp, #-0x18]
    // 0x6b82d0: LoadField: r0 = r2->field_7
    //     0x6b82d0: ldur            w0, [x2, #7]
    // 0x6b82d4: r1 = LoadInt32Instr(r0)
    //     0x6b82d4: sbfx            x1, x0, #1, #0x1f
    // 0x6b82d8: mov             x0, x1
    // 0x6b82dc: r1 = 0
    //     0x6b82dc: movz            x1, #0
    // 0x6b82e0: cmp             x1, x0
    // 0x6b82e4: b.hs            #0x6b8518
    // 0x6b82e8: r0 = LoadClassIdInstr(r2)
    //     0x6b82e8: ldur            x0, [x2, #-1]
    //     0x6b82ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6b82f0: lsl             x0, x0, #1
    // 0x6b82f4: cmp             w0, #0xbc
    // 0x6b82f8: b.ne            #0x6b8304
    // 0x6b82fc: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x6b82fc: ldrb            w0, [x2, #0xf]
    // 0x6b8300: b               #0x6b8308
    // 0x6b8304: ldurh           w0, [x2, #0xf]
    // 0x6b8308: cmp             x0, #9
    // 0x6b830c: b.ne            #0x6b8318
    // 0x6b8310: r1 = true
    //     0x6b8310: add             x1, NULL, #0x20  ; true
    // 0x6b8314: b               #0x6b8384
    // 0x6b8318: cmp             x0, #0xa0
    // 0x6b831c: b.eq            #0x6b8338
    // 0x6b8320: r17 = 8199
    //     0x6b8320: movz            x17, #0x2007
    // 0x6b8324: cmp             x0, x17
    // 0x6b8328: b.eq            #0x6b8338
    // 0x6b832c: r17 = 8239
    //     0x6b832c: movz            x17, #0x202f
    // 0x6b8330: cmp             x0, x17
    // 0x6b8334: b.ne            #0x6b8340
    // 0x6b8338: r1 = false
    //     0x6b8338: add             x1, NULL, #0x30  ; false
    // 0x6b833c: b               #0x6b8384
    // 0x6b8340: r0 = LoadStaticField(0x670)
    //     0x6b8340: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6b8344: ldr             x0, [x0, #0xce0]
    // 0x6b8348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6b834c: cmp             w0, w16
    // 0x6b8350: b.ne            #0x6b835c
    // 0x6b8354: r2 = _regExpSpaceSeparators
    //     0x6b8354: ldr             x2, [PP, #0x4b90]  ; [pp+0x4b90] Field <_TextLayout@51105366._regExpSpaceSeparators@51105366>: static late final (offset: 0x670)
    // 0x6b8358: r0 = InitLateFinalStaticField()
    //     0x6b8358: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6b835c: ldur            x16, [fp, #-0x18]
    // 0x6b8360: stp             x16, x0, [SP, #8]
    // 0x6b8364: str             xzr, [SP]
    // 0x6b8368: r0 = _ExecuteMatch()
    //     0x6b8368: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x6b836c: cmp             w0, NULL
    // 0x6b8370: b.ne            #0x6b837c
    // 0x6b8374: r0 = false
    //     0x6b8374: add             x0, NULL, #0x30  ; false
    // 0x6b8378: b               #0x6b8380
    // 0x6b837c: r0 = true
    //     0x6b837c: add             x0, NULL, #0x20  ; true
    // 0x6b8380: mov             x1, x0
    // 0x6b8384: ldur            x0, [fp, #-0x30]
    // 0x6b8388: LoadField: d0 = r0->field_3b
    //     0x6b8388: ldur            d0, [x0, #0x3b]
    // 0x6b838c: stur            d0, [fp, #-0x38]
    // 0x6b8390: tbnz            w1, #4, #0x6b843c
    // 0x6b8394: ldur            x2, [fp, #-8]
    // 0x6b8398: LoadField: r3 = r2->field_f
    //     0x6b8398: ldur            w3, [x2, #0xf]
    // 0x6b839c: DecompressPointer r3
    //     0x6b839c: add             x3, x3, HEAP, lsl #32
    // 0x6b83a0: stur            x3, [fp, #-0x18]
    // 0x6b83a4: LoadField: r1 = r3->field_7
    //     0x6b83a4: ldur            w1, [x3, #7]
    // 0x6b83a8: DecompressPointer r1
    //     0x6b83a8: add             x1, x1, HEAP, lsl #32
    // 0x6b83ac: cmp             w1, NULL
    // 0x6b83b0: b.eq            #0x6b851c
    // 0x6b83b4: LoadField: r4 = r1->field_7
    //     0x6b83b4: ldur            x4, [x1, #7]
    // 0x6b83b8: ldr             x1, [x4]
    // 0x6b83bc: cbz             x1, #0x6b84f4
    // 0x6b83c0: mov             x4, x1
    // 0x6b83c4: stur            x4, [fp, #-0x28]
    // 0x6b83c8: r1 = <Never>
    //     0x6b83c8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b83cc: r0 = Pointer()
    //     0x6b83cc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b83d0: mov             x1, x0
    // 0x6b83d4: ldur            x0, [fp, #-0x28]
    // 0x6b83d8: StoreField: r1->field_7 = r0
    //     0x6b83d8: stur            x0, [x1, #7]
    // 0x6b83dc: ldur            x2, [fp, #-0x10]
    // 0x6b83e0: r3 = Closure: (double, double, double, double, int, int, bool) => GlyphInfo from Function 'GlyphInfo._@28065589': static.
    //     0x6b83e0: ldr             x3, [PP, #0x4b70]  ; [pp+0x4b70] Closure: (double, double, double, double, int, int, bool) => GlyphInfo from Function 'GlyphInfo._@28065589': static. (0x6fb6878628)
    // 0x6b83e4: r0 = __getGlyphInfoAt$Method$FfiNative()
    //     0x6b83e4: bl              #0x6b7c78  ; [dart:ui] _NativeParagraph::__getGlyphInfoAt$Method$FfiNative
    // 0x6b83e8: cmp             w0, NULL
    // 0x6b83ec: b.eq            #0x6b8434
    // 0x6b83f0: ldur            x1, [fp, #-8]
    // 0x6b83f4: LoadField: r2 = r0->field_7
    //     0x6b83f4: ldur            w2, [x0, #7]
    // 0x6b83f8: DecompressPointer r2
    //     0x6b83f8: add             x2, x2, HEAP, lsl #32
    // 0x6b83fc: LoadField: r0 = r1->field_7
    //     0x6b83fc: ldur            w0, [x1, #7]
    // 0x6b8400: DecompressPointer r0
    //     0x6b8400: add             x0, x0, HEAP, lsl #32
    // 0x6b8404: LoadField: r1 = r0->field_7
    //     0x6b8404: ldur            x1, [x0, #7]
    // 0x6b8408: cmp             x1, #0
    // 0x6b840c: b.gt            #0x6b8418
    // 0x6b8410: LoadField: d0 = r2->field_7
    //     0x6b8410: ldur            d0, [x2, #7]
    // 0x6b8414: b               #0x6b841c
    // 0x6b8418: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x6b8418: ldur            d0, [x2, #0x17]
    // 0x6b841c: LoadField: d1 = r2->field_1f
    //     0x6b841c: ldur            d1, [x2, #0x1f]
    // 0x6b8420: LoadField: d2 = r2->field_f
    //     0x6b8420: ldur            d2, [x2, #0xf]
    // 0x6b8424: fsub            d3, d1, d2
    // 0x6b8428: mov             v2.16b, v0.16b
    // 0x6b842c: mov             v1.16b, v3.16b
    // 0x6b8430: b               #0x6b847c
    // 0x6b8434: ldur            x1, [fp, #-8]
    // 0x6b8438: b               #0x6b8440
    // 0x6b843c: ldur            x1, [fp, #-8]
    // 0x6b8440: LoadField: r0 = r1->field_7
    //     0x6b8440: ldur            w0, [x1, #7]
    // 0x6b8444: DecompressPointer r0
    //     0x6b8444: add             x0, x0, HEAP, lsl #32
    // 0x6b8448: LoadField: r1 = r0->field_7
    //     0x6b8448: ldur            x1, [x0, #7]
    // 0x6b844c: cmp             x1, #0
    // 0x6b8450: b.gt            #0x6b8460
    // 0x6b8454: ldur            x1, [fp, #-0x30]
    // 0x6b8458: LoadField: d0 = r1->field_33
    //     0x6b8458: ldur            d0, [x1, #0x33]
    // 0x6b845c: b               #0x6b8474
    // 0x6b8460: ldur            x1, [fp, #-0x30]
    // 0x6b8464: LoadField: d0 = r1->field_33
    //     0x6b8464: ldur            d0, [x1, #0x33]
    // 0x6b8468: LoadField: d1 = r1->field_2b
    //     0x6b8468: ldur            d1, [x1, #0x2b]
    // 0x6b846c: fadd            d2, d0, d1
    // 0x6b8470: mov             v0.16b, v2.16b
    // 0x6b8474: LoadField: d1 = r1->field_23
    //     0x6b8474: ldur            d1, [x1, #0x23]
    // 0x6b8478: mov             v2.16b, v0.16b
    // 0x6b847c: ldur            d0, [fp, #-0x38]
    // 0x6b8480: stur            x0, [fp, #-8]
    // 0x6b8484: stur            d2, [fp, #-0x40]
    // 0x6b8488: stur            d1, [fp, #-0x48]
    // 0x6b848c: r0 = Offset()
    //     0x6b848c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6b8490: ldur            d0, [fp, #-0x40]
    // 0x6b8494: stur            x0, [fp, #-0x18]
    // 0x6b8498: StoreField: r0->field_7 = d0
    //     0x6b8498: stur            d0, [x0, #7]
    // 0x6b849c: ldur            d0, [fp, #-0x38]
    // 0x6b84a0: StoreField: r0->field_f = d0
    //     0x6b84a0: stur            d0, [x0, #0xf]
    // 0x6b84a4: r0 = _LineCaretMetrics()
    //     0x6b84a4: bl              #0x6b74a0  ; Allocate_LineCaretMetricsStub -> _LineCaretMetrics (size=0x18)
    // 0x6b84a8: mov             x1, x0
    // 0x6b84ac: ldur            x0, [fp, #-0x18]
    // 0x6b84b0: StoreField: r1->field_7 = r0
    //     0x6b84b0: stur            w0, [x1, #7]
    // 0x6b84b4: ldur            x0, [fp, #-8]
    // 0x6b84b8: StoreField: r1->field_b = r0
    //     0x6b84b8: stur            w0, [x1, #0xb]
    // 0x6b84bc: ldur            d0, [fp, #-0x48]
    // 0x6b84c0: StoreField: r1->field_f = d0
    //     0x6b84c0: stur            d0, [x1, #0xf]
    // 0x6b84c4: mov             x0, x1
    // 0x6b84c8: LeaveFrame
    //     0x6b84c8: mov             SP, fp
    //     0x6b84cc: ldp             fp, lr, [SP], #0x10
    // 0x6b84d0: ret
    //     0x6b84d0: ret             
    // 0x6b84d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b84d4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b84d8: str             x16, [SP]
    // 0x6b84dc: r0 = _throwNew()
    //     0x6b84dc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b84e0: brk             #0
    // 0x6b84e4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b84e4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b84e8: str             x16, [SP]
    // 0x6b84ec: r0 = _throwNew()
    //     0x6b84ec: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b84f0: brk             #0
    // 0x6b84f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b84f4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b84f8: str             x16, [SP]
    // 0x6b84fc: r0 = _throwNew()
    //     0x6b84fc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b8500: brk             #0
    // 0x6b8504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b8504: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8508: b               #0x6b81dc
    // 0x6b850c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6b850c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x6b8510: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6b8510: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x6b8514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b8514: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b8518: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6b8518: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6b851c: r0 = NullErrorSharedWithFPURegs()
    //     0x6b851c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  static RegExp _regExpSpaceSeparators() {
    // ** addr: 0x6b8520, size: 0x54
    // 0x6b8520: EnterFrame
    //     0x6b8520: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8524: mov             fp, SP
    // 0x6b8528: AllocStack(0x30)
    //     0x6b8528: sub             SP, SP, #0x30
    // 0x6b852c: CheckStackOverflow
    //     0x6b852c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8530: cmp             SP, x16
    //     0x6b8534: b.ls            #0x6b856c
    // 0x6b8538: r16 = "\\p{Space_Separator}"
    //     0x6b8538: ldr             x16, [PP, #0x4b98]  ; [pp+0x4b98] "\\p{Space_Separator}"
    // 0x6b853c: stp             x16, NULL, [SP, #0x20]
    // 0x6b8540: r16 = false
    //     0x6b8540: add             x16, NULL, #0x30  ; false
    // 0x6b8544: r30 = true
    //     0x6b8544: add             lr, NULL, #0x20  ; true
    // 0x6b8548: stp             lr, x16, [SP, #0x10]
    // 0x6b854c: r16 = true
    //     0x6b854c: add             x16, NULL, #0x20  ; true
    // 0x6b8550: r30 = false
    //     0x6b8550: add             lr, NULL, #0x30  ; false
    // 0x6b8554: stp             lr, x16, [SP]
    // 0x6b8558: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6b8558: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6b855c: r0 = _RegExp()
    //     0x6b855c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x6b8560: LeaveFrame
    //     0x6b8560: mov             SP, fp
    //     0x6b8564: ldp             fp, lr, [SP], #0x10
    // 0x6b8568: ret
    //     0x6b8568: ret             
    // 0x6b856c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b856c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8570: b               #0x6b8538
  }
  _ _contentWidthFor(/* No info */) {
    // ** addr: 0x6b93dc, size: 0xc4
    // 0x6b93dc: EnterFrame
    //     0x6b93dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6b93e0: mov             fp, SP
    // 0x6b93e4: AllocStack(0x28)
    //     0x6b93e4: sub             SP, SP, #0x28
    // 0x6b93e8: SetupParameters(dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x6b93e8: stur            d0, [fp, #-0x18]
    //     0x6b93ec: stur            d1, [fp, #-0x20]
    // 0x6b93f0: CheckStackOverflow
    //     0x6b93f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b93f4: cmp             SP, x16
    //     0x6b93f8: b.ls            #0x6b9494
    // 0x6b93fc: LoadField: r0 = r1->field_f
    //     0x6b93fc: ldur            w0, [x1, #0xf]
    // 0x6b9400: DecompressPointer r0
    //     0x6b9400: add             x0, x0, HEAP, lsl #32
    // 0x6b9404: stur            x0, [fp, #-0x10]
    // 0x6b9408: LoadField: r1 = r0->field_7
    //     0x6b9408: ldur            w1, [x0, #7]
    // 0x6b940c: DecompressPointer r1
    //     0x6b940c: add             x1, x1, HEAP, lsl #32
    // 0x6b9410: cmp             w1, NULL
    // 0x6b9414: b.eq            #0x6b949c
    // 0x6b9418: LoadField: r2 = r1->field_7
    //     0x6b9418: ldur            x2, [x1, #7]
    // 0x6b941c: ldr             x1, [x2]
    // 0x6b9420: cbz             x1, #0x6b9484
    // 0x6b9424: mov             x2, x1
    // 0x6b9428: stur            x2, [fp, #-8]
    // 0x6b942c: r1 = <Never>
    //     0x6b942c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6b9430: r0 = Pointer()
    //     0x6b9430: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6b9434: mov             x1, x0
    // 0x6b9438: ldur            x0, [fp, #-8]
    // 0x6b943c: StoreField: r1->field_7 = r0
    //     0x6b943c: stur            x0, [x1, #7]
    // 0x6b9440: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x6b9440: bl              #0x6b9550  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x6b9444: ldur            d1, [fp, #-0x18]
    // 0x6b9448: fcmp            d1, d0
    // 0x6b944c: b.le            #0x6b9458
    // 0x6b9450: mov             v0.16b, v1.16b
    // 0x6b9454: b               #0x6b9478
    // 0x6b9458: ldur            d1, [fp, #-0x20]
    // 0x6b945c: fcmp            d0, d1
    // 0x6b9460: b.le            #0x6b946c
    // 0x6b9464: mov             v0.16b, v1.16b
    // 0x6b9468: b               #0x6b9478
    // 0x6b946c: fcmp            d0, d0
    // 0x6b9470: b.vc            #0x6b9478
    // 0x6b9474: mov             v0.16b, v1.16b
    // 0x6b9478: LeaveFrame
    //     0x6b9478: mov             SP, fp
    //     0x6b947c: ldp             fp, lr, [SP], #0x10
    // 0x6b9480: ret
    //     0x6b9480: ret             
    // 0x6b9484: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6b9484: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6b9488: str             x16, [SP]
    // 0x6b948c: r0 = _throwNew()
    //     0x6b948c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6b9490: brk             #0
    // 0x6b9494: r0 = StackOverflowSharedWithFPURegs()
    //     0x6b9494: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6b9498: b               #0x6b93fc
    // 0x6b949c: r0 = NullErrorSharedWithFPURegs()
    //     0x6b949c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 2566, size: 0x10, field offset: 0x8
//   const constructor, 
class _UntilTextBoundary extends TextBoundary {

  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0xf90bb4, size: 0xa4
    // 0xf90bb4: EnterFrame
    //     0xf90bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf90bb8: mov             fp, SP
    // 0xf90bbc: AllocStack(0x10)
    //     0xf90bbc: sub             SP, SP, #0x10
    // 0xf90bc0: r0 = 0
    //     0xf90bc0: movz            x0, #0
    // 0xf90bc4: mov             x3, x1
    // 0xf90bc8: stur            x1, [fp, #-8]
    // 0xf90bcc: CheckStackOverflow
    //     0xf90bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90bd0: cmp             SP, x16
    //     0xf90bd4: b.ls            #0xf90c50
    // 0xf90bd8: LoadField: r1 = r3->field_b
    //     0xf90bd8: ldur            w1, [x3, #0xb]
    // 0xf90bdc: DecompressPointer r1
    //     0xf90bdc: add             x1, x1, HEAP, lsl #32
    // 0xf90be0: cmp             x2, x0
    // 0xf90be4: csel            x4, x0, x2, lt
    // 0xf90be8: mov             x2, x4
    // 0xf90bec: r0 = getTrailingTextBoundaryAt()
    //     0xf90bec: bl              #0xf9107c  ; [package:flutter/src/services/text_boundary.dart] TextBoundary::getTrailingTextBoundaryAt
    // 0xf90bf0: stur            x0, [fp, #-0x10]
    // 0xf90bf4: cmp             w0, NULL
    // 0xf90bf8: b.eq            #0xf90c24
    // 0xf90bfc: ldur            x4, [fp, #-8]
    // 0xf90c00: LoadField: r1 = r4->field_7
    //     0xf90c00: ldur            w1, [x4, #7]
    // 0xf90c04: DecompressPointer r1
    //     0xf90c04: add             x1, x1, HEAP, lsl #32
    // 0xf90c08: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf90c08: ldur            w2, [x1, #0x17]
    // 0xf90c0c: DecompressPointer r2
    //     0xf90c0c: add             x2, x2, HEAP, lsl #32
    // 0xf90c10: mov             x1, x2
    // 0xf90c14: mov             x2, x0
    // 0xf90c18: r3 = true
    //     0xf90c18: add             x3, NULL, #0x20  ; true
    // 0xf90c1c: r0 = _skipSpacesAndPunctuations()
    //     0xf90c1c: bl              #0xf90c98  ; [package:flutter/src/painting/text_painter.dart] WordBoundary::_skipSpacesAndPunctuations
    // 0xf90c20: tbnz            w0, #4, #0xf90c2c
    // 0xf90c24: ldur            x0, [fp, #-0x10]
    // 0xf90c28: b               #0xf90c44
    // 0xf90c2c: ldur            x0, [fp, #-0x10]
    // 0xf90c30: r2 = LoadInt32Instr(r0)
    //     0xf90c30: sbfx            x2, x0, #1, #0x1f
    //     0xf90c34: tbz             w0, #0, #0xf90c3c
    //     0xf90c38: ldur            x2, [x0, #7]
    // 0xf90c3c: ldur            x1, [fp, #-8]
    // 0xf90c40: r0 = getTrailingTextBoundaryAt()
    //     0xf90c40: bl              #0xf90bb4  ; [package:flutter/src/painting/text_painter.dart] _UntilTextBoundary::getTrailingTextBoundaryAt
    // 0xf90c44: LeaveFrame
    //     0xf90c44: mov             SP, fp
    //     0xf90c48: ldp             fp, lr, [SP], #0x10
    // 0xf90c4c: ret
    //     0xf90c4c: ret             
    // 0xf90c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90c50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90c54: b               #0xf90bd8
  }
  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0xf9149c, size: 0xac
    // 0xf9149c: EnterFrame
    //     0xf9149c: stp             fp, lr, [SP, #-0x10]!
    //     0xf914a0: mov             fp, SP
    // 0xf914a4: AllocStack(0x10)
    //     0xf914a4: sub             SP, SP, #0x10
    // 0xf914a8: SetupParameters(_UntilTextBoundary this /* r1 => r0, fp-0x8 */)
    //     0xf914a8: mov             x0, x1
    //     0xf914ac: stur            x1, [fp, #-8]
    // 0xf914b0: CheckStackOverflow
    //     0xf914b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf914b4: cmp             SP, x16
    //     0xf914b8: b.ls            #0xf91540
    // 0xf914bc: tbz             x2, #0x3f, #0xf914d0
    // 0xf914c0: r0 = Null
    //     0xf914c0: mov             x0, NULL
    // 0xf914c4: LeaveFrame
    //     0xf914c4: mov             SP, fp
    //     0xf914c8: ldp             fp, lr, [SP], #0x10
    // 0xf914cc: ret
    //     0xf914cc: ret             
    // 0xf914d0: LoadField: r1 = r0->field_b
    //     0xf914d0: ldur            w1, [x0, #0xb]
    // 0xf914d4: DecompressPointer r1
    //     0xf914d4: add             x1, x1, HEAP, lsl #32
    // 0xf914d8: r0 = getLeadingTextBoundaryAt()
    //     0xf914d8: bl              #0xf915c4  ; [package:flutter/src/services/text_boundary.dart] TextBoundary::getLeadingTextBoundaryAt
    // 0xf914dc: stur            x0, [fp, #-0x10]
    // 0xf914e0: cmp             w0, NULL
    // 0xf914e4: b.eq            #0xf91510
    // 0xf914e8: ldur            x4, [fp, #-8]
    // 0xf914ec: LoadField: r1 = r4->field_7
    //     0xf914ec: ldur            w1, [x4, #7]
    // 0xf914f0: DecompressPointer r1
    //     0xf914f0: add             x1, x1, HEAP, lsl #32
    // 0xf914f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf914f4: ldur            w2, [x1, #0x17]
    // 0xf914f8: DecompressPointer r2
    //     0xf914f8: add             x2, x2, HEAP, lsl #32
    // 0xf914fc: mov             x1, x2
    // 0xf91500: mov             x2, x0
    // 0xf91504: r3 = false
    //     0xf91504: add             x3, NULL, #0x30  ; false
    // 0xf91508: r0 = _skipSpacesAndPunctuations()
    //     0xf91508: bl              #0xf90c98  ; [package:flutter/src/painting/text_painter.dart] WordBoundary::_skipSpacesAndPunctuations
    // 0xf9150c: tbnz            w0, #4, #0xf91518
    // 0xf91510: ldur            x0, [fp, #-0x10]
    // 0xf91514: b               #0xf91534
    // 0xf91518: ldur            x0, [fp, #-0x10]
    // 0xf9151c: r1 = LoadInt32Instr(r0)
    //     0xf9151c: sbfx            x1, x0, #1, #0x1f
    //     0xf91520: tbz             w0, #0, #0xf91528
    //     0xf91524: ldur            x1, [x0, #7]
    // 0xf91528: sub             x2, x1, #1
    // 0xf9152c: ldur            x1, [fp, #-8]
    // 0xf91530: r0 = getLeadingTextBoundaryAt()
    //     0xf91530: bl              #0xf9149c  ; [package:flutter/src/painting/text_painter.dart] _UntilTextBoundary::getLeadingTextBoundaryAt
    // 0xf91534: LeaveFrame
    //     0xf91534: mov             SP, fp
    //     0xf91538: ldp             fp, lr, [SP], #0x10
    // 0xf9153c: ret
    //     0xf9153c: ret             
    // 0xf91540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91544: b               #0xf914bc
  }
}

// class id: 2567, size: 0x14, field offset: 0x8
class WordBoundary extends TextBoundary {

  late final TextBoundary moveByWordBoundary; // offset: 0x10
  static late final RegExp _regExpSpaceSeparatorOrPunctuation; // offset: 0x664

  TextBoundary moveByWordBoundary(WordBoundary) {
    // ** addr: 0xf47c40, size: 0x68
    // 0xf47c40: EnterFrame
    //     0xf47c40: stp             fp, lr, [SP, #-0x10]!
    //     0xf47c44: mov             fp, SP
    // 0xf47c48: AllocStack(0x10)
    //     0xf47c48: sub             SP, SP, #0x10
    // 0xf47c4c: CheckStackOverflow
    //     0xf47c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf47c50: cmp             SP, x16
    //     0xf47c54: b.ls            #0xf47ca0
    // 0xf47c58: ldr             x1, [fp, #0x10]
    // 0xf47c5c: r0 = 60
    //     0xf47c5c: movz            x0, #0x3c
    // 0xf47c60: branchIfSmi(r1, 0xf47c6c)
    //     0xf47c60: tbz             w1, #0, #0xf47c6c
    // 0xf47c64: r0 = LoadClassIdInstr(r1)
    //     0xf47c64: ldur            x0, [x1, #-1]
    //     0xf47c68: ubfx            x0, x0, #0xc, #0x14
    // 0xf47c6c: str             x1, [SP]
    // 0xf47c70: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf47c70: sub             lr, x0, #0xffe
    //     0xf47c74: ldr             lr, [x21, lr, lsl #3]
    //     0xf47c78: blr             lr
    // 0xf47c7c: stur            x0, [fp, #-8]
    // 0xf47c80: r0 = _UntilTextBoundary()
    //     0xf47c80: bl              #0xf47ca8  ; Allocate_UntilTextBoundaryStub -> _UntilTextBoundary (size=0x10)
    // 0xf47c84: ldr             x1, [fp, #0x10]
    // 0xf47c88: StoreField: r0->field_b = r1
    //     0xf47c88: stur            w1, [x0, #0xb]
    // 0xf47c8c: ldur            x1, [fp, #-8]
    // 0xf47c90: StoreField: r0->field_7 = r1
    //     0xf47c90: stur            w1, [x0, #7]
    // 0xf47c94: LeaveFrame
    //     0xf47c94: mov             SP, fp
    //     0xf47c98: ldp             fp, lr, [SP], #0x10
    // 0xf47c9c: ret
    //     0xf47c9c: ret             
    // 0xf47ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf47ca0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf47ca4: b               #0xf47c58
  }
  [closure] bool _skipSpacesAndPunctuations(dynamic, int, bool) {
    // ** addr: 0xf90c58, size: 0x40
    // 0xf90c58: EnterFrame
    //     0xf90c58: stp             fp, lr, [SP, #-0x10]!
    //     0xf90c5c: mov             fp, SP
    // 0xf90c60: ldr             x0, [fp, #0x20]
    // 0xf90c64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf90c64: ldur            w1, [x0, #0x17]
    // 0xf90c68: DecompressPointer r1
    //     0xf90c68: add             x1, x1, HEAP, lsl #32
    // 0xf90c6c: CheckStackOverflow
    //     0xf90c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90c70: cmp             SP, x16
    //     0xf90c74: b.ls            #0xf90c90
    // 0xf90c78: ldr             x2, [fp, #0x18]
    // 0xf90c7c: ldr             x3, [fp, #0x10]
    // 0xf90c80: r0 = _skipSpacesAndPunctuations()
    //     0xf90c80: bl              #0xf90c98  ; [package:flutter/src/painting/text_painter.dart] WordBoundary::_skipSpacesAndPunctuations
    // 0xf90c84: LeaveFrame
    //     0xf90c84: mov             SP, fp
    //     0xf90c88: ldp             fp, lr, [SP], #0x10
    // 0xf90c8c: ret
    //     0xf90c8c: ret             
    // 0xf90c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90c90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90c94: b               #0xf90c78
  }
  _ _skipSpacesAndPunctuations(/* No info */) {
    // ** addr: 0xf90c98, size: 0x1bc
    // 0xf90c98: EnterFrame
    //     0xf90c98: stp             fp, lr, [SP, #-0x10]!
    //     0xf90c9c: mov             fp, SP
    // 0xf90ca0: AllocStack(0x40)
    //     0xf90ca0: sub             SP, SP, #0x40
    // 0xf90ca4: SetupParameters(WordBoundary this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf90ca4: mov             x4, x1
    //     0xf90ca8: mov             x0, x2
    //     0xf90cac: stur            x1, [fp, #-8]
    //     0xf90cb0: stur            x2, [fp, #-0x10]
    //     0xf90cb4: stur            x3, [fp, #-0x18]
    // 0xf90cb8: CheckStackOverflow
    //     0xf90cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90cbc: cmp             SP, x16
    //     0xf90cc0: b.ls            #0xf90e4c
    // 0xf90cc4: tbnz            w3, #4, #0xf90cdc
    // 0xf90cc8: r1 = LoadInt32Instr(r0)
    //     0xf90cc8: sbfx            x1, x0, #1, #0x1f
    //     0xf90ccc: tbz             w0, #0, #0xf90cd4
    //     0xf90cd0: ldur            x1, [x0, #7]
    // 0xf90cd4: sub             x2, x1, #1
    // 0xf90cd8: b               #0xf90cec
    // 0xf90cdc: r1 = LoadInt32Instr(r0)
    //     0xf90cdc: sbfx            x1, x0, #1, #0x1f
    //     0xf90ce0: tbz             w0, #0, #0xf90ce8
    //     0xf90ce4: ldur            x1, [x0, #7]
    // 0xf90ce8: mov             x2, x1
    // 0xf90cec: mov             x1, x4
    // 0xf90cf0: r0 = _codePointAt()
    //     0xf90cf0: bl              #0xf90e54  ; [package:flutter/src/painting/text_painter.dart] WordBoundary::_codePointAt
    // 0xf90cf4: mov             x3, x0
    // 0xf90cf8: ldur            x0, [fp, #-8]
    // 0xf90cfc: stur            x3, [fp, #-0x20]
    // 0xf90d00: LoadField: r1 = r0->field_7
    //     0xf90d00: ldur            w1, [x0, #7]
    // 0xf90d04: DecompressPointer r1
    //     0xf90d04: add             x1, x1, HEAP, lsl #32
    // 0xf90d08: ldur            x0, [fp, #-0x18]
    // 0xf90d0c: tbnz            w0, #4, #0xf90d24
    // 0xf90d10: ldur            x0, [fp, #-0x10]
    // 0xf90d14: r2 = LoadInt32Instr(r0)
    //     0xf90d14: sbfx            x2, x0, #1, #0x1f
    //     0xf90d18: tbz             w0, #0, #0xf90d20
    //     0xf90d1c: ldur            x2, [x0, #7]
    // 0xf90d20: b               #0xf90d3c
    // 0xf90d24: ldur            x0, [fp, #-0x10]
    // 0xf90d28: r2 = LoadInt32Instr(r0)
    //     0xf90d28: sbfx            x2, x0, #1, #0x1f
    //     0xf90d2c: tbz             w0, #0, #0xf90d34
    //     0xf90d30: ldur            x2, [x0, #7]
    // 0xf90d34: sub             x0, x2, #1
    // 0xf90d38: mov             x2, x0
    // 0xf90d3c: r0 = codeUnitAt()
    //     0xf90d3c: bl              #0x884554  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0xf90d40: mov             x1, x0
    // 0xf90d44: ldur            x0, [fp, #-0x20]
    // 0xf90d48: cmp             w0, NULL
    // 0xf90d4c: b.eq            #0xf90ddc
    // 0xf90d50: cmp             w1, NULL
    // 0xf90d54: b.eq            #0xf90ddc
    // 0xf90d58: r2 = LoadInt32Instr(r0)
    //     0xf90d58: sbfx            x2, x0, #1, #0x1f
    //     0xf90d5c: tbz             w0, #0, #0xf90d64
    //     0xf90d60: ldur            x2, [x0, #7]
    // 0xf90d64: stur            x2, [fp, #-0x28]
    // 0xf90d68: cmp             x2, #0xa
    // 0xf90d6c: b.eq            #0xf90ddc
    // 0xf90d70: cmp             x2, #0x85
    // 0xf90d74: b.eq            #0xf90ddc
    // 0xf90d78: cmp             x2, #0xb
    // 0xf90d7c: b.eq            #0xf90ddc
    // 0xf90d80: cmp             x2, #0xc
    // 0xf90d84: b.eq            #0xf90ddc
    // 0xf90d88: r17 = 8232
    //     0xf90d88: movz            x17, #0x2028
    // 0xf90d8c: cmp             x2, x17
    // 0xf90d90: b.eq            #0xf90ddc
    // 0xf90d94: r17 = 8233
    //     0xf90d94: movz            x17, #0x2029
    // 0xf90d98: cmp             x2, x17
    // 0xf90d9c: b.eq            #0xf90ddc
    // 0xf90da0: r0 = LoadInt32Instr(r1)
    //     0xf90da0: sbfx            x0, x1, #1, #0x1f
    // 0xf90da4: cmp             x0, #0xa
    // 0xf90da8: b.eq            #0xf90ddc
    // 0xf90dac: cmp             x0, #0x85
    // 0xf90db0: b.eq            #0xf90ddc
    // 0xf90db4: cmp             x0, #0xb
    // 0xf90db8: b.eq            #0xf90ddc
    // 0xf90dbc: cmp             x0, #0xc
    // 0xf90dc0: b.eq            #0xf90ddc
    // 0xf90dc4: r17 = 8232
    //     0xf90dc4: movz            x17, #0x2028
    // 0xf90dc8: cmp             x0, x17
    // 0xf90dcc: b.eq            #0xf90ddc
    // 0xf90dd0: r17 = 8233
    //     0xf90dd0: movz            x17, #0x2029
    // 0xf90dd4: cmp             x0, x17
    // 0xf90dd8: b.ne            #0xf90de4
    // 0xf90ddc: r0 = true
    //     0xf90ddc: add             x0, NULL, #0x20  ; true
    // 0xf90de0: b               #0xf90e40
    // 0xf90de4: r0 = LoadStaticField(0x664)
    //     0xf90de4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf90de8: ldr             x0, [x0, #0xcc8]
    // 0xf90dec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf90df0: cmp             w0, w16
    // 0xf90df4: b.ne            #0xf90e04
    // 0xf90df8: r2 = _regExpSpaceSeparatorOrPunctuation
    //     0xf90df8: add             x2, PP, #0x66, lsl #12  ; [pp+0x66110] Field <WordBoundary._regExpSpaceSeparatorOrPunctuation@51105366>: static late final (offset: 0x664)
    //     0xf90dfc: ldr             x2, [x2, #0x110]
    // 0xf90e00: r0 = InitLateFinalStaticField()
    //     0xf90e00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf90e04: ldur            x2, [fp, #-0x28]
    // 0xf90e08: r1 = Null
    //     0xf90e08: mov             x1, NULL
    // 0xf90e0c: stur            x0, [fp, #-8]
    // 0xf90e10: r0 = String.fromCharCode()
    //     0xf90e10: bl              #0x669f7c  ; [dart:core] String::String.fromCharCode
    // 0xf90e14: ldur            x16, [fp, #-8]
    // 0xf90e18: stp             x0, x16, [SP, #8]
    // 0xf90e1c: str             xzr, [SP]
    // 0xf90e20: r0 = _ExecuteMatch()
    //     0xf90e20: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xf90e24: cmp             w0, NULL
    // 0xf90e28: b.ne            #0xf90e34
    // 0xf90e2c: r1 = false
    //     0xf90e2c: add             x1, NULL, #0x30  ; false
    // 0xf90e30: b               #0xf90e38
    // 0xf90e34: r1 = true
    //     0xf90e34: add             x1, NULL, #0x20  ; true
    // 0xf90e38: eor             x2, x1, #0x10
    // 0xf90e3c: mov             x0, x2
    // 0xf90e40: LeaveFrame
    //     0xf90e40: mov             SP, fp
    //     0xf90e44: ldp             fp, lr, [SP], #0x10
    // 0xf90e48: ret
    //     0xf90e48: ret             
    // 0xf90e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90e4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90e50: b               #0xf90cc4
  }
  _ _codePointAt(/* No info */) {
    // ** addr: 0xf90e54, size: 0x128
    // 0xf90e54: EnterFrame
    //     0xf90e54: stp             fp, lr, [SP, #-0x10]!
    //     0xf90e58: mov             fp, SP
    // 0xf90e5c: AllocStack(0x18)
    //     0xf90e5c: sub             SP, SP, #0x18
    // 0xf90e60: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf90e60: mov             x0, x2
    //     0xf90e64: stur            x2, [fp, #-0x10]
    // 0xf90e68: CheckStackOverflow
    //     0xf90e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90e6c: cmp             SP, x16
    //     0xf90e70: b.ls            #0xf90f6c
    // 0xf90e74: LoadField: r3 = r1->field_7
    //     0xf90e74: ldur            w3, [x1, #7]
    // 0xf90e78: DecompressPointer r3
    //     0xf90e78: add             x3, x3, HEAP, lsl #32
    // 0xf90e7c: mov             x1, x3
    // 0xf90e80: mov             x2, x0
    // 0xf90e84: stur            x3, [fp, #-8]
    // 0xf90e88: r0 = codeUnitAt()
    //     0xf90e88: bl              #0x884554  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0xf90e8c: cmp             w0, NULL
    // 0xf90e90: b.ne            #0xf90ea4
    // 0xf90e94: r0 = Null
    //     0xf90e94: mov             x0, NULL
    // 0xf90e98: LeaveFrame
    //     0xf90e98: mov             SP, fp
    //     0xf90e9c: ldp             fp, lr, [SP], #0x10
    // 0xf90ea0: ret
    //     0xf90ea0: ret             
    // 0xf90ea4: r3 = LoadInt32Instr(r0)
    //     0xf90ea4: sbfx            x3, x0, #1, #0x1f
    // 0xf90ea8: stur            x3, [fp, #-0x18]
    // 0xf90eac: mov             x0, x3
    // 0xf90eb0: ubfx            x0, x0, #0, #0x20
    // 0xf90eb4: and             w1, w0, #0xfc00
    // 0xf90eb8: r17 = 55296
    //     0xf90eb8: movz            x17, #0xd800
    // 0xf90ebc: cmp             w1, w17
    // 0xf90ec0: b.ne            #0xf90f00
    // 0xf90ec4: ldur            x0, [fp, #-0x10]
    // 0xf90ec8: add             x2, x0, #1
    // 0xf90ecc: ldur            x1, [fp, #-8]
    // 0xf90ed0: r0 = codeUnitAt()
    //     0xf90ed0: bl              #0x884554  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0xf90ed4: cmp             w0, NULL
    // 0xf90ed8: b.eq            #0xf90f74
    // 0xf90edc: ldur            x3, [fp, #-0x18]
    // 0xf90ee0: lsl             x1, x3, #0xa
    // 0xf90ee4: r2 = LoadInt32Instr(r0)
    //     0xf90ee4: sbfx            x2, x0, #1, #0x1f
    // 0xf90ee8: add             x0, x1, x2
    // 0xf90eec: r17 = -56557569
    //     0xf90eec: movn            x17, #0x35f, lsl #16
    // 0xf90ef0: movk            x17, #0x2400
    // 0xf90ef4: add             x1, x0, x17
    // 0xf90ef8: mov             x2, x1
    // 0xf90efc: b               #0xf90f4c
    // 0xf90f00: ldur            x0, [fp, #-0x10]
    // 0xf90f04: r17 = 56320
    //     0xf90f04: movz            x17, #0xdc00
    // 0xf90f08: cmp             w1, w17
    // 0xf90f0c: b.ne            #0xf90f48
    // 0xf90f10: sub             x2, x0, #1
    // 0xf90f14: ldur            x1, [fp, #-8]
    // 0xf90f18: r0 = codeUnitAt()
    //     0xf90f18: bl              #0x884554  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0xf90f1c: cmp             w0, NULL
    // 0xf90f20: b.eq            #0xf90f78
    // 0xf90f24: r2 = LoadInt32Instr(r0)
    //     0xf90f24: sbfx            x2, x0, #1, #0x1f
    // 0xf90f28: lsl             x3, x2, #0xa
    // 0xf90f2c: ldur            x2, [fp, #-0x18]
    // 0xf90f30: add             x4, x3, x2
    // 0xf90f34: r17 = -56557569
    //     0xf90f34: movn            x17, #0x35f, lsl #16
    // 0xf90f38: movk            x17, #0x2400
    // 0xf90f3c: add             x3, x4, x17
    // 0xf90f40: mov             x2, x3
    // 0xf90f44: b               #0xf90f4c
    // 0xf90f48: mov             x2, x3
    // 0xf90f4c: r0 = BoxInt64Instr(r2)
    //     0xf90f4c: sbfiz           x0, x2, #1, #0x1f
    //     0xf90f50: cmp             x2, x0, asr #1
    //     0xf90f54: b.eq            #0xf90f60
    //     0xf90f58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf90f5c: stur            x2, [x0, #7]
    // 0xf90f60: LeaveFrame
    //     0xf90f60: mov             SP, fp
    //     0xf90f64: ldp             fp, lr, [SP], #0x10
    // 0xf90f68: ret
    //     0xf90f68: ret             
    // 0xf90f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90f6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90f70: b               #0xf90e74
    // 0xf90f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf90f74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf90f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf90f78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _regExpSpaceSeparatorOrPunctuation() {
    // ** addr: 0xf90f7c, size: 0x58
    // 0xf90f7c: EnterFrame
    //     0xf90f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf90f80: mov             fp, SP
    // 0xf90f84: AllocStack(0x30)
    //     0xf90f84: sub             SP, SP, #0x30
    // 0xf90f88: CheckStackOverflow
    //     0xf90f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90f8c: cmp             SP, x16
    //     0xf90f90: b.ls            #0xf90fcc
    // 0xf90f94: r16 = "[\\p{Space_Separator}\\p{Punctuation}]"
    //     0xf90f94: add             x16, PP, #0x66, lsl #12  ; [pp+0x66118] "[\\p{Space_Separator}\\p{Punctuation}]"
    //     0xf90f98: ldr             x16, [x16, #0x118]
    // 0xf90f9c: stp             x16, NULL, [SP, #0x20]
    // 0xf90fa0: r16 = false
    //     0xf90fa0: add             x16, NULL, #0x30  ; false
    // 0xf90fa4: r30 = true
    //     0xf90fa4: add             lr, NULL, #0x20  ; true
    // 0xf90fa8: stp             lr, x16, [SP, #0x10]
    // 0xf90fac: r16 = true
    //     0xf90fac: add             x16, NULL, #0x20  ; true
    // 0xf90fb0: r30 = false
    //     0xf90fb0: add             lr, NULL, #0x30  ; false
    // 0xf90fb4: stp             lr, x16, [SP]
    // 0xf90fb8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf90fb8: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf90fbc: r0 = _RegExp()
    //     0xf90fbc: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xf90fc0: LeaveFrame
    //     0xf90fc0: mov             SP, fp
    //     0xf90fc4: ldp             fp, lr, [SP], #0x10
    // 0xf90fc8: ret
    //     0xf90fc8: ret             
    // 0xf90fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90fcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90fd0: b               #0xf90f94
  }
  dynamic _skipSpacesAndPunctuations(dynamic) {
    // ** addr: 0xf919dc, size: 0x24
    // 0xf919dc: EnterFrame
    //     0xf919dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf919e0: mov             fp, SP
    // 0xf919e4: ldr             x2, [fp, #0x10]
    // 0xf919e8: r1 = Function '_skipSpacesAndPunctuations@51105366':.
    //     0xf919e8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66120] AnonymousClosure: (0xf90c58), in [package:flutter/src/painting/text_painter.dart] WordBoundary::_skipSpacesAndPunctuations (0xf90c98)
    //     0xf919ec: ldr             x1, [x1, #0x120]
    // 0xf919f0: r0 = AllocateClosure()
    //     0xf919f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf919f4: LeaveFrame
    //     0xf919f4: mov             SP, fp
    //     0xf919f8: ldp             fp, lr, [SP], #0x10
    // 0xf919fc: ret
    //     0xf919fc: ret             
  }
  _ getTextBoundaryAt(/* No info */) {
    // ** addr: 0xf91a00, size: 0x6c
    // 0xf91a00: EnterFrame
    //     0xf91a00: stp             fp, lr, [SP, #-0x10]!
    //     0xf91a04: mov             fp, SP
    // 0xf91a08: AllocStack(0x10)
    //     0xf91a08: sub             SP, SP, #0x10
    // 0xf91a0c: r0 = 0
    //     0xf91a0c: movz            x0, #0
    // 0xf91a10: CheckStackOverflow
    //     0xf91a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91a14: cmp             SP, x16
    //     0xf91a18: b.ls            #0xf91a64
    // 0xf91a1c: LoadField: r3 = r1->field_b
    //     0xf91a1c: ldur            w3, [x1, #0xb]
    // 0xf91a20: DecompressPointer r3
    //     0xf91a20: add             x3, x3, HEAP, lsl #32
    // 0xf91a24: stur            x3, [fp, #-0x10]
    // 0xf91a28: cmp             x2, x0
    // 0xf91a2c: csel            x1, x0, x2, lt
    // 0xf91a30: stur            x1, [fp, #-8]
    // 0xf91a34: r0 = TextPosition()
    //     0xf91a34: bl              #0x6b79b4  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0xf91a38: mov             x1, x0
    // 0xf91a3c: ldur            x0, [fp, #-8]
    // 0xf91a40: StoreField: r1->field_7 = r0
    //     0xf91a40: stur            x0, [x1, #7]
    // 0xf91a44: r0 = Instance_TextAffinity
    //     0xf91a44: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0xf91a48: StoreField: r1->field_f = r0
    //     0xf91a48: stur            w0, [x1, #0xf]
    // 0xf91a4c: mov             x2, x1
    // 0xf91a50: ldur            x1, [fp, #-0x10]
    // 0xf91a54: r0 = getWordBoundary()
    //     0xf91a54: bl              #0x884658  ; [dart:ui] _NativeParagraph::getWordBoundary
    // 0xf91a58: LeaveFrame
    //     0xf91a58: mov             SP, fp
    //     0xf91a5c: ldp             fp, lr, [SP], #0x10
    // 0xf91a60: ret
    //     0xf91a60: ret             
    // 0xf91a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91a64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91a68: b               #0xf91a1c
  }
}

// class id: 2568, size: 0x18, field offset: 0x8
//   const constructor, 
class PlaceholderDimensions extends Object {

  Size field_8;
  PlaceholderAlignment field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe57158, size: 0x74
    // 0xe57158: EnterFrame
    //     0xe57158: stp             fp, lr, [SP, #-0x10]!
    //     0xe5715c: mov             fp, SP
    // 0xe57160: AllocStack(0x10)
    //     0xe57160: sub             SP, SP, #0x10
    // 0xe57164: CheckStackOverflow
    //     0xe57164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe57168: cmp             SP, x16
    //     0xe5716c: b.ls            #0xe571c4
    // 0xe57170: ldr             x0, [fp, #0x10]
    // 0xe57174: LoadField: r1 = r0->field_7
    //     0xe57174: ldur            w1, [x0, #7]
    // 0xe57178: DecompressPointer r1
    //     0xe57178: add             x1, x1, HEAP, lsl #32
    // 0xe5717c: LoadField: r2 = r0->field_b
    //     0xe5717c: ldur            w2, [x0, #0xb]
    // 0xe57180: DecompressPointer r2
    //     0xe57180: add             x2, x2, HEAP, lsl #32
    // 0xe57184: LoadField: r3 = r0->field_13
    //     0xe57184: ldur            w3, [x0, #0x13]
    // 0xe57188: DecompressPointer r3
    //     0xe57188: add             x3, x3, HEAP, lsl #32
    // 0xe5718c: LoadField: r4 = r0->field_f
    //     0xe5718c: ldur            w4, [x0, #0xf]
    // 0xe57190: DecompressPointer r4
    //     0xe57190: add             x4, x4, HEAP, lsl #32
    // 0xe57194: stp             x4, x3, [SP]
    // 0xe57198: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe57198: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe5719c: r0 = hash()
    //     0xe5719c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe571a0: mov             x2, x0
    // 0xe571a4: r0 = BoxInt64Instr(r2)
    //     0xe571a4: sbfiz           x0, x2, #1, #0x1f
    //     0xe571a8: cmp             x2, x0, asr #1
    //     0xe571ac: b.eq            #0xe571b8
    //     0xe571b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe571b4: stur            x2, [x0, #7]
    // 0xe571b8: LeaveFrame
    //     0xe571b8: mov             SP, fp
    //     0xe571bc: ldp             fp, lr, [SP], #0x10
    // 0xe571c0: ret
    //     0xe571c0: ret             
    // 0xe571c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe571c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe571c8: b               #0xe57170
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3b3e0, size: 0x110
    // 0xf3b3e0: EnterFrame
    //     0xf3b3e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b3e4: mov             fp, SP
    // 0xf3b3e8: AllocStack(0x10)
    //     0xf3b3e8: sub             SP, SP, #0x10
    // 0xf3b3ec: CheckStackOverflow
    //     0xf3b3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b3f0: cmp             SP, x16
    //     0xf3b3f4: b.ls            #0xf3b4e8
    // 0xf3b3f8: ldr             x0, [fp, #0x10]
    // 0xf3b3fc: cmp             w0, NULL
    // 0xf3b400: b.ne            #0xf3b414
    // 0xf3b404: r0 = false
    //     0xf3b404: add             x0, NULL, #0x30  ; false
    // 0xf3b408: LeaveFrame
    //     0xf3b408: mov             SP, fp
    //     0xf3b40c: ldp             fp, lr, [SP], #0x10
    // 0xf3b410: ret
    //     0xf3b410: ret             
    // 0xf3b414: ldr             x1, [fp, #0x18]
    // 0xf3b418: cmp             w1, w0
    // 0xf3b41c: b.ne            #0xf3b430
    // 0xf3b420: r0 = true
    //     0xf3b420: add             x0, NULL, #0x20  ; true
    // 0xf3b424: LeaveFrame
    //     0xf3b424: mov             SP, fp
    //     0xf3b428: ldp             fp, lr, [SP], #0x10
    // 0xf3b42c: ret
    //     0xf3b42c: ret             
    // 0xf3b430: r2 = 60
    //     0xf3b430: movz            x2, #0x3c
    // 0xf3b434: branchIfSmi(r0, 0xf3b440)
    //     0xf3b434: tbz             w0, #0, #0xf3b440
    // 0xf3b438: r2 = LoadClassIdInstr(r0)
    //     0xf3b438: ldur            x2, [x0, #-1]
    //     0xf3b43c: ubfx            x2, x2, #0xc, #0x14
    // 0xf3b440: cmp             x2, #0xa08
    // 0xf3b444: b.ne            #0xf3b4d8
    // 0xf3b448: LoadField: r2 = r0->field_7
    //     0xf3b448: ldur            w2, [x0, #7]
    // 0xf3b44c: DecompressPointer r2
    //     0xf3b44c: add             x2, x2, HEAP, lsl #32
    // 0xf3b450: LoadField: r3 = r1->field_7
    //     0xf3b450: ldur            w3, [x1, #7]
    // 0xf3b454: DecompressPointer r3
    //     0xf3b454: add             x3, x3, HEAP, lsl #32
    // 0xf3b458: LoadField: d0 = r3->field_7
    //     0xf3b458: ldur            d0, [x3, #7]
    // 0xf3b45c: LoadField: d1 = r2->field_7
    //     0xf3b45c: ldur            d1, [x2, #7]
    // 0xf3b460: fcmp            d0, d1
    // 0xf3b464: b.ne            #0xf3b4d8
    // 0xf3b468: LoadField: d0 = r3->field_f
    //     0xf3b468: ldur            d0, [x3, #0xf]
    // 0xf3b46c: LoadField: d1 = r2->field_f
    //     0xf3b46c: ldur            d1, [x2, #0xf]
    // 0xf3b470: fcmp            d0, d1
    // 0xf3b474: b.ne            #0xf3b4d8
    // 0xf3b478: LoadField: r2 = r0->field_b
    //     0xf3b478: ldur            w2, [x0, #0xb]
    // 0xf3b47c: DecompressPointer r2
    //     0xf3b47c: add             x2, x2, HEAP, lsl #32
    // 0xf3b480: LoadField: r3 = r1->field_b
    //     0xf3b480: ldur            w3, [x1, #0xb]
    // 0xf3b484: DecompressPointer r3
    //     0xf3b484: add             x3, x3, HEAP, lsl #32
    // 0xf3b488: cmp             w2, w3
    // 0xf3b48c: b.ne            #0xf3b4d8
    // 0xf3b490: LoadField: r2 = r0->field_13
    //     0xf3b490: ldur            w2, [x0, #0x13]
    // 0xf3b494: DecompressPointer r2
    //     0xf3b494: add             x2, x2, HEAP, lsl #32
    // 0xf3b498: LoadField: r3 = r1->field_13
    //     0xf3b498: ldur            w3, [x1, #0x13]
    // 0xf3b49c: DecompressPointer r3
    //     0xf3b49c: add             x3, x3, HEAP, lsl #32
    // 0xf3b4a0: cmp             w2, w3
    // 0xf3b4a4: b.ne            #0xf3b4d8
    // 0xf3b4a8: LoadField: r2 = r0->field_f
    //     0xf3b4a8: ldur            w2, [x0, #0xf]
    // 0xf3b4ac: DecompressPointer r2
    //     0xf3b4ac: add             x2, x2, HEAP, lsl #32
    // 0xf3b4b0: LoadField: r0 = r1->field_f
    //     0xf3b4b0: ldur            w0, [x1, #0xf]
    // 0xf3b4b4: DecompressPointer r0
    //     0xf3b4b4: add             x0, x0, HEAP, lsl #32
    // 0xf3b4b8: r1 = LoadClassIdInstr(r2)
    //     0xf3b4b8: ldur            x1, [x2, #-1]
    //     0xf3b4bc: ubfx            x1, x1, #0xc, #0x14
    // 0xf3b4c0: stp             x0, x2, [SP]
    // 0xf3b4c4: mov             x0, x1
    // 0xf3b4c8: mov             lr, x0
    // 0xf3b4cc: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b4d0: blr             lr
    // 0xf3b4d4: b               #0xf3b4dc
    // 0xf3b4d8: r0 = false
    //     0xf3b4d8: add             x0, NULL, #0x30  ; false
    // 0xf3b4dc: LeaveFrame
    //     0xf3b4dc: mov             SP, fp
    //     0xf3b4e0: ldp             fp, lr, [SP], #0x10
    // 0xf3b4e4: ret
    //     0xf3b4e4: ret             
    // 0xf3b4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b4e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b4ec: b               #0xf3b3f8
  }
}

// class id: 7419, size: 0x14, field offset: 0x14
enum TextWidthBasis extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc8fc, size: 0x64
    // 0xebc8fc: EnterFrame
    //     0xebc8fc: stp             fp, lr, [SP, #-0x10]!
    //     0xebc900: mov             fp, SP
    // 0xebc904: AllocStack(0x10)
    //     0xebc904: sub             SP, SP, #0x10
    // 0xebc908: SetupParameters(TextWidthBasis this /* r1 => r0, fp-0x8 */)
    //     0xebc908: mov             x0, x1
    //     0xebc90c: stur            x1, [fp, #-8]
    // 0xebc910: CheckStackOverflow
    //     0xebc910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc914: cmp             SP, x16
    //     0xebc918: b.ls            #0xebc958
    // 0xebc91c: r1 = Null
    //     0xebc91c: mov             x1, NULL
    // 0xebc920: r2 = 4
    //     0xebc920: movz            x2, #0x4
    // 0xebc924: r0 = AllocateArray()
    //     0xebc924: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc928: r16 = "TextWidthBasis."
    //     0xebc928: add             x16, PP, #0x41, lsl #12  ; [pp+0x41660] "TextWidthBasis."
    //     0xebc92c: ldr             x16, [x16, #0x660]
    // 0xebc930: StoreField: r0->field_f = r16
    //     0xebc930: stur            w16, [x0, #0xf]
    // 0xebc934: ldur            x1, [fp, #-8]
    // 0xebc938: LoadField: r2 = r1->field_f
    //     0xebc938: ldur            w2, [x1, #0xf]
    // 0xebc93c: DecompressPointer r2
    //     0xebc93c: add             x2, x2, HEAP, lsl #32
    // 0xebc940: StoreField: r0->field_13 = r2
    //     0xebc940: stur            w2, [x0, #0x13]
    // 0xebc944: str             x0, [SP]
    // 0xebc948: r0 = _interpolate()
    //     0xebc948: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc94c: LeaveFrame
    //     0xebc94c: mov             SP, fp
    //     0xebc950: ldp             fp, lr, [SP], #0x10
    // 0xebc954: ret
    //     0xebc954: ret             
    // 0xebc958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc95c: b               #0xebc91c
  }
}

// class id: 7420, size: 0x14, field offset: 0x14
enum TextOverflow extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc898, size: 0x64
    // 0xebc898: EnterFrame
    //     0xebc898: stp             fp, lr, [SP, #-0x10]!
    //     0xebc89c: mov             fp, SP
    // 0xebc8a0: AllocStack(0x10)
    //     0xebc8a0: sub             SP, SP, #0x10
    // 0xebc8a4: SetupParameters(TextOverflow this /* r1 => r0, fp-0x8 */)
    //     0xebc8a4: mov             x0, x1
    //     0xebc8a8: stur            x1, [fp, #-8]
    // 0xebc8ac: CheckStackOverflow
    //     0xebc8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc8b0: cmp             SP, x16
    //     0xebc8b4: b.ls            #0xebc8f4
    // 0xebc8b8: r1 = Null
    //     0xebc8b8: mov             x1, NULL
    // 0xebc8bc: r2 = 4
    //     0xebc8bc: movz            x2, #0x4
    // 0xebc8c0: r0 = AllocateArray()
    //     0xebc8c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc8c4: r16 = "TextOverflow."
    //     0xebc8c4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41668] "TextOverflow."
    //     0xebc8c8: ldr             x16, [x16, #0x668]
    // 0xebc8cc: StoreField: r0->field_f = r16
    //     0xebc8cc: stur            w16, [x0, #0xf]
    // 0xebc8d0: ldur            x1, [fp, #-8]
    // 0xebc8d4: LoadField: r2 = r1->field_f
    //     0xebc8d4: ldur            w2, [x1, #0xf]
    // 0xebc8d8: DecompressPointer r2
    //     0xebc8d8: add             x2, x2, HEAP, lsl #32
    // 0xebc8dc: StoreField: r0->field_13 = r2
    //     0xebc8dc: stur            w2, [x0, #0x13]
    // 0xebc8e0: str             x0, [SP]
    // 0xebc8e4: r0 = _interpolate()
    //     0xebc8e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc8e8: LeaveFrame
    //     0xebc8e8: mov             SP, fp
    //     0xebc8ec: ldp             fp, lr, [SP], #0x10
    // 0xebc8f0: ret
    //     0xebc8f0: ret             
    // 0xebc8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc8f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc8f8: b               #0xebc8b8
  }
}
