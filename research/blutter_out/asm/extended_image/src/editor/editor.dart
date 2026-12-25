// lib: , url: package:extended_image/src/editor/editor.dart

// class id: 1048728, size: 0x8
class :: {
}

// class id: 3536, size: 0x8, field offset: 0x8
abstract class ImageEditorControllerMixin extends Object {
}

// class id: 3899, size: 0x28, field offset: 0x24
class ImageEditorController extends _MixinApplication652&ChangeNotifier&ImageEditorControllerMixin {

  _ getCropRect(/* No info */) {
    // ** addr: 0xc14f00, size: 0x48
    // 0xc14f00: EnterFrame
    //     0xc14f00: stp             fp, lr, [SP, #-0x10]!
    //     0xc14f04: mov             fp, SP
    // 0xc14f08: CheckStackOverflow
    //     0xc14f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14f0c: cmp             SP, x16
    //     0xc14f10: b.ls            #0xc14f40
    // 0xc14f14: LoadField: r0 = r1->field_23
    //     0xc14f14: ldur            w0, [x1, #0x23]
    // 0xc14f18: DecompressPointer r0
    //     0xc14f18: add             x0, x0, HEAP, lsl #32
    // 0xc14f1c: cmp             w0, NULL
    // 0xc14f20: b.ne            #0xc14f2c
    // 0xc14f24: r0 = Null
    //     0xc14f24: mov             x0, NULL
    // 0xc14f28: b               #0xc14f34
    // 0xc14f2c: mov             x1, x0
    // 0xc14f30: r0 = getCropRect()
    //     0xc14f30: bl              #0xc14f48  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::getCropRect
    // 0xc14f34: LeaveFrame
    //     0xc14f34: mov             SP, fp
    //     0xc14f38: ldp             fp, lr, [SP], #0x10
    // 0xc14f3c: ret
    //     0xc14f3c: ret             
    // 0xc14f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14f40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14f44: b               #0xc14f14
  }
  _ reset(/* No info */) {
    // ** addr: 0xcadc34, size: 0x44
    // 0xcadc34: EnterFrame
    //     0xcadc34: stp             fp, lr, [SP, #-0x10]!
    //     0xcadc38: mov             fp, SP
    // 0xcadc3c: CheckStackOverflow
    //     0xcadc3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcadc40: cmp             SP, x16
    //     0xcadc44: b.ls            #0xcadc70
    // 0xcadc48: LoadField: r0 = r1->field_23
    //     0xcadc48: ldur            w0, [x1, #0x23]
    // 0xcadc4c: DecompressPointer r0
    //     0xcadc4c: add             x0, x0, HEAP, lsl #32
    // 0xcadc50: cmp             w0, NULL
    // 0xcadc54: b.eq            #0xcadc60
    // 0xcadc58: mov             x1, x0
    // 0xcadc5c: r0 = reset()
    //     0xcadc5c: bl              #0xcadc78  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::reset
    // 0xcadc60: r0 = Null
    //     0xcadc60: mov             x0, NULL
    // 0xcadc64: LeaveFrame
    //     0xcadc64: mov             SP, fp
    //     0xcadc68: ldp             fp, lr, [SP], #0x10
    // 0xcadc6c: ret
    //     0xcadc6c: ret             
    // 0xcadc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcadc70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcadc74: b               #0xcadc48
  }
  _ flip(/* No info */) {
    // ** addr: 0xcae01c, size: 0x44
    // 0xcae01c: EnterFrame
    //     0xcae01c: stp             fp, lr, [SP, #-0x10]!
    //     0xcae020: mov             fp, SP
    // 0xcae024: CheckStackOverflow
    //     0xcae024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae028: cmp             SP, x16
    //     0xcae02c: b.ls            #0xcae058
    // 0xcae030: LoadField: r0 = r1->field_23
    //     0xcae030: ldur            w0, [x1, #0x23]
    // 0xcae034: DecompressPointer r0
    //     0xcae034: add             x0, x0, HEAP, lsl #32
    // 0xcae038: cmp             w0, NULL
    // 0xcae03c: b.eq            #0xcae048
    // 0xcae040: mov             x1, x0
    // 0xcae044: r0 = flip()
    //     0xcae044: bl              #0xcae060  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::flip
    // 0xcae048: r0 = Null
    //     0xcae048: mov             x0, NULL
    // 0xcae04c: LeaveFrame
    //     0xcae04c: mov             SP, fp
    //     0xcae050: ldp             fp, lr, [SP], #0x10
    // 0xcae054: ret
    //     0xcae054: ret             
    // 0xcae058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae05c: b               #0xcae030
  }
  _ rotate(/* No info */) {
    // ** addr: 0xcae394, size: 0x44
    // 0xcae394: EnterFrame
    //     0xcae394: stp             fp, lr, [SP, #-0x10]!
    //     0xcae398: mov             fp, SP
    // 0xcae39c: CheckStackOverflow
    //     0xcae39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae3a0: cmp             SP, x16
    //     0xcae3a4: b.ls            #0xcae3d0
    // 0xcae3a8: LoadField: r0 = r1->field_23
    //     0xcae3a8: ldur            w0, [x1, #0x23]
    // 0xcae3ac: DecompressPointer r0
    //     0xcae3ac: add             x0, x0, HEAP, lsl #32
    // 0xcae3b0: cmp             w0, NULL
    // 0xcae3b4: b.eq            #0xcae3c0
    // 0xcae3b8: mov             x1, x0
    // 0xcae3bc: r0 = rotate()
    //     0xcae3bc: bl              #0xcae3d8  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::rotate
    // 0xcae3c0: r0 = Null
    //     0xcae3c0: mov             x0, NULL
    // 0xcae3c4: LeaveFrame
    //     0xcae3c4: mov             SP, fp
    //     0xcae3c8: ldp             fp, lr, [SP], #0x10
    // 0xcae3cc: ret
    //     0xcae3cc: ret             
    // 0xcae3d0: r0 = StackOverflowSharedWithFPURegs()
    //     0xcae3d0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xcae3d4: b               #0xcae3a8
  }
}

// class id: 4978, size: 0x5c, field offset: 0x1c
class ExtendedImageEditorState extends _MixinApplication651&State&SingleTickerProviderStateMixin&ImageEditorControllerMixin {

  late AnimationController _animationController; // offset: 0x38
  late (dynamic) => void _debounceSaveCurrentEditActionDetails; // offset: 0x44
  late double _startingScale; // offset: 0x24
  late Offset _startingOffset; // offset: 0x28

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa50c0c, size: 0xcc
    // 0xa50c0c: EnterFrame
    //     0xa50c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa50c10: mov             fp, SP
    // 0xa50c14: AllocStack(0x18)
    //     0xa50c14: sub             SP, SP, #0x18
    // 0xa50c18: SetupParameters(ExtendedImageEditorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa50c18: mov             x4, x1
    //     0xa50c1c: mov             x3, x2
    //     0xa50c20: stur            x1, [fp, #-8]
    //     0xa50c24: stur            x2, [fp, #-0x10]
    // 0xa50c28: CheckStackOverflow
    //     0xa50c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa50c2c: cmp             SP, x16
    //     0xa50c30: b.ls            #0xa50cd0
    // 0xa50c34: mov             x0, x3
    // 0xa50c38: r2 = Null
    //     0xa50c38: mov             x2, NULL
    // 0xa50c3c: r1 = Null
    //     0xa50c3c: mov             x1, NULL
    // 0xa50c40: r4 = 60
    //     0xa50c40: movz            x4, #0x3c
    // 0xa50c44: branchIfSmi(r0, 0xa50c50)
    //     0xa50c44: tbz             w0, #0, #0xa50c50
    // 0xa50c48: r4 = LoadClassIdInstr(r0)
    //     0xa50c48: ldur            x4, [x0, #-1]
    //     0xa50c4c: ubfx            x4, x4, #0xc, #0x14
    // 0xa50c50: r17 = 5578
    //     0xa50c50: movz            x17, #0x15ca
    // 0xa50c54: cmp             x4, x17
    // 0xa50c58: b.eq            #0xa50c70
    // 0xa50c5c: r8 = ExtendedImageEditor
    //     0xa50c5c: add             x8, PP, #0x64, lsl #12  ; [pp+0x643c8] Type: ExtendedImageEditor
    //     0xa50c60: ldr             x8, [x8, #0x3c8]
    // 0xa50c64: r3 = Null
    //     0xa50c64: add             x3, PP, #0x64, lsl #12  ; [pp+0x643d0] Null
    //     0xa50c68: ldr             x3, [x3, #0x3d0]
    // 0xa50c6c: r0 = ExtendedImageEditor()
    //     0xa50c6c: bl              #0x833668  ; IsType_ExtendedImageEditor_Stub
    // 0xa50c70: ldur            x16, [fp, #-0x10]
    // 0xa50c74: str             x16, [SP]
    // 0xa50c78: ldur            x1, [fp, #-8]
    // 0xa50c7c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa50c7c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa50c80: r0 = _initGestureConfig()
    //     0xa50c80: bl              #0xa50cd8  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_initGestureConfig
    // 0xa50c84: ldur            x0, [fp, #-8]
    // 0xa50c88: LoadField: r2 = r0->field_7
    //     0xa50c88: ldur            w2, [x0, #7]
    // 0xa50c8c: DecompressPointer r2
    //     0xa50c8c: add             x2, x2, HEAP, lsl #32
    // 0xa50c90: ldur            x0, [fp, #-0x10]
    // 0xa50c94: r1 = Null
    //     0xa50c94: mov             x1, NULL
    // 0xa50c98: cmp             w2, NULL
    // 0xa50c9c: b.eq            #0xa50cc0
    // 0xa50ca0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa50ca0: ldur            w4, [x2, #0x17]
    // 0xa50ca4: DecompressPointer r4
    //     0xa50ca4: add             x4, x4, HEAP, lsl #32
    // 0xa50ca8: r8 = X0 bound StatefulWidget
    //     0xa50ca8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa50cac: ldr             x8, [x8, #0x778]
    // 0xa50cb0: LoadField: r9 = r4->field_7
    //     0xa50cb0: ldur            x9, [x4, #7]
    // 0xa50cb4: r3 = Null
    //     0xa50cb4: add             x3, PP, #0x64, lsl #12  ; [pp+0x643e0] Null
    //     0xa50cb8: ldr             x3, [x3, #0x3e0]
    // 0xa50cbc: blr             x9
    // 0xa50cc0: r0 = Null
    //     0xa50cc0: mov             x0, NULL
    // 0xa50cc4: LeaveFrame
    //     0xa50cc4: mov             SP, fp
    //     0xa50cc8: ldp             fp, lr, [SP], #0x10
    // 0xa50ccc: ret
    //     0xa50ccc: ret             
    // 0xa50cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa50cd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa50cd4: b               #0xa50c34
  }
  _ _initGestureConfig(/* No info */) {
    // ** addr: 0xa50cd8, size: 0x564
    // 0xa50cd8: EnterFrame
    //     0xa50cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa50cdc: mov             fp, SP
    // 0xa50ce0: AllocStack(0x30)
    //     0xa50ce0: sub             SP, SP, #0x30
    // 0xa50ce4: SetupParameters(ExtendedImageEditorState this /* r1 => r1, fp-0x10 */, [dynamic _ = Null /* r0, fp-0x8 */])
    //     0xa50ce4: stur            x1, [fp, #-0x10]
    //     0xa50ce8: ldur            w0, [x4, #0x13]
    //     0xa50cec: sub             x2, x0, #2
    //     0xa50cf0: cmp             w2, #2
    //     0xa50cf4: b.lt            #0xa50d04
    //     0xa50cf8: add             x0, fp, w2, sxtw #2
    //     0xa50cfc: ldr             x0, [x0, #8]
    //     0xa50d00: b               #0xa50d08
    //     0xa50d04: mov             x0, NULL
    //     0xa50d08: stur            x0, [fp, #-8]
    // 0xa50d0c: CheckStackOverflow
    //     0xa50d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa50d10: cmp             SP, x16
    //     0xa50d14: b.ls            #0xa511e8
    // 0xa50d18: r1 = 1
    //     0xa50d18: movz            x1, #0x1
    // 0xa50d1c: r0 = AllocateContext()
    //     0xa50d1c: bl              #0x1034920  ; AllocateContextStub
    // 0xa50d20: mov             x2, x0
    // 0xa50d24: ldur            x1, [fp, #-0x10]
    // 0xa50d28: stur            x2, [fp, #-0x18]
    // 0xa50d2c: StoreField: r2->field_f = r1
    //     0xa50d2c: stur            w1, [x2, #0xf]
    // 0xa50d30: ldur            x0, [fp, #-8]
    // 0xa50d34: cmp             w0, NULL
    // 0xa50d38: b.eq            #0xa50da0
    // 0xa50d3c: LoadField: r3 = r1->field_b
    //     0xa50d3c: ldur            w3, [x1, #0xb]
    // 0xa50d40: DecompressPointer r3
    //     0xa50d40: add             x3, x3, HEAP, lsl #32
    // 0xa50d44: cmp             w3, NULL
    // 0xa50d48: b.eq            #0xa511f0
    // 0xa50d4c: LoadField: r4 = r3->field_b
    //     0xa50d4c: ldur            w4, [x3, #0xb]
    // 0xa50d50: DecompressPointer r4
    //     0xa50d50: add             x4, x4, HEAP, lsl #32
    // 0xa50d54: LoadField: r3 = r4->field_1b
    //     0xa50d54: ldur            w3, [x4, #0x1b]
    // 0xa50d58: DecompressPointer r3
    //     0xa50d58: add             x3, x3, HEAP, lsl #32
    // 0xa50d5c: LoadField: r4 = r0->field_b
    //     0xa50d5c: ldur            w4, [x0, #0xb]
    // 0xa50d60: DecompressPointer r4
    //     0xa50d60: add             x4, x4, HEAP, lsl #32
    // 0xa50d64: LoadField: r0 = r4->field_1b
    //     0xa50d64: ldur            w0, [x4, #0x1b]
    // 0xa50d68: DecompressPointer r0
    //     0xa50d68: add             x0, x0, HEAP, lsl #32
    // 0xa50d6c: r4 = LoadClassIdInstr(r3)
    //     0xa50d6c: ldur            x4, [x3, #-1]
    //     0xa50d70: ubfx            x4, x4, #0xc, #0x14
    // 0xa50d74: stp             x0, x3, [SP]
    // 0xa50d78: mov             x0, x4
    // 0xa50d7c: mov             lr, x0
    // 0xa50d80: ldr             lr, [x21, lr, lsl #3]
    // 0xa50d84: blr             lr
    // 0xa50d88: tbz             w0, #4, #0xa50d98
    // 0xa50d8c: ldur            x0, [fp, #-0x10]
    // 0xa50d90: StoreField: r0->field_1b = rNULL
    //     0xa50d90: stur            NULL, [x0, #0x1b]
    // 0xa50d94: b               #0xa50da4
    // 0xa50d98: ldur            x0, [fp, #-0x10]
    // 0xa50d9c: b               #0xa50da4
    // 0xa50da0: mov             x0, x1
    // 0xa50da4: LoadField: r1 = r0->field_1b
    //     0xa50da4: ldur            w1, [x0, #0x1b]
    // 0xa50da8: DecompressPointer r1
    //     0xa50da8: add             x1, x1, HEAP, lsl #32
    // 0xa50dac: cmp             w1, NULL
    // 0xa50db0: b.ne            #0xa50e00
    // 0xa50db4: LoadField: r2 = r0->field_4f
    //     0xa50db4: ldur            w2, [x0, #0x4f]
    // 0xa50db8: DecompressPointer r2
    //     0xa50db8: add             x2, x2, HEAP, lsl #32
    // 0xa50dbc: stur            x2, [fp, #-0x20]
    // 0xa50dc0: LoadField: r3 = r2->field_b
    //     0xa50dc0: ldur            w3, [x2, #0xb]
    // 0xa50dc4: mov             x1, x2
    // 0xa50dc8: stur            x3, [fp, #-8]
    // 0xa50dcc: r0 = clear()
    //     0xa50dcc: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xa50dd0: ldur            x0, [fp, #-0x20]
    // 0xa50dd4: LoadField: r1 = r0->field_b
    //     0xa50dd4: ldur            w1, [x0, #0xb]
    // 0xa50dd8: ldur            x0, [fp, #-8]
    // 0xa50ddc: cmp             w0, w1
    // 0xa50de0: b.eq            #0xa50e00
    // 0xa50de4: ldur            x2, [fp, #-0x18]
    // 0xa50de8: r1 = Function '<anonymous closure>':.
    //     0xa50de8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55760] AnonymousClosure: (0xa5255c), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_initGestureConfig (0xa50cd8)
    //     0xa50dec: ldr             x1, [x1, #0x760]
    // 0xa50df0: r0 = AllocateClosure()
    //     0xa50df0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa50df4: ldur            x1, [fp, #-0x10]
    // 0xa50df8: mov             x2, x0
    // 0xa50dfc: r0 = _safeUpdate()
    //     0xa50dfc: bl              #0xa52374  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_safeUpdate
    // 0xa50e00: ldur            x0, [fp, #-0x10]
    // 0xa50e04: LoadField: r1 = r0->field_1f
    //     0xa50e04: ldur            w1, [x0, #0x1f]
    // 0xa50e08: DecompressPointer r1
    //     0xa50e08: add             x1, x1, HEAP, lsl #32
    // 0xa50e0c: cmp             w1, NULL
    // 0xa50e10: b.ne            #0xa50e20
    // 0xa50e14: mov             x1, x0
    // 0xa50e18: r2 = Null
    //     0xa50e18: mov             x2, NULL
    // 0xa50e1c: b               #0xa50e2c
    // 0xa50e20: r0 = copyWith()
    //     0xa50e20: bl              #0xa522a4  ; [package:extended_image/src/editor/editor_config.dart] EditorConfig::copyWith
    // 0xa50e24: mov             x2, x0
    // 0xa50e28: ldur            x1, [fp, #-0x10]
    // 0xa50e2c: stur            x2, [fp, #-8]
    // 0xa50e30: LoadField: r0 = r1->field_b
    //     0xa50e30: ldur            w0, [x1, #0xb]
    // 0xa50e34: DecompressPointer r0
    //     0xa50e34: add             x0, x0, HEAP, lsl #32
    // 0xa50e38: cmp             w0, NULL
    // 0xa50e3c: b.eq            #0xa511f4
    // 0xa50e40: LoadField: r3 = r0->field_b
    //     0xa50e40: ldur            w3, [x0, #0xb]
    // 0xa50e44: DecompressPointer r3
    //     0xa50e44: add             x3, x3, HEAP, lsl #32
    // 0xa50e48: LoadField: r0 = r3->field_b
    //     0xa50e48: ldur            w0, [x3, #0xb]
    // 0xa50e4c: DecompressPointer r0
    //     0xa50e4c: add             x0, x0, HEAP, lsl #32
    // 0xa50e50: cmp             w0, NULL
    // 0xa50e54: b.eq            #0xa511f8
    // 0xa50e58: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xa50e58: ldur            w4, [x0, #0x17]
    // 0xa50e5c: DecompressPointer r4
    //     0xa50e5c: add             x4, x4, HEAP, lsl #32
    // 0xa50e60: cmp             w4, NULL
    // 0xa50e64: b.ne            #0xa50e70
    // 0xa50e68: r0 = Null
    //     0xa50e68: mov             x0, NULL
    // 0xa50e6c: b               #0xa50e84
    // 0xa50e70: stp             x3, x4, [SP]
    // 0xa50e74: mov             x0, x4
    // 0xa50e78: ClosureCall
    //     0xa50e78: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa50e7c: ldur            x2, [x0, #0x1f]
    //     0xa50e80: blr             x2
    // 0xa50e84: cmp             w0, NULL
    // 0xa50e88: b.ne            #0xa50f14
    // 0xa50e8c: r0 = EditorConfig()
    //     0xa50e8c: bl              #0xa52298  ; AllocateEditorConfigStub -> EditorConfig (size=0x64)
    // 0xa50e90: d0 = 5.000000
    //     0xa50e90: fmov            d0, #5.00000000
    // 0xa50e94: StoreField: r0->field_f = d0
    //     0xa50e94: stur            d0, [x0, #0xf]
    // 0xa50e98: r1 = Instance_EdgeInsets
    //     0xa50e98: add             x1, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xa50e9c: ldr             x1, [x1, #0x3d0]
    // 0xa50ea0: ArrayStore: r0[0] = r1  ; List_4
    //     0xa50ea0: stur            w1, [x0, #0x17]
    // 0xa50ea4: r1 = Instance_Size
    //     0xa50ea4: add             x1, PP, #0x55, lsl #12  ; [pp+0x556f8] Obj!Size@e8c381
    //     0xa50ea8: ldr             x1, [x1, #0x6f8]
    // 0xa50eac: StoreField: r0->field_1b = r1
    //     0xa50eac: stur            w1, [x0, #0x1b]
    // 0xa50eb0: d0 = 0.600000
    //     0xa50eb0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cd8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xa50eb4: ldr             d0, [x17, #0xcd8]
    // 0xa50eb8: StoreField: r0->field_27 = d0
    //     0xa50eb8: stur            d0, [x0, #0x27]
    // 0xa50ebc: d0 = 20.000000
    //     0xa50ebc: fmov            d0, #20.00000000
    // 0xa50ec0: StoreField: r0->field_33 = d0
    //     0xa50ec0: stur            d0, [x0, #0x33]
    // 0xa50ec4: r1 = Instance_Duration
    //     0xa50ec4: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xa50ec8: ldr             x1, [x1, #0xb00]
    // 0xa50ecc: StoreField: r0->field_3b = r1
    //     0xa50ecc: stur            w1, [x0, #0x3b]
    // 0xa50ed0: r1 = Instance_Duration
    //     0xa50ed0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f980] Obj!Duration@ea7511
    //     0xa50ed4: ldr             x1, [x1, #0x980]
    // 0xa50ed8: StoreField: r0->field_3f = r1
    //     0xa50ed8: stur            w1, [x0, #0x3f]
    // 0xa50edc: r1 = Instance_InitCropRectType
    //     0xa50edc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55700] Obj!InitCropRectType@ea4451
    //     0xa50ee0: ldr             x1, [x1, #0x700]
    // 0xa50ee4: StoreField: r0->field_4b = r1
    //     0xa50ee4: stur            w1, [x0, #0x4b]
    // 0xa50ee8: r1 = Instance_EditorCropLayerPainter
    //     0xa50ee8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55708] Obj!EditorCropLayerPainter@e87451
    //     0xa50eec: ldr             x1, [x1, #0x708]
    // 0xa50ef0: StoreField: r0->field_4f = r1
    //     0xa50ef0: stur            w1, [x0, #0x4f]
    // 0xa50ef4: d0 = 1.000000
    //     0xa50ef4: fmov            d0, #1.00000000
    // 0xa50ef8: StoreField: r0->field_53 = d0
    //     0xa50ef8: stur            d0, [x0, #0x53]
    // 0xa50efc: r1 = Instance_HitTestBehavior
    //     0xa50efc: ldr             x1, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xa50f00: StoreField: r0->field_b = r1
    //     0xa50f00: stur            w1, [x0, #0xb]
    // 0xa50f04: r1 = false
    //     0xa50f04: add             x1, NULL, #0x30  ; false
    // 0xa50f08: StoreField: r0->field_5b = r1
    //     0xa50f08: stur            w1, [x0, #0x5b]
    // 0xa50f0c: mov             x2, x0
    // 0xa50f10: b               #0xa50f1c
    // 0xa50f14: d0 = 1.000000
    //     0xa50f14: fmov            d0, #1.00000000
    // 0xa50f18: mov             x2, x0
    // 0xa50f1c: ldur            x1, [fp, #-0x10]
    // 0xa50f20: mov             x0, x2
    // 0xa50f24: stur            x2, [fp, #-0x18]
    // 0xa50f28: StoreField: r1->field_1f = r0
    //     0xa50f28: stur            w0, [x1, #0x1f]
    //     0xa50f2c: ldurb           w16, [x1, #-1]
    //     0xa50f30: ldurb           w17, [x0, #-1]
    //     0xa50f34: and             x16, x17, x16, lsr #2
    //     0xa50f38: tst             x16, HEAP, lsr #32
    //     0xa50f3c: b.eq            #0xa50f44
    //     0xa50f40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa50f44: LoadField: r3 = r2->field_5f
    //     0xa50f44: ldur            w3, [x2, #0x5f]
    // 0xa50f48: DecompressPointer r3
    //     0xa50f48: add             x3, x3, HEAP, lsl #32
    // 0xa50f4c: cmp             w3, NULL
    // 0xa50f50: b.eq            #0xa50f74
    // 0xa50f54: mov             x0, x1
    // 0xa50f58: StoreField: r3->field_23 = r0
    //     0xa50f58: stur            w0, [x3, #0x23]
    //     0xa50f5c: ldurb           w16, [x3, #-1]
    //     0xa50f60: ldurb           w17, [x0, #-1]
    //     0xa50f64: and             x16, x17, x16, lsr #2
    //     0xa50f68: tst             x16, HEAP, lsr #32
    //     0xa50f6c: b.eq            #0xa50f74
    //     0xa50f70: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa50f74: LoadField: r0 = r1->field_1b
    //     0xa50f74: ldur            w0, [x1, #0x1b]
    // 0xa50f78: DecompressPointer r0
    //     0xa50f78: add             x0, x0, HEAP, lsl #32
    // 0xa50f7c: cmp             w0, NULL
    // 0xa50f80: b.ne            #0xa50fe0
    // 0xa50f84: r0 = EditActionDetails()
    //     0xa50f84: bl              #0xa5228c  ; AllocateEditActionDetailsStub -> EditActionDetails (size=0x50)
    // 0xa50f88: mov             x1, x0
    // 0xa50f8c: d0 = 1.000000
    //     0xa50f8c: fmov            d0, #1.00000000
    // 0xa50f90: ArrayStore: r1[0] = d0  ; List_8
    //     0xa50f90: stur            d0, [x1, #0x17]
    // 0xa50f94: StoreField: r1->field_1f = d0
    //     0xa50f94: stur            d0, [x1, #0x1f]
    // 0xa50f98: r0 = Instance_Offset
    //     0xa50f98: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xa50f9c: StoreField: r1->field_27 = r0
    //     0xa50f9c: stur            w0, [x1, #0x27]
    // 0xa50fa0: StoreField: r1->field_3f = rZR
    //     0xa50fa0: stur            xzr, [x1, #0x3f]
    // 0xa50fa4: StoreField: r1->field_47 = rZR
    //     0xa50fa4: stur            xzr, [x1, #0x47]
    // 0xa50fa8: ldur            x2, [fp, #-0x18]
    // 0xa50fac: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xa50fac: ldur            w0, [x2, #0x17]
    // 0xa50fb0: DecompressPointer r0
    //     0xa50fb0: add             x0, x0, HEAP, lsl #32
    // 0xa50fb4: StoreField: r1->field_2f = r0
    //     0xa50fb4: stur            w0, [x1, #0x2f]
    // 0xa50fb8: mov             x0, x1
    // 0xa50fbc: ldur            x3, [fp, #-0x10]
    // 0xa50fc0: StoreField: r3->field_1b = r0
    //     0xa50fc0: stur            w0, [x3, #0x1b]
    //     0xa50fc4: ldurb           w16, [x3, #-1]
    //     0xa50fc8: ldurb           w17, [x0, #-1]
    //     0xa50fcc: and             x16, x17, x16, lsr #2
    //     0xa50fd0: tst             x16, HEAP, lsr #32
    //     0xa50fd4: b.eq            #0xa50fdc
    //     0xa50fd8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa50fdc: b               #0xa50fe8
    // 0xa50fe0: mov             x3, x1
    // 0xa50fe4: mov             x1, x0
    // 0xa50fe8: LoadField: r0 = r3->field_b
    //     0xa50fe8: ldur            w0, [x3, #0xb]
    // 0xa50fec: DecompressPointer r0
    //     0xa50fec: add             x0, x0, HEAP, lsl #32
    // 0xa50ff0: cmp             w0, NULL
    // 0xa50ff4: b.eq            #0xa511fc
    // 0xa50ff8: LoadField: r4 = r0->field_b
    //     0xa50ff8: ldur            w4, [x0, #0xb]
    // 0xa50ffc: DecompressPointer r4
    //     0xa50ffc: add             x4, x4, HEAP, lsl #32
    // 0xa51000: LoadField: r0 = r4->field_1b
    //     0xa51000: ldur            w0, [x4, #0x1b]
    // 0xa51004: DecompressPointer r0
    //     0xa51004: add             x0, x0, HEAP, lsl #32
    // 0xa51008: cmp             w0, NULL
    // 0xa5100c: b.eq            #0xa51074
    // 0xa51010: LoadField: r4 = r0->field_7
    //     0xa51010: ldur            w4, [x0, #7]
    // 0xa51014: DecompressPointer r4
    //     0xa51014: add             x4, x4, HEAP, lsl #32
    // 0xa51018: LoadField: r0 = r4->field_f
    //     0xa51018: ldur            x0, [x4, #0xf]
    // 0xa5101c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xa5101c: ldur            x5, [x4, #0x17]
    // 0xa51020: scvtf           d0, x0
    // 0xa51024: scvtf           d1, x5
    // 0xa51028: fdiv            d2, d0, d1
    // 0xa5102c: r0 = inline_Allocate_Double()
    //     0xa5102c: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xa51030: add             x0, x0, #0x10
    //     0xa51034: cmp             x4, x0
    //     0xa51038: b.ls            #0xa51200
    //     0xa5103c: str             x0, [THR, #0x60]  ; THR::top
    //     0xa51040: sub             x0, x0, #0xf
    //     0xa51044: movz            x4, #0xe15c
    //     0xa51048: movk            x4, #0x3, lsl #16
    //     0xa5104c: stur            x4, [x0, #-1]
    // 0xa51050: dmb             ishst
    // 0xa51054: StoreField: r0->field_7 = d2
    //     0xa51054: stur            d2, [x0, #7]
    // 0xa51058: StoreField: r1->field_37 = r0
    //     0xa51058: stur            w0, [x1, #0x37]
    //     0xa5105c: ldurb           w16, [x1, #-1]
    //     0xa51060: ldurb           w17, [x0, #-1]
    //     0xa51064: and             x16, x17, x16, lsr #2
    //     0xa51068: tst             x16, HEAP, lsr #32
    //     0xa5106c: b.eq            #0xa51074
    //     0xa51070: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa51074: LoadField: r0 = r1->field_33
    //     0xa51074: ldur            w0, [x1, #0x33]
    // 0xa51078: DecompressPointer r0
    //     0xa51078: add             x0, x0, HEAP, lsl #32
    // 0xa5107c: cmp             w0, NULL
    // 0xa51080: b.ne            #0xa51094
    // 0xa51084: LoadField: r0 = r2->field_43
    //     0xa51084: ldur            w0, [x2, #0x43]
    // 0xa51088: DecompressPointer r0
    //     0xa51088: add             x0, x0, HEAP, lsl #32
    // 0xa5108c: mov             x2, x0
    // 0xa51090: r0 = cropAspectRatio=()
    //     0xa51090: bl              #0xa521fc  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::cropAspectRatio=
    // 0xa51094: ldur            x1, [fp, #-8]
    // 0xa51098: cmp             w1, NULL
    // 0xa5109c: b.eq            #0xa51108
    // 0xa510a0: ldur            x2, [fp, #-0x10]
    // 0xa510a4: LoadField: r0 = r1->field_43
    //     0xa510a4: ldur            w0, [x1, #0x43]
    // 0xa510a8: DecompressPointer r0
    //     0xa510a8: add             x0, x0, HEAP, lsl #32
    // 0xa510ac: LoadField: r3 = r2->field_1f
    //     0xa510ac: ldur            w3, [x2, #0x1f]
    // 0xa510b0: DecompressPointer r3
    //     0xa510b0: add             x3, x3, HEAP, lsl #32
    // 0xa510b4: cmp             w3, NULL
    // 0xa510b8: b.eq            #0xa51220
    // 0xa510bc: LoadField: r4 = r3->field_43
    //     0xa510bc: ldur            w4, [x3, #0x43]
    // 0xa510c0: DecompressPointer r4
    //     0xa510c0: add             x4, x4, HEAP, lsl #32
    // 0xa510c4: r3 = LoadClassIdInstr(r0)
    //     0xa510c4: ldur            x3, [x0, #-1]
    //     0xa510c8: ubfx            x3, x3, #0xc, #0x14
    // 0xa510cc: stp             x4, x0, [SP]
    // 0xa510d0: mov             x0, x3
    // 0xa510d4: mov             lr, x0
    // 0xa510d8: ldr             lr, [x21, lr, lsl #3]
    // 0xa510dc: blr             lr
    // 0xa510e0: tbz             w0, #4, #0xa51108
    // 0xa510e4: ldur            x0, [fp, #-0x10]
    // 0xa510e8: LoadField: r1 = r0->field_1f
    //     0xa510e8: ldur            w1, [x0, #0x1f]
    // 0xa510ec: DecompressPointer r1
    //     0xa510ec: add             x1, x1, HEAP, lsl #32
    // 0xa510f0: cmp             w1, NULL
    // 0xa510f4: b.eq            #0xa51224
    // 0xa510f8: LoadField: r2 = r1->field_43
    //     0xa510f8: ldur            w2, [x1, #0x43]
    // 0xa510fc: DecompressPointer r2
    //     0xa510fc: add             x2, x2, HEAP, lsl #32
    // 0xa51100: mov             x1, x0
    // 0xa51104: r0 = updateCropAspectRatio()
    //     0xa51104: bl              #0xa51a14  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::updateCropAspectRatio
    // 0xa51108: ldur            x0, [fp, #-0x10]
    // 0xa5110c: LoadField: r1 = r0->field_1b
    //     0xa5110c: ldur            w1, [x0, #0x1b]
    // 0xa51110: DecompressPointer r1
    //     0xa51110: add             x1, x1, HEAP, lsl #32
    // 0xa51114: cmp             w1, NULL
    // 0xa51118: b.eq            #0xa51228
    // 0xa5111c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xa5111c: ldur            d0, [x1, #0x17]
    // 0xa51120: LoadField: r2 = r0->field_1f
    //     0xa51120: ldur            w2, [x0, #0x1f]
    // 0xa51124: DecompressPointer r2
    //     0xa51124: add             x2, x2, HEAP, lsl #32
    // 0xa51128: cmp             w2, NULL
    // 0xa5112c: b.eq            #0xa5122c
    // 0xa51130: LoadField: d1 = r2->field_f
    //     0xa51130: ldur            d1, [x2, #0xf]
    // 0xa51134: fcmp            d0, d1
    // 0xa51138: b.le            #0xa5114c
    // 0xa5113c: ArrayStore: r1[0] = d1  ; List_8
    //     0xa5113c: stur            d1, [x1, #0x17]
    // 0xa51140: r0 = getFinalDestinationRect()
    //     0xa51140: bl              #0x8a00bc  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getFinalDestinationRect
    // 0xa51144: ldur            x1, [fp, #-0x10]
    // 0xa51148: r0 = _recalculateCropRect()
    //     0xa51148: bl              #0xa5123c  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_recalculateCropRect
    // 0xa5114c: ldur            x0, [fp, #-8]
    // 0xa51150: cmp             w0, NULL
    // 0xa51154: b.eq            #0xa511d8
    // 0xa51158: ldur            x1, [fp, #-0x10]
    // 0xa5115c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa5115c: ldur            w2, [x0, #0x17]
    // 0xa51160: DecompressPointer r2
    //     0xa51160: add             x2, x2, HEAP, lsl #32
    // 0xa51164: LoadField: r0 = r1->field_1f
    //     0xa51164: ldur            w0, [x1, #0x1f]
    // 0xa51168: DecompressPointer r0
    //     0xa51168: add             x0, x0, HEAP, lsl #32
    // 0xa5116c: cmp             w0, NULL
    // 0xa51170: b.eq            #0xa51230
    // 0xa51174: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa51174: ldur            w3, [x0, #0x17]
    // 0xa51178: DecompressPointer r3
    //     0xa51178: add             x3, x3, HEAP, lsl #32
    // 0xa5117c: stp             x3, x2, [SP]
    // 0xa51180: r0 = ==()
    //     0xa51180: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xa51184: tbz             w0, #4, #0xa511d8
    // 0xa51188: ldur            x1, [fp, #-0x10]
    // 0xa5118c: LoadField: r2 = r1->field_1b
    //     0xa5118c: ldur            w2, [x1, #0x1b]
    // 0xa51190: DecompressPointer r2
    //     0xa51190: add             x2, x2, HEAP, lsl #32
    // 0xa51194: cmp             w2, NULL
    // 0xa51198: b.eq            #0xa51234
    // 0xa5119c: LoadField: r0 = r1->field_1f
    //     0xa5119c: ldur            w0, [x1, #0x1f]
    // 0xa511a0: DecompressPointer r0
    //     0xa511a0: add             x0, x0, HEAP, lsl #32
    // 0xa511a4: cmp             w0, NULL
    // 0xa511a8: b.eq            #0xa51238
    // 0xa511ac: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa511ac: ldur            w3, [x0, #0x17]
    // 0xa511b0: DecompressPointer r3
    //     0xa511b0: add             x3, x3, HEAP, lsl #32
    // 0xa511b4: mov             x0, x3
    // 0xa511b8: StoreField: r2->field_2f = r0
    //     0xa511b8: stur            w0, [x2, #0x2f]
    //     0xa511bc: ldurb           w16, [x2, #-1]
    //     0xa511c0: ldurb           w17, [x0, #-1]
    //     0xa511c4: and             x16, x17, x16, lsr #2
    //     0xa511c8: tst             x16, HEAP, lsr #32
    //     0xa511cc: b.eq            #0xa511d4
    //     0xa511d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa511d4: r0 = _recalculateCropRect()
    //     0xa511d4: bl              #0xa5123c  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_recalculateCropRect
    // 0xa511d8: r0 = Null
    //     0xa511d8: mov             x0, NULL
    // 0xa511dc: LeaveFrame
    //     0xa511dc: mov             SP, fp
    //     0xa511e0: ldp             fp, lr, [SP], #0x10
    // 0xa511e4: ret
    //     0xa511e4: ret             
    // 0xa511e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa511e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa511ec: b               #0xa50d18
    // 0xa511f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa511f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa511f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa511f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa511f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa511f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa511fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa511fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa51200: SaveReg d2
    //     0xa51200: str             q2, [SP, #-0x10]!
    // 0xa51204: stp             x2, x3, [SP, #-0x10]!
    // 0xa51208: SaveReg r1
    //     0xa51208: str             x1, [SP, #-8]!
    // 0xa5120c: r0 = AllocateDouble()
    //     0xa5120c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa51210: RestoreReg r1
    //     0xa51210: ldr             x1, [SP], #8
    // 0xa51214: ldp             x2, x3, [SP], #0x10
    // 0xa51218: RestoreReg d2
    //     0xa51218: ldr             q2, [SP], #0x10
    // 0xa5121c: b               #0xa51054
    // 0xa51220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa51220: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa51224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa51224: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa51228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa51228: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5122c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xa5122c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xa51230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa51230: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa51234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa51234: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa51238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa51238: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _recalculateCropRect(/* No info */) {
    // ** addr: 0xa5123c, size: 0x198
    // 0xa5123c: EnterFrame
    //     0xa5123c: stp             fp, lr, [SP, #-0x10]!
    //     0xa51240: mov             fp, SP
    // 0xa51244: AllocStack(0x20)
    //     0xa51244: sub             SP, SP, #0x20
    // 0xa51248: SetupParameters(ExtendedImageEditorState this /* r1 => r0, fp-0x8 */)
    //     0xa51248: mov             x0, x1
    //     0xa5124c: stur            x1, [fp, #-8]
    // 0xa51250: CheckStackOverflow
    //     0xa51250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51254: cmp             SP, x16
    //     0xa51258: b.ls            #0xa513a8
    // 0xa5125c: LoadField: r1 = r0->field_1b
    //     0xa5125c: ldur            w1, [x0, #0x1b]
    // 0xa51260: DecompressPointer r1
    //     0xa51260: add             x1, x1, HEAP, lsl #32
    // 0xa51264: cmp             w1, NULL
    // 0xa51268: b.ne            #0xa5127c
    // 0xa5126c: r0 = Instance_Rect
    //     0xa5126c: ldr             x0, [PP, #0x2d20]  ; [pp+0x2d20] Obj!Rect@e8c231
    // 0xa51270: LeaveFrame
    //     0xa51270: mov             SP, fp
    //     0xa51274: ldp             fp, lr, [SP], #0x10
    // 0xa51278: ret
    //     0xa51278: ret             
    // 0xa5127c: StoreField: r1->field_33 = rNULL
    //     0xa5127c: stur            NULL, [x1, #0x33]
    // 0xa51280: LoadField: r2 = r1->field_b
    //     0xa51280: ldur            w2, [x1, #0xb]
    // 0xa51284: DecompressPointer r2
    //     0xa51284: add             x2, x2, HEAP, lsl #32
    // 0xa51288: cmp             w2, NULL
    // 0xa5128c: b.eq            #0xa513b0
    // 0xa51290: mov             x1, x2
    // 0xa51294: r0 = size()
    //     0xa51294: bl              #0x6bb624  ; [dart:ui] Rect::size
    // 0xa51298: mov             x2, x0
    // 0xa5129c: r1 = Instance_Offset
    //     0xa5129c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xa512a0: r0 = &()
    //     0xa512a0: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xa512a4: mov             x2, x0
    // 0xa512a8: ldur            x0, [fp, #-8]
    // 0xa512ac: stur            x2, [fp, #-0x10]
    // 0xa512b0: LoadField: r1 = r0->field_1b
    //     0xa512b0: ldur            w1, [x0, #0x1b]
    // 0xa512b4: DecompressPointer r1
    //     0xa512b4: add             x1, x1, HEAP, lsl #32
    // 0xa512b8: cmp             w1, NULL
    // 0xa512bc: b.eq            #0xa513b4
    // 0xa512c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa512c0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa512c4: r0 = getImagePath()
    //     0xa512c4: bl              #0x89db20  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getImagePath
    // 0xa512c8: mov             x1, x0
    // 0xa512cc: r0 = getBounds()
    //     0xa512cc: bl              #0x89d804  ; [dart:ui] _NativePath::getBounds
    // 0xa512d0: mov             x1, x0
    // 0xa512d4: ldur            x0, [fp, #-8]
    // 0xa512d8: LoadField: r2 = r0->field_f
    //     0xa512d8: ldur            w2, [x0, #0xf]
    // 0xa512dc: DecompressPointer r2
    //     0xa512dc: add             x2, x2, HEAP, lsl #32
    // 0xa512e0: cmp             w2, NULL
    // 0xa512e4: b.eq            #0xa513b8
    // 0xa512e8: LoadField: r2 = r0->field_1b
    //     0xa512e8: ldur            w2, [x0, #0x1b]
    // 0xa512ec: DecompressPointer r2
    //     0xa512ec: add             x2, x2, HEAP, lsl #32
    // 0xa512f0: cmp             w2, NULL
    // 0xa512f4: b.eq            #0xa513bc
    // 0xa512f8: LoadField: r3 = r2->field_b
    //     0xa512f8: ldur            w3, [x2, #0xb]
    // 0xa512fc: DecompressPointer r3
    //     0xa512fc: add             x3, x3, HEAP, lsl #32
    // 0xa51300: cmp             w3, NULL
    // 0xa51304: b.eq            #0xa513c0
    // 0xa51308: mov             x2, x1
    // 0xa5130c: mov             x1, x3
    // 0xa51310: r0 = RectExtension.containsRect()
    //     0xa51310: bl              #0x8a084c  ; [package:extended_image/src/utils.dart] ::RectExtension.containsRect
    // 0xa51314: tbnz            w0, #4, #0xa51324
    // 0xa51318: r1 = Instance_InitCropRectType
    //     0xa51318: add             x1, PP, #0x55, lsl #12  ; [pp+0x55700] Obj!InitCropRectType@ea4451
    //     0xa5131c: ldr             x1, [x1, #0x700]
    // 0xa51320: b               #0xa5132c
    // 0xa51324: r1 = Instance_InitCropRectType
    //     0xa51324: add             x1, PP, #0x55, lsl #12  ; [pp+0x55768] Obj!InitCropRectType@ea4431
    //     0xa51328: ldr             x1, [x1, #0x768]
    // 0xa5132c: ldur            x0, [fp, #-8]
    // 0xa51330: r16 = false
    //     0xa51330: add             x16, NULL, #0x30  ; false
    // 0xa51334: stp             x1, x16, [SP]
    // 0xa51338: mov             x1, x0
    // 0xa5133c: ldur            x2, [fp, #-0x10]
    // 0xa51340: r4 = const [0, 0x4, 0x2, 0x2, autoScale, 0x2, initCropRectType, 0x3, null]
    //     0xa51340: add             x4, PP, #0x55, lsl #12  ; [pp+0x55770] List(9) [0, 0x4, 0x2, 0x2, "autoScale", 0x2, "initCropRectType", 0x3, Null]
    //     0xa51344: ldr             x4, [x4, #0x770]
    // 0xa51348: r0 = _getNewCropRect()
    //     0xa51348: bl              #0xa513d4  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_getNewCropRect
    // 0xa5134c: ldur            x0, [fp, #-8]
    // 0xa51350: LoadField: r1 = r0->field_1b
    //     0xa51350: ldur            w1, [x0, #0x1b]
    // 0xa51354: DecompressPointer r1
    //     0xa51354: add             x1, x1, HEAP, lsl #32
    // 0xa51358: cmp             w1, NULL
    // 0xa5135c: b.eq            #0xa513c4
    // 0xa51360: LoadField: r2 = r0->field_1f
    //     0xa51360: ldur            w2, [x0, #0x1f]
    // 0xa51364: DecompressPointer r2
    //     0xa51364: add             x2, x2, HEAP, lsl #32
    // 0xa51368: cmp             w2, NULL
    // 0xa5136c: b.eq            #0xa513c8
    // 0xa51370: LoadField: d0 = r2->field_f
    //     0xa51370: ldur            d0, [x2, #0xf]
    // 0xa51374: r0 = scaleToFitRect()
    //     0xa51374: bl              #0x89e0a8  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToFitRect
    // 0xa51378: ldur            x1, [fp, #-8]
    // 0xa5137c: LoadField: r2 = r1->field_1b
    //     0xa5137c: ldur            w2, [x1, #0x1b]
    // 0xa51380: DecompressPointer r2
    //     0xa51380: add             x2, x2, HEAP, lsl #32
    // 0xa51384: cmp             w2, NULL
    // 0xa51388: b.eq            #0xa513cc
    // 0xa5138c: LoadField: r0 = r2->field_33
    //     0xa5138c: ldur            w0, [x2, #0x33]
    // 0xa51390: DecompressPointer r0
    //     0xa51390: add             x0, x0, HEAP, lsl #32
    // 0xa51394: cmp             w0, NULL
    // 0xa51398: b.eq            #0xa513d0
    // 0xa5139c: LeaveFrame
    //     0xa5139c: mov             SP, fp
    //     0xa513a0: ldp             fp, lr, [SP], #0x10
    // 0xa513a4: ret
    //     0xa513a4: ret             
    // 0xa513a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa513a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa513ac: b               #0xa5125c
    // 0xa513b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa513b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa513b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa513b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa513b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa513b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa513bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa513bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa513c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa513c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa513c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa513c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa513c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa513c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa513cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa513cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa513d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa513d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getNewCropRect(/* No info */) {
    // ** addr: 0xa513d4, size: 0x4dc
    // 0xa513d4: EnterFrame
    //     0xa513d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa513d8: mov             fp, SP
    // 0xa513dc: AllocStack(0x50)
    //     0xa513dc: sub             SP, SP, #0x50
    // 0xa513e0: SetupParameters(ExtendedImageEditorState this /* r1 => r0, fp-0x18 */, {dynamic autoScale = true /* r5, fp-0x10 */, dynamic initCropRectType = Null /* r3, fp-0x8 */})
    //     0xa513e0: mov             x0, x1
    //     0xa513e4: stur            x1, [fp, #-0x18]
    //     0xa513e8: ldur            w1, [x4, #0x13]
    //     0xa513ec: ldur            w3, [x4, #0x1f]
    //     0xa513f0: add             x3, x3, HEAP, lsl #32
    //     0xa513f4: add             x16, PP, #0x55, lsl #12  ; [pp+0x557a8] "autoScale"
    //     0xa513f8: ldr             x16, [x16, #0x7a8]
    //     0xa513fc: cmp             w3, w16
    //     0xa51400: b.ne            #0xa51424
    //     0xa51404: ldur            w3, [x4, #0x23]
    //     0xa51408: add             x3, x3, HEAP, lsl #32
    //     0xa5140c: sub             w5, w1, w3
    //     0xa51410: add             x3, fp, w5, sxtw #2
    //     0xa51414: ldr             x3, [x3, #8]
    //     0xa51418: mov             x5, x3
    //     0xa5141c: movz            x3, #0x1
    //     0xa51420: b               #0xa5142c
    //     0xa51424: add             x5, NULL, #0x20  ; true
    //     0xa51428: movz            x3, #0
    //     0xa5142c: stur            x5, [fp, #-0x10]
    //     0xa51430: lsl             x6, x3, #1
    //     0xa51434: lsl             w3, w6, #1
    //     0xa51438: add             w6, w3, #8
    //     0xa5143c: add             x16, x4, w6, sxtw #1
    //     0xa51440: ldur            w7, [x16, #0xf]
    //     0xa51444: add             x7, x7, HEAP, lsl #32
    //     0xa51448: add             x16, PP, #0x55, lsl #12  ; [pp+0x557b0] "initCropRectType"
    //     0xa5144c: ldr             x16, [x16, #0x7b0]
    //     0xa51450: cmp             w7, w16
    //     0xa51454: b.ne            #0xa5147c
    //     0xa51458: add             w6, w3, #0xa
    //     0xa5145c: add             x16, x4, w6, sxtw #1
    //     0xa51460: ldur            w3, [x16, #0xf]
    //     0xa51464: add             x3, x3, HEAP, lsl #32
    //     0xa51468: sub             w4, w1, w3
    //     0xa5146c: add             x1, fp, w4, sxtw #2
    //     0xa51470: ldr             x1, [x1, #8]
    //     0xa51474: mov             x3, x1
    //     0xa51478: b               #0xa51480
    //     0xa5147c: mov             x3, NULL
    //     0xa51480: stur            x3, [fp, #-8]
    // 0xa51484: CheckStackOverflow
    //     0xa51484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51488: cmp             SP, x16
    //     0xa5148c: b.ls            #0xa51850
    // 0xa51490: LoadField: r1 = r0->field_1f
    //     0xa51490: ldur            w1, [x0, #0x1f]
    // 0xa51494: DecompressPointer r1
    //     0xa51494: add             x1, x1, HEAP, lsl #32
    // 0xa51498: cmp             w1, NULL
    // 0xa5149c: b.eq            #0xa51858
    // 0xa514a0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa514a0: ldur            w4, [x1, #0x17]
    // 0xa514a4: DecompressPointer r4
    //     0xa514a4: add             x4, x4, HEAP, lsl #32
    // 0xa514a8: mov             x1, x4
    // 0xa514ac: r0 = deflateRect()
    //     0xa514ac: bl              #0x8a174c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRect
    // 0xa514b0: mov             x3, x0
    // 0xa514b4: ldur            x2, [fp, #-0x18]
    // 0xa514b8: stur            x3, [fp, #-0x20]
    // 0xa514bc: LoadField: r0 = r2->field_1b
    //     0xa514bc: ldur            w0, [x2, #0x1b]
    // 0xa514c0: DecompressPointer r0
    //     0xa514c0: add             x0, x0, HEAP, lsl #32
    // 0xa514c4: cmp             w0, NULL
    // 0xa514c8: b.eq            #0xa5185c
    // 0xa514cc: LoadField: r1 = r0->field_33
    //     0xa514cc: ldur            w1, [x0, #0x33]
    // 0xa514d0: DecompressPointer r1
    //     0xa514d0: add             x1, x1, HEAP, lsl #32
    // 0xa514d4: cmp             w1, NULL
    // 0xa514d8: b.ne            #0xa51840
    // 0xa514dc: ldur            x4, [fp, #-8]
    // 0xa514e0: LoadField: r0 = r2->field_b
    //     0xa514e0: ldur            w0, [x2, #0xb]
    // 0xa514e4: DecompressPointer r0
    //     0xa514e4: add             x0, x0, HEAP, lsl #32
    // 0xa514e8: cmp             w0, NULL
    // 0xa514ec: b.eq            #0xa51860
    // 0xa514f0: LoadField: r1 = r0->field_b
    //     0xa514f0: ldur            w1, [x0, #0xb]
    // 0xa514f4: DecompressPointer r1
    //     0xa514f4: add             x1, x1, HEAP, lsl #32
    // 0xa514f8: LoadField: r0 = r1->field_b
    //     0xa514f8: ldur            w0, [x1, #0xb]
    // 0xa514fc: DecompressPointer r0
    //     0xa514fc: add             x0, x0, HEAP, lsl #32
    // 0xa51500: cmp             w0, NULL
    // 0xa51504: b.eq            #0xa51864
    // 0xa51508: LoadField: r0 = r1->field_1b
    //     0xa51508: ldur            w0, [x1, #0x1b]
    // 0xa5150c: DecompressPointer r0
    //     0xa5150c: add             x0, x0, HEAP, lsl #32
    // 0xa51510: cmp             w0, NULL
    // 0xa51514: b.eq            #0xa51868
    // 0xa51518: LoadField: r1 = r0->field_7
    //     0xa51518: ldur            w1, [x0, #7]
    // 0xa5151c: DecompressPointer r1
    //     0xa5151c: add             x1, x1, HEAP, lsl #32
    // 0xa51520: LoadField: r5 = r1->field_f
    //     0xa51520: ldur            x5, [x1, #0xf]
    // 0xa51524: r0 = BoxInt64Instr(r5)
    //     0xa51524: sbfiz           x0, x5, #1, #0x1f
    //     0xa51528: cmp             x5, x0, asr #1
    //     0xa5152c: b.eq            #0xa51538
    //     0xa51530: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa51534: stur            x5, [x0, #7]
    // 0xa51538: stp             x0, NULL, [SP]
    // 0xa5153c: r0 = _Double.fromInteger()
    //     0xa5153c: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xa51540: mov             x3, x0
    // 0xa51544: ldur            x2, [fp, #-0x18]
    // 0xa51548: stur            x3, [fp, #-0x28]
    // 0xa5154c: LoadField: r0 = r2->field_b
    //     0xa5154c: ldur            w0, [x2, #0xb]
    // 0xa51550: DecompressPointer r0
    //     0xa51550: add             x0, x0, HEAP, lsl #32
    // 0xa51554: cmp             w0, NULL
    // 0xa51558: b.eq            #0xa5186c
    // 0xa5155c: LoadField: r1 = r0->field_b
    //     0xa5155c: ldur            w1, [x0, #0xb]
    // 0xa51560: DecompressPointer r1
    //     0xa51560: add             x1, x1, HEAP, lsl #32
    // 0xa51564: LoadField: r0 = r1->field_1b
    //     0xa51564: ldur            w0, [x1, #0x1b]
    // 0xa51568: DecompressPointer r0
    //     0xa51568: add             x0, x0, HEAP, lsl #32
    // 0xa5156c: cmp             w0, NULL
    // 0xa51570: b.eq            #0xa51870
    // 0xa51574: LoadField: r1 = r0->field_7
    //     0xa51574: ldur            w1, [x0, #7]
    // 0xa51578: DecompressPointer r1
    //     0xa51578: add             x1, x1, HEAP, lsl #32
    // 0xa5157c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xa5157c: ldur            x4, [x1, #0x17]
    // 0xa51580: r0 = BoxInt64Instr(r4)
    //     0xa51580: sbfiz           x0, x4, #1, #0x1f
    //     0xa51584: cmp             x4, x0, asr #1
    //     0xa51588: b.eq            #0xa51594
    //     0xa5158c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa51590: stur            x4, [x0, #7]
    // 0xa51594: stp             x0, NULL, [SP]
    // 0xa51598: r0 = _Double.fromInteger()
    //     0xa51598: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xa5159c: mov             x1, x0
    // 0xa515a0: ldur            x0, [fp, #-0x28]
    // 0xa515a4: stur            x1, [fp, #-0x30]
    // 0xa515a8: LoadField: d0 = r0->field_7
    //     0xa515a8: ldur            d0, [x0, #7]
    // 0xa515ac: stur            d0, [fp, #-0x40]
    // 0xa515b0: r0 = Size()
    //     0xa515b0: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xa515b4: ldur            d0, [fp, #-0x40]
    // 0xa515b8: StoreField: r0->field_7 = d0
    //     0xa515b8: stur            d0, [x0, #7]
    // 0xa515bc: ldur            x1, [fp, #-0x30]
    // 0xa515c0: LoadField: d0 = r1->field_7
    //     0xa515c0: ldur            d0, [x1, #7]
    // 0xa515c4: StoreField: r0->field_f = d0
    //     0xa515c4: stur            d0, [x0, #0xf]
    // 0xa515c8: ldur            x3, [fp, #-0x18]
    // 0xa515cc: LoadField: r1 = r3->field_b
    //     0xa515cc: ldur            w1, [x3, #0xb]
    // 0xa515d0: DecompressPointer r1
    //     0xa515d0: add             x1, x1, HEAP, lsl #32
    // 0xa515d4: cmp             w1, NULL
    // 0xa515d8: b.eq            #0xa51874
    // 0xa515dc: LoadField: r2 = r1->field_b
    //     0xa515dc: ldur            w2, [x1, #0xb]
    // 0xa515e0: DecompressPointer r2
    //     0xa515e0: add             x2, x2, HEAP, lsl #32
    // 0xa515e4: LoadField: r1 = r2->field_b
    //     0xa515e4: ldur            w1, [x2, #0xb]
    // 0xa515e8: DecompressPointer r1
    //     0xa515e8: add             x1, x1, HEAP, lsl #32
    // 0xa515ec: cmp             w1, NULL
    // 0xa515f0: b.eq            #0xa51878
    // 0xa515f4: LoadField: r1 = r2->field_1b
    //     0xa515f4: ldur            w1, [x2, #0x1b]
    // 0xa515f8: DecompressPointer r1
    //     0xa515f8: add             x1, x1, HEAP, lsl #32
    // 0xa515fc: cmp             w1, NULL
    // 0xa51600: b.eq            #0xa5187c
    // 0xa51604: LoadField: d0 = r1->field_b
    //     0xa51604: ldur            d0, [x1, #0xb]
    // 0xa51608: r1 = inline_Allocate_Double()
    //     0xa51608: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa5160c: add             x1, x1, #0x10
    //     0xa51610: cmp             x2, x1
    //     0xa51614: b.ls            #0xa51880
    //     0xa51618: str             x1, [THR, #0x60]  ; THR::top
    //     0xa5161c: sub             x1, x1, #0xf
    //     0xa51620: movz            x2, #0xe15c
    //     0xa51624: movk            x2, #0x3, lsl #16
    //     0xa51628: stur            x2, [x1, #-1]
    // 0xa5162c: dmb             ishst
    // 0xa51630: StoreField: r1->field_7 = d0
    //     0xa51630: stur            d0, [x1, #7]
    // 0xa51634: str             x1, [SP]
    // 0xa51638: mov             x1, x0
    // 0xa5163c: ldur            x2, [fp, #-0x20]
    // 0xa51640: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0xa51640: add             x4, PP, #0x55, lsl #12  ; [pp+0x557b8] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0xa51644: ldr             x4, [x4, #0x7b8]
    // 0xa51648: r0 = getDestinationRect()
    //     0xa51648: bl              #0x8a06ec  ; [package:extended_image/src/editor/editor_utils.dart] ::getDestinationRect
    // 0xa5164c: ldur            x1, [fp, #-0x18]
    // 0xa51650: mov             x2, x0
    // 0xa51654: stur            x0, [fp, #-0x28]
    // 0xa51658: r0 = _initCropRect()
    //     0xa51658: bl              #0xa518b0  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_initCropRect
    // 0xa5165c: mov             x3, x0
    // 0xa51660: ldur            x0, [fp, #-8]
    // 0xa51664: stur            x3, [fp, #-0x30]
    // 0xa51668: cmp             w0, NULL
    // 0xa5166c: b.ne            #0xa51690
    // 0xa51670: ldur            x4, [fp, #-0x18]
    // 0xa51674: LoadField: r0 = r4->field_1f
    //     0xa51674: ldur            w0, [x4, #0x1f]
    // 0xa51678: DecompressPointer r0
    //     0xa51678: add             x0, x0, HEAP, lsl #32
    // 0xa5167c: cmp             w0, NULL
    // 0xa51680: b.eq            #0xa5189c
    // 0xa51684: r0 = Instance_InitCropRectType
    //     0xa51684: add             x0, PP, #0x55, lsl #12  ; [pp+0x55700] Obj!InitCropRectType@ea4451
    //     0xa51688: ldr             x0, [x0, #0x700]
    // 0xa5168c: b               #0xa51694
    // 0xa51690: ldur            x4, [fp, #-0x18]
    // 0xa51694: r16 = Instance_InitCropRectType
    //     0xa51694: add             x16, PP, #0x55, lsl #12  ; [pp+0x55768] Obj!InitCropRectType@ea4431
    //     0xa51698: ldr             x16, [x16, #0x768]
    // 0xa5169c: cmp             w0, w16
    // 0xa516a0: b.ne            #0xa51808
    // 0xa516a4: LoadField: r0 = r4->field_1b
    //     0xa516a4: ldur            w0, [x4, #0x1b]
    // 0xa516a8: DecompressPointer r0
    //     0xa516a8: add             x0, x0, HEAP, lsl #32
    // 0xa516ac: cmp             w0, NULL
    // 0xa516b0: b.eq            #0xa518a0
    // 0xa516b4: LoadField: r1 = r0->field_3b
    //     0xa516b4: ldur            w1, [x0, #0x3b]
    // 0xa516b8: DecompressPointer r1
    //     0xa516b8: add             x1, x1, HEAP, lsl #32
    // 0xa516bc: cmp             w1, NULL
    // 0xa516c0: b.eq            #0xa516ec
    // 0xa516c4: d0 = 0.000000
    //     0xa516c4: eor             v0.16b, v0.16b, v0.16b
    // 0xa516c8: LoadField: d1 = r1->field_7
    //     0xa516c8: ldur            d1, [x1, #7]
    // 0xa516cc: fcmp            d0, d1
    // 0xa516d0: b.lt            #0xa516f0
    // 0xa516d4: LoadField: r2 = r0->field_37
    //     0xa516d4: ldur            w2, [x0, #0x37]
    // 0xa516d8: DecompressPointer r2
    //     0xa516d8: add             x2, x2, HEAP, lsl #32
    // 0xa516dc: cmp             w2, NULL
    // 0xa516e0: b.ne            #0xa516f8
    // 0xa516e4: mov             x2, x3
    // 0xa516e8: b               #0xa5180c
    // 0xa516ec: d0 = 0.000000
    //     0xa516ec: eor             v0.16b, v0.16b, v0.16b
    // 0xa516f0: cmp             w1, NULL
    // 0xa516f4: b.eq            #0xa51800
    // 0xa516f8: cmp             w1, NULL
    // 0xa516fc: b.eq            #0xa5171c
    // 0xa51700: LoadField: d1 = r1->field_7
    //     0xa51700: ldur            d1, [x1, #7]
    // 0xa51704: fcmp            d0, d1
    // 0xa51708: b.lt            #0xa5171c
    // 0xa5170c: LoadField: r1 = r0->field_37
    //     0xa5170c: ldur            w1, [x0, #0x37]
    // 0xa51710: DecompressPointer r1
    //     0xa51710: add             x1, x1, HEAP, lsl #32
    // 0xa51714: mov             x0, x1
    // 0xa51718: b               #0xa51720
    // 0xa5171c: mov             x0, x1
    // 0xa51720: cmp             w0, NULL
    // 0xa51724: b.eq            #0xa518a4
    // 0xa51728: LoadField: d1 = r0->field_7
    //     0xa51728: ldur            d1, [x0, #7]
    // 0xa5172c: fcmp            d1, d0
    // 0xa51730: b.le            #0xa517f8
    // 0xa51734: ldur            x0, [fp, #-0x10]
    // 0xa51738: mov             x1, x4
    // 0xa5173c: ldur            x2, [fp, #-0x20]
    // 0xa51740: r0 = _initCropRect()
    //     0xa51740: bl              #0xa518b0  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_initCropRect
    // 0xa51744: mov             x1, x0
    // 0xa51748: ldur            x0, [fp, #-0x10]
    // 0xa5174c: stur            x1, [fp, #-0x38]
    // 0xa51750: tbnz            w0, #4, #0xa517f0
    // 0xa51754: ldur            x0, [fp, #-0x18]
    // 0xa51758: ldur            x2, [fp, #-0x28]
    // 0xa5175c: LoadField: r3 = r0->field_1b
    //     0xa5175c: ldur            w3, [x0, #0x1b]
    // 0xa51760: DecompressPointer r3
    //     0xa51760: add             x3, x3, HEAP, lsl #32
    // 0xa51764: stur            x3, [fp, #-8]
    // 0xa51768: cmp             w3, NULL
    // 0xa5176c: b.eq            #0xa518a8
    // 0xa51770: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xa51770: ldur            d0, [x2, #0x17]
    // 0xa51774: LoadField: d1 = r2->field_7
    //     0xa51774: ldur            d1, [x2, #7]
    // 0xa51778: fsub            d2, d0, d1
    // 0xa5177c: LoadField: d0 = r2->field_1f
    //     0xa5177c: ldur            d0, [x2, #0x1f]
    // 0xa51780: LoadField: d1 = r2->field_f
    //     0xa51780: ldur            d1, [x2, #0xf]
    // 0xa51784: fsub            d3, d0, d1
    // 0xa51788: mov             v0.16b, v2.16b
    // 0xa5178c: mov             v1.16b, v3.16b
    // 0xa51790: r0 = DoubleExtension.greaterThan()
    //     0xa51790: bl              #0x869ed0  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThan
    // 0xa51794: tbnz            w0, #4, #0xa517c0
    // 0xa51798: ldur            x2, [fp, #-0x30]
    // 0xa5179c: ldur            x1, [fp, #-0x38]
    // 0xa517a0: LoadField: d0 = r1->field_1f
    //     0xa517a0: ldur            d0, [x1, #0x1f]
    // 0xa517a4: LoadField: d1 = r1->field_f
    //     0xa517a4: ldur            d1, [x1, #0xf]
    // 0xa517a8: fsub            d2, d0, d1
    // 0xa517ac: LoadField: d0 = r2->field_1f
    //     0xa517ac: ldur            d0, [x2, #0x1f]
    // 0xa517b0: LoadField: d1 = r2->field_f
    //     0xa517b0: ldur            d1, [x2, #0xf]
    // 0xa517b4: fsub            d3, d0, d1
    // 0xa517b8: fdiv            d0, d2, d3
    // 0xa517bc: b               #0xa517e4
    // 0xa517c0: ldur            x2, [fp, #-0x30]
    // 0xa517c4: ldur            x1, [fp, #-0x38]
    // 0xa517c8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xa517c8: ldur            d0, [x1, #0x17]
    // 0xa517cc: LoadField: d1 = r1->field_7
    //     0xa517cc: ldur            d1, [x1, #7]
    // 0xa517d0: fsub            d2, d0, d1
    // 0xa517d4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xa517d4: ldur            d0, [x2, #0x17]
    // 0xa517d8: LoadField: d1 = r2->field_7
    //     0xa517d8: ldur            d1, [x2, #7]
    // 0xa517dc: fsub            d3, d0, d1
    // 0xa517e0: fdiv            d0, d2, d3
    // 0xa517e4: ldur            x3, [fp, #-8]
    // 0xa517e8: StoreField: r3->field_1f = d0
    //     0xa517e8: stur            d0, [x3, #0x1f]
    // 0xa517ec: ArrayStore: r3[0] = d0  ; List_8
    //     0xa517ec: stur            d0, [x3, #0x17]
    // 0xa517f0: mov             x0, x1
    // 0xa517f4: b               #0xa51810
    // 0xa517f8: mov             x2, x3
    // 0xa517fc: b               #0xa5180c
    // 0xa51800: mov             x2, x3
    // 0xa51804: b               #0xa5180c
    // 0xa51808: mov             x2, x3
    // 0xa5180c: mov             x0, x2
    // 0xa51810: ldur            x1, [fp, #-0x18]
    // 0xa51814: LoadField: r2 = r1->field_1b
    //     0xa51814: ldur            w2, [x1, #0x1b]
    // 0xa51818: DecompressPointer r2
    //     0xa51818: add             x2, x2, HEAP, lsl #32
    // 0xa5181c: cmp             w2, NULL
    // 0xa51820: b.eq            #0xa518ac
    // 0xa51824: StoreField: r2->field_33 = r0
    //     0xa51824: stur            w0, [x2, #0x33]
    //     0xa51828: ldurb           w16, [x2, #-1]
    //     0xa5182c: ldurb           w17, [x0, #-1]
    //     0xa51830: and             x16, x17, x16, lsr #2
    //     0xa51834: tst             x16, HEAP, lsr #32
    //     0xa51838: b.eq            #0xa51840
    //     0xa5183c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa51840: ldur            x0, [fp, #-0x20]
    // 0xa51844: LeaveFrame
    //     0xa51844: mov             SP, fp
    //     0xa51848: ldp             fp, lr, [SP], #0x10
    // 0xa5184c: ret
    //     0xa5184c: ret             
    // 0xa51850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa51854: b               #0xa51490
    // 0xa51858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa51858: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5185c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5185c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa51860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa51860: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa51864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa51864: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa51868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa51868: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5186c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5186c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa51870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa51870: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa51874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa51874: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa51878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa51878: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5187c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5187c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa51880: SaveReg d0
    //     0xa51880: str             q0, [SP, #-0x10]!
    // 0xa51884: stp             x0, x3, [SP, #-0x10]!
    // 0xa51888: r0 = AllocateDouble()
    //     0xa51888: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa5188c: mov             x1, x0
    // 0xa51890: ldp             x0, x3, [SP], #0x10
    // 0xa51894: RestoreReg d0
    //     0xa51894: ldr             q0, [SP], #0x10
    // 0xa51898: b               #0xa51630
    // 0xa5189c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5189c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa518a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa518a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa518a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xa518a4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xa518a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa518a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa518ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa518ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initCropRect(/* No info */) {
    // ** addr: 0xa518b0, size: 0xdc
    // 0xa518b0: EnterFrame
    //     0xa518b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa518b4: mov             fp, SP
    // 0xa518b8: CheckStackOverflow
    //     0xa518b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa518bc: cmp             SP, x16
    //     0xa518c0: b.ls            #0xa51978
    // 0xa518c4: LoadField: r0 = r1->field_1b
    //     0xa518c4: ldur            w0, [x1, #0x1b]
    // 0xa518c8: DecompressPointer r0
    //     0xa518c8: add             x0, x0, HEAP, lsl #32
    // 0xa518cc: cmp             w0, NULL
    // 0xa518d0: b.eq            #0xa51980
    // 0xa518d4: LoadField: r3 = r0->field_3b
    //     0xa518d4: ldur            w3, [x0, #0x3b]
    // 0xa518d8: DecompressPointer r3
    //     0xa518d8: add             x3, x3, HEAP, lsl #32
    // 0xa518dc: cmp             w3, NULL
    // 0xa518e0: b.eq            #0xa51908
    // 0xa518e4: d0 = 0.000000
    //     0xa518e4: eor             v0.16b, v0.16b, v0.16b
    // 0xa518e8: LoadField: d1 = r3->field_7
    //     0xa518e8: ldur            d1, [x3, #7]
    // 0xa518ec: fcmp            d0, d1
    // 0xa518f0: b.lt            #0xa5190c
    // 0xa518f4: LoadField: r4 = r0->field_37
    //     0xa518f4: ldur            w4, [x0, #0x37]
    // 0xa518f8: DecompressPointer r4
    //     0xa518f8: add             x4, x4, HEAP, lsl #32
    // 0xa518fc: cmp             w4, NULL
    // 0xa51900: b.eq            #0xa51958
    // 0xa51904: b               #0xa51914
    // 0xa51908: d0 = 0.000000
    //     0xa51908: eor             v0.16b, v0.16b, v0.16b
    // 0xa5190c: cmp             w3, NULL
    // 0xa51910: b.eq            #0xa51958
    // 0xa51914: cmp             w3, NULL
    // 0xa51918: b.eq            #0xa51938
    // 0xa5191c: LoadField: d1 = r3->field_7
    //     0xa5191c: ldur            d1, [x3, #7]
    // 0xa51920: fcmp            d0, d1
    // 0xa51924: b.lt            #0xa51938
    // 0xa51928: LoadField: r3 = r0->field_37
    //     0xa51928: ldur            w3, [x0, #0x37]
    // 0xa5192c: DecompressPointer r3
    //     0xa5192c: add             x3, x3, HEAP, lsl #32
    // 0xa51930: mov             x0, x3
    // 0xa51934: b               #0xa5193c
    // 0xa51938: mov             x0, x3
    // 0xa5193c: cmp             w0, NULL
    // 0xa51940: b.eq            #0xa51984
    // 0xa51944: LoadField: d0 = r0->field_7
    //     0xa51944: ldur            d0, [x0, #7]
    // 0xa51948: r0 = _calculateCropRectFromAspectRatio()
    //     0xa51948: bl              #0xa5198c  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_calculateCropRectFromAspectRatio
    // 0xa5194c: LeaveFrame
    //     0xa5194c: mov             SP, fp
    //     0xa51950: ldp             fp, lr, [SP], #0x10
    // 0xa51954: ret
    //     0xa51954: ret             
    // 0xa51958: LoadField: r3 = r1->field_1f
    //     0xa51958: ldur            w3, [x1, #0x1f]
    // 0xa5195c: DecompressPointer r3
    //     0xa5195c: add             x3, x3, HEAP, lsl #32
    // 0xa51960: cmp             w3, NULL
    // 0xa51964: b.eq            #0xa51988
    // 0xa51968: mov             x0, x2
    // 0xa5196c: LeaveFrame
    //     0xa5196c: mov             SP, fp
    //     0xa51970: ldp             fp, lr, [SP], #0x10
    // 0xa51974: ret
    //     0xa51974: ret             
    // 0xa51978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5197c: b               #0xa518c4
    // 0xa51980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa51980: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa51984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa51984: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa51988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa51988: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _calculateCropRectFromAspectRatio(/* No info */) {
    // ** addr: 0xa5198c, size: 0x88
    // 0xa5198c: EnterFrame
    //     0xa5198c: stp             fp, lr, [SP, #-0x10]!
    //     0xa51990: mov             fp, SP
    // 0xa51994: AllocStack(0x18)
    //     0xa51994: sub             SP, SP, #0x18
    // 0xa51998: SetupParameters(ExtendedImageEditorState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xa51998: mov             x0, x1
    //     0xa5199c: mov             x1, x2
    // 0xa519a0: CheckStackOverflow
    //     0xa519a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa519a4: cmp             SP, x16
    //     0xa519a8: b.ls            #0xa51a0c
    // 0xa519ac: LoadField: d1 = r1->field_1f
    //     0xa519ac: ldur            d1, [x1, #0x1f]
    // 0xa519b0: LoadField: d2 = r1->field_f
    //     0xa519b0: ldur            d2, [x1, #0xf]
    // 0xa519b4: fsub            d3, d1, d2
    // 0xa519b8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xa519b8: ldur            d1, [x1, #0x17]
    // 0xa519bc: LoadField: d2 = r1->field_7
    //     0xa519bc: ldur            d2, [x1, #7]
    // 0xa519c0: fsub            d4, d1, d2
    // 0xa519c4: fdiv            d1, d4, d0
    // 0xa519c8: fmin            v2.2d, v3.2d, v1.2d
    // 0xa519cc: stur            d2, [fp, #-0x18]
    // 0xa519d0: fmul            d1, d2, d0
    // 0xa519d4: stur            d1, [fp, #-0x10]
    // 0xa519d8: r0 = center()
    //     0xa519d8: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xa519dc: stur            x0, [fp, #-8]
    // 0xa519e0: r0 = Rect()
    //     0xa519e0: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xa519e4: mov             x1, x0
    // 0xa519e8: ldur            x2, [fp, #-8]
    // 0xa519ec: ldur            d0, [fp, #-0x18]
    // 0xa519f0: ldur            d1, [fp, #-0x10]
    // 0xa519f4: stur            x0, [fp, #-8]
    // 0xa519f8: r0 = Rect.fromCenter()
    //     0xa519f8: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xa519fc: ldur            x0, [fp, #-8]
    // 0xa51a00: LeaveFrame
    //     0xa51a00: mov             SP, fp
    //     0xa51a04: ldp             fp, lr, [SP], #0x10
    // 0xa51a08: ret
    //     0xa51a08: ret             
    // 0xa51a0c: r0 = StackOverflowSharedWithFPURegs()
    //     0xa51a0c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa51a10: b               #0xa519ac
  }
  _ updateCropAspectRatio(/* No info */) {
    // ** addr: 0xa51a14, size: 0x12c
    // 0xa51a14: EnterFrame
    //     0xa51a14: stp             fp, lr, [SP, #-0x10]!
    //     0xa51a18: mov             fp, SP
    // 0xa51a1c: AllocStack(0x20)
    //     0xa51a1c: sub             SP, SP, #0x20
    // 0xa51a20: SetupParameters(ExtendedImageEditorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa51a20: stur            x1, [fp, #-8]
    //     0xa51a24: stur            x2, [fp, #-0x10]
    // 0xa51a28: CheckStackOverflow
    //     0xa51a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51a2c: cmp             SP, x16
    //     0xa51a30: b.ls            #0xa51b38
    // 0xa51a34: LoadField: r0 = r1->field_1b
    //     0xa51a34: ldur            w0, [x1, #0x1b]
    // 0xa51a38: DecompressPointer r0
    //     0xa51a38: add             x0, x0, HEAP, lsl #32
    // 0xa51a3c: cmp             w0, NULL
    // 0xa51a40: b.ne            #0xa51a4c
    // 0xa51a44: r0 = Null
    //     0xa51a44: mov             x0, NULL
    // 0xa51a48: b               #0xa51a80
    // 0xa51a4c: LoadField: r3 = r0->field_3b
    //     0xa51a4c: ldur            w3, [x0, #0x3b]
    // 0xa51a50: DecompressPointer r3
    //     0xa51a50: add             x3, x3, HEAP, lsl #32
    // 0xa51a54: cmp             w3, NULL
    // 0xa51a58: b.eq            #0xa51a7c
    // 0xa51a5c: d0 = 0.000000
    //     0xa51a5c: eor             v0.16b, v0.16b, v0.16b
    // 0xa51a60: LoadField: d1 = r3->field_7
    //     0xa51a60: ldur            d1, [x3, #7]
    // 0xa51a64: fcmp            d0, d1
    // 0xa51a68: b.lt            #0xa51a7c
    // 0xa51a6c: LoadField: r3 = r0->field_37
    //     0xa51a6c: ldur            w3, [x0, #0x37]
    // 0xa51a70: DecompressPointer r3
    //     0xa51a70: add             x3, x3, HEAP, lsl #32
    // 0xa51a74: mov             x0, x3
    // 0xa51a78: b               #0xa51a80
    // 0xa51a7c: mov             x0, x3
    // 0xa51a80: r3 = LoadClassIdInstr(r0)
    //     0xa51a80: ldur            x3, [x0, #-1]
    //     0xa51a84: ubfx            x3, x3, #0xc, #0x14
    // 0xa51a88: stp             x2, x0, [SP]
    // 0xa51a8c: mov             x0, x3
    // 0xa51a90: mov             lr, x0
    // 0xa51a94: ldr             lr, [x21, lr, lsl #3]
    // 0xa51a98: blr             lr
    // 0xa51a9c: tbnz            w0, #4, #0xa51ab0
    // 0xa51aa0: r0 = Null
    //     0xa51aa0: mov             x0, NULL
    // 0xa51aa4: LeaveFrame
    //     0xa51aa4: mov             SP, fp
    //     0xa51aa8: ldp             fp, lr, [SP], #0x10
    // 0xa51aac: ret
    //     0xa51aac: ret             
    // 0xa51ab0: ldur            x0, [fp, #-8]
    // 0xa51ab4: LoadField: r1 = r0->field_1b
    //     0xa51ab4: ldur            w1, [x0, #0x1b]
    // 0xa51ab8: DecompressPointer r1
    //     0xa51ab8: add             x1, x1, HEAP, lsl #32
    // 0xa51abc: cmp             w1, NULL
    // 0xa51ac0: b.eq            #0xa51acc
    // 0xa51ac4: ldur            x2, [fp, #-0x10]
    // 0xa51ac8: r0 = cropAspectRatio=()
    //     0xa51ac8: bl              #0xa521fc  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::cropAspectRatio=
    // 0xa51acc: ldur            x0, [fp, #-0x10]
    // 0xa51ad0: cmp             w0, NULL
    // 0xa51ad4: b.ne            #0xa51ae8
    // 0xa51ad8: r0 = Null
    //     0xa51ad8: mov             x0, NULL
    // 0xa51adc: LeaveFrame
    //     0xa51adc: mov             SP, fp
    //     0xa51ae0: ldp             fp, lr, [SP], #0x10
    // 0xa51ae4: ret
    //     0xa51ae4: ret             
    // 0xa51ae8: ldur            x0, [fp, #-8]
    // 0xa51aec: mov             x1, x0
    // 0xa51af0: r0 = _recalculateCropRect()
    //     0xa51af0: bl              #0xa5123c  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_recalculateCropRect
    // 0xa51af4: mov             x2, x0
    // 0xa51af8: ldur            x0, [fp, #-8]
    // 0xa51afc: stur            x2, [fp, #-0x10]
    // 0xa51b00: LoadField: r1 = r0->field_33
    //     0xa51b00: ldur            w1, [x0, #0x33]
    // 0xa51b04: DecompressPointer r1
    //     0xa51b04: add             x1, x1, HEAP, lsl #32
    // 0xa51b08: r0 = currentState()
    //     0xa51b08: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xa51b0c: cmp             w0, NULL
    // 0xa51b10: b.eq            #0xa51b20
    // 0xa51b14: mov             x1, x0
    // 0xa51b18: ldur            x2, [fp, #-0x10]
    // 0xa51b1c: r0 = updateCropRect()
    //     0xa51b1c: bl              #0xa520e8  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::updateCropRect
    // 0xa51b20: ldur            x1, [fp, #-8]
    // 0xa51b24: r0 = _saveCurrentState()
    //     0xa51b24: bl              #0xa51b40  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_saveCurrentState
    // 0xa51b28: r0 = Null
    //     0xa51b28: mov             x0, NULL
    // 0xa51b2c: LeaveFrame
    //     0xa51b2c: mov             SP, fp
    //     0xa51b30: ldp             fp, lr, [SP], #0x10
    // 0xa51b34: ret
    //     0xa51b34: ret             
    // 0xa51b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51b38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa51b3c: b               #0xa51a34
  }
  _ _saveCurrentState(/* No info */) {
    // ** addr: 0xa51b40, size: 0x268
    // 0xa51b40: EnterFrame
    //     0xa51b40: stp             fp, lr, [SP, #-0x10]!
    //     0xa51b44: mov             fp, SP
    // 0xa51b48: AllocStack(0x38)
    //     0xa51b48: sub             SP, SP, #0x38
    // 0xa51b4c: SetupParameters(ExtendedImageEditorState this /* r1 => r1, fp-0x8 */)
    //     0xa51b4c: stur            x1, [fp, #-8]
    // 0xa51b50: CheckStackOverflow
    //     0xa51b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51b54: cmp             SP, x16
    //     0xa51b58: b.ls            #0xa51d9c
    // 0xa51b5c: r1 = 1
    //     0xa51b5c: movz            x1, #0x1
    // 0xa51b60: r0 = AllocateContext()
    //     0xa51b60: bl              #0x1034920  ; AllocateContextStub
    // 0xa51b64: mov             x2, x0
    // 0xa51b68: ldur            x0, [fp, #-8]
    // 0xa51b6c: stur            x2, [fp, #-0x10]
    // 0xa51b70: StoreField: r2->field_f = r0
    //     0xa51b70: stur            w0, [x2, #0xf]
    // 0xa51b74: LoadField: r1 = r0->field_1b
    //     0xa51b74: ldur            w1, [x0, #0x1b]
    // 0xa51b78: DecompressPointer r1
    //     0xa51b78: add             x1, x1, HEAP, lsl #32
    // 0xa51b7c: cmp             w1, NULL
    // 0xa51b80: b.ne            #0xa51b8c
    // 0xa51b84: r2 = Null
    //     0xa51b84: mov             x2, NULL
    // 0xa51b88: b               #0xa51bb0
    // 0xa51b8c: r0 = screenCropRect()
    //     0xa51b8c: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xa51b90: cmp             w0, NULL
    // 0xa51b94: b.ne            #0xa51ba0
    // 0xa51b98: r0 = Null
    //     0xa51b98: mov             x0, NULL
    // 0xa51b9c: b               #0xa51ba8
    // 0xa51ba0: mov             x1, x0
    // 0xa51ba4: r0 = center()
    //     0xa51ba4: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xa51ba8: mov             x2, x0
    // 0xa51bac: ldur            x0, [fp, #-8]
    // 0xa51bb0: stur            x2, [fp, #-0x18]
    // 0xa51bb4: LoadField: r1 = r0->field_1b
    //     0xa51bb4: ldur            w1, [x0, #0x1b]
    // 0xa51bb8: DecompressPointer r1
    //     0xa51bb8: add             x1, x1, HEAP, lsl #32
    // 0xa51bbc: cmp             w1, NULL
    // 0xa51bc0: b.ne            #0xa51bcc
    // 0xa51bc4: r2 = Null
    //     0xa51bc4: mov             x2, NULL
    // 0xa51bc8: b               #0xa51bf0
    // 0xa51bcc: LoadField: r3 = r1->field_13
    //     0xa51bcc: ldur            w3, [x1, #0x13]
    // 0xa51bd0: DecompressPointer r3
    //     0xa51bd0: add             x3, x3, HEAP, lsl #32
    // 0xa51bd4: cmp             w3, NULL
    // 0xa51bd8: b.ne            #0xa51be4
    // 0xa51bdc: r0 = Null
    //     0xa51bdc: mov             x0, NULL
    // 0xa51be0: b               #0xa51bec
    // 0xa51be4: mov             x1, x3
    // 0xa51be8: r0 = center()
    //     0xa51be8: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xa51bec: mov             x2, x0
    // 0xa51bf0: ldur            x1, [fp, #-0x18]
    // 0xa51bf4: r0 = OffsetExtensionNullable.isSame()
    //     0xa51bf4: bl              #0xa51f70  ; [package:extended_image/src/utils.dart] ::OffsetExtensionNullable.isSame
    // 0xa51bf8: tbz             w0, #4, #0xa51c0c
    // 0xa51bfc: r0 = Null
    //     0xa51bfc: mov             x0, NULL
    // 0xa51c00: LeaveFrame
    //     0xa51c00: mov             SP, fp
    //     0xa51c04: ldp             fp, lr, [SP], #0x10
    // 0xa51c08: ret
    //     0xa51c08: ret             
    // 0xa51c0c: ldur            x0, [fp, #-8]
    // 0xa51c10: LoadField: r1 = r0->field_53
    //     0xa51c10: ldur            x1, [x0, #0x53]
    // 0xa51c14: tbnz            x1, #0x3f, #0xa51c70
    // 0xa51c18: LoadField: r1 = r0->field_4f
    //     0xa51c18: ldur            w1, [x0, #0x4f]
    // 0xa51c1c: DecompressPointer r1
    //     0xa51c1c: add             x1, x1, HEAP, lsl #32
    // 0xa51c20: LoadField: r2 = r1->field_b
    //     0xa51c20: ldur            w2, [x1, #0xb]
    // 0xa51c24: cbz             w2, #0xa51c70
    // 0xa51c28: LoadField: r2 = r0->field_1b
    //     0xa51c28: ldur            w2, [x0, #0x1b]
    // 0xa51c2c: DecompressPointer r2
    //     0xa51c2c: add             x2, x2, HEAP, lsl #32
    // 0xa51c30: stur            x2, [fp, #-0x18]
    // 0xa51c34: r0 = last()
    //     0xa51c34: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xa51c38: mov             x1, x0
    // 0xa51c3c: ldur            x0, [fp, #-0x18]
    // 0xa51c40: r2 = LoadClassIdInstr(r0)
    //     0xa51c40: ldur            x2, [x0, #-1]
    //     0xa51c44: ubfx            x2, x2, #0xc, #0x14
    // 0xa51c48: stp             x1, x0, [SP]
    // 0xa51c4c: mov             x0, x2
    // 0xa51c50: mov             lr, x0
    // 0xa51c54: ldr             lr, [x21, lr, lsl #3]
    // 0xa51c58: blr             lr
    // 0xa51c5c: tbnz            w0, #4, #0xa51c70
    // 0xa51c60: r0 = Null
    //     0xa51c60: mov             x0, NULL
    // 0xa51c64: LeaveFrame
    //     0xa51c64: mov             SP, fp
    //     0xa51c68: ldp             fp, lr, [SP], #0x10
    // 0xa51c6c: ret
    //     0xa51c6c: ret             
    // 0xa51c70: ldur            x0, [fp, #-8]
    // 0xa51c74: LoadField: r1 = r0->field_53
    //     0xa51c74: ldur            x1, [x0, #0x53]
    // 0xa51c78: add             x2, x1, #1
    // 0xa51c7c: LoadField: r4 = r0->field_4f
    //     0xa51c7c: ldur            w4, [x0, #0x4f]
    // 0xa51c80: DecompressPointer r4
    //     0xa51c80: add             x4, x4, HEAP, lsl #32
    // 0xa51c84: stur            x4, [fp, #-0x18]
    // 0xa51c88: LoadField: r1 = r4->field_b
    //     0xa51c88: ldur            w1, [x4, #0xb]
    // 0xa51c8c: r3 = LoadInt32Instr(r1)
    //     0xa51c8c: sbfx            x3, x1, #1, #0x1f
    // 0xa51c90: cmp             x2, x3
    // 0xa51c94: b.ge            #0xa51ca0
    // 0xa51c98: mov             x1, x4
    // 0xa51c9c: r0 = removeRange()
    //     0xa51c9c: bl              #0x829bf8  ; [dart:core] _GrowableList::removeRange
    // 0xa51ca0: ldur            x0, [fp, #-8]
    // 0xa51ca4: ldur            x2, [fp, #-0x18]
    // 0xa51ca8: LoadField: r1 = r0->field_1b
    //     0xa51ca8: ldur            w1, [x0, #0x1b]
    // 0xa51cac: DecompressPointer r1
    //     0xa51cac: add             x1, x1, HEAP, lsl #32
    // 0xa51cb0: cmp             w1, NULL
    // 0xa51cb4: b.eq            #0xa51da4
    // 0xa51cb8: r0 = copyWith()
    //     0xa51cb8: bl              #0xa51da8  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::copyWith
    // 0xa51cbc: mov             x3, x0
    // 0xa51cc0: ldur            x2, [fp, #-8]
    // 0xa51cc4: stur            x3, [fp, #-0x28]
    // 0xa51cc8: LoadField: r0 = r2->field_1f
    //     0xa51cc8: ldur            w0, [x2, #0x1f]
    // 0xa51ccc: DecompressPointer r0
    //     0xa51ccc: add             x0, x0, HEAP, lsl #32
    // 0xa51cd0: StoreField: r3->field_7 = r0
    //     0xa51cd0: stur            w0, [x3, #7]
    //     0xa51cd4: ldurb           w16, [x3, #-1]
    //     0xa51cd8: ldurb           w17, [x0, #-1]
    //     0xa51cdc: and             x16, x17, x16, lsr #2
    //     0xa51ce0: tst             x16, HEAP, lsr #32
    //     0xa51ce4: b.eq            #0xa51cec
    //     0xa51ce8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa51cec: ldur            x0, [fp, #-0x18]
    // 0xa51cf0: LoadField: r1 = r0->field_b
    //     0xa51cf0: ldur            w1, [x0, #0xb]
    // 0xa51cf4: LoadField: r4 = r0->field_f
    //     0xa51cf4: ldur            w4, [x0, #0xf]
    // 0xa51cf8: DecompressPointer r4
    //     0xa51cf8: add             x4, x4, HEAP, lsl #32
    // 0xa51cfc: LoadField: r5 = r4->field_b
    //     0xa51cfc: ldur            w5, [x4, #0xb]
    // 0xa51d00: r4 = LoadInt32Instr(r1)
    //     0xa51d00: sbfx            x4, x1, #1, #0x1f
    // 0xa51d04: stur            x4, [fp, #-0x20]
    // 0xa51d08: r1 = LoadInt32Instr(r5)
    //     0xa51d08: sbfx            x1, x5, #1, #0x1f
    // 0xa51d0c: cmp             x4, x1
    // 0xa51d10: b.ne            #0xa51d1c
    // 0xa51d14: mov             x1, x0
    // 0xa51d18: r0 = _growToNextCapacity()
    //     0xa51d18: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa51d1c: ldur            x3, [fp, #-8]
    // 0xa51d20: ldur            x0, [fp, #-0x18]
    // 0xa51d24: ldur            x2, [fp, #-0x20]
    // 0xa51d28: add             x4, x2, #1
    // 0xa51d2c: lsl             x1, x4, #1
    // 0xa51d30: StoreField: r0->field_b = r1
    //     0xa51d30: stur            w1, [x0, #0xb]
    // 0xa51d34: LoadField: r1 = r0->field_f
    //     0xa51d34: ldur            w1, [x0, #0xf]
    // 0xa51d38: DecompressPointer r1
    //     0xa51d38: add             x1, x1, HEAP, lsl #32
    // 0xa51d3c: ldur            x0, [fp, #-0x28]
    // 0xa51d40: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa51d40: add             x25, x1, x2, lsl #2
    //     0xa51d44: add             x25, x25, #0xf
    //     0xa51d48: str             w0, [x25]
    //     0xa51d4c: tbz             w0, #0, #0xa51d68
    //     0xa51d50: ldurb           w16, [x1, #-1]
    //     0xa51d54: ldurb           w17, [x0, #-1]
    //     0xa51d58: and             x16, x17, x16, lsr #2
    //     0xa51d5c: tst             x16, HEAP, lsr #32
    //     0xa51d60: b.eq            #0xa51d68
    //     0xa51d64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa51d68: sub             x0, x4, #1
    // 0xa51d6c: StoreField: r3->field_53 = r0
    //     0xa51d6c: stur            x0, [x3, #0x53]
    // 0xa51d70: ldur            x2, [fp, #-0x10]
    // 0xa51d74: r1 = Function '<anonymous closure>':.
    //     0xa51d74: add             x1, PP, #0x55, lsl #12  ; [pp+0x557e8] AnonymousClosure: (0xa5207c), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_saveCurrentState (0xa51b40)
    //     0xa51d78: ldr             x1, [x1, #0x7e8]
    // 0xa51d7c: r0 = AllocateClosure()
    //     0xa51d7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa51d80: ldur            x1, [fp, #-8]
    // 0xa51d84: mov             x2, x0
    // 0xa51d88: r0 = _safeUpdate()
    //     0xa51d88: bl              #0xa52374  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_safeUpdate
    // 0xa51d8c: r0 = Null
    //     0xa51d8c: mov             x0, NULL
    // 0xa51d90: LeaveFrame
    //     0xa51d90: mov             SP, fp
    //     0xa51d94: ldp             fp, lr, [SP], #0x10
    // 0xa51d98: ret
    //     0xa51d98: ret             
    // 0xa51d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51d9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa51da0: b               #0xa51b5c
    // 0xa51da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa51da4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa5207c, size: 0x6c
    // 0xa5207c: EnterFrame
    //     0xa5207c: stp             fp, lr, [SP, #-0x10]!
    //     0xa52080: mov             fp, SP
    // 0xa52084: ldr             x0, [fp, #0x10]
    // 0xa52088: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa52088: ldur            w1, [x0, #0x17]
    // 0xa5208c: DecompressPointer r1
    //     0xa5208c: add             x1, x1, HEAP, lsl #32
    // 0xa52090: CheckStackOverflow
    //     0xa52090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52094: cmp             SP, x16
    //     0xa52098: b.ls            #0xa520dc
    // 0xa5209c: LoadField: r0 = r1->field_f
    //     0xa5209c: ldur            w0, [x1, #0xf]
    // 0xa520a0: DecompressPointer r0
    //     0xa520a0: add             x0, x0, HEAP, lsl #32
    // 0xa520a4: LoadField: r1 = r0->field_1f
    //     0xa520a4: ldur            w1, [x0, #0x1f]
    // 0xa520a8: DecompressPointer r1
    //     0xa520a8: add             x1, x1, HEAP, lsl #32
    // 0xa520ac: cmp             w1, NULL
    // 0xa520b0: b.eq            #0xa520e4
    // 0xa520b4: LoadField: r0 = r1->field_5f
    //     0xa520b4: ldur            w0, [x1, #0x5f]
    // 0xa520b8: DecompressPointer r0
    //     0xa520b8: add             x0, x0, HEAP, lsl #32
    // 0xa520bc: cmp             w0, NULL
    // 0xa520c0: b.eq            #0xa520cc
    // 0xa520c4: mov             x1, x0
    // 0xa520c8: r0 = notifyListeners()
    //     0xa520c8: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa520cc: r0 = Null
    //     0xa520cc: mov             x0, NULL
    // 0xa520d0: LeaveFrame
    //     0xa520d0: mov             SP, fp
    //     0xa520d4: ldp             fp, lr, [SP], #0x10
    // 0xa520d8: ret
    //     0xa520d8: ret             
    // 0xa520dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa520dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa520e0: b               #0xa5209c
    // 0xa520e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa520e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _safeUpdate(/* No info */) {
    // ** addr: 0xa52374, size: 0x17c
    // 0xa52374: EnterFrame
    //     0xa52374: stp             fp, lr, [SP, #-0x10]!
    //     0xa52378: mov             fp, SP
    // 0xa5237c: AllocStack(0x30)
    //     0xa5237c: sub             SP, SP, #0x30
    // 0xa52380: SetupParameters(ExtendedImageEditorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa52380: mov             x0, x2
    //     0xa52384: stur            x1, [fp, #-8]
    //     0xa52388: stur            x2, [fp, #-0x10]
    // 0xa5238c: CheckStackOverflow
    //     0xa5238c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52390: cmp             SP, x16
    //     0xa52394: b.ls            #0xa524e4
    // 0xa52398: r1 = 2
    //     0xa52398: movz            x1, #0x2
    // 0xa5239c: r0 = AllocateContext()
    //     0xa5239c: bl              #0x1034920  ; AllocateContextStub
    // 0xa523a0: mov             x1, x0
    // 0xa523a4: ldur            x0, [fp, #-8]
    // 0xa523a8: StoreField: r1->field_f = r0
    //     0xa523a8: stur            w0, [x1, #0xf]
    // 0xa523ac: ldur            x2, [fp, #-0x10]
    // 0xa523b0: StoreField: r1->field_13 = r2
    //     0xa523b0: stur            w2, [x1, #0x13]
    // 0xa523b4: r3 = LoadStaticField(0x640)
    //     0xa523b4: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xa523b8: ldr             x3, [x3, #0xc80]
    // 0xa523bc: cmp             w3, NULL
    // 0xa523c0: b.eq            #0xa524ec
    // 0xa523c4: LoadField: r4 = r3->field_5f
    //     0xa523c4: ldur            w4, [x3, #0x5f]
    // 0xa523c8: DecompressPointer r4
    //     0xa523c8: add             x4, x4, HEAP, lsl #32
    // 0xa523cc: r16 = Instance_SchedulerPhase
    //     0xa523cc: ldr             x16, [PP, #0x1808]  ; [pp+0x1808] Obj!SchedulerPhase@ea2611
    // 0xa523d0: cmp             w4, w16
    // 0xa523d4: b.ne            #0xa524b0
    // 0xa523d8: LoadField: r0 = r3->field_53
    //     0xa523d8: ldur            w0, [x3, #0x53]
    // 0xa523dc: DecompressPointer r0
    //     0xa523dc: add             x0, x0, HEAP, lsl #32
    // 0xa523e0: stur            x0, [fp, #-0x20]
    // 0xa523e4: LoadField: r3 = r0->field_7
    //     0xa523e4: ldur            w3, [x0, #7]
    // 0xa523e8: DecompressPointer r3
    //     0xa523e8: add             x3, x3, HEAP, lsl #32
    // 0xa523ec: mov             x2, x1
    // 0xa523f0: stur            x3, [fp, #-0x18]
    // 0xa523f4: r1 = Function '<anonymous closure>':.
    //     0xa523f4: add             x1, PP, #0x55, lsl #12  ; [pp+0x557f8] AnonymousClosure: (0xa524f0), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_safeUpdate (0xa52374)
    //     0xa523f8: ldr             x1, [x1, #0x7f8]
    // 0xa523fc: r0 = AllocateClosure()
    //     0xa523fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa52400: ldur            x2, [fp, #-0x18]
    // 0xa52404: mov             x3, x0
    // 0xa52408: r1 = Null
    //     0xa52408: mov             x1, NULL
    // 0xa5240c: stur            x3, [fp, #-0x18]
    // 0xa52410: cmp             w2, NULL
    // 0xa52414: b.eq            #0xa52434
    // 0xa52418: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa52418: ldur            w4, [x2, #0x17]
    // 0xa5241c: DecompressPointer r4
    //     0xa5241c: add             x4, x4, HEAP, lsl #32
    // 0xa52420: r8 = X0
    //     0xa52420: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa52424: LoadField: r9 = r4->field_7
    //     0xa52424: ldur            x9, [x4, #7]
    // 0xa52428: r3 = Null
    //     0xa52428: add             x3, PP, #0x55, lsl #12  ; [pp+0x55800] Null
    //     0xa5242c: ldr             x3, [x3, #0x800]
    // 0xa52430: blr             x9
    // 0xa52434: ldur            x0, [fp, #-0x20]
    // 0xa52438: LoadField: r1 = r0->field_b
    //     0xa52438: ldur            w1, [x0, #0xb]
    // 0xa5243c: LoadField: r2 = r0->field_f
    //     0xa5243c: ldur            w2, [x0, #0xf]
    // 0xa52440: DecompressPointer r2
    //     0xa52440: add             x2, x2, HEAP, lsl #32
    // 0xa52444: LoadField: r3 = r2->field_b
    //     0xa52444: ldur            w3, [x2, #0xb]
    // 0xa52448: r2 = LoadInt32Instr(r1)
    //     0xa52448: sbfx            x2, x1, #1, #0x1f
    // 0xa5244c: stur            x2, [fp, #-0x28]
    // 0xa52450: r1 = LoadInt32Instr(r3)
    //     0xa52450: sbfx            x1, x3, #1, #0x1f
    // 0xa52454: cmp             x2, x1
    // 0xa52458: b.ne            #0xa52464
    // 0xa5245c: mov             x1, x0
    // 0xa52460: r0 = _growToNextCapacity()
    //     0xa52460: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa52464: ldur            x0, [fp, #-0x20]
    // 0xa52468: ldur            x2, [fp, #-0x28]
    // 0xa5246c: add             x1, x2, #1
    // 0xa52470: lsl             x3, x1, #1
    // 0xa52474: StoreField: r0->field_b = r3
    //     0xa52474: stur            w3, [x0, #0xb]
    // 0xa52478: LoadField: r1 = r0->field_f
    //     0xa52478: ldur            w1, [x0, #0xf]
    // 0xa5247c: DecompressPointer r1
    //     0xa5247c: add             x1, x1, HEAP, lsl #32
    // 0xa52480: ldur            x0, [fp, #-0x18]
    // 0xa52484: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa52484: add             x25, x1, x2, lsl #2
    //     0xa52488: add             x25, x25, #0xf
    //     0xa5248c: str             w0, [x25]
    //     0xa52490: tbz             w0, #0, #0xa524ac
    //     0xa52494: ldurb           w16, [x1, #-1]
    //     0xa52498: ldurb           w17, [x0, #-1]
    //     0xa5249c: and             x16, x17, x16, lsr #2
    //     0xa524a0: tst             x16, HEAP, lsr #32
    //     0xa524a4: b.eq            #0xa524ac
    //     0xa524a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa524ac: b               #0xa524d4
    // 0xa524b0: LoadField: r1 = r0->field_f
    //     0xa524b0: ldur            w1, [x0, #0xf]
    // 0xa524b4: DecompressPointer r1
    //     0xa524b4: add             x1, x1, HEAP, lsl #32
    // 0xa524b8: cmp             w1, NULL
    // 0xa524bc: b.eq            #0xa524d4
    // 0xa524c0: str             x2, [SP]
    // 0xa524c4: mov             x0, x2
    // 0xa524c8: ClosureCall
    //     0xa524c8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa524cc: ldur            x2, [x0, #0x1f]
    //     0xa524d0: blr             x2
    // 0xa524d4: r0 = Null
    //     0xa524d4: mov             x0, NULL
    // 0xa524d8: LeaveFrame
    //     0xa524d8: mov             SP, fp
    //     0xa524dc: ldp             fp, lr, [SP], #0x10
    // 0xa524e0: ret
    //     0xa524e0: ret             
    // 0xa524e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa524e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa524e8: b               #0xa52398
    // 0xa524ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa524ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xa524f0, size: 0x6c
    // 0xa524f0: EnterFrame
    //     0xa524f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa524f4: mov             fp, SP
    // 0xa524f8: AllocStack(0x8)
    //     0xa524f8: sub             SP, SP, #8
    // 0xa524fc: SetupParameters([dynamic _ /* r0 */])
    //     0xa524fc: ldr             x0, [fp, #0x18]
    //     0xa52500: ldur            w1, [x0, #0x17]
    //     0xa52504: add             x1, x1, HEAP, lsl #32
    // 0xa52508: CheckStackOverflow
    //     0xa52508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5250c: cmp             SP, x16
    //     0xa52510: b.ls            #0xa52554
    // 0xa52514: LoadField: r0 = r1->field_f
    //     0xa52514: ldur            w0, [x1, #0xf]
    // 0xa52518: DecompressPointer r0
    //     0xa52518: add             x0, x0, HEAP, lsl #32
    // 0xa5251c: LoadField: r2 = r0->field_f
    //     0xa5251c: ldur            w2, [x0, #0xf]
    // 0xa52520: DecompressPointer r2
    //     0xa52520: add             x2, x2, HEAP, lsl #32
    // 0xa52524: cmp             w2, NULL
    // 0xa52528: b.eq            #0xa52544
    // 0xa5252c: LoadField: r0 = r1->field_13
    //     0xa5252c: ldur            w0, [x1, #0x13]
    // 0xa52530: DecompressPointer r0
    //     0xa52530: add             x0, x0, HEAP, lsl #32
    // 0xa52534: str             x0, [SP]
    // 0xa52538: ClosureCall
    //     0xa52538: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa5253c: ldur            x2, [x0, #0x1f]
    //     0xa52540: blr             x2
    // 0xa52544: r0 = Null
    //     0xa52544: mov             x0, NULL
    // 0xa52548: LeaveFrame
    //     0xa52548: mov             SP, fp
    //     0xa5254c: ldp             fp, lr, [SP], #0x10
    // 0xa52550: ret
    //     0xa52550: ret             
    // 0xa52554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52558: b               #0xa52514
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa5255c, size: 0x68
    // 0xa5255c: EnterFrame
    //     0xa5255c: stp             fp, lr, [SP, #-0x10]!
    //     0xa52560: mov             fp, SP
    // 0xa52564: ldr             x0, [fp, #0x10]
    // 0xa52568: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa52568: ldur            w1, [x0, #0x17]
    // 0xa5256c: DecompressPointer r1
    //     0xa5256c: add             x1, x1, HEAP, lsl #32
    // 0xa52570: CheckStackOverflow
    //     0xa52570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52574: cmp             SP, x16
    //     0xa52578: b.ls            #0xa525bc
    // 0xa5257c: LoadField: r0 = r1->field_f
    //     0xa5257c: ldur            w0, [x1, #0xf]
    // 0xa52580: DecompressPointer r0
    //     0xa52580: add             x0, x0, HEAP, lsl #32
    // 0xa52584: LoadField: r1 = r0->field_1f
    //     0xa52584: ldur            w1, [x0, #0x1f]
    // 0xa52588: DecompressPointer r1
    //     0xa52588: add             x1, x1, HEAP, lsl #32
    // 0xa5258c: cmp             w1, NULL
    // 0xa52590: b.eq            #0xa525ac
    // 0xa52594: LoadField: r0 = r1->field_5f
    //     0xa52594: ldur            w0, [x1, #0x5f]
    // 0xa52598: DecompressPointer r0
    //     0xa52598: add             x0, x0, HEAP, lsl #32
    // 0xa5259c: cmp             w0, NULL
    // 0xa525a0: b.eq            #0xa525ac
    // 0xa525a4: mov             x1, x0
    // 0xa525a8: r0 = notifyListeners()
    //     0xa525a8: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa525ac: r0 = Null
    //     0xa525ac: mov             x0, NULL
    // 0xa525b0: LeaveFrame
    //     0xa525b0: mov             SP, fp
    //     0xa525b4: ldp             fp, lr, [SP], #0x10
    // 0xa525b8: ret
    //     0xa525b8: ret             
    // 0xa525bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa525bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa525c0: b               #0xa5257c
  }
  _ build(/* No info */) {
    // ** addr: 0xb802fc, size: 0x444
    // 0xb802fc: EnterFrame
    //     0xb802fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb80300: mov             fp, SP
    // 0xb80304: AllocStack(0x58)
    //     0xb80304: sub             SP, SP, #0x58
    // 0xb80308: SetupParameters(ExtendedImageEditorState this /* r1 => r0, fp-0x8 */)
    //     0xb80308: mov             x0, x1
    //     0xb8030c: stur            x1, [fp, #-8]
    // 0xb80310: CheckStackOverflow
    //     0xb80310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80314: cmp             SP, x16
    //     0xb80318: b.ls            #0xb806ec
    // 0xb8031c: r1 = 2
    //     0xb8031c: movz            x1, #0x2
    // 0xb80320: r0 = AllocateContext()
    //     0xb80320: bl              #0x1034920  ; AllocateContextStub
    // 0xb80324: ldur            x2, [fp, #-8]
    // 0xb80328: stur            x0, [fp, #-0x28]
    // 0xb8032c: StoreField: r0->field_f = r2
    //     0xb8032c: stur            w2, [x0, #0xf]
    // 0xb80330: LoadField: r1 = r2->field_b
    //     0xb80330: ldur            w1, [x2, #0xb]
    // 0xb80334: DecompressPointer r1
    //     0xb80334: add             x1, x1, HEAP, lsl #32
    // 0xb80338: cmp             w1, NULL
    // 0xb8033c: b.eq            #0xb806f4
    // 0xb80340: LoadField: r3 = r1->field_b
    //     0xb80340: ldur            w3, [x1, #0xb]
    // 0xb80344: DecompressPointer r3
    //     0xb80344: add             x3, x3, HEAP, lsl #32
    // 0xb80348: LoadField: r1 = r3->field_b
    //     0xb80348: ldur            w1, [x3, #0xb]
    // 0xb8034c: DecompressPointer r1
    //     0xb8034c: add             x1, x1, HEAP, lsl #32
    // 0xb80350: cmp             w1, NULL
    // 0xb80354: b.eq            #0xb806f8
    // 0xb80358: StoreField: r0->field_13 = r1
    //     0xb80358: stur            w1, [x0, #0x13]
    // 0xb8035c: LoadField: r1 = r3->field_1b
    //     0xb8035c: ldur            w1, [x3, #0x1b]
    // 0xb80360: DecompressPointer r1
    //     0xb80360: add             x1, x1, HEAP, lsl #32
    // 0xb80364: cmp             w1, NULL
    // 0xb80368: b.ne            #0xb80374
    // 0xb8036c: r4 = Null
    //     0xb8036c: mov             x4, NULL
    // 0xb80370: b               #0xb8037c
    // 0xb80374: LoadField: r4 = r1->field_7
    //     0xb80374: ldur            w4, [x1, #7]
    // 0xb80378: DecompressPointer r4
    //     0xb80378: add             x4, x4, HEAP, lsl #32
    // 0xb8037c: stur            x4, [fp, #-0x20]
    // 0xb80380: cmp             w1, NULL
    // 0xb80384: b.ne            #0xb80390
    // 0xb80388: r1 = Null
    //     0xb80388: mov             x1, NULL
    // 0xb8038c: b               #0xb803c0
    // 0xb80390: LoadField: d0 = r1->field_b
    //     0xb80390: ldur            d0, [x1, #0xb]
    // 0xb80394: r1 = inline_Allocate_Double()
    //     0xb80394: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0xb80398: add             x1, x1, #0x10
    //     0xb8039c: cmp             x5, x1
    //     0xb803a0: b.ls            #0xb806fc
    //     0xb803a4: str             x1, [THR, #0x60]  ; THR::top
    //     0xb803a8: sub             x1, x1, #0xf
    //     0xb803ac: movz            x5, #0xe15c
    //     0xb803b0: movk            x5, #0x3, lsl #16
    //     0xb803b4: stur            x5, [x1, #-1]
    // 0xb803b8: dmb             ishst
    // 0xb803bc: StoreField: r1->field_7 = d0
    //     0xb803bc: stur            d0, [x1, #7]
    // 0xb803c0: cmp             w1, NULL
    // 0xb803c4: b.ne            #0xb803d0
    // 0xb803c8: d0 = 1.000000
    //     0xb803c8: fmov            d0, #1.00000000
    // 0xb803cc: b               #0xb803d4
    // 0xb803d0: LoadField: d0 = r1->field_7
    //     0xb803d0: ldur            d0, [x1, #7]
    // 0xb803d4: stur            d0, [fp, #-0x38]
    // 0xb803d8: LoadField: r1 = r3->field_23
    //     0xb803d8: ldur            w1, [x3, #0x23]
    // 0xb803dc: DecompressPointer r1
    //     0xb803dc: add             x1, x1, HEAP, lsl #32
    // 0xb803e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb803e4: cmp             w1, w16
    // 0xb803e8: b.eq            #0xb80720
    // 0xb803ec: stur            x1, [fp, #-0x18]
    // 0xb803f0: LoadField: r3 = r2->field_1b
    //     0xb803f0: ldur            w3, [x2, #0x1b]
    // 0xb803f4: DecompressPointer r3
    //     0xb803f4: add             x3, x3, HEAP, lsl #32
    // 0xb803f8: stur            x3, [fp, #-0x10]
    // 0xb803fc: r0 = ExtendedRawImage()
    //     0xb803fc: bl              #0xb80740  ; AllocateExtendedRawImageStub -> ExtendedRawImage (size=0x68)
    // 0xb80400: mov             x3, x0
    // 0xb80404: ldur            x0, [fp, #-0x20]
    // 0xb80408: stur            x3, [fp, #-0x30]
    // 0xb8040c: StoreField: r3->field_1b = r0
    //     0xb8040c: stur            w0, [x3, #0x1b]
    // 0xb80410: ldur            d0, [fp, #-0x38]
    // 0xb80414: StoreField: r3->field_2b = d0
    //     0xb80414: stur            d0, [x3, #0x2b]
    // 0xb80418: r0 = Instance_BoxFit
    //     0xb80418: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xb8041c: ldr             x0, [x0, #0xc48]
    // 0xb80420: StoreField: r3->field_43 = r0
    //     0xb80420: stur            w0, [x3, #0x43]
    // 0xb80424: r0 = Instance_Alignment
    //     0xb80424: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb80428: ldr             x0, [x0, #0xb70]
    // 0xb8042c: StoreField: r3->field_47 = r0
    //     0xb8042c: stur            w0, [x3, #0x47]
    // 0xb80430: r0 = Instance_ImageRepeat
    //     0xb80430: add             x0, PP, #0x29, lsl #12  ; [pp+0x296c8] Obj!ImageRepeat@ea2db1
    //     0xb80434: ldr             x0, [x0, #0x6c8]
    // 0xb80438: StoreField: r3->field_4b = r0
    //     0xb80438: stur            w0, [x3, #0x4b]
    // 0xb8043c: r0 = false
    //     0xb8043c: add             x0, NULL, #0x30  ; false
    // 0xb80440: StoreField: r3->field_53 = r0
    //     0xb80440: stur            w0, [x3, #0x53]
    // 0xb80444: ldur            x1, [fp, #-0x18]
    // 0xb80448: StoreField: r3->field_57 = r1
    //     0xb80448: stur            w1, [x3, #0x57]
    // 0xb8044c: r1 = Instance_FilterQuality
    //     0xb8044c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46610] Obj!FilterQuality@ea65b1
    //     0xb80450: ldr             x1, [x1, #0x610]
    // 0xb80454: StoreField: r3->field_3b = r1
    //     0xb80454: stur            w1, [x3, #0x3b]
    // 0xb80458: ldur            x2, [fp, #-0x28]
    // 0xb8045c: r1 = Function '<anonymous closure>':.
    //     0xb8045c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64330] AnonymousClosure: (0xb81ff8), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::build (0xb802fc)
    //     0xb80460: ldr             x1, [x1, #0x330]
    // 0xb80464: r0 = AllocateClosure()
    //     0xb80464: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb80468: mov             x1, x0
    // 0xb8046c: ldur            x0, [fp, #-0x30]
    // 0xb80470: ArrayStore: r0[0] = r1  ; List_4
    //     0xb80470: stur            w1, [x0, #0x17]
    // 0xb80474: ldur            x1, [fp, #-0x10]
    // 0xb80478: StoreField: r0->field_b = r1
    //     0xb80478: stur            w1, [x0, #0xb]
    // 0xb8047c: r1 = false
    //     0xb8047c: add             x1, NULL, #0x30  ; false
    // 0xb80480: StoreField: r0->field_63 = r1
    //     0xb80480: stur            w1, [x0, #0x63]
    // 0xb80484: r1 = Instance_EdgeInsets
    //     0xb80484: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xb80488: StoreField: r0->field_5f = r1
    //     0xb80488: stur            w1, [x0, #0x5f]
    // 0xb8048c: ldur            x2, [fp, #-8]
    // 0xb80490: LoadField: r1 = r2->field_1f
    //     0xb80490: ldur            w1, [x2, #0x1f]
    // 0xb80494: DecompressPointer r1
    //     0xb80494: add             x1, x1, HEAP, lsl #32
    // 0xb80498: cmp             w1, NULL
    // 0xb8049c: b.eq            #0xb8072c
    // 0xb804a0: LoadField: r1 = r2->field_37
    //     0xb804a0: ldur            w1, [x2, #0x37]
    // 0xb804a4: DecompressPointer r1
    //     0xb804a4: add             x1, x1, HEAP, lsl #32
    // 0xb804a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb804ac: cmp             w1, w16
    // 0xb804b0: b.eq            #0xb80730
    // 0xb804b4: LoadField: r3 = r1->field_2f
    //     0xb804b4: ldur            w3, [x1, #0x2f]
    // 0xb804b8: DecompressPointer r3
    //     0xb804b8: add             x3, x3, HEAP, lsl #32
    // 0xb804bc: cmp             w3, NULL
    // 0xb804c0: b.eq            #0xb804e0
    // 0xb804c4: LoadField: r1 = r3->field_7
    //     0xb804c4: ldur            w1, [x3, #7]
    // 0xb804c8: DecompressPointer r1
    //     0xb804c8: add             x1, x1, HEAP, lsl #32
    // 0xb804cc: cmp             w1, NULL
    // 0xb804d0: r16 = true
    //     0xb804d0: add             x16, NULL, #0x20  ; true
    // 0xb804d4: r17 = false
    //     0xb804d4: add             x17, NULL, #0x30  ; false
    // 0xb804d8: csel            x3, x16, x17, ne
    // 0xb804dc: b               #0xb804e4
    // 0xb804e0: r3 = false
    //     0xb804e0: add             x3, NULL, #0x30  ; false
    // 0xb804e4: stur            x3, [fp, #-0x10]
    // 0xb804e8: r1 = <StackParentData>
    //     0xb804e8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb804ec: ldr             x1, [x1, #0xcf0]
    // 0xb804f0: r0 = Positioned()
    //     0xb804f0: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb804f4: mov             x3, x0
    // 0xb804f8: r0 = 0.000000
    //     0xb804f8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb804fc: stur            x3, [fp, #-0x18]
    // 0xb80500: StoreField: r3->field_13 = r0
    //     0xb80500: stur            w0, [x3, #0x13]
    // 0xb80504: ArrayStore: r3[0] = r0  ; List_4
    //     0xb80504: stur            w0, [x3, #0x17]
    // 0xb80508: StoreField: r3->field_1b = r0
    //     0xb80508: stur            w0, [x3, #0x1b]
    // 0xb8050c: StoreField: r3->field_1f = r0
    //     0xb8050c: stur            w0, [x3, #0x1f]
    // 0xb80510: ldur            x1, [fp, #-0x30]
    // 0xb80514: StoreField: r3->field_b = r1
    //     0xb80514: stur            w1, [x3, #0xb]
    // 0xb80518: ldur            x2, [fp, #-0x28]
    // 0xb8051c: r1 = Function '<anonymous closure>':.
    //     0xb8051c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64338] AnonymousClosure: (0xb81db0), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::build (0xb802fc)
    //     0xb80520: ldr             x1, [x1, #0x338]
    // 0xb80524: r0 = AllocateClosure()
    //     0xb80524: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb80528: r1 = <BoxConstraints>
    //     0xb80528: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xb8052c: ldr             x1, [x1, #0xfb0]
    // 0xb80530: stur            x0, [fp, #-0x20]
    // 0xb80534: r0 = LayoutBuilder()
    //     0xb80534: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xb80538: mov             x2, x0
    // 0xb8053c: ldur            x0, [fp, #-0x20]
    // 0xb80540: stur            x2, [fp, #-0x30]
    // 0xb80544: StoreField: r2->field_f = r0
    //     0xb80544: stur            w0, [x2, #0xf]
    // 0xb80548: r1 = <StackParentData>
    //     0xb80548: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb8054c: ldr             x1, [x1, #0xcf0]
    // 0xb80550: r0 = Positioned()
    //     0xb80550: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb80554: mov             x3, x0
    // 0xb80558: r0 = 0.000000
    //     0xb80558: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb8055c: stur            x3, [fp, #-0x20]
    // 0xb80560: StoreField: r3->field_13 = r0
    //     0xb80560: stur            w0, [x3, #0x13]
    // 0xb80564: ArrayStore: r3[0] = r0  ; List_4
    //     0xb80564: stur            w0, [x3, #0x17]
    // 0xb80568: StoreField: r3->field_1b = r0
    //     0xb80568: stur            w0, [x3, #0x1b]
    // 0xb8056c: StoreField: r3->field_1f = r0
    //     0xb8056c: stur            w0, [x3, #0x1f]
    // 0xb80570: ldur            x0, [fp, #-0x30]
    // 0xb80574: StoreField: r3->field_b = r0
    //     0xb80574: stur            w0, [x3, #0xb]
    // 0xb80578: r1 = Null
    //     0xb80578: mov             x1, NULL
    // 0xb8057c: r2 = 4
    //     0xb8057c: movz            x2, #0x4
    // 0xb80580: r0 = AllocateArray()
    //     0xb80580: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb80584: mov             x2, x0
    // 0xb80588: ldur            x0, [fp, #-0x18]
    // 0xb8058c: stur            x2, [fp, #-0x30]
    // 0xb80590: StoreField: r2->field_f = r0
    //     0xb80590: stur            w0, [x2, #0xf]
    // 0xb80594: ldur            x0, [fp, #-0x20]
    // 0xb80598: StoreField: r2->field_13 = r0
    //     0xb80598: stur            w0, [x2, #0x13]
    // 0xb8059c: r1 = <Widget>
    //     0xb8059c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb805a0: r0 = AllocateGrowableArray()
    //     0xb805a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb805a4: mov             x1, x0
    // 0xb805a8: ldur            x0, [fp, #-0x30]
    // 0xb805ac: stur            x1, [fp, #-0x18]
    // 0xb805b0: StoreField: r1->field_f = r0
    //     0xb805b0: stur            w0, [x1, #0xf]
    // 0xb805b4: r0 = 4
    //     0xb805b4: movz            x0, #0x4
    // 0xb805b8: StoreField: r1->field_b = r0
    //     0xb805b8: stur            w0, [x1, #0xb]
    // 0xb805bc: r0 = Stack()
    //     0xb805bc: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb805c0: mov             x1, x0
    // 0xb805c4: r0 = Instance_AlignmentDirectional
    //     0xb805c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xb805c8: ldr             x0, [x0, #0xb90]
    // 0xb805cc: stur            x1, [fp, #-0x20]
    // 0xb805d0: StoreField: r1->field_f = r0
    //     0xb805d0: stur            w0, [x1, #0xf]
    // 0xb805d4: r0 = Instance_StackFit
    //     0xb805d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb805d8: ldr             x0, [x0, #0xb98]
    // 0xb805dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb805dc: stur            w0, [x1, #0x17]
    // 0xb805e0: r0 = Instance_Clip
    //     0xb805e0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb805e4: ldr             x0, [x0, #0xa20]
    // 0xb805e8: StoreField: r1->field_1b = r0
    //     0xb805e8: stur            w0, [x1, #0x1b]
    // 0xb805ec: ldur            x0, [fp, #-0x18]
    // 0xb805f0: StoreField: r1->field_b = r0
    //     0xb805f0: stur            w0, [x1, #0xb]
    // 0xb805f4: r0 = IgnorePointer()
    //     0xb805f4: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xb805f8: mov             x1, x0
    // 0xb805fc: ldur            x0, [fp, #-0x10]
    // 0xb80600: stur            x1, [fp, #-0x18]
    // 0xb80604: StoreField: r1->field_f = r0
    //     0xb80604: stur            w0, [x1, #0xf]
    // 0xb80608: ldur            x0, [fp, #-0x20]
    // 0xb8060c: StoreField: r1->field_b = r0
    //     0xb8060c: stur            w0, [x1, #0xb]
    // 0xb80610: r0 = GestureDetector()
    //     0xb80610: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb80614: ldur            x2, [fp, #-8]
    // 0xb80618: r1 = Function '_handleScaleStart@400395952':.
    //     0xb80618: add             x1, PP, #0x64, lsl #12  ; [pp+0x64340] AnonymousClosure: (0xb81d74), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_handleScaleStart (0xb81b1c)
    //     0xb8061c: ldr             x1, [x1, #0x340]
    // 0xb80620: stur            x0, [fp, #-0x10]
    // 0xb80624: r0 = AllocateClosure()
    //     0xb80624: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb80628: ldur            x2, [fp, #-8]
    // 0xb8062c: r1 = Function '_handleScaleUpdate@400395952':.
    //     0xb8062c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64348] AnonymousClosure: (0xb81d38), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_handleScaleUpdate (0xb809d0)
    //     0xb80630: ldr             x1, [x1, #0x348]
    // 0xb80634: stur            x0, [fp, #-0x20]
    // 0xb80638: r0 = AllocateClosure()
    //     0xb80638: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8063c: ldur            x16, [fp, #-0x20]
    // 0xb80640: stp             x0, x16, [SP, #0x10]
    // 0xb80644: r16 = Instance_HitTestBehavior
    //     0xb80644: ldr             x16, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xb80648: ldur            lr, [fp, #-0x18]
    // 0xb8064c: stp             lr, x16, [SP]
    // 0xb80650: ldur            x1, [fp, #-0x10]
    // 0xb80654: r4 = const [0, 0x5, 0x4, 0x1, behavior, 0x3, child, 0x4, onScaleStart, 0x1, onScaleUpdate, 0x2, null]
    //     0xb80654: add             x4, PP, #0x64, lsl #12  ; [pp+0x64350] List(13) [0, 0x5, 0x4, 0x1, "behavior", 0x3, "child", 0x4, "onScaleStart", 0x1, "onScaleUpdate", 0x2, Null]
    //     0xb80658: ldr             x4, [x4, #0x350]
    // 0xb8065c: r0 = GestureDetector()
    //     0xb8065c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb80660: ldur            x2, [fp, #-8]
    // 0xb80664: LoadField: r0 = r2->field_1f
    //     0xb80664: ldur            w0, [x2, #0x1f]
    // 0xb80668: DecompressPointer r0
    //     0xb80668: add             x0, x0, HEAP, lsl #32
    // 0xb8066c: cmp             w0, NULL
    // 0xb80670: b.eq            #0xb8073c
    // 0xb80674: r0 = Listener()
    //     0xb80674: bl              #0xac54c0  ; AllocateListenerStub -> Listener (size=0x38)
    // 0xb80678: ldur            x2, [fp, #-0x28]
    // 0xb8067c: r1 = Function '<anonymous closure>':.
    //     0xb8067c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64358] AnonymousClosure: (0xb81cd8), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::build (0xb802fc)
    //     0xb80680: ldr             x1, [x1, #0x358]
    // 0xb80684: stur            x0, [fp, #-0x18]
    // 0xb80688: r0 = AllocateClosure()
    //     0xb80688: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8068c: mov             x1, x0
    // 0xb80690: ldur            x0, [fp, #-0x18]
    // 0xb80694: StoreField: r0->field_f = r1
    //     0xb80694: stur            w1, [x0, #0xf]
    // 0xb80698: ldur            x2, [fp, #-0x28]
    // 0xb8069c: r1 = Function '<anonymous closure>':.
    //     0xb8069c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64360] AnonymousClosure: (0xb81c4c), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::build (0xb802fc)
    //     0xb806a0: ldr             x1, [x1, #0x360]
    // 0xb806a4: r0 = AllocateClosure()
    //     0xb806a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb806a8: mov             x1, x0
    // 0xb806ac: ldur            x0, [fp, #-0x18]
    // 0xb806b0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb806b0: stur            w1, [x0, #0x17]
    // 0xb806b4: ldur            x2, [fp, #-8]
    // 0xb806b8: r1 = Function '_handlePointerSignal@400395952':.
    //     0xb806b8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64368] AnonymousClosure: (0xb8074c), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_handlePointerSignal (0xb80788)
    //     0xb806bc: ldr             x1, [x1, #0x368]
    // 0xb806c0: r0 = AllocateClosure()
    //     0xb806c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb806c4: mov             x1, x0
    // 0xb806c8: ldur            x0, [fp, #-0x18]
    // 0xb806cc: StoreField: r0->field_2f = r1
    //     0xb806cc: stur            w1, [x0, #0x2f]
    // 0xb806d0: r1 = Instance_HitTestBehavior
    //     0xb806d0: ldr             x1, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xb806d4: StoreField: r0->field_33 = r1
    //     0xb806d4: stur            w1, [x0, #0x33]
    // 0xb806d8: ldur            x1, [fp, #-0x10]
    // 0xb806dc: StoreField: r0->field_b = r1
    //     0xb806dc: stur            w1, [x0, #0xb]
    // 0xb806e0: LeaveFrame
    //     0xb806e0: mov             SP, fp
    //     0xb806e4: ldp             fp, lr, [SP], #0x10
    // 0xb806e8: ret
    //     0xb806e8: ret             
    // 0xb806ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb806ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb806f0: b               #0xb8031c
    // 0xb806f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb806f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb806f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb806f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb806fc: SaveReg d0
    //     0xb806fc: str             q0, [SP, #-0x10]!
    // 0xb80700: stp             x3, x4, [SP, #-0x10]!
    // 0xb80704: stp             x0, x2, [SP, #-0x10]!
    // 0xb80708: r0 = AllocateDouble()
    //     0xb80708: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb8070c: mov             x1, x0
    // 0xb80710: ldp             x0, x2, [SP], #0x10
    // 0xb80714: ldp             x3, x4, [SP], #0x10
    // 0xb80718: RestoreReg d0
    //     0xb80718: ldr             q0, [SP], #0x10
    // 0xb8071c: b               #0xb803bc
    // 0xb80720: r9 = _invertColors
    //     0xb80720: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b178] Field <_ExtendedImageState@403436062._invertColors@403436062>: late (offset: 0x24)
    //     0xb80724: ldr             x9, [x9, #0x178]
    // 0xb80728: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb80728: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb8072c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8072c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb80730: r9 = _animationController
    //     0xb80730: add             x9, PP, #0x55, lsl #12  ; [pp+0x55758] Field <ExtendedImageEditorState._animationController@400395952>: late (offset: 0x38)
    //     0xb80734: ldr             x9, [x9, #0x758]
    // 0xb80738: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb80738: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8073c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8073c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0xb8074c, size: 0x3c
    // 0xb8074c: EnterFrame
    //     0xb8074c: stp             fp, lr, [SP, #-0x10]!
    //     0xb80750: mov             fp, SP
    // 0xb80754: ldr             x0, [fp, #0x18]
    // 0xb80758: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb80758: ldur            w1, [x0, #0x17]
    // 0xb8075c: DecompressPointer r1
    //     0xb8075c: add             x1, x1, HEAP, lsl #32
    // 0xb80760: CheckStackOverflow
    //     0xb80760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80764: cmp             SP, x16
    //     0xb80768: b.ls            #0xb80780
    // 0xb8076c: ldr             x2, [fp, #0x10]
    // 0xb80770: r0 = _handlePointerSignal()
    //     0xb80770: bl              #0xb80788  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_handlePointerSignal
    // 0xb80774: LeaveFrame
    //     0xb80774: mov             SP, fp
    //     0xb80778: ldp             fp, lr, [SP], #0x10
    // 0xb8077c: ret
    //     0xb8077c: ret             
    // 0xb80780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80780: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80784: b               #0xb8076c
  }
  _ _handlePointerSignal(/* No info */) {
    // ** addr: 0xb80788, size: 0x248
    // 0xb80788: EnterFrame
    //     0xb80788: stp             fp, lr, [SP, #-0x10]!
    //     0xb8078c: mov             fp, SP
    // 0xb80790: AllocStack(0x30)
    //     0xb80790: sub             SP, SP, #0x30
    // 0xb80794: SetupParameters(ExtendedImageEditorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb80794: mov             x4, x1
    //     0xb80798: mov             x3, x2
    //     0xb8079c: stur            x1, [fp, #-8]
    //     0xb807a0: stur            x2, [fp, #-0x10]
    // 0xb807a4: CheckStackOverflow
    //     0xb807a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb807a8: cmp             SP, x16
    //     0xb807ac: b.ls            #0xb809b8
    // 0xb807b0: mov             x0, x3
    // 0xb807b4: r2 = Null
    //     0xb807b4: mov             x2, NULL
    // 0xb807b8: r1 = Null
    //     0xb807b8: mov             x1, NULL
    // 0xb807bc: cmp             w0, NULL
    // 0xb807c0: b.eq            #0xb807e4
    // 0xb807c4: branchIfSmi(r0, 0xb807e4)
    //     0xb807c4: tbz             w0, #0, #0xb807e4
    // 0xb807c8: r3 = LoadClassIdInstr(r0)
    //     0xb807c8: ldur            x3, [x0, #-1]
    //     0xb807cc: ubfx            x3, x3, #0xc, #0x14
    // 0xb807d0: cmp             x3, #0xe8c
    // 0xb807d4: b.eq            #0xb807ec
    // 0xb807d8: r17 = 4690
    //     0xb807d8: movz            x17, #0x1252
    // 0xb807dc: cmp             x3, x17
    // 0xb807e0: b.eq            #0xb807ec
    // 0xb807e4: r0 = false
    //     0xb807e4: add             x0, NULL, #0x30  ; false
    // 0xb807e8: b               #0xb807f0
    // 0xb807ec: r0 = true
    //     0xb807ec: add             x0, NULL, #0x20  ; true
    // 0xb807f0: tbnz            w0, #4, #0xb809a8
    // 0xb807f4: ldur            x2, [fp, #-0x10]
    // 0xb807f8: r0 = LoadClassIdInstr(r2)
    //     0xb807f8: ldur            x0, [x2, #-1]
    //     0xb807fc: ubfx            x0, x0, #0xc, #0x14
    // 0xb80800: mov             x1, x2
    // 0xb80804: r0 = GDT[cid_x0 + 0x472c]()
    //     0xb80804: movz            x17, #0x472c
    //     0xb80808: add             lr, x0, x17
    //     0xb8080c: ldr             lr, [x21, lr, lsl #3]
    //     0xb80810: blr             lr
    // 0xb80814: r16 = Instance_PointerDeviceKind
    //     0xb80814: ldr             x16, [PP, #0x1948]  ; [pp+0x1948] Obj!PointerDeviceKind@ea5e91
    // 0xb80818: cmp             w0, w16
    // 0xb8081c: b.ne            #0xb809a8
    // 0xb80820: ldur            x2, [fp, #-0x10]
    // 0xb80824: r0 = LoadClassIdInstr(r2)
    //     0xb80824: ldur            x0, [x2, #-1]
    //     0xb80828: ubfx            x0, x0, #0xc, #0x14
    // 0xb8082c: mov             x1, x2
    // 0xb80830: r0 = GDT[cid_x0 + 0x2970]()
    //     0xb80830: movz            x17, #0x2970
    //     0xb80834: add             lr, x0, x17
    //     0xb80838: ldr             lr, [x21, lr, lsl #3]
    //     0xb8083c: blr             lr
    // 0xb80840: stur            x0, [fp, #-0x18]
    // 0xb80844: r0 = ScaleStartDetails()
    //     0xb80844: bl              #0x9f0590  ; AllocateScaleStartDetailsStub -> ScaleStartDetails (size=0xc)
    // 0xb80848: mov             x1, x0
    // 0xb8084c: ldur            x0, [fp, #-0x18]
    // 0xb80850: StoreField: r1->field_7 = r0
    //     0xb80850: stur            w0, [x1, #7]
    // 0xb80854: mov             x2, x1
    // 0xb80858: ldur            x1, [fp, #-8]
    // 0xb8085c: r0 = _handleScaleStart()
    //     0xb8085c: bl              #0xb81b1c  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_handleScaleStart
    // 0xb80860: ldur            x2, [fp, #-0x10]
    // 0xb80864: r0 = LoadClassIdInstr(r2)
    //     0xb80864: ldur            x0, [x2, #-1]
    //     0xb80868: ubfx            x0, x0, #0xc, #0x14
    // 0xb8086c: mov             x1, x2
    // 0xb80870: r0 = GDT[cid_x0 + -0xfec]()
    //     0xb80870: sub             lr, x0, #0xfec
    //     0xb80874: ldr             lr, [x21, lr, lsl #3]
    //     0xb80878: blr             lr
    // 0xb8087c: LoadField: d0 = r0->field_f
    //     0xb8087c: ldur            d0, [x0, #0xf]
    // 0xb80880: ldur            x2, [fp, #-0x10]
    // 0xb80884: stur            d0, [fp, #-0x20]
    // 0xb80888: r0 = LoadClassIdInstr(r2)
    //     0xb80888: ldur            x0, [x2, #-1]
    //     0xb8088c: ubfx            x0, x0, #0xc, #0x14
    // 0xb80890: mov             x1, x2
    // 0xb80894: r0 = GDT[cid_x0 + -0xfec]()
    //     0xb80894: sub             lr, x0, #0xfec
    //     0xb80898: ldr             lr, [x21, lr, lsl #3]
    //     0xb8089c: blr             lr
    // 0xb808a0: LoadField: d0 = r0->field_7
    //     0xb808a0: ldur            d0, [x0, #7]
    // 0xb808a4: ldur            x1, [fp, #-0x10]
    // 0xb808a8: stur            d0, [fp, #-0x28]
    // 0xb808ac: r0 = LoadClassIdInstr(r1)
    //     0xb808ac: ldur            x0, [x1, #-1]
    //     0xb808b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb808b4: r0 = GDT[cid_x0 + 0x2970]()
    //     0xb808b4: movz            x17, #0x2970
    //     0xb808b8: add             lr, x0, x17
    //     0xb808bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb808c0: blr             lr
    // 0xb808c4: ldur            d0, [fp, #-0x20]
    // 0xb808c8: d1 = 0.000000
    //     0xb808c8: eor             v1.16b, v1.16b, v1.16b
    // 0xb808cc: stur            x0, [fp, #-0x10]
    // 0xb808d0: fcmp            d0, d1
    // 0xb808d4: b.ne            #0xb808e0
    // 0xb808d8: d3 = 0.000000
    //     0xb808d8: eor             v3.16b, v3.16b, v3.16b
    // 0xb808dc: b               #0xb808f8
    // 0xb808e0: fcmp            d1, d0
    // 0xb808e4: b.le            #0xb808f0
    // 0xb808e8: fneg            d2, d0
    // 0xb808ec: b               #0xb808f4
    // 0xb808f0: mov             v2.16b, v0.16b
    // 0xb808f4: mov             v3.16b, v2.16b
    // 0xb808f8: ldur            d2, [fp, #-0x28]
    // 0xb808fc: fcmp            d2, d1
    // 0xb80900: b.ne            #0xb8090c
    // 0xb80904: d1 = 0.000000
    //     0xb80904: eor             v1.16b, v1.16b, v1.16b
    // 0xb80908: b               #0xb80920
    // 0xb8090c: fcmp            d1, d2
    // 0xb80910: b.le            #0xb8091c
    // 0xb80914: fneg            d1, d2
    // 0xb80918: b               #0xb80920
    // 0xb8091c: mov             v1.16b, v2.16b
    // 0xb80920: fcmp            d3, d1
    // 0xb80924: b.le            #0xb8092c
    // 0xb80928: mov             v2.16b, v0.16b
    // 0xb8092c: ldur            x1, [fp, #-8]
    // 0xb80930: d1 = 1.000000
    //     0xb80930: fmov            d1, #1.00000000
    // 0xb80934: d0 = 1000.000000
    //     0xb80934: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0xb80938: ldr             d0, [x17, #0xff8]
    // 0xb8093c: LoadField: r2 = r1->field_1f
    //     0xb8093c: ldur            w2, [x1, #0x1f]
    // 0xb80940: DecompressPointer r2
    //     0xb80940: add             x2, x2, HEAP, lsl #32
    // 0xb80944: cmp             w2, NULL
    // 0xb80948: b.eq            #0xb809c0
    // 0xb8094c: fdiv            d3, d2, d0
    // 0xb80950: fadd            d0, d3, d1
    // 0xb80954: stur            d0, [fp, #-0x20]
    // 0xb80958: r0 = ScaleUpdateDetails()
    //     0xb80958: bl              #0x9f0774  ; AllocateScaleUpdateDetailsStub -> ScaleUpdateDetails (size=0x14)
    // 0xb8095c: mov             x1, x0
    // 0xb80960: ldur            x0, [fp, #-0x10]
    // 0xb80964: StoreField: r1->field_7 = r0
    //     0xb80964: stur            w0, [x1, #7]
    // 0xb80968: ldur            d0, [fp, #-0x20]
    // 0xb8096c: StoreField: r1->field_b = d0
    //     0xb8096c: stur            d0, [x1, #0xb]
    // 0xb80970: mov             x2, x1
    // 0xb80974: ldur            x1, [fp, #-8]
    // 0xb80978: r0 = _handleScaleUpdate()
    //     0xb80978: bl              #0xb809d0  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_handleScaleUpdate
    // 0xb8097c: ldur            x0, [fp, #-8]
    // 0xb80980: LoadField: r1 = r0->field_43
    //     0xb80980: ldur            w1, [x0, #0x43]
    // 0xb80984: DecompressPointer r1
    //     0xb80984: add             x1, x1, HEAP, lsl #32
    // 0xb80988: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8098c: cmp             w1, w16
    // 0xb80990: b.eq            #0xb809c4
    // 0xb80994: str             x1, [SP]
    // 0xb80998: mov             x0, x1
    // 0xb8099c: ClosureCall
    //     0xb8099c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb809a0: ldur            x2, [x0, #0x1f]
    //     0xb809a4: blr             x2
    // 0xb809a8: r0 = Null
    //     0xb809a8: mov             x0, NULL
    // 0xb809ac: LeaveFrame
    //     0xb809ac: mov             SP, fp
    //     0xb809b0: ldp             fp, lr, [SP], #0x10
    // 0xb809b4: ret
    //     0xb809b4: ret             
    // 0xb809b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb809b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb809bc: b               #0xb807b0
    // 0xb809c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb809c0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb809c4: r9 = _debounceSaveCurrentEditActionDetails
    //     0xb809c4: add             x9, PP, #0x55, lsl #12  ; [pp+0x55828] Field <ExtendedImageEditorState._debounceSaveCurrentEditActionDetails@400395952>: late (offset: 0x44)
    //     0xb809c8: ldr             x9, [x9, #0x828]
    // 0xb809cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb809cc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleScaleUpdate(/* No info */) {
    // ** addr: 0xb809d0, size: 0x470
    // 0xb809d0: EnterFrame
    //     0xb809d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb809d4: mov             fp, SP
    // 0xb809d8: AllocStack(0x30)
    //     0xb809d8: sub             SP, SP, #0x30
    // 0xb809dc: SetupParameters(ExtendedImageEditorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb809dc: stur            x1, [fp, #-8]
    //     0xb809e0: stur            x2, [fp, #-0x10]
    // 0xb809e4: CheckStackOverflow
    //     0xb809e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb809e8: cmp             SP, x16
    //     0xb809ec: b.ls            #0xb80d90
    // 0xb809f0: r1 = 4
    //     0xb809f0: movz            x1, #0x4
    // 0xb809f4: r0 = AllocateContext()
    //     0xb809f4: bl              #0x1034920  ; AllocateContextStub
    // 0xb809f8: mov             x2, x0
    // 0xb809fc: ldur            x0, [fp, #-8]
    // 0xb80a00: stur            x2, [fp, #-0x20]
    // 0xb80a04: StoreField: r2->field_f = r0
    //     0xb80a04: stur            w0, [x2, #0xf]
    // 0xb80a08: LoadField: r3 = r0->field_33
    //     0xb80a08: ldur            w3, [x0, #0x33]
    // 0xb80a0c: DecompressPointer r3
    //     0xb80a0c: add             x3, x3, HEAP, lsl #32
    // 0xb80a10: mov             x1, x3
    // 0xb80a14: stur            x3, [fp, #-0x18]
    // 0xb80a18: r0 = currentState()
    //     0xb80a18: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xb80a1c: cmp             w0, NULL
    // 0xb80a20: b.eq            #0xb80d98
    // 0xb80a24: mov             x1, x0
    // 0xb80a28: r2 = true
    //     0xb80a28: add             x2, NULL, #0x20  ; true
    // 0xb80a2c: r0 = pointerDown()
    //     0xb80a2c: bl              #0xb80ea0  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::pointerDown
    // 0xb80a30: ldur            x1, [fp, #-0x18]
    // 0xb80a34: r0 = currentState()
    //     0xb80a34: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xb80a38: cmp             w0, NULL
    // 0xb80a3c: b.eq            #0xb80d9c
    // 0xb80a40: mov             x1, x0
    // 0xb80a44: r0 = isAnimating()
    //     0xb80a44: bl              #0xb80e40  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::isAnimating
    // 0xb80a48: tbz             w0, #4, #0xb80a6c
    // 0xb80a4c: ldur            x1, [fp, #-0x18]
    // 0xb80a50: r0 = currentState()
    //     0xb80a50: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xb80a54: cmp             w0, NULL
    // 0xb80a58: b.eq            #0xb80da0
    // 0xb80a5c: LoadField: r1 = r0->field_2b
    //     0xb80a5c: ldur            w1, [x0, #0x2b]
    // 0xb80a60: DecompressPointer r1
    //     0xb80a60: add             x1, x1, HEAP, lsl #32
    // 0xb80a64: cmp             w1, NULL
    // 0xb80a68: b.eq            #0xb80a7c
    // 0xb80a6c: r0 = Null
    //     0xb80a6c: mov             x0, NULL
    // 0xb80a70: LeaveFrame
    //     0xb80a70: mov             SP, fp
    //     0xb80a74: ldp             fp, lr, [SP], #0x10
    // 0xb80a78: ret
    //     0xb80a78: ret             
    // 0xb80a7c: ldur            x2, [fp, #-8]
    // 0xb80a80: ldur            x1, [fp, #-0x10]
    // 0xb80a84: ldur            x3, [fp, #-0x20]
    // 0xb80a88: LoadField: r0 = r2->field_23
    //     0xb80a88: ldur            w0, [x2, #0x23]
    // 0xb80a8c: DecompressPointer r0
    //     0xb80a8c: add             x0, x0, HEAP, lsl #32
    // 0xb80a90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb80a94: cmp             w0, w16
    // 0xb80a98: b.eq            #0xb80da4
    // 0xb80a9c: LoadField: d1 = r1->field_b
    //     0xb80a9c: ldur            d1, [x1, #0xb]
    // 0xb80aa0: stur            d1, [fp, #-0x28]
    // 0xb80aa4: LoadField: d0 = r0->field_7
    //     0xb80aa4: ldur            d0, [x0, #7]
    // 0xb80aa8: fmul            d2, d0, d1
    // 0xb80aac: LoadField: r0 = r2->field_1f
    //     0xb80aac: ldur            w0, [x2, #0x1f]
    // 0xb80ab0: DecompressPointer r0
    //     0xb80ab0: add             x0, x0, HEAP, lsl #32
    // 0xb80ab4: cmp             w0, NULL
    // 0xb80ab8: b.eq            #0xb80db0
    // 0xb80abc: r0 = inline_Allocate_Double()
    //     0xb80abc: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xb80ac0: add             x0, x0, #0x10
    //     0xb80ac4: cmp             x4, x0
    //     0xb80ac8: b.ls            #0xb80db4
    //     0xb80acc: str             x0, [THR, #0x60]  ; THR::top
    //     0xb80ad0: sub             x0, x0, #0xf
    //     0xb80ad4: movz            x4, #0xe15c
    //     0xb80ad8: movk            x4, #0x3, lsl #16
    //     0xb80adc: stur            x4, [x0, #-1]
    // 0xb80ae0: dmb             ishst
    // 0xb80ae4: StoreField: r0->field_7 = d2
    //     0xb80ae4: stur            d2, [x0, #7]
    // 0xb80ae8: StoreField: r3->field_13 = r0
    //     0xb80ae8: stur            w0, [x3, #0x13]
    //     0xb80aec: ldurb           w16, [x3, #-1]
    //     0xb80af0: ldurb           w17, [x0, #-1]
    //     0xb80af4: and             x16, x17, x16, lsr #2
    //     0xb80af8: tst             x16, HEAP, lsr #32
    //     0xb80afc: b.eq            #0xb80b04
    //     0xb80b00: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb80b04: LoadField: r0 = r1->field_7
    //     0xb80b04: ldur            w0, [x1, #7]
    // 0xb80b08: DecompressPointer r0
    //     0xb80b08: add             x0, x0, HEAP, lsl #32
    // 0xb80b0c: mov             x1, x0
    // 0xb80b10: stur            x0, [fp, #-0x18]
    // 0xb80b14: d0 = 1.000000
    //     0xb80b14: fmov            d0, #1.00000000
    // 0xb80b18: r0 = *()
    //     0xb80b18: bl              #0x663fe0  ; [dart:ui] Offset::*
    // 0xb80b1c: mov             x1, x0
    // 0xb80b20: ldur            x0, [fp, #-8]
    // 0xb80b24: LoadField: r2 = r0->field_27
    //     0xb80b24: ldur            w2, [x0, #0x27]
    // 0xb80b28: DecompressPointer r2
    //     0xb80b28: add             x2, x2, HEAP, lsl #32
    // 0xb80b2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb80b30: cmp             w2, w16
    // 0xb80b34: b.eq            #0xb80dd4
    // 0xb80b38: r0 = -()
    //     0xb80b38: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xb80b3c: ldur            x2, [fp, #-0x20]
    // 0xb80b40: ArrayStore: r2[0] = r0  ; List_4
    //     0xb80b40: stur            w0, [x2, #0x17]
    //     0xb80b44: ldurb           w16, [x2, #-1]
    //     0xb80b48: ldurb           w17, [x0, #-1]
    //     0xb80b4c: and             x16, x17, x16, lsr #2
    //     0xb80b50: tst             x16, HEAP, lsr #32
    //     0xb80b54: b.eq            #0xb80b5c
    //     0xb80b58: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb80b5c: ldur            x1, [fp, #-8]
    // 0xb80b60: LoadField: d0 = r1->field_2b
    //     0xb80b60: ldur            d0, [x1, #0x2b]
    // 0xb80b64: ldur            d2, [fp, #-0x28]
    // 0xb80b68: fdiv            d3, d2, d0
    // 0xb80b6c: stur            d3, [fp, #-0x30]
    // 0xb80b70: r0 = inline_Allocate_Double()
    //     0xb80b70: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xb80b74: add             x0, x0, #0x10
    //     0xb80b78: cmp             x3, x0
    //     0xb80b7c: b.ls            #0xb80de0
    //     0xb80b80: str             x0, [THR, #0x60]  ; THR::top
    //     0xb80b84: sub             x0, x0, #0xf
    //     0xb80b88: movz            x3, #0xe15c
    //     0xb80b8c: movk            x3, #0x3, lsl #16
    //     0xb80b90: stur            x3, [x0, #-1]
    // 0xb80b94: dmb             ishst
    // 0xb80b98: StoreField: r0->field_7 = d3
    //     0xb80b98: stur            d3, [x0, #7]
    // 0xb80b9c: StoreField: r2->field_1b = r0
    //     0xb80b9c: stur            w0, [x2, #0x1b]
    //     0xb80ba0: ldurb           w16, [x2, #-1]
    //     0xb80ba4: ldurb           w17, [x0, #-1]
    //     0xb80ba8: and             x16, x17, x16, lsr #2
    //     0xb80bac: tst             x16, HEAP, lsr #32
    //     0xb80bb0: b.eq            #0xb80bb8
    //     0xb80bb4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb80bb8: StoreField: r1->field_2b = d2
    //     0xb80bb8: stur            d2, [x1, #0x2b]
    // 0xb80bbc: ldur            x0, [fp, #-0x18]
    // 0xb80bc0: StoreField: r1->field_27 = r0
    //     0xb80bc0: stur            w0, [x1, #0x27]
    //     0xb80bc4: ldurb           w16, [x1, #-1]
    //     0xb80bc8: ldurb           w17, [x0, #-1]
    //     0xb80bcc: and             x16, x17, x16, lsr #2
    //     0xb80bd0: tst             x16, HEAP, lsr #32
    //     0xb80bd4: b.eq            #0xb80bdc
    //     0xb80bd8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb80bdc: LoadField: r3 = r1->field_1b
    //     0xb80bdc: ldur            w3, [x1, #0x1b]
    // 0xb80be0: DecompressPointer r3
    //     0xb80be0: add             x3, x3, HEAP, lsl #32
    // 0xb80be4: cmp             w3, NULL
    // 0xb80be8: b.eq            #0xb80df8
    // 0xb80bec: ldur            x0, [fp, #-0x18]
    // 0xb80bf0: StoreField: r3->field_2b = r0
    //     0xb80bf0: stur            w0, [x3, #0x2b]
    //     0xb80bf4: ldurb           w16, [x3, #-1]
    //     0xb80bf8: ldurb           w17, [x0, #-1]
    //     0xb80bfc: and             x16, x17, x16, lsr #2
    //     0xb80c00: tst             x16, HEAP, lsr #32
    //     0xb80c04: b.eq            #0xb80c0c
    //     0xb80c08: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb80c0c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xb80c0c: ldur            d0, [x3, #0x17]
    // 0xb80c10: LoadField: r0 = r1->field_1f
    //     0xb80c10: ldur            w0, [x1, #0x1f]
    // 0xb80c14: DecompressPointer r0
    //     0xb80c14: add             x0, x0, HEAP, lsl #32
    // 0xb80c18: cmp             w0, NULL
    // 0xb80c1c: b.eq            #0xb80dfc
    // 0xb80c20: LoadField: d1 = r0->field_f
    //     0xb80c20: ldur            d1, [x0, #0xf]
    // 0xb80c24: r0 = DoubleExtension.equalTo()
    //     0xb80c24: bl              #0xa5203c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0xb80c28: tbnz            w0, #4, #0xb80cd0
    // 0xb80c2c: ldur            d0, [fp, #-0x30]
    // 0xb80c30: d1 = 1.000000
    //     0xb80c30: fmov            d1, #1.00000000
    // 0xb80c34: fcmp            d0, d1
    // 0xb80c38: b.le            #0xb80cc8
    // 0xb80c3c: ldur            x3, [fp, #-8]
    // 0xb80c40: ldur            d0, [fp, #-0x28]
    // 0xb80c44: LoadField: r0 = r3->field_1b
    //     0xb80c44: ldur            w0, [x3, #0x1b]
    // 0xb80c48: DecompressPointer r0
    //     0xb80c48: add             x0, x0, HEAP, lsl #32
    // 0xb80c4c: cmp             w0, NULL
    // 0xb80c50: b.eq            #0xb80e00
    // 0xb80c54: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xb80c54: ldur            d2, [x0, #0x17]
    // 0xb80c58: fdiv            d3, d2, d0
    // 0xb80c5c: LoadField: r0 = r3->field_1f
    //     0xb80c5c: ldur            w0, [x3, #0x1f]
    // 0xb80c60: DecompressPointer r0
    //     0xb80c60: add             x0, x0, HEAP, lsl #32
    // 0xb80c64: cmp             w0, NULL
    // 0xb80c68: b.eq            #0xb80e04
    // 0xb80c6c: fdiv            d0, d3, d1
    // 0xb80c70: r0 = inline_Allocate_Double()
    //     0xb80c70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb80c74: add             x0, x0, #0x10
    //     0xb80c78: cmp             x1, x0
    //     0xb80c7c: b.ls            #0xb80e08
    //     0xb80c80: str             x0, [THR, #0x60]  ; THR::top
    //     0xb80c84: sub             x0, x0, #0xf
    //     0xb80c88: movz            x1, #0xe15c
    //     0xb80c8c: movk            x1, #0x3, lsl #16
    //     0xb80c90: stur            x1, [x0, #-1]
    // 0xb80c94: dmb             ishst
    // 0xb80c98: StoreField: r0->field_7 = d0
    //     0xb80c98: stur            d0, [x0, #7]
    // 0xb80c9c: StoreField: r3->field_23 = r0
    //     0xb80c9c: stur            w0, [x3, #0x23]
    //     0xb80ca0: ldurb           w16, [x3, #-1]
    //     0xb80ca4: ldurb           w17, [x0, #-1]
    //     0xb80ca8: and             x16, x17, x16, lsr #2
    //     0xb80cac: tst             x16, HEAP, lsr #32
    //     0xb80cb0: b.eq            #0xb80cb8
    //     0xb80cb4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb80cb8: r0 = Null
    //     0xb80cb8: mov             x0, NULL
    // 0xb80cbc: LeaveFrame
    //     0xb80cbc: mov             SP, fp
    //     0xb80cc0: ldp             fp, lr, [SP], #0x10
    // 0xb80cc4: ret
    //     0xb80cc4: ret             
    // 0xb80cc8: ldur            x3, [fp, #-8]
    // 0xb80ccc: b               #0xb80cd4
    // 0xb80cd0: ldur            x3, [fp, #-8]
    // 0xb80cd4: ldur            x2, [fp, #-0x20]
    // 0xb80cd8: LoadField: r0 = r2->field_13
    //     0xb80cd8: ldur            w0, [x2, #0x13]
    // 0xb80cdc: DecompressPointer r0
    //     0xb80cdc: add             x0, x0, HEAP, lsl #32
    // 0xb80ce0: LoadField: r1 = r3->field_1f
    //     0xb80ce0: ldur            w1, [x3, #0x1f]
    // 0xb80ce4: DecompressPointer r1
    //     0xb80ce4: add             x1, x1, HEAP, lsl #32
    // 0xb80ce8: cmp             w1, NULL
    // 0xb80cec: b.eq            #0xb80e20
    // 0xb80cf0: LoadField: d0 = r1->field_f
    //     0xb80cf0: ldur            d0, [x1, #0xf]
    // 0xb80cf4: LoadField: d1 = r0->field_7
    //     0xb80cf4: ldur            d1, [x0, #7]
    // 0xb80cf8: fmin            v2.2d, v1.2d, v0.2d
    // 0xb80cfc: r0 = inline_Allocate_Double()
    //     0xb80cfc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb80d00: add             x0, x0, #0x10
    //     0xb80d04: cmp             x1, x0
    //     0xb80d08: b.ls            #0xb80e24
    //     0xb80d0c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb80d10: sub             x0, x0, #0xf
    //     0xb80d14: movz            x1, #0xe15c
    //     0xb80d18: movk            x1, #0x3, lsl #16
    //     0xb80d1c: stur            x1, [x0, #-1]
    // 0xb80d20: dmb             ishst
    // 0xb80d24: StoreField: r0->field_7 = d2
    //     0xb80d24: stur            d2, [x0, #7]
    // 0xb80d28: StoreField: r2->field_13 = r0
    //     0xb80d28: stur            w0, [x2, #0x13]
    //     0xb80d2c: ldurb           w16, [x2, #-1]
    //     0xb80d30: ldurb           w17, [x0, #-1]
    //     0xb80d34: and             x16, x17, x16, lsr #2
    //     0xb80d38: tst             x16, HEAP, lsr #32
    //     0xb80d3c: b.eq            #0xb80d44
    //     0xb80d40: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb80d44: LoadField: r0 = r3->field_f
    //     0xb80d44: ldur            w0, [x3, #0xf]
    // 0xb80d48: DecompressPointer r0
    //     0xb80d48: add             x0, x0, HEAP, lsl #32
    // 0xb80d4c: cmp             w0, NULL
    // 0xb80d50: b.eq            #0xb80d80
    // 0xb80d54: r1 = Function '<anonymous closure>':.
    //     0xb80d54: add             x1, PP, #0x64, lsl #12  ; [pp+0x64370] AnonymousClosure: (0xb80f58), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_handleScaleUpdate (0xb809d0)
    //     0xb80d58: ldr             x1, [x1, #0x370]
    // 0xb80d5c: r0 = AllocateClosure()
    //     0xb80d5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb80d60: ldur            x1, [fp, #-8]
    // 0xb80d64: mov             x2, x0
    // 0xb80d68: r0 = setState()
    //     0xb80d68: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb80d6c: ldur            x1, [fp, #-8]
    // 0xb80d70: LoadField: r2 = r1->field_1f
    //     0xb80d70: ldur            w2, [x1, #0x1f]
    // 0xb80d74: DecompressPointer r2
    //     0xb80d74: add             x2, x2, HEAP, lsl #32
    // 0xb80d78: cmp             w2, NULL
    // 0xb80d7c: b.eq            #0xb80e3c
    // 0xb80d80: r0 = Null
    //     0xb80d80: mov             x0, NULL
    // 0xb80d84: LeaveFrame
    //     0xb80d84: mov             SP, fp
    //     0xb80d88: ldp             fp, lr, [SP], #0x10
    // 0xb80d8c: ret
    //     0xb80d8c: ret             
    // 0xb80d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80d90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80d94: b               #0xb809f0
    // 0xb80d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb80d98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb80d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb80d9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb80da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb80da0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb80da4: r9 = _startingScale
    //     0xb80da4: add             x9, PP, #0x64, lsl #12  ; [pp+0x64378] Field <ExtendedImageEditorState._startingScale@400395952>: late (offset: 0x24)
    //     0xb80da8: ldr             x9, [x9, #0x378]
    // 0xb80dac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb80dac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb80db0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb80db0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb80db4: stp             q1, q2, [SP, #-0x20]!
    // 0xb80db8: stp             x2, x3, [SP, #-0x10]!
    // 0xb80dbc: SaveReg r1
    //     0xb80dbc: str             x1, [SP, #-8]!
    // 0xb80dc0: r0 = AllocateDouble()
    //     0xb80dc0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb80dc4: RestoreReg r1
    //     0xb80dc4: ldr             x1, [SP], #8
    // 0xb80dc8: ldp             x2, x3, [SP], #0x10
    // 0xb80dcc: ldp             q1, q2, [SP], #0x20
    // 0xb80dd0: b               #0xb80ae4
    // 0xb80dd4: r9 = _startingOffset
    //     0xb80dd4: add             x9, PP, #0x64, lsl #12  ; [pp+0x64380] Field <ExtendedImageEditorState._startingOffset@400395952>: late (offset: 0x28)
    //     0xb80dd8: ldr             x9, [x9, #0x380]
    // 0xb80ddc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb80ddc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb80de0: stp             q2, q3, [SP, #-0x20]!
    // 0xb80de4: stp             x1, x2, [SP, #-0x10]!
    // 0xb80de8: r0 = AllocateDouble()
    //     0xb80de8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb80dec: ldp             x1, x2, [SP], #0x10
    // 0xb80df0: ldp             q2, q3, [SP], #0x20
    // 0xb80df4: b               #0xb80b98
    // 0xb80df8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb80df8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb80dfc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb80dfc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb80e00: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb80e00: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb80e04: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb80e04: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb80e08: SaveReg d0
    //     0xb80e08: str             q0, [SP, #-0x10]!
    // 0xb80e0c: SaveReg r3
    //     0xb80e0c: str             x3, [SP, #-8]!
    // 0xb80e10: r0 = AllocateDouble()
    //     0xb80e10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb80e14: RestoreReg r3
    //     0xb80e14: ldr             x3, [SP], #8
    // 0xb80e18: RestoreReg d0
    //     0xb80e18: ldr             q0, [SP], #0x10
    // 0xb80e1c: b               #0xb80c98
    // 0xb80e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb80e20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb80e24: SaveReg d2
    //     0xb80e24: str             q2, [SP, #-0x10]!
    // 0xb80e28: stp             x2, x3, [SP, #-0x10]!
    // 0xb80e2c: r0 = AllocateDouble()
    //     0xb80e2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb80e30: ldp             x2, x3, [SP], #0x10
    // 0xb80e34: RestoreReg d2
    //     0xb80e34: ldr             q2, [SP], #0x10
    // 0xb80e38: b               #0xb80d24
    // 0xb80e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb80e3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb80f58, size: 0xd4
    // 0xb80f58: EnterFrame
    //     0xb80f58: stp             fp, lr, [SP, #-0x10]!
    //     0xb80f5c: mov             fp, SP
    // 0xb80f60: AllocStack(0x20)
    //     0xb80f60: sub             SP, SP, #0x20
    // 0xb80f64: SetupParameters([dynamic _ /* r0 */])
    //     0xb80f64: fmov            d0, #1.00000000
    //     0xb80f68: ldr             x0, [fp, #0x10]
    //     0xb80f6c: ldur            w1, [x0, #0x17]
    //     0xb80f70: add             x1, x1, HEAP, lsl #32
    //     0xb80f74: stur            x1, [fp, #-0x10]
    // 0xb80f64: d0 = 1.000000
    // 0xb80f78: CheckStackOverflow
    //     0xb80f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80f7c: cmp             SP, x16
    //     0xb80f80: b.ls            #0xb8101c
    // 0xb80f84: LoadField: r0 = r1->field_1b
    //     0xb80f84: ldur            w0, [x1, #0x1b]
    // 0xb80f88: DecompressPointer r0
    //     0xb80f88: add             x0, x0, HEAP, lsl #32
    // 0xb80f8c: LoadField: d1 = r0->field_7
    //     0xb80f8c: ldur            d1, [x0, #7]
    // 0xb80f90: fcmp            d1, d0
    // 0xb80f94: b.eq            #0xb80fc8
    // 0xb80f98: LoadField: r0 = r1->field_f
    //     0xb80f98: ldur            w0, [x1, #0xf]
    // 0xb80f9c: DecompressPointer r0
    //     0xb80f9c: add             x0, x0, HEAP, lsl #32
    // 0xb80fa0: LoadField: r2 = r0->field_1b
    //     0xb80fa0: ldur            w2, [x0, #0x1b]
    // 0xb80fa4: DecompressPointer r2
    //     0xb80fa4: add             x2, x2, HEAP, lsl #32
    // 0xb80fa8: cmp             w2, NULL
    // 0xb80fac: b.eq            #0xb81024
    // 0xb80fb0: LoadField: r0 = r1->field_13
    //     0xb80fb0: ldur            w0, [x1, #0x13]
    // 0xb80fb4: DecompressPointer r0
    //     0xb80fb4: add             x0, x0, HEAP, lsl #32
    // 0xb80fb8: LoadField: d0 = r0->field_7
    //     0xb80fb8: ldur            d0, [x0, #7]
    // 0xb80fbc: mov             x1, x2
    // 0xb80fc0: r0 = updateScale()
    //     0xb80fc0: bl              #0xb8102c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::updateScale
    // 0xb80fc4: b               #0xb8100c
    // 0xb80fc8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb80fc8: ldur            w2, [x1, #0x17]
    // 0xb80fcc: DecompressPointer r2
    //     0xb80fcc: add             x2, x2, HEAP, lsl #32
    // 0xb80fd0: stur            x2, [fp, #-8]
    // 0xb80fd4: r16 = Instance_Offset
    //     0xb80fd4: ldr             x16, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xb80fd8: stp             x16, x2, [SP]
    // 0xb80fdc: r0 = ==()
    //     0xb80fdc: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xb80fe0: tbz             w0, #4, #0xb8100c
    // 0xb80fe4: ldur            x0, [fp, #-0x10]
    // 0xb80fe8: LoadField: r1 = r0->field_f
    //     0xb80fe8: ldur            w1, [x0, #0xf]
    // 0xb80fec: DecompressPointer r1
    //     0xb80fec: add             x1, x1, HEAP, lsl #32
    // 0xb80ff0: LoadField: r0 = r1->field_1b
    //     0xb80ff0: ldur            w0, [x1, #0x1b]
    // 0xb80ff4: DecompressPointer r0
    //     0xb80ff4: add             x0, x0, HEAP, lsl #32
    // 0xb80ff8: cmp             w0, NULL
    // 0xb80ffc: b.eq            #0xb81028
    // 0xb81000: mov             x1, x0
    // 0xb81004: ldur            x2, [fp, #-8]
    // 0xb81008: r0 = updateDelta()
    //     0xb81008: bl              #0x89e65c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::updateDelta
    // 0xb8100c: r0 = Null
    //     0xb8100c: mov             x0, NULL
    // 0xb81010: LeaveFrame
    //     0xb81010: mov             SP, fp
    //     0xb81014: ldp             fp, lr, [SP], #0x10
    // 0xb81018: ret
    //     0xb81018: ret             
    // 0xb8101c: r0 = StackOverflowSharedWithFPURegs()
    //     0xb8101c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb81020: b               #0xb80f84
    // 0xb81024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb81024: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb81028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb81028: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleScaleStart(/* No info */) {
    // ** addr: 0xb81b1c, size: 0x130
    // 0xb81b1c: EnterFrame
    //     0xb81b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb81b20: mov             fp, SP
    // 0xb81b24: AllocStack(0x10)
    //     0xb81b24: sub             SP, SP, #0x10
    // 0xb81b28: SetupParameters(ExtendedImageEditorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb81b28: mov             x0, x1
    //     0xb81b2c: stur            x1, [fp, #-8]
    //     0xb81b30: stur            x2, [fp, #-0x10]
    // 0xb81b34: CheckStackOverflow
    //     0xb81b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81b38: cmp             SP, x16
    //     0xb81b3c: b.ls            #0xb81c24
    // 0xb81b40: LoadField: r1 = r0->field_33
    //     0xb81b40: ldur            w1, [x0, #0x33]
    // 0xb81b44: DecompressPointer r1
    //     0xb81b44: add             x1, x1, HEAP, lsl #32
    // 0xb81b48: r0 = currentState()
    //     0xb81b48: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xb81b4c: cmp             w0, NULL
    // 0xb81b50: b.eq            #0xb81c2c
    // 0xb81b54: mov             x1, x0
    // 0xb81b58: r2 = true
    //     0xb81b58: add             x2, NULL, #0x20  ; true
    // 0xb81b5c: r0 = pointerDown()
    //     0xb81b5c: bl              #0xb80ea0  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::pointerDown
    // 0xb81b60: ldur            x1, [fp, #-0x10]
    // 0xb81b64: LoadField: r2 = r1->field_7
    //     0xb81b64: ldur            w2, [x1, #7]
    // 0xb81b68: DecompressPointer r2
    //     0xb81b68: add             x2, x2, HEAP, lsl #32
    // 0xb81b6c: mov             x0, x2
    // 0xb81b70: ldur            x1, [fp, #-8]
    // 0xb81b74: StoreField: r1->field_27 = r0
    //     0xb81b74: stur            w0, [x1, #0x27]
    //     0xb81b78: ldurb           w16, [x1, #-1]
    //     0xb81b7c: ldurb           w17, [x0, #-1]
    //     0xb81b80: and             x16, x17, x16, lsr #2
    //     0xb81b84: tst             x16, HEAP, lsr #32
    //     0xb81b88: b.eq            #0xb81b90
    //     0xb81b8c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb81b90: LoadField: r3 = r1->field_1b
    //     0xb81b90: ldur            w3, [x1, #0x1b]
    // 0xb81b94: DecompressPointer r3
    //     0xb81b94: add             x3, x3, HEAP, lsl #32
    // 0xb81b98: cmp             w3, NULL
    // 0xb81b9c: b.eq            #0xb81c30
    // 0xb81ba0: mov             x0, x2
    // 0xb81ba4: StoreField: r3->field_2b = r0
    //     0xb81ba4: stur            w0, [x3, #0x2b]
    //     0xb81ba8: ldurb           w16, [x3, #-1]
    //     0xb81bac: ldurb           w17, [x0, #-1]
    //     0xb81bb0: and             x16, x17, x16, lsr #2
    //     0xb81bb4: tst             x16, HEAP, lsr #32
    //     0xb81bb8: b.eq            #0xb81bc0
    //     0xb81bbc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb81bc0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xb81bc0: ldur            d0, [x3, #0x17]
    // 0xb81bc4: r0 = inline_Allocate_Double()
    //     0xb81bc4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb81bc8: add             x0, x0, #0x10
    //     0xb81bcc: cmp             x2, x0
    //     0xb81bd0: b.ls            #0xb81c34
    //     0xb81bd4: str             x0, [THR, #0x60]  ; THR::top
    //     0xb81bd8: sub             x0, x0, #0xf
    //     0xb81bdc: movz            x2, #0xe15c
    //     0xb81be0: movk            x2, #0x3, lsl #16
    //     0xb81be4: stur            x2, [x0, #-1]
    // 0xb81be8: dmb             ishst
    // 0xb81bec: StoreField: r0->field_7 = d0
    //     0xb81bec: stur            d0, [x0, #7]
    // 0xb81bf0: StoreField: r1->field_23 = r0
    //     0xb81bf0: stur            w0, [x1, #0x23]
    //     0xb81bf4: ldurb           w16, [x1, #-1]
    //     0xb81bf8: ldurb           w17, [x0, #-1]
    //     0xb81bfc: and             x16, x17, x16, lsr #2
    //     0xb81c00: tst             x16, HEAP, lsr #32
    //     0xb81c04: b.eq            #0xb81c0c
    //     0xb81c08: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb81c0c: d0 = 1.000000
    //     0xb81c0c: fmov            d0, #1.00000000
    // 0xb81c10: StoreField: r1->field_2b = d0
    //     0xb81c10: stur            d0, [x1, #0x2b]
    // 0xb81c14: r0 = Null
    //     0xb81c14: mov             x0, NULL
    // 0xb81c18: LeaveFrame
    //     0xb81c18: mov             SP, fp
    //     0xb81c1c: ldp             fp, lr, [SP], #0x10
    // 0xb81c20: ret
    //     0xb81c20: ret             
    // 0xb81c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81c24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81c28: b               #0xb81b40
    // 0xb81c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb81c2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb81c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb81c30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb81c34: SaveReg d0
    //     0xb81c34: str             q0, [SP, #-0x10]!
    // 0xb81c38: SaveReg r1
    //     0xb81c38: str             x1, [SP, #-8]!
    // 0xb81c3c: r0 = AllocateDouble()
    //     0xb81c3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb81c40: RestoreReg r1
    //     0xb81c40: ldr             x1, [SP], #8
    // 0xb81c44: RestoreReg d0
    //     0xb81c44: ldr             q0, [SP], #0x10
    // 0xb81c48: b               #0xb81bec
  }
  [closure] void <anonymous closure>(dynamic, PointerUpEvent) {
    // ** addr: 0xb81c4c, size: 0x8c
    // 0xb81c4c: EnterFrame
    //     0xb81c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb81c50: mov             fp, SP
    // 0xb81c54: AllocStack(0x8)
    //     0xb81c54: sub             SP, SP, #8
    // 0xb81c58: SetupParameters([dynamic _ /* r0 */])
    //     0xb81c58: ldr             x0, [fp, #0x18]
    //     0xb81c5c: ldur            w2, [x0, #0x17]
    //     0xb81c60: add             x2, x2, HEAP, lsl #32
    //     0xb81c64: stur            x2, [fp, #-8]
    // 0xb81c68: CheckStackOverflow
    //     0xb81c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81c6c: cmp             SP, x16
    //     0xb81c70: b.ls            #0xb81cd0
    // 0xb81c74: LoadField: r0 = r2->field_f
    //     0xb81c74: ldur            w0, [x2, #0xf]
    // 0xb81c78: DecompressPointer r0
    //     0xb81c78: add             x0, x0, HEAP, lsl #32
    // 0xb81c7c: LoadField: r1 = r0->field_1b
    //     0xb81c7c: ldur            w1, [x0, #0x1b]
    // 0xb81c80: DecompressPointer r1
    //     0xb81c80: add             x1, x1, HEAP, lsl #32
    // 0xb81c84: cmp             w1, NULL
    // 0xb81c88: b.eq            #0xb81c90
    // 0xb81c8c: StoreField: r1->field_2b = rNULL
    //     0xb81c8c: stur            NULL, [x1, #0x2b]
    // 0xb81c90: LoadField: r1 = r0->field_33
    //     0xb81c90: ldur            w1, [x0, #0x33]
    // 0xb81c94: DecompressPointer r1
    //     0xb81c94: add             x1, x1, HEAP, lsl #32
    // 0xb81c98: r0 = currentState()
    //     0xb81c98: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xb81c9c: cmp             w0, NULL
    // 0xb81ca0: b.eq            #0xb81cb0
    // 0xb81ca4: mov             x1, x0
    // 0xb81ca8: r2 = false
    //     0xb81ca8: add             x2, NULL, #0x30  ; false
    // 0xb81cac: r0 = pointerDown()
    //     0xb81cac: bl              #0xb80ea0  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::pointerDown
    // 0xb81cb0: ldur            x0, [fp, #-8]
    // 0xb81cb4: LoadField: r1 = r0->field_f
    //     0xb81cb4: ldur            w1, [x0, #0xf]
    // 0xb81cb8: DecompressPointer r1
    //     0xb81cb8: add             x1, x1, HEAP, lsl #32
    // 0xb81cbc: r0 = _saveCurrentState()
    //     0xb81cbc: bl              #0xa51b40  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_saveCurrentState
    // 0xb81cc0: r0 = Null
    //     0xb81cc0: mov             x0, NULL
    // 0xb81cc4: LeaveFrame
    //     0xb81cc4: mov             SP, fp
    //     0xb81cc8: ldp             fp, lr, [SP], #0x10
    // 0xb81ccc: ret
    //     0xb81ccc: ret             
    // 0xb81cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81cd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81cd4: b               #0xb81c74
  }
  [closure] void <anonymous closure>(dynamic, PointerDownEvent) {
    // ** addr: 0xb81cd8, size: 0x60
    // 0xb81cd8: EnterFrame
    //     0xb81cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb81cdc: mov             fp, SP
    // 0xb81ce0: ldr             x0, [fp, #0x18]
    // 0xb81ce4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb81ce4: ldur            w1, [x0, #0x17]
    // 0xb81ce8: DecompressPointer r1
    //     0xb81ce8: add             x1, x1, HEAP, lsl #32
    // 0xb81cec: CheckStackOverflow
    //     0xb81cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81cf0: cmp             SP, x16
    //     0xb81cf4: b.ls            #0xb81d30
    // 0xb81cf8: LoadField: r0 = r1->field_f
    //     0xb81cf8: ldur            w0, [x1, #0xf]
    // 0xb81cfc: DecompressPointer r0
    //     0xb81cfc: add             x0, x0, HEAP, lsl #32
    // 0xb81d00: LoadField: r1 = r0->field_33
    //     0xb81d00: ldur            w1, [x0, #0x33]
    // 0xb81d04: DecompressPointer r1
    //     0xb81d04: add             x1, x1, HEAP, lsl #32
    // 0xb81d08: r0 = currentState()
    //     0xb81d08: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xb81d0c: cmp             w0, NULL
    // 0xb81d10: b.eq            #0xb81d20
    // 0xb81d14: mov             x1, x0
    // 0xb81d18: r2 = true
    //     0xb81d18: add             x2, NULL, #0x20  ; true
    // 0xb81d1c: r0 = pointerDown()
    //     0xb81d1c: bl              #0xb80ea0  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::pointerDown
    // 0xb81d20: r0 = Null
    //     0xb81d20: mov             x0, NULL
    // 0xb81d24: LeaveFrame
    //     0xb81d24: mov             SP, fp
    //     0xb81d28: ldp             fp, lr, [SP], #0x10
    // 0xb81d2c: ret
    //     0xb81d2c: ret             
    // 0xb81d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81d30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81d34: b               #0xb81cf8
  }
  [closure] void _handleScaleUpdate(dynamic, ScaleUpdateDetails) {
    // ** addr: 0xb81d38, size: 0x3c
    // 0xb81d38: EnterFrame
    //     0xb81d38: stp             fp, lr, [SP, #-0x10]!
    //     0xb81d3c: mov             fp, SP
    // 0xb81d40: ldr             x0, [fp, #0x18]
    // 0xb81d44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb81d44: ldur            w1, [x0, #0x17]
    // 0xb81d48: DecompressPointer r1
    //     0xb81d48: add             x1, x1, HEAP, lsl #32
    // 0xb81d4c: CheckStackOverflow
    //     0xb81d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81d50: cmp             SP, x16
    //     0xb81d54: b.ls            #0xb81d6c
    // 0xb81d58: ldr             x2, [fp, #0x10]
    // 0xb81d5c: r0 = _handleScaleUpdate()
    //     0xb81d5c: bl              #0xb809d0  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_handleScaleUpdate
    // 0xb81d60: LeaveFrame
    //     0xb81d60: mov             SP, fp
    //     0xb81d64: ldp             fp, lr, [SP], #0x10
    // 0xb81d68: ret
    //     0xb81d68: ret             
    // 0xb81d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81d6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81d70: b               #0xb81d58
  }
  [closure] void _handleScaleStart(dynamic, ScaleStartDetails) {
    // ** addr: 0xb81d74, size: 0x3c
    // 0xb81d74: EnterFrame
    //     0xb81d74: stp             fp, lr, [SP, #-0x10]!
    //     0xb81d78: mov             fp, SP
    // 0xb81d7c: ldr             x0, [fp, #0x18]
    // 0xb81d80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb81d80: ldur            w1, [x0, #0x17]
    // 0xb81d84: DecompressPointer r1
    //     0xb81d84: add             x1, x1, HEAP, lsl #32
    // 0xb81d88: CheckStackOverflow
    //     0xb81d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81d8c: cmp             SP, x16
    //     0xb81d90: b.ls            #0xb81da8
    // 0xb81d94: ldr             x2, [fp, #0x10]
    // 0xb81d98: r0 = _handleScaleStart()
    //     0xb81d98: bl              #0xb81b1c  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_handleScaleStart
    // 0xb81d9c: LeaveFrame
    //     0xb81d9c: mov             SP, fp
    //     0xb81da0: ldp             fp, lr, [SP], #0x10
    // 0xb81da4: ret
    //     0xb81da4: ret             
    // 0xb81da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81da8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81dac: b               #0xb81d94
  }
  [closure] ExtendedImageCropLayer <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xb81db0, size: 0x1ac
    // 0xb81db0: EnterFrame
    //     0xb81db0: stp             fp, lr, [SP, #-0x10]!
    //     0xb81db4: mov             fp, SP
    // 0xb81db8: AllocStack(0x50)
    //     0xb81db8: sub             SP, SP, #0x50
    // 0xb81dbc: SetupParameters([dynamic _ /* r0 */])
    //     0xb81dbc: ldr             x0, [fp, #0x20]
    //     0xb81dc0: ldur            w2, [x0, #0x17]
    //     0xb81dc4: add             x2, x2, HEAP, lsl #32
    //     0xb81dc8: stur            x2, [fp, #-8]
    // 0xb81dcc: CheckStackOverflow
    //     0xb81dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81dd0: cmp             SP, x16
    //     0xb81dd4: b.ls            #0xb81f4c
    // 0xb81dd8: ldr             x0, [fp, #0x10]
    // 0xb81ddc: LoadField: d0 = r0->field_f
    //     0xb81ddc: ldur            d0, [x0, #0xf]
    // 0xb81de0: stur            d0, [fp, #-0x40]
    // 0xb81de4: LoadField: d1 = r0->field_1f
    //     0xb81de4: ldur            d1, [x0, #0x1f]
    // 0xb81de8: stur            d1, [fp, #-0x38]
    // 0xb81dec: r0 = Size()
    //     0xb81dec: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xb81df0: ldur            d0, [fp, #-0x40]
    // 0xb81df4: StoreField: r0->field_7 = d0
    //     0xb81df4: stur            d0, [x0, #7]
    // 0xb81df8: ldur            d0, [fp, #-0x38]
    // 0xb81dfc: StoreField: r0->field_f = d0
    //     0xb81dfc: stur            d0, [x0, #0xf]
    // 0xb81e00: mov             x2, x0
    // 0xb81e04: r1 = Instance_Offset
    //     0xb81e04: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xb81e08: r0 = &()
    //     0xb81e08: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xb81e0c: mov             x1, x0
    // 0xb81e10: ldur            x0, [fp, #-8]
    // 0xb81e14: LoadField: r2 = r0->field_f
    //     0xb81e14: ldur            w2, [x0, #0xf]
    // 0xb81e18: DecompressPointer r2
    //     0xb81e18: add             x2, x2, HEAP, lsl #32
    // 0xb81e1c: mov             x16, x1
    // 0xb81e20: mov             x1, x2
    // 0xb81e24: mov             x2, x16
    // 0xb81e28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb81e28: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb81e2c: r0 = _getNewCropRect()
    //     0xb81e2c: bl              #0xa513d4  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_getNewCropRect
    // 0xb81e30: ldur            x2, [fp, #-8]
    // 0xb81e34: stur            x0, [fp, #-0x10]
    // 0xb81e38: LoadField: r1 = r2->field_f
    //     0xb81e38: ldur            w1, [x2, #0xf]
    // 0xb81e3c: DecompressPointer r1
    //     0xb81e3c: add             x1, x1, HEAP, lsl #32
    // 0xb81e40: LoadField: r3 = r1->field_4b
    //     0xb81e40: ldur            w3, [x1, #0x4b]
    // 0xb81e44: DecompressPointer r3
    //     0xb81e44: add             x3, x3, HEAP, lsl #32
    // 0xb81e48: cmp             w3, NULL
    // 0xb81e4c: b.eq            #0xb81e88
    // 0xb81e50: stp             x0, x3, [SP]
    // 0xb81e54: r0 = ==()
    //     0xb81e54: bl              #0xf2d710  ; [dart:ui] Rect::==
    // 0xb81e58: tbz             w0, #4, #0xb81e88
    // 0xb81e5c: ldur            x0, [fp, #-8]
    // 0xb81e60: LoadField: r3 = r0->field_f
    //     0xb81e60: ldur            w3, [x0, #0xf]
    // 0xb81e64: DecompressPointer r3
    //     0xb81e64: add             x3, x3, HEAP, lsl #32
    // 0xb81e68: mov             x2, x0
    // 0xb81e6c: stur            x3, [fp, #-0x18]
    // 0xb81e70: r1 = Function '<anonymous closure>':.
    //     0xb81e70: add             x1, PP, #0x64, lsl #12  ; [pp+0x643b8] AnonymousClosure: (0xb81fb0), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::build (0xb802fc)
    //     0xb81e74: ldr             x1, [x1, #0x3b8]
    // 0xb81e78: r0 = AllocateClosure()
    //     0xb81e78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb81e7c: ldur            x1, [fp, #-0x18]
    // 0xb81e80: mov             x2, x0
    // 0xb81e84: r0 = _safeUpdate()
    //     0xb81e84: bl              #0xa52374  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_safeUpdate
    // 0xb81e88: ldur            x2, [fp, #-8]
    // 0xb81e8c: ldur            x1, [fp, #-0x10]
    // 0xb81e90: LoadField: r3 = r2->field_f
    //     0xb81e90: ldur            w3, [x2, #0xf]
    // 0xb81e94: DecompressPointer r3
    //     0xb81e94: add             x3, x3, HEAP, lsl #32
    // 0xb81e98: mov             x0, x1
    // 0xb81e9c: StoreField: r3->field_4b = r0
    //     0xb81e9c: stur            w0, [x3, #0x4b]
    //     0xb81ea0: ldurb           w16, [x3, #-1]
    //     0xb81ea4: ldurb           w17, [x0, #-1]
    //     0xb81ea8: and             x16, x17, x16, lsr #2
    //     0xb81eac: tst             x16, HEAP, lsr #32
    //     0xb81eb0: b.eq            #0xb81eb8
    //     0xb81eb4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb81eb8: LoadField: r0 = r3->field_1b
    //     0xb81eb8: ldur            w0, [x3, #0x1b]
    // 0xb81ebc: DecompressPointer r0
    //     0xb81ebc: add             x0, x0, HEAP, lsl #32
    // 0xb81ec0: stur            x0, [fp, #-0x28]
    // 0xb81ec4: cmp             w0, NULL
    // 0xb81ec8: b.eq            #0xb81f54
    // 0xb81ecc: LoadField: r4 = r3->field_1f
    //     0xb81ecc: ldur            w4, [x3, #0x1f]
    // 0xb81ed0: DecompressPointer r4
    //     0xb81ed0: add             x4, x4, HEAP, lsl #32
    // 0xb81ed4: stur            x4, [fp, #-0x20]
    // 0xb81ed8: cmp             w4, NULL
    // 0xb81edc: b.eq            #0xb81f58
    // 0xb81ee0: LoadField: r5 = r3->field_33
    //     0xb81ee0: ldur            w5, [x3, #0x33]
    // 0xb81ee4: DecompressPointer r5
    //     0xb81ee4: add             x5, x5, HEAP, lsl #32
    // 0xb81ee8: stur            x5, [fp, #-0x18]
    // 0xb81eec: r0 = ExtendedImageCropLayer()
    //     0xb81eec: bl              #0xb81f5c  ; AllocateExtendedImageCropLayerStub -> ExtendedImageCropLayer (size=0x20)
    // 0xb81ef0: mov             x3, x0
    // 0xb81ef4: ldur            x0, [fp, #-0x28]
    // 0xb81ef8: stur            x3, [fp, #-0x30]
    // 0xb81efc: StoreField: r3->field_b = r0
    //     0xb81efc: stur            w0, [x3, #0xb]
    // 0xb81f00: ldur            x0, [fp, #-0x20]
    // 0xb81f04: StoreField: r3->field_f = r0
    //     0xb81f04: stur            w0, [x3, #0xf]
    // 0xb81f08: ldur            x0, [fp, #-0x10]
    // 0xb81f0c: StoreField: r3->field_13 = r0
    //     0xb81f0c: stur            w0, [x3, #0x13]
    // 0xb81f10: ldur            x2, [fp, #-8]
    // 0xb81f14: r1 = Function '<anonymous closure>':.
    //     0xb81f14: add             x1, PP, #0x64, lsl #12  ; [pp+0x643c0] AnonymousClosure: (0xb81f68), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::build (0xb802fc)
    //     0xb81f18: ldr             x1, [x1, #0x3c0]
    // 0xb81f1c: r0 = AllocateClosure()
    //     0xb81f1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb81f20: mov             x1, x0
    // 0xb81f24: ldur            x0, [fp, #-0x30]
    // 0xb81f28: StoreField: r0->field_1b = r1
    //     0xb81f28: stur            w1, [x0, #0x1b]
    // 0xb81f2c: r1 = Instance_BoxFit
    //     0xb81f2c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xb81f30: ldr             x1, [x1, #0xc48]
    // 0xb81f34: ArrayStore: r0[0] = r1  ; List_4
    //     0xb81f34: stur            w1, [x0, #0x17]
    // 0xb81f38: ldur            x1, [fp, #-0x18]
    // 0xb81f3c: StoreField: r0->field_7 = r1
    //     0xb81f3c: stur            w1, [x0, #7]
    // 0xb81f40: LeaveFrame
    //     0xb81f40: mov             SP, fp
    //     0xb81f44: ldp             fp, lr, [SP], #0x10
    // 0xb81f48: ret
    //     0xb81f48: ret             
    // 0xb81f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81f4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81f50: b               #0xb81dd8
    // 0xb81f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb81f54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb81f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb81f58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb81f68, size: 0x48
    // 0xb81f68: EnterFrame
    //     0xb81f68: stp             fp, lr, [SP, #-0x10]!
    //     0xb81f6c: mov             fp, SP
    // 0xb81f70: ldr             x0, [fp, #0x10]
    // 0xb81f74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb81f74: ldur            w1, [x0, #0x17]
    // 0xb81f78: DecompressPointer r1
    //     0xb81f78: add             x1, x1, HEAP, lsl #32
    // 0xb81f7c: CheckStackOverflow
    //     0xb81f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81f80: cmp             SP, x16
    //     0xb81f84: b.ls            #0xb81fa8
    // 0xb81f88: LoadField: r0 = r1->field_f
    //     0xb81f88: ldur            w0, [x1, #0xf]
    // 0xb81f8c: DecompressPointer r0
    //     0xb81f8c: add             x0, x0, HEAP, lsl #32
    // 0xb81f90: mov             x1, x0
    // 0xb81f94: r0 = _saveCurrentState()
    //     0xb81f94: bl              #0xa51b40  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_saveCurrentState
    // 0xb81f98: r0 = Null
    //     0xb81f98: mov             x0, NULL
    // 0xb81f9c: LeaveFrame
    //     0xb81f9c: mov             SP, fp
    //     0xb81fa0: ldp             fp, lr, [SP], #0x10
    // 0xb81fa4: ret
    //     0xb81fa4: ret             
    // 0xb81fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81fa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81fac: b               #0xb81f88
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb81fb0, size: 0x48
    // 0xb81fb0: EnterFrame
    //     0xb81fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb81fb4: mov             fp, SP
    // 0xb81fb8: ldr             x0, [fp, #0x10]
    // 0xb81fbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb81fbc: ldur            w1, [x0, #0x17]
    // 0xb81fc0: DecompressPointer r1
    //     0xb81fc0: add             x1, x1, HEAP, lsl #32
    // 0xb81fc4: CheckStackOverflow
    //     0xb81fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81fc8: cmp             SP, x16
    //     0xb81fcc: b.ls            #0xb81ff0
    // 0xb81fd0: LoadField: r0 = r1->field_f
    //     0xb81fd0: ldur            w0, [x1, #0xf]
    // 0xb81fd4: DecompressPointer r0
    //     0xb81fd4: add             x0, x0, HEAP, lsl #32
    // 0xb81fd8: mov             x1, x0
    // 0xb81fdc: r0 = _recalculateCropRect()
    //     0xb81fdc: bl              #0xa5123c  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_recalculateCropRect
    // 0xb81fe0: r0 = Null
    //     0xb81fe0: mov             x0, NULL
    // 0xb81fe4: LeaveFrame
    //     0xb81fe4: mov             SP, fp
    //     0xb81fe8: ldp             fp, lr, [SP], #0x10
    // 0xb81fec: ret
    //     0xb81fec: ret             
    // 0xb81ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81ff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81ff4: b               #0xb81fd0
  }
  [closure] void <anonymous closure>(dynamic, Canvas, Rect, Image, Paint) {
    // ** addr: 0xb81ff8, size: 0x60
    // 0xb81ff8: EnterFrame
    //     0xb81ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xb81ffc: mov             fp, SP
    // 0xb82000: ldr             x0, [fp, #0x30]
    // 0xb82004: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb82004: ldur            w1, [x0, #0x17]
    // 0xb82008: DecompressPointer r1
    //     0xb82008: add             x1, x1, HEAP, lsl #32
    // 0xb8200c: CheckStackOverflow
    //     0xb8200c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82010: cmp             SP, x16
    //     0xb82014: b.ls            #0xb82050
    // 0xb82018: LoadField: r0 = r1->field_f
    //     0xb82018: ldur            w0, [x1, #0xf]
    // 0xb8201c: DecompressPointer r0
    //     0xb8201c: add             x0, x0, HEAP, lsl #32
    // 0xb82020: LoadField: r1 = r0->field_4f
    //     0xb82020: ldur            w1, [x0, #0x4f]
    // 0xb82024: DecompressPointer r1
    //     0xb82024: add             x1, x1, HEAP, lsl #32
    // 0xb82028: LoadField: r2 = r1->field_b
    //     0xb82028: ldur            w2, [x1, #0xb]
    // 0xb8202c: cbnz            w2, #0xb82040
    // 0xb82030: r1 = -1
    //     0xb82030: movn            x1, #0
    // 0xb82034: StoreField: r0->field_53 = r1
    //     0xb82034: stur            x1, [x0, #0x53]
    // 0xb82038: mov             x1, x0
    // 0xb8203c: r0 = _saveCurrentState()
    //     0xb8203c: bl              #0xa51b40  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_saveCurrentState
    // 0xb82040: r0 = Null
    //     0xb82040: mov             x0, NULL
    // 0xb82044: LeaveFrame
    //     0xb82044: mov             SP, fp
    //     0xb82048: ldp             fp, lr, [SP], #0x10
    // 0xb8204c: ret
    //     0xb8204c: ret             
    // 0xb82050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82054: b               #0xb82018
  }
  get _ rawImageData(/* No info */) {
    // ** addr: 0xc14e20, size: 0x74
    // 0xc14e20: EnterFrame
    //     0xc14e20: stp             fp, lr, [SP, #-0x10]!
    //     0xc14e24: mov             fp, SP
    // 0xc14e28: CheckStackOverflow
    //     0xc14e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14e2c: cmp             SP, x16
    //     0xc14e30: b.ls            #0xc14e84
    // 0xc14e34: LoadField: r0 = r1->field_b
    //     0xc14e34: ldur            w0, [x1, #0xb]
    // 0xc14e38: DecompressPointer r0
    //     0xc14e38: add             x0, x0, HEAP, lsl #32
    // 0xc14e3c: cmp             w0, NULL
    // 0xc14e40: b.eq            #0xc14e8c
    // 0xc14e44: LoadField: r1 = r0->field_b
    //     0xc14e44: ldur            w1, [x0, #0xb]
    // 0xc14e48: DecompressPointer r1
    //     0xc14e48: add             x1, x1, HEAP, lsl #32
    // 0xc14e4c: LoadField: r0 = r1->field_b
    //     0xc14e4c: ldur            w0, [x1, #0xb]
    // 0xc14e50: DecompressPointer r0
    //     0xc14e50: add             x0, x0, HEAP, lsl #32
    // 0xc14e54: cmp             w0, NULL
    // 0xc14e58: b.eq            #0xc14e90
    // 0xc14e5c: LoadField: r1 = r0->field_4b
    //     0xc14e5c: ldur            w1, [x0, #0x4b]
    // 0xc14e60: DecompressPointer r1
    //     0xc14e60: add             x1, x1, HEAP, lsl #32
    // 0xc14e64: r0 = LoadClassIdInstr(r1)
    //     0xc14e64: ldur            x0, [x1, #-1]
    //     0xc14e68: ubfx            x0, x0, #0xc, #0x14
    // 0xc14e6c: r0 = GDT[cid_x0 + -0xff2]()
    //     0xc14e6c: sub             lr, x0, #0xff2
    //     0xc14e70: ldr             lr, [x21, lr, lsl #3]
    //     0xc14e74: blr             lr
    // 0xc14e78: LeaveFrame
    //     0xc14e78: mov             SP, fp
    //     0xc14e7c: ldp             fp, lr, [SP], #0x10
    // 0xc14e80: ret
    //     0xc14e80: ret             
    // 0xc14e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14e84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14e88: b               #0xc14e34
    // 0xc14e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc14e8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc14e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc14e90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getCropRect(/* No info */) {
    // ** addr: 0xc14f48, size: 0x2e8
    // 0xc14f48: EnterFrame
    //     0xc14f48: stp             fp, lr, [SP, #-0x10]!
    //     0xc14f4c: mov             fp, SP
    // 0xc14f50: AllocStack(0x58)
    //     0xc14f50: sub             SP, SP, #0x58
    // 0xc14f54: SetupParameters(ExtendedImageEditorState this /* r1 => r0, fp-0x8 */)
    //     0xc14f54: mov             x0, x1
    //     0xc14f58: stur            x1, [fp, #-8]
    // 0xc14f5c: CheckStackOverflow
    //     0xc14f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14f60: cmp             SP, x16
    //     0xc14f64: b.ls            #0xc15214
    // 0xc14f68: LoadField: r1 = r0->field_b
    //     0xc14f68: ldur            w1, [x0, #0xb]
    // 0xc14f6c: DecompressPointer r1
    //     0xc14f6c: add             x1, x1, HEAP, lsl #32
    // 0xc14f70: cmp             w1, NULL
    // 0xc14f74: b.eq            #0xc1521c
    // 0xc14f78: LoadField: r2 = r1->field_b
    //     0xc14f78: ldur            w2, [x1, #0xb]
    // 0xc14f7c: DecompressPointer r2
    //     0xc14f7c: add             x2, x2, HEAP, lsl #32
    // 0xc14f80: LoadField: r1 = r2->field_1b
    //     0xc14f80: ldur            w1, [x2, #0x1b]
    // 0xc14f84: DecompressPointer r1
    //     0xc14f84: add             x1, x1, HEAP, lsl #32
    // 0xc14f88: cmp             w1, NULL
    // 0xc14f8c: b.eq            #0xc14fa0
    // 0xc14f90: LoadField: r1 = r0->field_1b
    //     0xc14f90: ldur            w1, [x0, #0x1b]
    // 0xc14f94: DecompressPointer r1
    //     0xc14f94: add             x1, x1, HEAP, lsl #32
    // 0xc14f98: cmp             w1, NULL
    // 0xc14f9c: b.ne            #0xc14fb0
    // 0xc14fa0: r0 = Null
    //     0xc14fa0: mov             x0, NULL
    // 0xc14fa4: LeaveFrame
    //     0xc14fa4: mov             SP, fp
    //     0xc14fa8: ldp             fp, lr, [SP], #0x10
    // 0xc14fac: ret
    //     0xc14fac: ret             
    // 0xc14fb0: r0 = screenCropRect()
    //     0xc14fb0: bl              #0x89e5a4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xc14fb4: mov             x2, x0
    // 0xc14fb8: ldur            x0, [fp, #-8]
    // 0xc14fbc: stur            x2, [fp, #-0x10]
    // 0xc14fc0: LoadField: r1 = r0->field_1b
    //     0xc14fc0: ldur            w1, [x0, #0x1b]
    // 0xc14fc4: DecompressPointer r1
    //     0xc14fc4: add             x1, x1, HEAP, lsl #32
    // 0xc14fc8: cmp             w1, NULL
    // 0xc14fcc: b.eq            #0xc15220
    // 0xc14fd0: LoadField: r3 = r1->field_f
    //     0xc14fd0: ldur            w3, [x1, #0xf]
    // 0xc14fd4: DecompressPointer r3
    //     0xc14fd4: add             x3, x3, HEAP, lsl #32
    // 0xc14fd8: cmp             w2, NULL
    // 0xc14fdc: b.eq            #0xc14fe8
    // 0xc14fe0: cmp             w3, NULL
    // 0xc14fe4: b.ne            #0xc14ff8
    // 0xc14fe8: r0 = Null
    //     0xc14fe8: mov             x0, NULL
    // 0xc14fec: LeaveFrame
    //     0xc14fec: mov             SP, fp
    //     0xc14ff0: ldp             fp, lr, [SP], #0x10
    // 0xc14ff4: ret
    //     0xc14ff4: ret             
    // 0xc14ff8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc14ff8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc14ffc: r0 = getImagePath()
    //     0xc14ffc: bl              #0x89db20  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getImagePath
    // 0xc15000: mov             x1, x0
    // 0xc15004: r0 = getBounds()
    //     0xc15004: bl              #0x89d804  ; [dart:ui] _NativePath::getBounds
    // 0xc15008: stur            x0, [fp, #-0x18]
    // 0xc1500c: LoadField: d0 = r0->field_7
    //     0xc1500c: ldur            d0, [x0, #7]
    // 0xc15010: stur            d0, [fp, #-0x38]
    // 0xc15014: LoadField: d1 = r0->field_f
    //     0xc15014: ldur            d1, [x0, #0xf]
    // 0xc15018: stur            d1, [fp, #-0x30]
    // 0xc1501c: r0 = Offset()
    //     0xc1501c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc15020: ldur            d0, [fp, #-0x38]
    // 0xc15024: StoreField: r0->field_7 = d0
    //     0xc15024: stur            d0, [x0, #7]
    // 0xc15028: ldur            d1, [fp, #-0x30]
    // 0xc1502c: StoreField: r0->field_f = d1
    //     0xc1502c: stur            d1, [x0, #0xf]
    // 0xc15030: mov             x1, x0
    // 0xc15034: r0 = unary-()
    //     0xc15034: bl              #0x6b1098  ; [dart:ui] Offset::unary-
    // 0xc15038: ldur            x1, [fp, #-0x10]
    // 0xc1503c: mov             x2, x0
    // 0xc15040: r0 = shift()
    //     0xc15040: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0xc15044: stur            x0, [fp, #-0x10]
    // 0xc15048: r0 = Offset()
    //     0xc15048: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1504c: ldur            d0, [fp, #-0x38]
    // 0xc15050: StoreField: r0->field_7 = d0
    //     0xc15050: stur            d0, [x0, #7]
    // 0xc15054: ldur            d0, [fp, #-0x30]
    // 0xc15058: StoreField: r0->field_f = d0
    //     0xc15058: stur            d0, [x0, #0xf]
    // 0xc1505c: mov             x1, x0
    // 0xc15060: r0 = unary-()
    //     0xc15060: bl              #0x6b1098  ; [dart:ui] Offset::unary-
    // 0xc15064: ldur            x1, [fp, #-0x18]
    // 0xc15068: mov             x2, x0
    // 0xc1506c: r0 = shift()
    //     0xc1506c: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0xc15070: mov             x3, x0
    // 0xc15074: ldur            x2, [fp, #-8]
    // 0xc15078: stur            x3, [fp, #-0x20]
    // 0xc1507c: LoadField: r0 = r2->field_b
    //     0xc1507c: ldur            w0, [x2, #0xb]
    // 0xc15080: DecompressPointer r0
    //     0xc15080: add             x0, x0, HEAP, lsl #32
    // 0xc15084: cmp             w0, NULL
    // 0xc15088: b.eq            #0xc15224
    // 0xc1508c: LoadField: r1 = r0->field_b
    //     0xc1508c: ldur            w1, [x0, #0xb]
    // 0xc15090: DecompressPointer r1
    //     0xc15090: add             x1, x1, HEAP, lsl #32
    // 0xc15094: LoadField: r0 = r1->field_1b
    //     0xc15094: ldur            w0, [x1, #0x1b]
    // 0xc15098: DecompressPointer r0
    //     0xc15098: add             x0, x0, HEAP, lsl #32
    // 0xc1509c: cmp             w0, NULL
    // 0xc150a0: b.eq            #0xc15228
    // 0xc150a4: LoadField: r4 = r0->field_7
    //     0xc150a4: ldur            w4, [x0, #7]
    // 0xc150a8: DecompressPointer r4
    //     0xc150a8: add             x4, x4, HEAP, lsl #32
    // 0xc150ac: stur            x4, [fp, #-0x18]
    // 0xc150b0: LoadField: r5 = r4->field_f
    //     0xc150b0: ldur            x5, [x4, #0xf]
    // 0xc150b4: r0 = BoxInt64Instr(r5)
    //     0xc150b4: sbfiz           x0, x5, #1, #0x1f
    //     0xc150b8: cmp             x5, x0, asr #1
    //     0xc150bc: b.eq            #0xc150c8
    //     0xc150c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc150c4: stur            x5, [x0, #7]
    // 0xc150c8: stp             x0, NULL, [SP]
    // 0xc150cc: r0 = _Double.fromInteger()
    //     0xc150cc: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xc150d0: mov             x2, x0
    // 0xc150d4: ldur            x0, [fp, #-0x18]
    // 0xc150d8: stur            x2, [fp, #-0x28]
    // 0xc150dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xc150dc: ldur            x3, [x0, #0x17]
    // 0xc150e0: r0 = BoxInt64Instr(r3)
    //     0xc150e0: sbfiz           x0, x3, #1, #0x1f
    //     0xc150e4: cmp             x3, x0, asr #1
    //     0xc150e8: b.eq            #0xc150f4
    //     0xc150ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc150f0: stur            x3, [x0, #7]
    // 0xc150f4: stp             x0, NULL, [SP]
    // 0xc150f8: r0 = _Double.fromInteger()
    //     0xc150f8: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xc150fc: mov             x1, x0
    // 0xc15100: ldur            x0, [fp, #-0x28]
    // 0xc15104: stur            x1, [fp, #-0x18]
    // 0xc15108: LoadField: d0 = r0->field_7
    //     0xc15108: ldur            d0, [x0, #7]
    // 0xc1510c: stur            d0, [fp, #-0x30]
    // 0xc15110: r0 = Size()
    //     0xc15110: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc15114: ldur            d0, [fp, #-0x30]
    // 0xc15118: StoreField: r0->field_7 = d0
    //     0xc15118: stur            d0, [x0, #7]
    // 0xc1511c: ldur            x1, [fp, #-0x18]
    // 0xc15120: LoadField: d0 = r1->field_7
    //     0xc15120: ldur            d0, [x1, #7]
    // 0xc15124: StoreField: r0->field_f = d0
    //     0xc15124: stur            d0, [x0, #0xf]
    // 0xc15128: mov             x2, x0
    // 0xc1512c: r1 = Instance_Offset
    //     0xc1512c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xc15130: r0 = &()
    //     0xc15130: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xc15134: mov             x1, x0
    // 0xc15138: ldur            x0, [fp, #-8]
    // 0xc1513c: LoadField: r2 = r0->field_1b
    //     0xc1513c: ldur            w2, [x0, #0x1b]
    // 0xc15140: DecompressPointer r2
    //     0xc15140: add             x2, x2, HEAP, lsl #32
    // 0xc15144: cmp             w2, NULL
    // 0xc15148: b.eq            #0xc1522c
    // 0xc1514c: str             x1, [SP]
    // 0xc15150: mov             x1, x2
    // 0xc15154: r4 = const [0, 0x2, 0x1, 0x1, rect, 0x1, null]
    //     0xc15154: ldr             x4, [PP, #0x53d0]  ; [pp+0x53d0] List(7) [0, 0x2, 0x1, 0x1, "rect", 0x1, Null]
    // 0xc15158: r0 = getImagePath()
    //     0xc15158: bl              #0x89db20  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getImagePath
    // 0xc1515c: mov             x1, x0
    // 0xc15160: r0 = getBounds()
    //     0xc15160: bl              #0x89d804  ; [dart:ui] _NativePath::getBounds
    // 0xc15164: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc15164: ldur            d0, [x0, #0x17]
    // 0xc15168: LoadField: d1 = r0->field_7
    //     0xc15168: ldur            d1, [x0, #7]
    // 0xc1516c: fsub            d2, d0, d1
    // 0xc15170: ldur            x1, [fp, #-0x20]
    // 0xc15174: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc15174: ldur            d0, [x1, #0x17]
    // 0xc15178: LoadField: d1 = r1->field_7
    //     0xc15178: ldur            d1, [x1, #7]
    // 0xc1517c: fsub            d3, d0, d1
    // 0xc15180: fdiv            d0, d2, d3
    // 0xc15184: LoadField: d1 = r0->field_1f
    //     0xc15184: ldur            d1, [x0, #0x1f]
    // 0xc15188: LoadField: d2 = r0->field_f
    //     0xc15188: ldur            d2, [x0, #0xf]
    // 0xc1518c: fsub            d3, d1, d2
    // 0xc15190: LoadField: d1 = r1->field_1f
    //     0xc15190: ldur            d1, [x1, #0x1f]
    // 0xc15194: LoadField: d2 = r1->field_f
    //     0xc15194: ldur            d2, [x1, #0xf]
    // 0xc15198: fsub            d4, d1, d2
    // 0xc1519c: fdiv            d1, d3, d4
    // 0xc151a0: ldur            x0, [fp, #-0x10]
    // 0xc151a4: LoadField: d2 = r0->field_7
    //     0xc151a4: ldur            d2, [x0, #7]
    // 0xc151a8: fmul            d3, d2, d0
    // 0xc151ac: stur            d3, [fp, #-0x48]
    // 0xc151b0: LoadField: d4 = r0->field_f
    //     0xc151b0: ldur            d4, [x0, #0xf]
    // 0xc151b4: fmul            d5, d4, d1
    // 0xc151b8: stur            d5, [fp, #-0x40]
    // 0xc151bc: ArrayLoad: d6 = r0[0]  ; List_8
    //     0xc151bc: ldur            d6, [x0, #0x17]
    // 0xc151c0: fsub            d7, d6, d2
    // 0xc151c4: fmul            d2, d7, d0
    // 0xc151c8: LoadField: d0 = r0->field_1f
    //     0xc151c8: ldur            d0, [x0, #0x1f]
    // 0xc151cc: fsub            d6, d0, d4
    // 0xc151d0: fmul            d0, d6, d1
    // 0xc151d4: fadd            d1, d3, d2
    // 0xc151d8: stur            d1, [fp, #-0x38]
    // 0xc151dc: fadd            d2, d5, d0
    // 0xc151e0: stur            d2, [fp, #-0x30]
    // 0xc151e4: r0 = Rect()
    //     0xc151e4: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc151e8: ldur            d0, [fp, #-0x48]
    // 0xc151ec: StoreField: r0->field_7 = d0
    //     0xc151ec: stur            d0, [x0, #7]
    // 0xc151f0: ldur            d0, [fp, #-0x40]
    // 0xc151f4: StoreField: r0->field_f = d0
    //     0xc151f4: stur            d0, [x0, #0xf]
    // 0xc151f8: ldur            d0, [fp, #-0x38]
    // 0xc151fc: ArrayStore: r0[0] = d0  ; List_8
    //     0xc151fc: stur            d0, [x0, #0x17]
    // 0xc15200: ldur            d0, [fp, #-0x30]
    // 0xc15204: StoreField: r0->field_1f = d0
    //     0xc15204: stur            d0, [x0, #0x1f]
    // 0xc15208: LeaveFrame
    //     0xc15208: mov             SP, fp
    //     0xc1520c: ldp             fp, lr, [SP], #0x10
    // 0xc15210: ret
    //     0xc15210: ret             
    // 0xc15214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15214: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15218: b               #0xc14f68
    // 0xc1521c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1521c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc15220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc15220: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc15224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc15224: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc15228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc15228: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1522c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1522c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0xcadc78, size: 0xb0
    // 0xcadc78: EnterFrame
    //     0xcadc78: stp             fp, lr, [SP, #-0x10]!
    //     0xcadc7c: mov             fp, SP
    // 0xcadc80: AllocStack(0x10)
    //     0xcadc80: sub             SP, SP, #0x10
    // 0xcadc84: SetupParameters(ExtendedImageEditorState this /* r1 => r1, fp-0x8 */)
    //     0xcadc84: stur            x1, [fp, #-8]
    // 0xcadc88: CheckStackOverflow
    //     0xcadc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcadc8c: cmp             SP, x16
    //     0xcadc90: b.ls            #0xcadd14
    // 0xcadc94: r1 = 1
    //     0xcadc94: movz            x1, #0x1
    // 0xcadc98: r0 = AllocateContext()
    //     0xcadc98: bl              #0x1034920  ; AllocateContextStub
    // 0xcadc9c: mov             x2, x0
    // 0xcadca0: ldur            x0, [fp, #-8]
    // 0xcadca4: stur            x2, [fp, #-0x10]
    // 0xcadca8: StoreField: r2->field_f = r0
    //     0xcadca8: stur            w0, [x2, #0xf]
    // 0xcadcac: LoadField: r1 = r0->field_37
    //     0xcadcac: ldur            w1, [x0, #0x37]
    // 0xcadcb0: DecompressPointer r1
    //     0xcadcb0: add             x1, x1, HEAP, lsl #32
    // 0xcadcb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcadcb8: cmp             w1, w16
    // 0xcadcbc: b.eq            #0xcadd1c
    // 0xcadcc0: LoadField: r3 = r1->field_2f
    //     0xcadcc0: ldur            w3, [x1, #0x2f]
    // 0xcadcc4: DecompressPointer r3
    //     0xcadcc4: add             x3, x3, HEAP, lsl #32
    // 0xcadcc8: cmp             w3, NULL
    // 0xcadccc: b.eq            #0xcadce8
    // 0xcadcd0: LoadField: r4 = r3->field_7
    //     0xcadcd0: ldur            w4, [x3, #7]
    // 0xcadcd4: DecompressPointer r4
    //     0xcadcd4: add             x4, x4, HEAP, lsl #32
    // 0xcadcd8: cmp             w4, NULL
    // 0xcadcdc: b.eq            #0xcadce8
    // 0xcadce0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcadce0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcadce4: r0 = stop()
    //     0xcadce4: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xcadce8: ldur            x2, [fp, #-0x10]
    // 0xcadcec: r1 = Function '<anonymous closure>':.
    //     0xcadcec: add             x1, PP, #0x55, lsl #12  ; [pp+0x55750] AnonymousClosure: (0xcadd28), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::reset (0xcadc78)
    //     0xcadcf0: ldr             x1, [x1, #0x750]
    // 0xcadcf4: r0 = AllocateClosure()
    //     0xcadcf4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcadcf8: ldur            x1, [fp, #-8]
    // 0xcadcfc: mov             x2, x0
    // 0xcadd00: r0 = setState()
    //     0xcadd00: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcadd04: r0 = Null
    //     0xcadd04: mov             x0, NULL
    // 0xcadd08: LeaveFrame
    //     0xcadd08: mov             SP, fp
    //     0xcadd0c: ldp             fp, lr, [SP], #0x10
    // 0xcadd10: ret
    //     0xcadd10: ret             
    // 0xcadd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcadd14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcadd18: b               #0xcadc94
    // 0xcadd1c: r9 = _animationController
    //     0xcadd1c: add             x9, PP, #0x55, lsl #12  ; [pp+0x55758] Field <ExtendedImageEditorState._animationController@400395952>: late (offset: 0x38)
    //     0xcadd20: ldr             x9, [x9, #0x758]
    // 0xcadd24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcadd24: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcadd28, size: 0xec
    // 0xcadd28: EnterFrame
    //     0xcadd28: stp             fp, lr, [SP, #-0x10]!
    //     0xcadd2c: mov             fp, SP
    // 0xcadd30: AllocStack(0x8)
    //     0xcadd30: sub             SP, SP, #8
    // 0xcadd34: SetupParameters([dynamic _ /* r0 */])
    //     0xcadd34: ldr             x0, [fp, #0x10]
    //     0xcadd38: ldur            w2, [x0, #0x17]
    //     0xcadd3c: add             x2, x2, HEAP, lsl #32
    //     0xcadd40: stur            x2, [fp, #-8]
    // 0xcadd44: CheckStackOverflow
    //     0xcadd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcadd48: cmp             SP, x16
    //     0xcadd4c: b.ls            #0xcade08
    // 0xcadd50: LoadField: r0 = r2->field_f
    //     0xcadd50: ldur            w0, [x2, #0xf]
    // 0xcadd54: DecompressPointer r0
    //     0xcadd54: add             x0, x0, HEAP, lsl #32
    // 0xcadd58: StoreField: r0->field_1f = rNULL
    //     0xcadd58: stur            NULL, [x0, #0x1f]
    // 0xcadd5c: StoreField: r0->field_1b = rNULL
    //     0xcadd5c: stur            NULL, [x0, #0x1b]
    // 0xcadd60: LoadField: r1 = r0->field_47
    //     0xcadd60: ldur            w1, [x0, #0x47]
    // 0xcadd64: DecompressPointer r1
    //     0xcadd64: add             x1, x1, HEAP, lsl #32
    // 0xcadd68: tbnz            w1, #4, #0xcadd90
    // 0xcadd6c: r3 = false
    //     0xcadd6c: add             x3, NULL, #0x30  ; false
    // 0xcadd70: StoreField: r0->field_47 = r3
    //     0xcadd70: stur            w3, [x0, #0x47]
    // 0xcadd74: LoadField: r1 = r0->field_33
    //     0xcadd74: ldur            w1, [x0, #0x33]
    // 0xcadd78: DecompressPointer r1
    //     0xcadd78: add             x1, x1, HEAP, lsl #32
    // 0xcadd7c: r0 = currentState()
    //     0xcadd7c: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xcadd80: cmp             w0, NULL
    // 0xcadd84: b.eq            #0xcadd90
    // 0xcadd88: mov             x1, x0
    // 0xcadd8c: r0 = rotateCropRectEnd()
    //     0xcadd8c: bl              #0xcade14  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::rotateCropRectEnd
    // 0xcadd90: ldur            x0, [fp, #-8]
    // 0xcadd94: LoadField: r1 = r0->field_f
    //     0xcadd94: ldur            w1, [x0, #0xf]
    // 0xcadd98: DecompressPointer r1
    //     0xcadd98: add             x1, x1, HEAP, lsl #32
    // 0xcadd9c: LoadField: r2 = r1->field_33
    //     0xcadd9c: ldur            w2, [x1, #0x33]
    // 0xcadda0: DecompressPointer r2
    //     0xcadda0: add             x2, x2, HEAP, lsl #32
    // 0xcadda4: mov             x1, x2
    // 0xcadda8: r0 = currentState()
    //     0xcadda8: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xcaddac: cmp             w0, NULL
    // 0xcaddb0: b.eq            #0xcaddc0
    // 0xcaddb4: mov             x1, x0
    // 0xcaddb8: r2 = false
    //     0xcaddb8: add             x2, NULL, #0x30  ; false
    // 0xcaddbc: r0 = pointerDown()
    //     0xcaddbc: bl              #0xb80ea0  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::pointerDown
    // 0xcaddc0: ldur            x0, [fp, #-8]
    // 0xcaddc4: LoadField: r1 = r0->field_f
    //     0xcaddc4: ldur            w1, [x0, #0xf]
    // 0xcaddc8: DecompressPointer r1
    //     0xcaddc8: add             x1, x1, HEAP, lsl #32
    // 0xcaddcc: StoreField: r1->field_3b = rNULL
    //     0xcaddcc: stur            NULL, [x1, #0x3b]
    // 0xcaddd0: StoreField: r1->field_3f = rNULL
    //     0xcaddd0: stur            NULL, [x1, #0x3f]
    // 0xcaddd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcaddd4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcaddd8: r0 = _initGestureConfig()
    //     0xcaddd8: bl              #0xa50cd8  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_initGestureConfig
    // 0xcadddc: ldur            x1, [fp, #-8]
    // 0xcadde0: LoadField: r2 = r1->field_f
    //     0xcadde0: ldur            w2, [x1, #0xf]
    // 0xcadde4: DecompressPointer r2
    //     0xcadde4: add             x2, x2, HEAP, lsl #32
    // 0xcadde8: LoadField: r1 = r2->field_1f
    //     0xcadde8: ldur            w1, [x2, #0x1f]
    // 0xcaddec: DecompressPointer r1
    //     0xcaddec: add             x1, x1, HEAP, lsl #32
    // 0xcaddf0: cmp             w1, NULL
    // 0xcaddf4: b.eq            #0xcade10
    // 0xcaddf8: r0 = Null
    //     0xcaddf8: mov             x0, NULL
    // 0xcaddfc: LeaveFrame
    //     0xcaddfc: mov             SP, fp
    //     0xcade00: ldp             fp, lr, [SP], #0x10
    // 0xcade04: ret
    //     0xcade04: ret             
    // 0xcade08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcade08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcade0c: b               #0xcadd50
    // 0xcade10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcade10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ flip(/* No info */) {
    // ** addr: 0xcae060, size: 0xd0
    // 0xcae060: EnterFrame
    //     0xcae060: stp             fp, lr, [SP, #-0x10]!
    //     0xcae064: mov             fp, SP
    // 0xcae068: AllocStack(0x8)
    //     0xcae068: sub             SP, SP, #8
    // 0xcae06c: SetupParameters(ExtendedImageEditorState this /* r1 => r0, fp-0x8 */)
    //     0xcae06c: mov             x0, x1
    //     0xcae070: stur            x1, [fp, #-8]
    // 0xcae074: CheckStackOverflow
    //     0xcae074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae078: cmp             SP, x16
    //     0xcae07c: b.ls            #0xcae118
    // 0xcae080: LoadField: r1 = r0->field_37
    //     0xcae080: ldur            w1, [x0, #0x37]
    // 0xcae084: DecompressPointer r1
    //     0xcae084: add             x1, x1, HEAP, lsl #32
    // 0xcae088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcae08c: cmp             w1, w16
    // 0xcae090: b.eq            #0xcae120
    // 0xcae094: LoadField: r2 = r1->field_2f
    //     0xcae094: ldur            w2, [x1, #0x2f]
    // 0xcae098: DecompressPointer r2
    //     0xcae098: add             x2, x2, HEAP, lsl #32
    // 0xcae09c: cmp             w2, NULL
    // 0xcae0a0: b.eq            #0xcae0c4
    // 0xcae0a4: LoadField: r1 = r2->field_7
    //     0xcae0a4: ldur            w1, [x2, #7]
    // 0xcae0a8: DecompressPointer r1
    //     0xcae0a8: add             x1, x1, HEAP, lsl #32
    // 0xcae0ac: cmp             w1, NULL
    // 0xcae0b0: b.eq            #0xcae0c4
    // 0xcae0b4: r0 = Null
    //     0xcae0b4: mov             x0, NULL
    // 0xcae0b8: LeaveFrame
    //     0xcae0b8: mov             SP, fp
    //     0xcae0bc: ldp             fp, lr, [SP], #0x10
    // 0xcae0c0: ret
    //     0xcae0c0: ret             
    // 0xcae0c4: d0 = 0.000000
    //     0xcae0c4: eor             v0.16b, v0.16b, v0.16b
    // 0xcae0c8: LoadField: r1 = r0->field_1b
    //     0xcae0c8: ldur            w1, [x0, #0x1b]
    // 0xcae0cc: DecompressPointer r1
    //     0xcae0cc: add             x1, x1, HEAP, lsl #32
    // 0xcae0d0: cmp             w1, NULL
    // 0xcae0d4: b.eq            #0xcae12c
    // 0xcae0d8: LoadField: d1 = r1->field_47
    //     0xcae0d8: ldur            d1, [x1, #0x47]
    // 0xcae0dc: fcmp            d1, d0
    // 0xcae0e0: b.ne            #0xcae0f0
    // 0xcae0e4: d0 = 3.141593
    //     0xcae0e4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xcae0e8: ldr             d0, [x17, #0x210]
    // 0xcae0ec: b               #0xcae0f4
    // 0xcae0f0: d0 = 0.000000
    //     0xcae0f0: eor             v0.16b, v0.16b, v0.16b
    // 0xcae0f4: LoadField: d1 = r1->field_3f
    //     0xcae0f4: ldur            d1, [x1, #0x3f]
    // 0xcae0f8: mov             x1, x0
    // 0xcae0fc: r0 = _updateRotate()
    //     0xcae0fc: bl              #0xcae130  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_updateRotate
    // 0xcae100: ldur            x1, [fp, #-8]
    // 0xcae104: r0 = _saveCurrentState()
    //     0xcae104: bl              #0xa51b40  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_saveCurrentState
    // 0xcae108: r0 = Null
    //     0xcae108: mov             x0, NULL
    // 0xcae10c: LeaveFrame
    //     0xcae10c: mov             SP, fp
    //     0xcae110: ldp             fp, lr, [SP], #0x10
    // 0xcae114: ret
    //     0xcae114: ret             
    // 0xcae118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae118: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae11c: b               #0xcae080
    // 0xcae120: r9 = _animationController
    //     0xcae120: add             x9, PP, #0x55, lsl #12  ; [pp+0x55758] Field <ExtendedImageEditorState._animationController@400395952>: late (offset: 0x38)
    //     0xcae124: ldr             x9, [x9, #0x758]
    // 0xcae128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcae128: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcae12c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcae12c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _updateRotate(/* No info */) {
    // ** addr: 0xcae130, size: 0x10c
    // 0xcae130: EnterFrame
    //     0xcae130: stp             fp, lr, [SP, #-0x10]!
    //     0xcae134: mov             fp, SP
    // 0xcae138: AllocStack(0x18)
    //     0xcae138: sub             SP, SP, #0x18
    // 0xcae13c: SetupParameters(ExtendedImageEditorState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0xcae13c: stur            x1, [fp, #-8]
    //     0xcae140: stur            d0, [fp, #-0x10]
    //     0xcae144: stur            d1, [fp, #-0x18]
    // 0xcae148: CheckStackOverflow
    //     0xcae148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae14c: cmp             SP, x16
    //     0xcae150: b.ls            #0xcae1fc
    // 0xcae154: r1 = 3
    //     0xcae154: movz            x1, #0x3
    // 0xcae158: r0 = AllocateContext()
    //     0xcae158: bl              #0x1034920  ; AllocateContextStub
    // 0xcae15c: mov             x1, x0
    // 0xcae160: ldur            x0, [fp, #-8]
    // 0xcae164: StoreField: r1->field_f = r0
    //     0xcae164: stur            w0, [x1, #0xf]
    // 0xcae168: ldur            d0, [fp, #-0x10]
    // 0xcae16c: r2 = inline_Allocate_Double()
    //     0xcae16c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcae170: add             x2, x2, #0x10
    //     0xcae174: cmp             x3, x2
    //     0xcae178: b.ls            #0xcae204
    //     0xcae17c: str             x2, [THR, #0x60]  ; THR::top
    //     0xcae180: sub             x2, x2, #0xf
    //     0xcae184: movz            x3, #0xe15c
    //     0xcae188: movk            x3, #0x3, lsl #16
    //     0xcae18c: stur            x3, [x2, #-1]
    // 0xcae190: dmb             ishst
    // 0xcae194: StoreField: r2->field_7 = d0
    //     0xcae194: stur            d0, [x2, #7]
    // 0xcae198: StoreField: r1->field_13 = r2
    //     0xcae198: stur            w2, [x1, #0x13]
    // 0xcae19c: ldur            d0, [fp, #-0x18]
    // 0xcae1a0: r2 = inline_Allocate_Double()
    //     0xcae1a0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcae1a4: add             x2, x2, #0x10
    //     0xcae1a8: cmp             x3, x2
    //     0xcae1ac: b.ls            #0xcae220
    //     0xcae1b0: str             x2, [THR, #0x60]  ; THR::top
    //     0xcae1b4: sub             x2, x2, #0xf
    //     0xcae1b8: movz            x3, #0xe15c
    //     0xcae1bc: movk            x3, #0x3, lsl #16
    //     0xcae1c0: stur            x3, [x2, #-1]
    // 0xcae1c4: dmb             ishst
    // 0xcae1c8: StoreField: r2->field_7 = d0
    //     0xcae1c8: stur            d0, [x2, #7]
    // 0xcae1cc: ArrayStore: r1[0] = r2  ; List_4
    //     0xcae1cc: stur            w2, [x1, #0x17]
    // 0xcae1d0: mov             x2, x1
    // 0xcae1d4: r1 = Function '<anonymous closure>':.
    //     0xcae1d4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55820] AnonymousClosure: (0xcae23c), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_updateRotate (0xcae130)
    //     0xcae1d8: ldr             x1, [x1, #0x820]
    // 0xcae1dc: r0 = AllocateClosure()
    //     0xcae1dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcae1e0: ldur            x1, [fp, #-8]
    // 0xcae1e4: mov             x2, x0
    // 0xcae1e8: r0 = setState()
    //     0xcae1e8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcae1ec: r0 = Null
    //     0xcae1ec: mov             x0, NULL
    // 0xcae1f0: LeaveFrame
    //     0xcae1f0: mov             SP, fp
    //     0xcae1f4: ldp             fp, lr, [SP], #0x10
    // 0xcae1f8: ret
    //     0xcae1f8: ret             
    // 0xcae1fc: r0 = StackOverflowSharedWithFPURegs()
    //     0xcae1fc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xcae200: b               #0xcae154
    // 0xcae204: SaveReg d0
    //     0xcae204: str             q0, [SP, #-0x10]!
    // 0xcae208: stp             x0, x1, [SP, #-0x10]!
    // 0xcae20c: r0 = AllocateDouble()
    //     0xcae20c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcae210: mov             x2, x0
    // 0xcae214: ldp             x0, x1, [SP], #0x10
    // 0xcae218: RestoreReg d0
    //     0xcae218: ldr             q0, [SP], #0x10
    // 0xcae21c: b               #0xcae194
    // 0xcae220: SaveReg d0
    //     0xcae220: str             q0, [SP, #-0x10]!
    // 0xcae224: stp             x0, x1, [SP, #-0x10]!
    // 0xcae228: r0 = AllocateDouble()
    //     0xcae228: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcae22c: mov             x2, x0
    // 0xcae230: ldp             x0, x1, [SP], #0x10
    // 0xcae234: RestoreReg d0
    //     0xcae234: ldr             q0, [SP], #0x10
    // 0xcae238: b               #0xcae1c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcae23c, size: 0xb4
    // 0xcae23c: EnterFrame
    //     0xcae23c: stp             fp, lr, [SP, #-0x10]!
    //     0xcae240: mov             fp, SP
    // 0xcae244: AllocStack(0x8)
    //     0xcae244: sub             SP, SP, #8
    // 0xcae248: SetupParameters([dynamic _ /* r0 */])
    //     0xcae248: ldr             x0, [fp, #0x10]
    //     0xcae24c: ldur            w2, [x0, #0x17]
    //     0xcae250: add             x2, x2, HEAP, lsl #32
    //     0xcae254: stur            x2, [fp, #-8]
    // 0xcae258: CheckStackOverflow
    //     0xcae258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae25c: cmp             SP, x16
    //     0xcae260: b.ls            #0xcae2dc
    // 0xcae264: LoadField: r0 = r2->field_f
    //     0xcae264: ldur            w0, [x2, #0xf]
    // 0xcae268: DecompressPointer r0
    //     0xcae268: add             x0, x0, HEAP, lsl #32
    // 0xcae26c: LoadField: r1 = r0->field_1b
    //     0xcae26c: ldur            w1, [x0, #0x1b]
    // 0xcae270: DecompressPointer r1
    //     0xcae270: add             x1, x1, HEAP, lsl #32
    // 0xcae274: cmp             w1, NULL
    // 0xcae278: b.eq            #0xcae2e4
    // 0xcae27c: LoadField: r3 = r2->field_13
    //     0xcae27c: ldur            w3, [x2, #0x13]
    // 0xcae280: DecompressPointer r3
    //     0xcae280: add             x3, x3, HEAP, lsl #32
    // 0xcae284: LoadField: d0 = r3->field_7
    //     0xcae284: ldur            d0, [x3, #7]
    // 0xcae288: StoreField: r1->field_47 = d0
    //     0xcae288: stur            d0, [x1, #0x47]
    // 0xcae28c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xcae28c: ldur            w3, [x2, #0x17]
    // 0xcae290: DecompressPointer r3
    //     0xcae290: add             x3, x3, HEAP, lsl #32
    // 0xcae294: LoadField: r4 = r0->field_1f
    //     0xcae294: ldur            w4, [x0, #0x1f]
    // 0xcae298: DecompressPointer r4
    //     0xcae298: add             x4, x4, HEAP, lsl #32
    // 0xcae29c: cmp             w4, NULL
    // 0xcae2a0: b.eq            #0xcae2e8
    // 0xcae2a4: LoadField: d1 = r4->field_f
    //     0xcae2a4: ldur            d1, [x4, #0xf]
    // 0xcae2a8: LoadField: d0 = r3->field_7
    //     0xcae2a8: ldur            d0, [x3, #7]
    // 0xcae2ac: r0 = updateRotateRadians()
    //     0xcae2ac: bl              #0xcae2f0  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::updateRotateRadians
    // 0xcae2b0: ldur            x1, [fp, #-8]
    // 0xcae2b4: LoadField: r2 = r1->field_f
    //     0xcae2b4: ldur            w2, [x1, #0xf]
    // 0xcae2b8: DecompressPointer r2
    //     0xcae2b8: add             x2, x2, HEAP, lsl #32
    // 0xcae2bc: LoadField: r1 = r2->field_1f
    //     0xcae2bc: ldur            w1, [x2, #0x1f]
    // 0xcae2c0: DecompressPointer r1
    //     0xcae2c0: add             x1, x1, HEAP, lsl #32
    // 0xcae2c4: cmp             w1, NULL
    // 0xcae2c8: b.eq            #0xcae2ec
    // 0xcae2cc: r0 = Null
    //     0xcae2cc: mov             x0, NULL
    // 0xcae2d0: LeaveFrame
    //     0xcae2d0: mov             SP, fp
    //     0xcae2d4: ldp             fp, lr, [SP], #0x10
    // 0xcae2d8: ret
    //     0xcae2d8: ret             
    // 0xcae2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae2dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae2e0: b               #0xcae264
    // 0xcae2e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcae2e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcae2e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcae2e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcae2ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcae2ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ rotate(/* No info */) {
    // ** addr: 0xcae3d8, size: 0x380
    // 0xcae3d8: EnterFrame
    //     0xcae3d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcae3dc: mov             fp, SP
    // 0xcae3e0: AllocStack(0x38)
    //     0xcae3e0: sub             SP, SP, #0x38
    // 0xcae3e4: SetupParameters(ExtendedImageEditorState this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xcae3e4: mov             x0, x1
    //     0xcae3e8: stur            x1, [fp, #-0x10]
    //     0xcae3ec: stur            d0, [fp, #-0x18]
    // 0xcae3f0: CheckStackOverflow
    //     0xcae3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae3f4: cmp             SP, x16
    //     0xcae3f8: b.ls            #0xcae700
    // 0xcae3fc: LoadField: r1 = r0->field_37
    //     0xcae3fc: ldur            w1, [x0, #0x37]
    // 0xcae400: DecompressPointer r1
    //     0xcae400: add             x1, x1, HEAP, lsl #32
    // 0xcae404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcae408: cmp             w1, w16
    // 0xcae40c: b.eq            #0xcae708
    // 0xcae410: LoadField: r2 = r1->field_2f
    //     0xcae410: ldur            w2, [x1, #0x2f]
    // 0xcae414: DecompressPointer r2
    //     0xcae414: add             x2, x2, HEAP, lsl #32
    // 0xcae418: cmp             w2, NULL
    // 0xcae41c: b.eq            #0xcae440
    // 0xcae420: LoadField: r1 = r2->field_7
    //     0xcae420: ldur            w1, [x2, #7]
    // 0xcae424: DecompressPointer r1
    //     0xcae424: add             x1, x1, HEAP, lsl #32
    // 0xcae428: cmp             w1, NULL
    // 0xcae42c: b.eq            #0xcae440
    // 0xcae430: r0 = Null
    //     0xcae430: mov             x0, NULL
    // 0xcae434: LeaveFrame
    //     0xcae434: mov             SP, fp
    //     0xcae438: ldp             fp, lr, [SP], #0x10
    // 0xcae43c: ret
    //     0xcae43c: ret             
    // 0xcae440: LoadField: r2 = r0->field_33
    //     0xcae440: ldur            w2, [x0, #0x33]
    // 0xcae444: DecompressPointer r2
    //     0xcae444: add             x2, x2, HEAP, lsl #32
    // 0xcae448: mov             x1, x2
    // 0xcae44c: stur            x2, [fp, #-8]
    // 0xcae450: r0 = currentState()
    //     0xcae450: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xcae454: cmp             w0, NULL
    // 0xcae458: b.ne            #0xcae46c
    // 0xcae45c: r0 = Null
    //     0xcae45c: mov             x0, NULL
    // 0xcae460: LeaveFrame
    //     0xcae460: mov             SP, fp
    //     0xcae464: ldp             fp, lr, [SP], #0x10
    // 0xcae468: ret
    //     0xcae468: ret             
    // 0xcae46c: ldur            d1, [fp, #-0x18]
    // 0xcae470: d0 = 0.017453
    //     0xcae470: add             x17, PP, #0x23, lsl #12  ; [pp+0x23618] IMM: double(0.017453292519943295) from 0x3f91df46a2529d39
    //     0xcae474: ldr             d0, [x17, #0x618]
    // 0xcae478: fmul            d2, d1, d0
    // 0xcae47c: mov             v0.16b, v2.16b
    // 0xcae480: stur            d2, [fp, #-0x20]
    // 0xcae484: r0 = DoubleExtension.isZero()
    //     0xcae484: bl              #0xa51f30  ; [package:extended_image/src/utils.dart] ::DoubleExtension.isZero
    // 0xcae488: tbnz            w0, #4, #0xcae49c
    // 0xcae48c: r0 = Null
    //     0xcae48c: mov             x0, NULL
    // 0xcae490: LeaveFrame
    //     0xcae490: mov             SP, fp
    //     0xcae494: ldp             fp, lr, [SP], #0x10
    // 0xcae498: ret
    //     0xcae498: ret             
    // 0xcae49c: ldur            x1, [fp, #-0x10]
    // 0xcae4a0: d0 = 0.000000
    //     0xcae4a0: eor             v0.16b, v0.16b, v0.16b
    // 0xcae4a4: LoadField: r0 = r1->field_1b
    //     0xcae4a4: ldur            w0, [x1, #0x1b]
    // 0xcae4a8: DecompressPointer r0
    //     0xcae4a8: add             x0, x0, HEAP, lsl #32
    // 0xcae4ac: cmp             w0, NULL
    // 0xcae4b0: b.eq            #0xcae714
    // 0xcae4b4: LoadField: d1 = r0->field_3f
    //     0xcae4b4: ldur            d1, [x0, #0x3f]
    // 0xcae4b8: LoadField: d2 = r0->field_47
    //     0xcae4b8: ldur            d2, [x0, #0x47]
    // 0xcae4bc: fcmp            d2, d0
    // 0xcae4c0: b.ne            #0xcae4d0
    // 0xcae4c4: ldur            d3, [fp, #-0x20]
    // 0xcae4c8: ldur            d2, [fp, #-0x20]
    // 0xcae4cc: b               #0xcae4d8
    // 0xcae4d0: ldur            d2, [fp, #-0x20]
    // 0xcae4d4: fneg            d3, d2
    // 0xcae4d8: fadd            d4, d1, d3
    // 0xcae4dc: stur            d4, [fp, #-0x28]
    // 0xcae4e0: r16 = 180
    //     0xcae4e0: movz            x16, #0xb4
    // 0xcae4e4: stp             x16, NULL, [SP]
    // 0xcae4e8: r0 = _Double.fromInteger()
    //     0xcae4e8: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xcae4ec: LoadField: d1 = r0->field_7
    //     0xcae4ec: ldur            d1, [x0, #7]
    // 0xcae4f0: ldur            d0, [fp, #-0x18]
    // 0xcae4f4: stp             fp, lr, [SP, #-0x10]!
    // 0xcae4f8: mov             fp, SP
    // 0xcae4fc: CallRuntime_DartModulo(double, double) -> double
    //     0xcae4fc: and             SP, SP, #0xfffffffffffffff0
    //     0xcae500: mov             sp, SP
    //     0xcae504: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xcae508: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcae50c: blr             x16
    //     0xcae510: movz            x16, #0x8
    //     0xcae514: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcae518: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcae51c: sub             sp, x16, #1, lsl #12
    //     0xcae520: mov             SP, fp
    //     0xcae524: ldp             fp, lr, [SP], #0x10
    // 0xcae528: mov             v1.16b, v0.16b
    // 0xcae52c: d0 = 0.000000
    //     0xcae52c: eor             v0.16b, v0.16b, v0.16b
    // 0xcae530: fcmp            d1, d0
    // 0xcae534: b.ne            #0xcae634
    // 0xcae538: ldur            d1, [fp, #-0x18]
    // 0xcae53c: r0 = inline_Allocate_Double()
    //     0xcae53c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcae540: add             x0, x0, #0x10
    //     0xcae544: cmp             x1, x0
    //     0xcae548: b.ls            #0xcae718
    //     0xcae54c: str             x0, [THR, #0x60]  ; THR::top
    //     0xcae550: sub             x0, x0, #0xf
    //     0xcae554: movz            x1, #0xe15c
    //     0xcae558: movk            x1, #0x3, lsl #16
    //     0xcae55c: stur            x1, [x0, #-1]
    // 0xcae560: dmb             ishst
    // 0xcae564: StoreField: r0->field_7 = d1
    //     0xcae564: stur            d1, [x0, #7]
    // 0xcae568: r16 = 180
    //     0xcae568: movz            x16, #0xb4
    // 0xcae56c: stp             x16, x0, [SP]
    // 0xcae570: r0 = ~/()
    //     0xcae570: bl              #0x70d750  ; [dart:core] _Double::~/
    // 0xcae574: r1 = LoadInt32Instr(r0)
    //     0xcae574: sbfx            x1, x0, #1, #0x1f
    //     0xcae578: tbz             w0, #0, #0xcae580
    //     0xcae57c: ldur            x1, [x0, #7]
    // 0xcae580: branchIfSmi(r1, 0xcae634)
    //     0xcae580: tbz             w1, #0, #0xcae634
    // 0xcae584: ldur            x0, [fp, #-0x10]
    // 0xcae588: r1 = true
    //     0xcae588: add             x1, NULL, #0x20  ; true
    // 0xcae58c: StoreField: r0->field_47 = r1
    //     0xcae58c: stur            w1, [x0, #0x47]
    // 0xcae590: LoadField: r1 = r0->field_1b
    //     0xcae590: ldur            w1, [x0, #0x1b]
    // 0xcae594: DecompressPointer r1
    //     0xcae594: add             x1, x1, HEAP, lsl #32
    // 0xcae598: cmp             w1, NULL
    // 0xcae59c: b.ne            #0xcae5a8
    // 0xcae5a0: r2 = Null
    //     0xcae5a0: mov             x2, NULL
    // 0xcae5a4: b               #0xcae5d0
    // 0xcae5a8: LoadField: r2 = r1->field_3b
    //     0xcae5a8: ldur            w2, [x1, #0x3b]
    // 0xcae5ac: DecompressPointer r2
    //     0xcae5ac: add             x2, x2, HEAP, lsl #32
    // 0xcae5b0: cmp             w2, NULL
    // 0xcae5b4: b.eq            #0xcae5d0
    // 0xcae5b8: d0 = 0.000000
    //     0xcae5b8: eor             v0.16b, v0.16b, v0.16b
    // 0xcae5bc: LoadField: d1 = r2->field_7
    //     0xcae5bc: ldur            d1, [x2, #7]
    // 0xcae5c0: fcmp            d0, d1
    // 0xcae5c4: b.lt            #0xcae5d0
    // 0xcae5c8: LoadField: r2 = r1->field_37
    //     0xcae5c8: ldur            w2, [x1, #0x37]
    // 0xcae5cc: DecompressPointer r2
    //     0xcae5cc: add             x2, x2, HEAP, lsl #32
    // 0xcae5d0: cmp             w2, NULL
    // 0xcae5d4: b.eq            #0xcae61c
    // 0xcae5d8: cmp             w1, NULL
    // 0xcae5dc: b.eq            #0xcae61c
    // 0xcae5e0: d0 = 1.000000
    //     0xcae5e0: fmov            d0, #1.00000000
    // 0xcae5e4: LoadField: d1 = r2->field_7
    //     0xcae5e4: ldur            d1, [x2, #7]
    // 0xcae5e8: fdiv            d2, d0, d1
    // 0xcae5ec: r2 = inline_Allocate_Double()
    //     0xcae5ec: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcae5f0: add             x2, x2, #0x10
    //     0xcae5f4: cmp             x3, x2
    //     0xcae5f8: b.ls            #0xcae728
    //     0xcae5fc: str             x2, [THR, #0x60]  ; THR::top
    //     0xcae600: sub             x2, x2, #0xf
    //     0xcae604: movz            x3, #0xe15c
    //     0xcae608: movk            x3, #0x3, lsl #16
    //     0xcae60c: stur            x3, [x2, #-1]
    // 0xcae610: dmb             ishst
    // 0xcae614: StoreField: r2->field_7 = d2
    //     0xcae614: stur            d2, [x2, #7]
    // 0xcae618: r0 = cropAspectRatio=()
    //     0xcae618: bl              #0xa521fc  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::cropAspectRatio=
    // 0xcae61c: ldur            x1, [fp, #-8]
    // 0xcae620: r0 = currentState()
    //     0xcae620: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xcae624: cmp             w0, NULL
    // 0xcae628: b.eq            #0xcae634
    // 0xcae62c: mov             x1, x0
    // 0xcae630: r0 = rotateCropRectStart()
    //     0xcae630: bl              #0xcaee50  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::rotateCropRectStart
    // 0xcae634: ldur            x0, [fp, #-0x10]
    // 0xcae638: LoadField: r1 = r0->field_47
    //     0xcae638: ldur            w1, [x0, #0x47]
    // 0xcae63c: DecompressPointer r1
    //     0xcae63c: add             x1, x1, HEAP, lsl #32
    // 0xcae640: tbnz            w1, #4, #0xcae6a4
    // 0xcae644: ldur            x1, [fp, #-8]
    // 0xcae648: r0 = currentState()
    //     0xcae648: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xcae64c: cmp             w0, NULL
    // 0xcae650: b.eq            #0xcae660
    // 0xcae654: mov             x1, x0
    // 0xcae658: ldur            d0, [fp, #-0x20]
    // 0xcae65c: r0 = rotateCropRect()
    //     0xcae65c: bl              #0xcae758  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::rotateCropRect
    // 0xcae660: ldur            x0, [fp, #-0x10]
    // 0xcae664: LoadField: r1 = r0->field_1b
    //     0xcae664: ldur            w1, [x0, #0x1b]
    // 0xcae668: DecompressPointer r1
    //     0xcae668: add             x1, x1, HEAP, lsl #32
    // 0xcae66c: cmp             w1, NULL
    // 0xcae670: b.eq            #0xcae744
    // 0xcae674: ldur            d0, [fp, #-0x28]
    // 0xcae678: r0 = rotateRadians=()
    //     0xcae678: bl              #0xa51ec8  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::rotateRadians=
    // 0xcae67c: ldur            x1, [fp, #-8]
    // 0xcae680: r0 = currentState()
    //     0xcae680: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xcae684: cmp             w0, NULL
    // 0xcae688: b.eq            #0xcae694
    // 0xcae68c: mov             x1, x0
    // 0xcae690: r0 = rotateCropRectEnd()
    //     0xcae690: bl              #0xcade14  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::rotateCropRectEnd
    // 0xcae694: ldur            x0, [fp, #-0x10]
    // 0xcae698: r1 = false
    //     0xcae698: add             x1, NULL, #0x30  ; false
    // 0xcae69c: StoreField: r0->field_47 = r1
    //     0xcae69c: stur            w1, [x0, #0x47]
    // 0xcae6a0: b               #0xcae6c8
    // 0xcae6a4: LoadField: r1 = r0->field_1b
    //     0xcae6a4: ldur            w1, [x0, #0x1b]
    // 0xcae6a8: DecompressPointer r1
    //     0xcae6a8: add             x1, x1, HEAP, lsl #32
    // 0xcae6ac: cmp             w1, NULL
    // 0xcae6b0: b.eq            #0xcae748
    // 0xcae6b4: LoadField: d0 = r1->field_47
    //     0xcae6b4: ldur            d0, [x1, #0x47]
    // 0xcae6b8: mov             x1, x0
    // 0xcae6bc: ldur            d1, [fp, #-0x28]
    // 0xcae6c0: r0 = _updateRotate()
    //     0xcae6c0: bl              #0xcae130  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_updateRotate
    // 0xcae6c4: ldur            x0, [fp, #-0x10]
    // 0xcae6c8: LoadField: r1 = r0->field_43
    //     0xcae6c8: ldur            w1, [x0, #0x43]
    // 0xcae6cc: DecompressPointer r1
    //     0xcae6cc: add             x1, x1, HEAP, lsl #32
    // 0xcae6d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcae6d4: cmp             w1, w16
    // 0xcae6d8: b.eq            #0xcae74c
    // 0xcae6dc: str             x1, [SP]
    // 0xcae6e0: mov             x0, x1
    // 0xcae6e4: ClosureCall
    //     0xcae6e4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcae6e8: ldur            x2, [x0, #0x1f]
    //     0xcae6ec: blr             x2
    // 0xcae6f0: r0 = Null
    //     0xcae6f0: mov             x0, NULL
    // 0xcae6f4: LeaveFrame
    //     0xcae6f4: mov             SP, fp
    //     0xcae6f8: ldp             fp, lr, [SP], #0x10
    // 0xcae6fc: ret
    //     0xcae6fc: ret             
    // 0xcae700: r0 = StackOverflowSharedWithFPURegs()
    //     0xcae700: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xcae704: b               #0xcae3fc
    // 0xcae708: r9 = _animationController
    //     0xcae708: add             x9, PP, #0x55, lsl #12  ; [pp+0x55758] Field <ExtendedImageEditorState._animationController@400395952>: late (offset: 0x38)
    //     0xcae70c: ldr             x9, [x9, #0x758]
    // 0xcae710: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcae710: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xcae714: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcae714: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xcae718: stp             q0, q1, [SP, #-0x20]!
    // 0xcae71c: r0 = AllocateDouble()
    //     0xcae71c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcae720: ldp             q0, q1, [SP], #0x20
    // 0xcae724: b               #0xcae564
    // 0xcae728: SaveReg d2
    //     0xcae728: str             q2, [SP, #-0x10]!
    // 0xcae72c: stp             x0, x1, [SP, #-0x10]!
    // 0xcae730: r0 = AllocateDouble()
    //     0xcae730: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcae734: mov             x2, x0
    // 0xcae738: ldp             x0, x1, [SP], #0x10
    // 0xcae73c: RestoreReg d2
    //     0xcae73c: ldr             q2, [SP], #0x10
    // 0xcae740: b               #0xcae614
    // 0xcae744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcae744: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcae748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcae748: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcae74c: r9 = _debounceSaveCurrentEditActionDetails
    //     0xcae74c: add             x9, PP, #0x55, lsl #12  ; [pp+0x55828] Field <ExtendedImageEditorState._debounceSaveCurrentEditActionDetails@400395952>: late (offset: 0x44)
    //     0xcae750: ldr             x9, [x9, #0x828]
    // 0xcae754: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcae754: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbaa98, size: 0x118
    // 0xcbaa98: EnterFrame
    //     0xcbaa98: stp             fp, lr, [SP, #-0x10]!
    //     0xcbaa9c: mov             fp, SP
    // 0xcbaaa0: AllocStack(0x20)
    //     0xcbaaa0: sub             SP, SP, #0x20
    // 0xcbaaa4: SetupParameters(ExtendedImageEditorState this /* r1 => r1, fp-0x8 */)
    //     0xcbaaa4: stur            x1, [fp, #-8]
    // 0xcbaaa8: CheckStackOverflow
    //     0xcbaaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbaaac: cmp             SP, x16
    //     0xcbaab0: b.ls            #0xcbaba8
    // 0xcbaab4: r1 = 1
    //     0xcbaab4: movz            x1, #0x1
    // 0xcbaab8: r0 = AllocateContext()
    //     0xcbaab8: bl              #0x1034920  ; AllocateContextStub
    // 0xcbaabc: mov             x2, x0
    // 0xcbaac0: ldur            x0, [fp, #-8]
    // 0xcbaac4: stur            x2, [fp, #-0x10]
    // 0xcbaac8: StoreField: r2->field_f = r0
    //     0xcbaac8: stur            w0, [x2, #0xf]
    // 0xcbaacc: mov             x1, x0
    // 0xcbaad0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcbaad0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcbaad4: r0 = _initGestureConfig()
    //     0xcbaad4: bl              #0xa50cd8  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_initGestureConfig
    // 0xcbaad8: r1 = <double>
    //     0xcbaad8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcbaadc: r0 = AnimationController()
    //     0xcbaadc: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcbaae0: stur            x0, [fp, #-0x18]
    // 0xcbaae4: r16 = Instance_Duration
    //     0xcbaae4: ldr             x16, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xcbaae8: str             x16, [SP]
    // 0xcbaaec: mov             x1, x0
    // 0xcbaaf0: ldur            x2, [fp, #-8]
    // 0xcbaaf4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcbaaf4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcbaaf8: ldr             x4, [x4, #0x790]
    // 0xcbaafc: r0 = AnimationController()
    //     0xcbaafc: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcbab00: ldur            x0, [fp, #-0x18]
    // 0xcbab04: ldur            x3, [fp, #-8]
    // 0xcbab08: StoreField: r3->field_37 = r0
    //     0xcbab08: stur            w0, [x3, #0x37]
    //     0xcbab0c: ldurb           w16, [x3, #-1]
    //     0xcbab10: ldurb           w17, [x0, #-1]
    //     0xcbab14: and             x16, x17, x16, lsr #2
    //     0xcbab18: tst             x16, HEAP, lsr #32
    //     0xcbab1c: b.eq            #0xcbab24
    //     0xcbab20: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcbab24: mov             x2, x3
    // 0xcbab28: r1 = Function '_onAnimation@400395952':.
    //     0xcbab28: add             x1, PP, #0x64, lsl #12  ; [pp+0x643f0] AnonymousClosure: (0xcbace8), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_onAnimation (0xcbad20)
    //     0xcbab2c: ldr             x1, [x1, #0x3f0]
    // 0xcbab30: r0 = AllocateClosure()
    //     0xcbab30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbab34: ldur            x1, [fp, #-0x18]
    // 0xcbab38: mov             x2, x0
    // 0xcbab3c: r0 = addListener()
    //     0xcbab3c: bl              #0x9af6f8  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xcbab40: ldur            x2, [fp, #-0x10]
    // 0xcbab44: r1 = Function '<anonymous closure>':.
    //     0xcbab44: add             x1, PP, #0x64, lsl #12  ; [pp+0x643f8] AnonymousClosure: (0xb81f68), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::build (0xb802fc)
    //     0xcbab48: ldr             x1, [x1, #0x3f8]
    // 0xcbab4c: r0 = AllocateClosure()
    //     0xcbab4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbab50: stur            x0, [fp, #-0x10]
    // 0xcbab54: r1 = 2
    //     0xcbab54: movz            x1, #0x2
    // 0xcbab58: r0 = AllocateContext()
    //     0xcbab58: bl              #0x1034920  ; AllocateContextStub
    // 0xcbab5c: mov             x1, x0
    // 0xcbab60: ldur            x0, [fp, #-0x10]
    // 0xcbab64: StoreField: r1->field_f = r0
    //     0xcbab64: stur            w0, [x1, #0xf]
    // 0xcbab68: mov             x2, x1
    // 0xcbab6c: r1 = Function '<anonymous closure>': static.
    //     0xcbab6c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64400] AnonymousClosure: static (0xcbabb0), of [package:extended_image/src/utils.dart] 
    //     0xcbab70: ldr             x1, [x1, #0x400]
    // 0xcbab74: r0 = AllocateClosure()
    //     0xcbab74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbab78: ldur            x1, [fp, #-8]
    // 0xcbab7c: StoreField: r1->field_43 = r0
    //     0xcbab7c: stur            w0, [x1, #0x43]
    //     0xcbab80: ldurb           w16, [x1, #-1]
    //     0xcbab84: ldurb           w17, [x0, #-1]
    //     0xcbab88: and             x16, x17, x16, lsr #2
    //     0xcbab8c: tst             x16, HEAP, lsr #32
    //     0xcbab90: b.eq            #0xcbab98
    //     0xcbab94: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbab98: r0 = Null
    //     0xcbab98: mov             x0, NULL
    // 0xcbab9c: LeaveFrame
    //     0xcbab9c: mov             SP, fp
    //     0xcbaba0: ldp             fp, lr, [SP], #0x10
    // 0xcbaba4: ret
    //     0xcbaba4: ret             
    // 0xcbaba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbaba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbabac: b               #0xcbaab4
  }
  [closure] void _onAnimation(dynamic) {
    // ** addr: 0xcbace8, size: 0x38
    // 0xcbace8: EnterFrame
    //     0xcbace8: stp             fp, lr, [SP, #-0x10]!
    //     0xcbacec: mov             fp, SP
    // 0xcbacf0: ldr             x0, [fp, #0x10]
    // 0xcbacf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbacf4: ldur            w1, [x0, #0x17]
    // 0xcbacf8: DecompressPointer r1
    //     0xcbacf8: add             x1, x1, HEAP, lsl #32
    // 0xcbacfc: CheckStackOverflow
    //     0xcbacfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbad00: cmp             SP, x16
    //     0xcbad04: b.ls            #0xcbad18
    // 0xcbad08: r0 = _onAnimation()
    //     0xcbad08: bl              #0xcbad20  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_onAnimation
    // 0xcbad0c: LeaveFrame
    //     0xcbad0c: mov             SP, fp
    //     0xcbad10: ldp             fp, lr, [SP], #0x10
    // 0xcbad14: ret
    //     0xcbad14: ret             
    // 0xcbad18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbad18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbad1c: b               #0xcbad08
  }
  _ _onAnimation(/* No info */) {
    // ** addr: 0xcbad20, size: 0x114
    // 0xcbad20: EnterFrame
    //     0xcbad20: stp             fp, lr, [SP, #-0x10]!
    //     0xcbad24: mov             fp, SP
    // 0xcbad28: AllocStack(0x8)
    //     0xcbad28: sub             SP, SP, #8
    // 0xcbad2c: SetupParameters(ExtendedImageEditorState this /* r1 => r0, fp-0x8 */)
    //     0xcbad2c: mov             x0, x1
    //     0xcbad30: stur            x1, [fp, #-8]
    // 0xcbad34: CheckStackOverflow
    //     0xcbad34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbad38: cmp             SP, x16
    //     0xcbad3c: b.ls            #0xcbae14
    // 0xcbad40: LoadField: r1 = r0->field_1b
    //     0xcbad40: ldur            w1, [x0, #0x1b]
    // 0xcbad44: DecompressPointer r1
    //     0xcbad44: add             x1, x1, HEAP, lsl #32
    // 0xcbad48: cmp             w1, NULL
    // 0xcbad4c: b.eq            #0xcbae1c
    // 0xcbad50: LoadField: d0 = r1->field_47
    //     0xcbad50: ldur            d0, [x1, #0x47]
    // 0xcbad54: LoadField: d1 = r1->field_3f
    //     0xcbad54: ldur            d1, [x1, #0x3f]
    // 0xcbad58: mov             x1, x0
    // 0xcbad5c: r0 = _updateRotate()
    //     0xcbad5c: bl              #0xcae130  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_updateRotate
    // 0xcbad60: ldur            x0, [fp, #-8]
    // 0xcbad64: LoadField: r1 = r0->field_37
    //     0xcbad64: ldur            w1, [x0, #0x37]
    // 0xcbad68: DecompressPointer r1
    //     0xcbad68: add             x1, x1, HEAP, lsl #32
    // 0xcbad6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbad70: cmp             w1, w16
    // 0xcbad74: b.eq            #0xcbae20
    // 0xcbad78: LoadField: r2 = r1->field_43
    //     0xcbad78: ldur            w2, [x1, #0x43]
    // 0xcbad7c: DecompressPointer r2
    //     0xcbad7c: add             x2, x2, HEAP, lsl #32
    // 0xcbad80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbad84: cmp             w2, w16
    // 0xcbad88: b.eq            #0xcbae2c
    // 0xcbad8c: r16 = Instance_AnimationStatus
    //     0xcbad8c: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xcbad90: cmp             w2, w16
    // 0xcbad94: b.ne            #0xcbae04
    // 0xcbad98: LoadField: r1 = r0->field_47
    //     0xcbad98: ldur            w1, [x0, #0x47]
    // 0xcbad9c: DecompressPointer r1
    //     0xcbad9c: add             x1, x1, HEAP, lsl #32
    // 0xcbada0: tbnz            w1, #4, #0xcbadc8
    // 0xcbada4: r2 = false
    //     0xcbada4: add             x2, NULL, #0x30  ; false
    // 0xcbada8: StoreField: r0->field_47 = r2
    //     0xcbada8: stur            w2, [x0, #0x47]
    // 0xcbadac: LoadField: r1 = r0->field_33
    //     0xcbadac: ldur            w1, [x0, #0x33]
    // 0xcbadb0: DecompressPointer r1
    //     0xcbadb0: add             x1, x1, HEAP, lsl #32
    // 0xcbadb4: r0 = currentState()
    //     0xcbadb4: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xcbadb8: cmp             w0, NULL
    // 0xcbadbc: b.eq            #0xcbadc8
    // 0xcbadc0: mov             x1, x0
    // 0xcbadc4: r0 = rotateCropRectEnd()
    //     0xcbadc4: bl              #0xcade14  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::rotateCropRectEnd
    // 0xcbadc8: ldur            x0, [fp, #-8]
    // 0xcbadcc: mov             x1, x0
    // 0xcbadd0: r0 = _saveCurrentState()
    //     0xcbadd0: bl              #0xa51b40  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_saveCurrentState
    // 0xcbadd4: ldur            x0, [fp, #-8]
    // 0xcbadd8: LoadField: r1 = r0->field_33
    //     0xcbadd8: ldur            w1, [x0, #0x33]
    // 0xcbaddc: DecompressPointer r1
    //     0xcbaddc: add             x1, x1, HEAP, lsl #32
    // 0xcbade0: r0 = currentState()
    //     0xcbade0: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xcbade4: cmp             w0, NULL
    // 0xcbade8: b.eq            #0xcbadf8
    // 0xcbadec: mov             x1, x0
    // 0xcbadf0: r2 = false
    //     0xcbadf0: add             x2, NULL, #0x30  ; false
    // 0xcbadf4: r0 = pointerDown()
    //     0xcbadf4: bl              #0xb80ea0  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::pointerDown
    // 0xcbadf8: ldur            x1, [fp, #-8]
    // 0xcbadfc: StoreField: r1->field_3b = rNULL
    //     0xcbadfc: stur            NULL, [x1, #0x3b]
    // 0xcbae00: StoreField: r1->field_3f = rNULL
    //     0xcbae00: stur            NULL, [x1, #0x3f]
    // 0xcbae04: r0 = Null
    //     0xcbae04: mov             x0, NULL
    // 0xcbae08: LeaveFrame
    //     0xcbae08: mov             SP, fp
    //     0xcbae0c: ldp             fp, lr, [SP], #0x10
    // 0xcbae10: ret
    //     0xcbae10: ret             
    // 0xcbae14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbae14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbae18: b               #0xcbad40
    // 0xcbae1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbae1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbae20: r9 = _animationController
    //     0xcbae20: add             x9, PP, #0x55, lsl #12  ; [pp+0x55758] Field <ExtendedImageEditorState._animationController@400395952>: late (offset: 0x38)
    //     0xcbae24: ldr             x9, [x9, #0x758]
    // 0xcbae28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbae28: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcbae2c: r9 = _status
    //     0xcbae2c: ldr             x9, [PP, #0x51e8]  ; [pp+0x51e8] Field <AnimationController._status@62066280>: late (offset: 0x44)
    // 0xcbae30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbae30: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce4634, size: 0x50
    // 0xce4634: mov             x0, x1
    // 0xce4638: LoadField: r1 = r0->field_1f
    //     0xce4638: ldur            w1, [x0, #0x1f]
    // 0xce463c: DecompressPointer r1
    //     0xce463c: add             x1, x1, HEAP, lsl #32
    // 0xce4640: cmp             w1, NULL
    // 0xce4644: b.eq            #0xce467c
    // 0xce4648: LoadField: r2 = r1->field_5f
    //     0xce4648: ldur            w2, [x1, #0x5f]
    // 0xce464c: DecompressPointer r2
    //     0xce464c: add             x2, x2, HEAP, lsl #32
    // 0xce4650: cmp             w2, NULL
    // 0xce4654: b.eq            #0xce467c
    // 0xce4658: StoreField: r2->field_23 = r0
    //     0xce4658: stur            w0, [x2, #0x23]
    //     0xce465c: ldurb           w16, [x2, #-1]
    //     0xce4660: ldurb           w17, [x0, #-1]
    //     0xce4664: and             x16, x17, x16, lsr #2
    //     0xce4668: tst             x16, HEAP, lsr #32
    //     0xce466c: b.eq            #0xce467c
    //     0xce4670: str             lr, [SP, #-8]!
    //     0xce4674: bl              #0x103409c  ; WriteBarrierWrappersStub
    //     0xce4678: ldr             lr, [SP], #8
    // 0xce467c: r0 = Null
    //     0xce467c: mov             x0, NULL
    // 0xce4680: ret
    //     0xce4680: ret             
  }
  _ ExtendedImageEditorState(/* No info */) {
    // ** addr: 0xce5334, size: 0xc0
    // 0xce5334: EnterFrame
    //     0xce5334: stp             fp, lr, [SP, #-0x10]!
    //     0xce5338: mov             fp, SP
    // 0xce533c: AllocStack(0x8)
    //     0xce533c: sub             SP, SP, #8
    // 0xce5340: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xce5344: r0 = false
    //     0xce5344: add             x0, NULL, #0x30  ; false
    // 0xce5348: d0 = 1.000000
    //     0xce5348: fmov            d0, #1.00000000
    // 0xce534c: mov             x3, x1
    // 0xce5350: stur            x1, [fp, #-8]
    // 0xce5354: CheckStackOverflow
    //     0xce5354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce5358: cmp             SP, x16
    //     0xce535c: b.ls            #0xce53ec
    // 0xce5360: StoreField: r3->field_23 = r2
    //     0xce5360: stur            w2, [x3, #0x23]
    // 0xce5364: StoreField: r3->field_27 = r2
    //     0xce5364: stur            w2, [x3, #0x27]
    // 0xce5368: StoreField: r3->field_2b = d0
    //     0xce5368: stur            d0, [x3, #0x2b]
    // 0xce536c: StoreField: r3->field_37 = r2
    //     0xce536c: stur            w2, [x3, #0x37]
    // 0xce5370: StoreField: r3->field_43 = r2
    //     0xce5370: stur            w2, [x3, #0x43]
    // 0xce5374: StoreField: r3->field_47 = r0
    //     0xce5374: stur            w0, [x3, #0x47]
    // 0xce5378: r1 = <ExtendedImageCropLayerState>
    //     0xce5378: add             x1, PP, #0x61, lsl #12  ; [pp+0x616e8] TypeArguments: <ExtendedImageCropLayerState>
    //     0xce537c: ldr             x1, [x1, #0x6e8]
    // 0xce5380: r0 = LabeledGlobalKey()
    //     0xce5380: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce5384: ldur            x3, [fp, #-8]
    // 0xce5388: StoreField: r3->field_33 = r0
    //     0xce5388: stur            w0, [x3, #0x33]
    //     0xce538c: ldurb           w16, [x3, #-1]
    //     0xce5390: ldurb           w17, [x0, #-1]
    //     0xce5394: and             x16, x17, x16, lsr #2
    //     0xce5398: tst             x16, HEAP, lsr #32
    //     0xce539c: b.eq            #0xce53a4
    //     0xce53a0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xce53a4: r1 = <EditActionDetails>
    //     0xce53a4: add             x1, PP, #0x61, lsl #12  ; [pp+0x616f0] TypeArguments: <EditActionDetails>
    //     0xce53a8: ldr             x1, [x1, #0x6f0]
    // 0xce53ac: r2 = 0
    //     0xce53ac: movz            x2, #0
    // 0xce53b0: r0 = _GrowableList()
    //     0xce53b0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xce53b4: ldur            x1, [fp, #-8]
    // 0xce53b8: StoreField: r1->field_4f = r0
    //     0xce53b8: stur            w0, [x1, #0x4f]
    //     0xce53bc: ldurb           w16, [x1, #-1]
    //     0xce53c0: ldurb           w17, [x0, #-1]
    //     0xce53c4: and             x16, x17, x16, lsr #2
    //     0xce53c8: tst             x16, HEAP, lsr #32
    //     0xce53cc: b.eq            #0xce53d4
    //     0xce53d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce53d4: r2 = -1
    //     0xce53d4: movn            x2, #0
    // 0xce53d8: StoreField: r1->field_53 = r2
    //     0xce53d8: stur            x2, [x1, #0x53]
    // 0xce53dc: r0 = Null
    //     0xce53dc: mov             x0, NULL
    // 0xce53e0: LeaveFrame
    //     0xce53e0: mov             SP, fp
    //     0xce53e4: ldp             fp, lr, [SP], #0x10
    // 0xce53e8: ret
    //     0xce53e8: ret             
    // 0xce53ec: r0 = StackOverflowSharedWithFPURegs()
    //     0xce53ec: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xce53f0: b               #0xce5360
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf3440, size: 0x64
    // 0xcf3440: EnterFrame
    //     0xcf3440: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3444: mov             fp, SP
    // 0xcf3448: AllocStack(0x8)
    //     0xcf3448: sub             SP, SP, #8
    // 0xcf344c: SetupParameters(ExtendedImageEditorState this /* r1 => r0, fp-0x8 */)
    //     0xcf344c: mov             x0, x1
    //     0xcf3450: stur            x1, [fp, #-8]
    // 0xcf3454: CheckStackOverflow
    //     0xcf3454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3458: cmp             SP, x16
    //     0xcf345c: b.ls            #0xcf3490
    // 0xcf3460: LoadField: r1 = r0->field_37
    //     0xcf3460: ldur            w1, [x0, #0x37]
    // 0xcf3464: DecompressPointer r1
    //     0xcf3464: add             x1, x1, HEAP, lsl #32
    // 0xcf3468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf346c: cmp             w1, w16
    // 0xcf3470: b.eq            #0xcf3498
    // 0xcf3474: r0 = dispose()
    //     0xcf3474: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf3478: ldur            x1, [fp, #-8]
    // 0xcf347c: r0 = dispose()
    //     0xcf347c: bl              #0xcf34a4  ; [dart:mixin_deduplication] _MixinApplication650&State&SingleTickerProviderStateMixin::dispose
    // 0xcf3480: r0 = Null
    //     0xcf3480: mov             x0, NULL
    // 0xcf3484: LeaveFrame
    //     0xcf3484: mov             SP, fp
    //     0xcf3488: ldp             fp, lr, [SP], #0x10
    // 0xcf348c: ret
    //     0xcf348c: ret             
    // 0xcf3490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3494: b               #0xcf3460
    // 0xcf3498: r9 = _animationController
    //     0xcf3498: add             x9, PP, #0x55, lsl #12  ; [pp+0x55758] Field <ExtendedImageEditorState._animationController@400395952>: late (offset: 0x38)
    //     0xcf349c: ldr             x9, [x9, #0x758]
    // 0xcf34a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf34a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5578, size: 0x10, field offset: 0xc
class ExtendedImageEditor extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce52ec, size: 0x48
    // 0xce52ec: EnterFrame
    //     0xce52ec: stp             fp, lr, [SP, #-0x10]!
    //     0xce52f0: mov             fp, SP
    // 0xce52f4: AllocStack(0x8)
    //     0xce52f4: sub             SP, SP, #8
    // 0xce52f8: CheckStackOverflow
    //     0xce52f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce52fc: cmp             SP, x16
    //     0xce5300: b.ls            #0xce532c
    // 0xce5304: r1 = <ExtendedImageEditor>
    //     0xce5304: add             x1, PP, #0x61, lsl #12  ; [pp+0x616e0] TypeArguments: <ExtendedImageEditor>
    //     0xce5308: ldr             x1, [x1, #0x6e0]
    // 0xce530c: r0 = ExtendedImageEditorState()
    //     0xce530c: bl              #0xce53f4  ; AllocateExtendedImageEditorStateStub -> ExtendedImageEditorState (size=0x5c)
    // 0xce5310: mov             x1, x0
    // 0xce5314: stur            x0, [fp, #-8]
    // 0xce5318: r0 = ExtendedImageEditorState()
    //     0xce5318: bl              #0xce5334  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::ExtendedImageEditorState
    // 0xce531c: ldur            x0, [fp, #-8]
    // 0xce5320: LeaveFrame
    //     0xce5320: mov             SP, fp
    //     0xce5324: ldp             fp, lr, [SP], #0x10
    // 0xce5328: ret
    //     0xce5328: ret             
    // 0xce532c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce532c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce5330: b               #0xce5304
  }
}
