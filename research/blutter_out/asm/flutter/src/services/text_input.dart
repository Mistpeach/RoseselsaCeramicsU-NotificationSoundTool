// lib: , url: package:flutter/src/services/text_input.dart

// class id: 1049087, size: 0x8
class :: {

  static _ _toTextPoint(/* No info */) {
    // ** addr: 0x6cf53c, size: 0x194
    // 0x6cf53c: EnterFrame
    //     0x6cf53c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf540: mov             fp, SP
    // 0x6cf544: AllocStack(0x28)
    //     0x6cf544: sub             SP, SP, #0x28
    // 0x6cf548: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6cf548: mov             x4, x1
    //     0x6cf54c: mov             x3, x2
    //     0x6cf550: stur            x1, [fp, #-8]
    //     0x6cf554: stur            x2, [fp, #-0x10]
    // 0x6cf558: CheckStackOverflow
    //     0x6cf558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cf55c: cmp             SP, x16
    //     0x6cf560: b.ls            #0x6cf6c8
    // 0x6cf564: r16 = Instance_FloatingCursorDragState
    //     0x6cf564: ldr             x16, [PP, #0x52d0]  ; [pp+0x52d0] Obj!FloatingCursorDragState@ea1f31
    // 0x6cf568: cmp             w4, w16
    // 0x6cf56c: b.ne            #0x6cf69c
    // 0x6cf570: r0 = LoadClassIdInstr(r3)
    //     0x6cf570: ldur            x0, [x3, #-1]
    //     0x6cf574: ubfx            x0, x0, #0xc, #0x14
    // 0x6cf578: mov             x1, x3
    // 0x6cf57c: r2 = "X"
    //     0x6cf57c: ldr             x2, [PP, #0x5a50]  ; [pp+0x5a50] "X"
    // 0x6cf580: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6cf580: sub             lr, x0, #0xbbc
    //     0x6cf584: ldr             lr, [x21, lr, lsl #3]
    //     0x6cf588: blr             lr
    // 0x6cf58c: mov             x3, x0
    // 0x6cf590: r2 = Null
    //     0x6cf590: mov             x2, NULL
    // 0x6cf594: r1 = Null
    //     0x6cf594: mov             x1, NULL
    // 0x6cf598: stur            x3, [fp, #-0x18]
    // 0x6cf59c: branchIfSmi(r0, 0x6cf5c0)
    //     0x6cf59c: tbz             w0, #0, #0x6cf5c0
    // 0x6cf5a0: r4 = LoadClassIdInstr(r0)
    //     0x6cf5a0: ldur            x4, [x0, #-1]
    //     0x6cf5a4: ubfx            x4, x4, #0xc, #0x14
    // 0x6cf5a8: sub             x4, x4, #0x3c
    // 0x6cf5ac: cmp             x4, #2
    // 0x6cf5b0: b.ls            #0x6cf5c0
    // 0x6cf5b4: r8 = num
    //     0x6cf5b4: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0x6cf5b8: r3 = Null
    //     0x6cf5b8: ldr             x3, [PP, #0x5a58]  ; [pp+0x5a58] Null
    // 0x6cf5bc: r0 = num()
    //     0x6cf5bc: bl              #0x103af04  ; IsType_num_Stub
    // 0x6cf5c0: ldur            x0, [fp, #-0x18]
    // 0x6cf5c4: r1 = 60
    //     0x6cf5c4: movz            x1, #0x3c
    // 0x6cf5c8: branchIfSmi(r0, 0x6cf5d4)
    //     0x6cf5c8: tbz             w0, #0, #0x6cf5d4
    // 0x6cf5cc: r1 = LoadClassIdInstr(r0)
    //     0x6cf5cc: ldur            x1, [x0, #-1]
    //     0x6cf5d0: ubfx            x1, x1, #0xc, #0x14
    // 0x6cf5d4: str             x0, [SP]
    // 0x6cf5d8: mov             x0, x1
    // 0x6cf5dc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6cf5dc: sub             lr, x0, #0xffd
    //     0x6cf5e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6cf5e4: blr             lr
    // 0x6cf5e8: mov             x3, x0
    // 0x6cf5ec: ldur            x1, [fp, #-0x10]
    // 0x6cf5f0: stur            x3, [fp, #-0x18]
    // 0x6cf5f4: r0 = LoadClassIdInstr(r1)
    //     0x6cf5f4: ldur            x0, [x1, #-1]
    //     0x6cf5f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6cf5fc: r2 = "Y"
    //     0x6cf5fc: ldr             x2, [PP, #0x5a68]  ; [pp+0x5a68] "Y"
    // 0x6cf600: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6cf600: sub             lr, x0, #0xbbc
    //     0x6cf604: ldr             lr, [x21, lr, lsl #3]
    //     0x6cf608: blr             lr
    // 0x6cf60c: mov             x3, x0
    // 0x6cf610: r2 = Null
    //     0x6cf610: mov             x2, NULL
    // 0x6cf614: r1 = Null
    //     0x6cf614: mov             x1, NULL
    // 0x6cf618: stur            x3, [fp, #-0x10]
    // 0x6cf61c: branchIfSmi(r0, 0x6cf640)
    //     0x6cf61c: tbz             w0, #0, #0x6cf640
    // 0x6cf620: r4 = LoadClassIdInstr(r0)
    //     0x6cf620: ldur            x4, [x0, #-1]
    //     0x6cf624: ubfx            x4, x4, #0xc, #0x14
    // 0x6cf628: sub             x4, x4, #0x3c
    // 0x6cf62c: cmp             x4, #2
    // 0x6cf630: b.ls            #0x6cf640
    // 0x6cf634: r8 = num
    //     0x6cf634: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0x6cf638: r3 = Null
    //     0x6cf638: ldr             x3, [PP, #0x5a70]  ; [pp+0x5a70] Null
    // 0x6cf63c: r0 = num()
    //     0x6cf63c: bl              #0x103af04  ; IsType_num_Stub
    // 0x6cf640: ldur            x0, [fp, #-0x10]
    // 0x6cf644: r1 = 60
    //     0x6cf644: movz            x1, #0x3c
    // 0x6cf648: branchIfSmi(r0, 0x6cf654)
    //     0x6cf648: tbz             w0, #0, #0x6cf654
    // 0x6cf64c: r1 = LoadClassIdInstr(r0)
    //     0x6cf64c: ldur            x1, [x0, #-1]
    //     0x6cf650: ubfx            x1, x1, #0xc, #0x14
    // 0x6cf654: str             x0, [SP]
    // 0x6cf658: mov             x0, x1
    // 0x6cf65c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6cf65c: sub             lr, x0, #0xffd
    //     0x6cf660: ldr             lr, [x21, lr, lsl #3]
    //     0x6cf664: blr             lr
    // 0x6cf668: mov             x1, x0
    // 0x6cf66c: ldur            x0, [fp, #-0x18]
    // 0x6cf670: stur            x1, [fp, #-0x10]
    // 0x6cf674: LoadField: d0 = r0->field_7
    //     0x6cf674: ldur            d0, [x0, #7]
    // 0x6cf678: stur            d0, [fp, #-0x20]
    // 0x6cf67c: r0 = Offset()
    //     0x6cf67c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6cf680: ldur            d0, [fp, #-0x20]
    // 0x6cf684: StoreField: r0->field_7 = d0
    //     0x6cf684: stur            d0, [x0, #7]
    // 0x6cf688: ldur            x1, [fp, #-0x10]
    // 0x6cf68c: LoadField: d0 = r1->field_7
    //     0x6cf68c: ldur            d0, [x1, #7]
    // 0x6cf690: StoreField: r0->field_f = d0
    //     0x6cf690: stur            d0, [x0, #0xf]
    // 0x6cf694: mov             x1, x0
    // 0x6cf698: b               #0x6cf6a0
    // 0x6cf69c: r1 = Instance_Offset
    //     0x6cf69c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6cf6a0: ldur            x0, [fp, #-8]
    // 0x6cf6a4: stur            x1, [fp, #-0x10]
    // 0x6cf6a8: r0 = RawFloatingCursorPoint()
    //     0x6cf6a8: bl              #0x6cf6d0  ; AllocateRawFloatingCursorPointStub -> RawFloatingCursorPoint (size=0x14)
    // 0x6cf6ac: ldur            x1, [fp, #-0x10]
    // 0x6cf6b0: StoreField: r0->field_7 = r1
    //     0x6cf6b0: stur            w1, [x0, #7]
    // 0x6cf6b4: ldur            x1, [fp, #-8]
    // 0x6cf6b8: StoreField: r0->field_f = r1
    //     0x6cf6b8: stur            w1, [x0, #0xf]
    // 0x6cf6bc: LeaveFrame
    //     0x6cf6bc: mov             SP, fp
    //     0x6cf6c0: ldp             fp, lr, [SP], #0x10
    // 0x6cf6c4: ret
    //     0x6cf6c4: ret             
    // 0x6cf6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf6c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf6cc: b               #0x6cf564
  }
  static _ _toTextCursorAction(/* No info */) {
    // ** addr: 0x6cf6dc, size: 0x11c
    // 0x6cf6dc: EnterFrame
    //     0x6cf6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf6e0: mov             fp, SP
    // 0x6cf6e4: AllocStack(0x20)
    //     0x6cf6e4: sub             SP, SP, #0x20
    // 0x6cf6e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x6cf6e8: stur            x1, [fp, #-8]
    // 0x6cf6ec: CheckStackOverflow
    //     0x6cf6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cf6f0: cmp             SP, x16
    //     0x6cf6f4: b.ls            #0x6cf7f0
    // 0x6cf6f8: r16 = "FloatingCursorDragState.start"
    //     0x6cf6f8: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] "FloatingCursorDragState.start"
    // 0x6cf6fc: stp             x1, x16, [SP]
    // 0x6cf700: r0 = ==()
    //     0x6cf700: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6cf704: tbnz            w0, #4, #0x6cf710
    // 0x6cf708: r0 = Instance_FloatingCursorDragState
    //     0x6cf708: ldr             x0, [PP, #0x5a88]  ; [pp+0x5a88] Obj!FloatingCursorDragState@ea1f51
    // 0x6cf70c: b               #0x6cf744
    // 0x6cf710: r16 = "FloatingCursorDragState.update"
    //     0x6cf710: ldr             x16, [PP, #0x5a90]  ; [pp+0x5a90] "FloatingCursorDragState.update"
    // 0x6cf714: ldur            lr, [fp, #-8]
    // 0x6cf718: stp             lr, x16, [SP]
    // 0x6cf71c: r0 = ==()
    //     0x6cf71c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6cf720: tbnz            w0, #4, #0x6cf72c
    // 0x6cf724: r0 = Instance_FloatingCursorDragState
    //     0x6cf724: ldr             x0, [PP, #0x52d0]  ; [pp+0x52d0] Obj!FloatingCursorDragState@ea1f31
    // 0x6cf728: b               #0x6cf744
    // 0x6cf72c: r16 = "FloatingCursorDragState.end"
    //     0x6cf72c: ldr             x16, [PP, #0x5a98]  ; [pp+0x5a98] "FloatingCursorDragState.end"
    // 0x6cf730: ldur            lr, [fp, #-8]
    // 0x6cf734: stp             lr, x16, [SP]
    // 0x6cf738: r0 = ==()
    //     0x6cf738: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6cf73c: tbnz            w0, #4, #0x6cf750
    // 0x6cf740: r0 = Instance_FloatingCursorDragState
    //     0x6cf740: ldr             x0, [PP, #0x5290]  ; [pp+0x5290] Obj!FloatingCursorDragState@ea1f11
    // 0x6cf744: LeaveFrame
    //     0x6cf744: mov             SP, fp
    //     0x6cf748: ldp             fp, lr, [SP], #0x10
    // 0x6cf74c: ret
    //     0x6cf74c: ret             
    // 0x6cf750: ldur            x0, [fp, #-8]
    // 0x6cf754: r1 = Null
    //     0x6cf754: mov             x1, NULL
    // 0x6cf758: r2 = 4
    //     0x6cf758: movz            x2, #0x4
    // 0x6cf75c: r0 = AllocateArray()
    //     0x6cf75c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6cf760: r16 = "Unknown text cursor action: "
    //     0x6cf760: ldr             x16, [PP, #0x5aa0]  ; [pp+0x5aa0] "Unknown text cursor action: "
    // 0x6cf764: StoreField: r0->field_f = r16
    //     0x6cf764: stur            w16, [x0, #0xf]
    // 0x6cf768: ldur            x1, [fp, #-8]
    // 0x6cf76c: StoreField: r0->field_13 = r1
    //     0x6cf76c: stur            w1, [x0, #0x13]
    // 0x6cf770: str             x0, [SP]
    // 0x6cf774: r0 = _interpolate()
    //     0x6cf774: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6cf778: r1 = <List<Object>>
    //     0x6cf778: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x6cf77c: stur            x0, [fp, #-8]
    // 0x6cf780: r0 = ErrorSummary()
    //     0x6cf780: bl              #0x688fec  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x6cf784: mov             x1, x0
    // 0x6cf788: ldur            x2, [fp, #-8]
    // 0x6cf78c: r3 = Instance_DiagnosticLevel
    //     0x6cf78c: ldr             x3, [PP, #0x2818]  ; [pp+0x2818] Obj!DiagnosticLevel@ea3fb1
    // 0x6cf790: stur            x0, [fp, #-8]
    // 0x6cf794: r0 = _ErrorDiagnostic()
    //     0x6cf794: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6cf798: r1 = Null
    //     0x6cf798: mov             x1, NULL
    // 0x6cf79c: r2 = 2
    //     0x6cf79c: movz            x2, #0x2
    // 0x6cf7a0: r0 = AllocateArray()
    //     0x6cf7a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6cf7a4: mov             x2, x0
    // 0x6cf7a8: ldur            x0, [fp, #-8]
    // 0x6cf7ac: stur            x2, [fp, #-0x10]
    // 0x6cf7b0: StoreField: r2->field_f = r0
    //     0x6cf7b0: stur            w0, [x2, #0xf]
    // 0x6cf7b4: r1 = <DiagnosticsNode>
    //     0x6cf7b4: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] TypeArguments: <DiagnosticsNode>
    // 0x6cf7b8: r0 = AllocateGrowableArray()
    //     0x6cf7b8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6cf7bc: mov             x1, x0
    // 0x6cf7c0: ldur            x0, [fp, #-0x10]
    // 0x6cf7c4: stur            x1, [fp, #-8]
    // 0x6cf7c8: StoreField: r1->field_f = r0
    //     0x6cf7c8: stur            w0, [x1, #0xf]
    // 0x6cf7cc: r0 = 2
    //     0x6cf7cc: movz            x0, #0x2
    // 0x6cf7d0: StoreField: r1->field_b = r0
    //     0x6cf7d0: stur            w0, [x1, #0xb]
    // 0x6cf7d4: r0 = FlutterError()
    //     0x6cf7d4: bl              #0x688f28  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x6cf7d8: mov             x1, x0
    // 0x6cf7dc: ldur            x0, [fp, #-8]
    // 0x6cf7e0: StoreField: r1->field_b = r0
    //     0x6cf7e0: stur            w0, [x1, #0xb]
    // 0x6cf7e4: mov             x0, x1
    // 0x6cf7e8: r0 = Throw()
    //     0x6cf7e8: bl              #0x1033c14  ; ThrowStub
    // 0x6cf7ec: brk             #0
    // 0x6cf7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf7f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf7f4: b               #0x6cf6f8
  }
  static _ _toTextInputAction(/* No info */) {
    // ** addr: 0x6d0b20, size: 0x234
    // 0x6d0b20: EnterFrame
    //     0x6d0b20: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0b24: mov             fp, SP
    // 0x6d0b28: AllocStack(0x20)
    //     0x6d0b28: sub             SP, SP, #0x20
    // 0x6d0b2c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x6d0b2c: stur            x1, [fp, #-8]
    // 0x6d0b30: CheckStackOverflow
    //     0x6d0b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0b34: cmp             SP, x16
    //     0x6d0b38: b.ls            #0x6d0d4c
    // 0x6d0b3c: r16 = "TextInputAction.none"
    //     0x6d0b3c: ldr             x16, [PP, #0x5d78]  ; [pp+0x5d78] "TextInputAction.none"
    // 0x6d0b40: stp             x1, x16, [SP]
    // 0x6d0b44: r0 = ==()
    //     0x6d0b44: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6d0b48: tbnz            w0, #4, #0x6d0b54
    // 0x6d0b4c: r0 = Instance_TextInputAction
    //     0x6d0b4c: ldr             x0, [PP, #0x5d80]  ; [pp+0x5d80] Obj!TextInputAction@ea20d1
    // 0x6d0b50: b               #0x6d0ca0
    // 0x6d0b54: r16 = "TextInputAction.unspecified"
    //     0x6d0b54: ldr             x16, [PP, #0x5d88]  ; [pp+0x5d88] "TextInputAction.unspecified"
    // 0x6d0b58: ldur            lr, [fp, #-8]
    // 0x6d0b5c: stp             lr, x16, [SP]
    // 0x6d0b60: r0 = ==()
    //     0x6d0b60: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6d0b64: tbnz            w0, #4, #0x6d0b70
    // 0x6d0b68: r0 = Instance_TextInputAction
    //     0x6d0b68: ldr             x0, [PP, #0x5d90]  ; [pp+0x5d90] Obj!TextInputAction@ea20b1
    // 0x6d0b6c: b               #0x6d0ca0
    // 0x6d0b70: r16 = "TextInputAction.go"
    //     0x6d0b70: ldr             x16, [PP, #0x5d98]  ; [pp+0x5d98] "TextInputAction.go"
    // 0x6d0b74: ldur            lr, [fp, #-8]
    // 0x6d0b78: stp             lr, x16, [SP]
    // 0x6d0b7c: r0 = ==()
    //     0x6d0b7c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6d0b80: tbnz            w0, #4, #0x6d0b8c
    // 0x6d0b84: r0 = Instance_TextInputAction
    //     0x6d0b84: ldr             x0, [PP, #0x5da0]  ; [pp+0x5da0] Obj!TextInputAction@ea2091
    // 0x6d0b88: b               #0x6d0ca0
    // 0x6d0b8c: r16 = "TextInputAction.search"
    //     0x6d0b8c: ldr             x16, [PP, #0x5da8]  ; [pp+0x5da8] "TextInputAction.search"
    // 0x6d0b90: ldur            lr, [fp, #-8]
    // 0x6d0b94: stp             lr, x16, [SP]
    // 0x6d0b98: r0 = ==()
    //     0x6d0b98: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6d0b9c: tbnz            w0, #4, #0x6d0ba8
    // 0x6d0ba0: r0 = Instance_TextInputAction
    //     0x6d0ba0: ldr             x0, [PP, #0x5db0]  ; [pp+0x5db0] Obj!TextInputAction@ea2071
    // 0x6d0ba4: b               #0x6d0ca0
    // 0x6d0ba8: r16 = "TextInputAction.send"
    //     0x6d0ba8: ldr             x16, [PP, #0x5db8]  ; [pp+0x5db8] "TextInputAction.send"
    // 0x6d0bac: ldur            lr, [fp, #-8]
    // 0x6d0bb0: stp             lr, x16, [SP]
    // 0x6d0bb4: r0 = ==()
    //     0x6d0bb4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6d0bb8: tbnz            w0, #4, #0x6d0bc4
    // 0x6d0bbc: r0 = Instance_TextInputAction
    //     0x6d0bbc: ldr             x0, [PP, #0x5dc0]  ; [pp+0x5dc0] Obj!TextInputAction@ea2051
    // 0x6d0bc0: b               #0x6d0ca0
    // 0x6d0bc4: r16 = "TextInputAction.next"
    //     0x6d0bc4: ldr             x16, [PP, #0x5dc8]  ; [pp+0x5dc8] "TextInputAction.next"
    // 0x6d0bc8: ldur            lr, [fp, #-8]
    // 0x6d0bcc: stp             lr, x16, [SP]
    // 0x6d0bd0: r0 = ==()
    //     0x6d0bd0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6d0bd4: tbnz            w0, #4, #0x6d0be0
    // 0x6d0bd8: r0 = Instance_TextInputAction
    //     0x6d0bd8: ldr             x0, [PP, #0x5dd0]  ; [pp+0x5dd0] Obj!TextInputAction@ea2031
    // 0x6d0bdc: b               #0x6d0ca0
    // 0x6d0be0: r16 = "TextInputAction.previous"
    //     0x6d0be0: ldr             x16, [PP, #0x5dd8]  ; [pp+0x5dd8] "TextInputAction.previous"
    // 0x6d0be4: ldur            lr, [fp, #-8]
    // 0x6d0be8: stp             lr, x16, [SP]
    // 0x6d0bec: r0 = ==()
    //     0x6d0bec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6d0bf0: tbnz            w0, #4, #0x6d0bfc
    // 0x6d0bf4: r0 = Instance_TextInputAction
    //     0x6d0bf4: ldr             x0, [PP, #0x5de0]  ; [pp+0x5de0] Obj!TextInputAction@ea2011
    // 0x6d0bf8: b               #0x6d0ca0
    // 0x6d0bfc: r16 = "TextInputAction.continueAction"
    //     0x6d0bfc: ldr             x16, [PP, #0x5de8]  ; [pp+0x5de8] "TextInputAction.continueAction"
    // 0x6d0c00: ldur            lr, [fp, #-8]
    // 0x6d0c04: stp             lr, x16, [SP]
    // 0x6d0c08: r0 = ==()
    //     0x6d0c08: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6d0c0c: tbnz            w0, #4, #0x6d0c18
    // 0x6d0c10: r0 = Instance_TextInputAction
    //     0x6d0c10: ldr             x0, [PP, #0x5df0]  ; [pp+0x5df0] Obj!TextInputAction@ea1ff1
    // 0x6d0c14: b               #0x6d0ca0
    // 0x6d0c18: r16 = "TextInputAction.join"
    //     0x6d0c18: ldr             x16, [PP, #0x5df8]  ; [pp+0x5df8] "TextInputAction.join"
    // 0x6d0c1c: ldur            lr, [fp, #-8]
    // 0x6d0c20: stp             lr, x16, [SP]
    // 0x6d0c24: r0 = ==()
    //     0x6d0c24: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6d0c28: tbnz            w0, #4, #0x6d0c34
    // 0x6d0c2c: r0 = Instance_TextInputAction
    //     0x6d0c2c: ldr             x0, [PP, #0x5e00]  ; [pp+0x5e00] Obj!TextInputAction@ea1fd1
    // 0x6d0c30: b               #0x6d0ca0
    // 0x6d0c34: r16 = "TextInputAction.route"
    //     0x6d0c34: ldr             x16, [PP, #0x5e08]  ; [pp+0x5e08] "TextInputAction.route"
    // 0x6d0c38: ldur            lr, [fp, #-8]
    // 0x6d0c3c: stp             lr, x16, [SP]
    // 0x6d0c40: r0 = ==()
    //     0x6d0c40: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6d0c44: tbnz            w0, #4, #0x6d0c50
    // 0x6d0c48: r0 = Instance_TextInputAction
    //     0x6d0c48: ldr             x0, [PP, #0x5e10]  ; [pp+0x5e10] Obj!TextInputAction@ea1fb1
    // 0x6d0c4c: b               #0x6d0ca0
    // 0x6d0c50: r16 = "TextInputAction.emergencyCall"
    //     0x6d0c50: ldr             x16, [PP, #0x5e18]  ; [pp+0x5e18] "TextInputAction.emergencyCall"
    // 0x6d0c54: ldur            lr, [fp, #-8]
    // 0x6d0c58: stp             lr, x16, [SP]
    // 0x6d0c5c: r0 = ==()
    //     0x6d0c5c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6d0c60: tbnz            w0, #4, #0x6d0c6c
    // 0x6d0c64: r0 = Instance_TextInputAction
    //     0x6d0c64: ldr             x0, [PP, #0x5e20]  ; [pp+0x5e20] Obj!TextInputAction@ea1f91
    // 0x6d0c68: b               #0x6d0ca0
    // 0x6d0c6c: r16 = "TextInputAction.done"
    //     0x6d0c6c: ldr             x16, [PP, #0x5e28]  ; [pp+0x5e28] "TextInputAction.done"
    // 0x6d0c70: ldur            lr, [fp, #-8]
    // 0x6d0c74: stp             lr, x16, [SP]
    // 0x6d0c78: r0 = ==()
    //     0x6d0c78: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6d0c7c: tbnz            w0, #4, #0x6d0c88
    // 0x6d0c80: r0 = Instance_TextInputAction
    //     0x6d0c80: ldr             x0, [PP, #0x5ad8]  ; [pp+0x5ad8] Obj!TextInputAction@ea2111
    // 0x6d0c84: b               #0x6d0ca0
    // 0x6d0c88: r16 = "TextInputAction.newline"
    //     0x6d0c88: ldr             x16, [PP, #0x5e30]  ; [pp+0x5e30] "TextInputAction.newline"
    // 0x6d0c8c: ldur            lr, [fp, #-8]
    // 0x6d0c90: stp             lr, x16, [SP]
    // 0x6d0c94: r0 = ==()
    //     0x6d0c94: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6d0c98: tbnz            w0, #4, #0x6d0cac
    // 0x6d0c9c: r0 = Instance_TextInputAction
    //     0x6d0c9c: ldr             x0, [PP, #0x5ad0]  ; [pp+0x5ad0] Obj!TextInputAction@ea20f1
    // 0x6d0ca0: LeaveFrame
    //     0x6d0ca0: mov             SP, fp
    //     0x6d0ca4: ldp             fp, lr, [SP], #0x10
    // 0x6d0ca8: ret
    //     0x6d0ca8: ret             
    // 0x6d0cac: ldur            x0, [fp, #-8]
    // 0x6d0cb0: r1 = Null
    //     0x6d0cb0: mov             x1, NULL
    // 0x6d0cb4: r2 = 4
    //     0x6d0cb4: movz            x2, #0x4
    // 0x6d0cb8: r0 = AllocateArray()
    //     0x6d0cb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6d0cbc: r16 = "Unknown text input action: "
    //     0x6d0cbc: ldr             x16, [PP, #0x5e38]  ; [pp+0x5e38] "Unknown text input action: "
    // 0x6d0cc0: StoreField: r0->field_f = r16
    //     0x6d0cc0: stur            w16, [x0, #0xf]
    // 0x6d0cc4: ldur            x1, [fp, #-8]
    // 0x6d0cc8: StoreField: r0->field_13 = r1
    //     0x6d0cc8: stur            w1, [x0, #0x13]
    // 0x6d0ccc: str             x0, [SP]
    // 0x6d0cd0: r0 = _interpolate()
    //     0x6d0cd0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6d0cd4: r1 = <List<Object>>
    //     0x6d0cd4: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x6d0cd8: stur            x0, [fp, #-8]
    // 0x6d0cdc: r0 = ErrorSummary()
    //     0x6d0cdc: bl              #0x688fec  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x6d0ce0: mov             x1, x0
    // 0x6d0ce4: ldur            x2, [fp, #-8]
    // 0x6d0ce8: r3 = Instance_DiagnosticLevel
    //     0x6d0ce8: ldr             x3, [PP, #0x2818]  ; [pp+0x2818] Obj!DiagnosticLevel@ea3fb1
    // 0x6d0cec: stur            x0, [fp, #-8]
    // 0x6d0cf0: r0 = _ErrorDiagnostic()
    //     0x6d0cf0: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6d0cf4: r1 = Null
    //     0x6d0cf4: mov             x1, NULL
    // 0x6d0cf8: r2 = 2
    //     0x6d0cf8: movz            x2, #0x2
    // 0x6d0cfc: r0 = AllocateArray()
    //     0x6d0cfc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6d0d00: mov             x2, x0
    // 0x6d0d04: ldur            x0, [fp, #-8]
    // 0x6d0d08: stur            x2, [fp, #-0x10]
    // 0x6d0d0c: StoreField: r2->field_f = r0
    //     0x6d0d0c: stur            w0, [x2, #0xf]
    // 0x6d0d10: r1 = <DiagnosticsNode>
    //     0x6d0d10: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] TypeArguments: <DiagnosticsNode>
    // 0x6d0d14: r0 = AllocateGrowableArray()
    //     0x6d0d14: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6d0d18: mov             x1, x0
    // 0x6d0d1c: ldur            x0, [fp, #-0x10]
    // 0x6d0d20: stur            x1, [fp, #-8]
    // 0x6d0d24: StoreField: r1->field_f = r0
    //     0x6d0d24: stur            w0, [x1, #0xf]
    // 0x6d0d28: r0 = 2
    //     0x6d0d28: movz            x0, #0x2
    // 0x6d0d2c: StoreField: r1->field_b = r0
    //     0x6d0d2c: stur            w0, [x1, #0xb]
    // 0x6d0d30: r0 = FlutterError()
    //     0x6d0d30: bl              #0x688f28  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x6d0d34: mov             x1, x0
    // 0x6d0d38: ldur            x0, [fp, #-8]
    // 0x6d0d3c: StoreField: r1->field_b = r0
    //     0x6d0d3c: stur            w0, [x1, #0xb]
    // 0x6d0d40: mov             x0, x1
    // 0x6d0d44: r0 = Throw()
    //     0x6d0d44: bl              #0x1033c14  ; ThrowStub
    // 0x6d0d48: brk             #0
    // 0x6d0d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0d4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0d50: b               #0x6d0b3c
  }
}

// class id: 2383, size: 0x28, field offset: 0x8
class TextInput extends Object {

  static late final TextInput _instance; // offset: 0x6cc
  late TextInputConfiguration _currentConfiguration; // offset: 0x18
  late MethodChannel _channel; // offset: 0x10

  static TextInput _instance() {
    // ** addr: 0x6ad348, size: 0x40
    // 0x6ad348: EnterFrame
    //     0x6ad348: stp             fp, lr, [SP, #-0x10]!
    //     0x6ad34c: mov             fp, SP
    // 0x6ad350: AllocStack(0x8)
    //     0x6ad350: sub             SP, SP, #8
    // 0x6ad354: CheckStackOverflow
    //     0x6ad354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ad358: cmp             SP, x16
    //     0x6ad35c: b.ls            #0x6ad380
    // 0x6ad360: r0 = TextInput()
    //     0x6ad360: bl              #0x6d5730  ; AllocateTextInputStub -> TextInput (size=0x28)
    // 0x6ad364: mov             x1, x0
    // 0x6ad368: stur            x0, [fp, #-8]
    // 0x6ad36c: r0 = TextInput._()
    //     0x6ad36c: bl              #0x6ad388  ; [package:flutter/src/services/text_input.dart] TextInput::TextInput._
    // 0x6ad370: ldur            x0, [fp, #-8]
    // 0x6ad374: LeaveFrame
    //     0x6ad374: mov             SP, fp
    //     0x6ad378: ldp             fp, lr, [SP], #0x10
    // 0x6ad37c: ret
    //     0x6ad37c: ret             
    // 0x6ad380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ad380: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ad384: b               #0x6ad360
  }
  _ TextInput._(/* No info */) {
    // ** addr: 0x6ad388, size: 0x138
    // 0x6ad388: EnterFrame
    //     0x6ad388: stp             fp, lr, [SP, #-0x10]!
    //     0x6ad38c: mov             fp, SP
    // 0x6ad390: AllocStack(0x28)
    //     0x6ad390: sub             SP, SP, #0x28
    // 0x6ad394: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ad398: r0 = false
    //     0x6ad398: add             x0, NULL, #0x30  ; false
    // 0x6ad39c: stur            x1, [fp, #-8]
    // 0x6ad3a0: CheckStackOverflow
    //     0x6ad3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ad3a4: cmp             SP, x16
    //     0x6ad3a8: b.ls            #0x6ad4b8
    // 0x6ad3ac: StoreField: r1->field_f = r2
    //     0x6ad3ac: stur            w2, [x1, #0xf]
    // 0x6ad3b0: ArrayStore: r1[0] = r2  ; List_4
    //     0x6ad3b0: stur            w2, [x1, #0x17]
    // 0x6ad3b4: StoreField: r1->field_1f = r0
    //     0x6ad3b4: stur            w0, [x1, #0x1f]
    // 0x6ad3b8: StoreField: r1->field_23 = r0
    //     0x6ad3b8: stur            w0, [x1, #0x23]
    // 0x6ad3bc: r0 = LoadStaticField(0x6c4)
    //     0x6ad3bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6ad3c0: ldr             x0, [x0, #0xd88]
    // 0x6ad3c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ad3c8: cmp             w0, w16
    // 0x6ad3cc: b.ne            #0x6ad3d8
    // 0x6ad3d0: r2 = instance
    //     0x6ad3d0: ldr             x2, [PP, #0x4408]  ; [pp+0x4408] Field <_PlatformTextInputControl@79206165.instance>: static late final (offset: 0x6c4)
    // 0x6ad3d4: r0 = InitLateFinalStaticField()
    //     0x6ad3d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6ad3d8: mov             x3, x0
    // 0x6ad3dc: ldur            x2, [fp, #-8]
    // 0x6ad3e0: stur            x3, [fp, #-0x10]
    // 0x6ad3e4: StoreField: r2->field_7 = r0
    //     0x6ad3e4: stur            w0, [x2, #7]
    //     0x6ad3e8: ldurb           w16, [x2, #-1]
    //     0x6ad3ec: ldurb           w17, [x0, #-1]
    //     0x6ad3f0: and             x16, x17, x16, lsr #2
    //     0x6ad3f4: tst             x16, HEAP, lsr #32
    //     0x6ad3f8: b.eq            #0x6ad400
    //     0x6ad3fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6ad400: r1 = <TextInputControl>
    //     0x6ad400: ldr             x1, [PP, #0x4410]  ; [pp+0x4410] TypeArguments: <TextInputControl>
    // 0x6ad404: r0 = _Set()
    //     0x6ad404: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6ad408: mov             x3, x0
    // 0x6ad40c: r0 = _Uint32List
    //     0x6ad40c: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6ad410: stur            x3, [fp, #-0x18]
    // 0x6ad414: StoreField: r3->field_1b = r0
    //     0x6ad414: stur            w0, [x3, #0x1b]
    // 0x6ad418: StoreField: r3->field_b = rZR
    //     0x6ad418: stur            wzr, [x3, #0xb]
    // 0x6ad41c: r0 = const []
    //     0x6ad41c: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6ad420: StoreField: r3->field_f = r0
    //     0x6ad420: stur            w0, [x3, #0xf]
    // 0x6ad424: StoreField: r3->field_13 = rZR
    //     0x6ad424: stur            wzr, [x3, #0x13]
    // 0x6ad428: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6ad428: stur            wzr, [x3, #0x17]
    // 0x6ad42c: mov             x1, x3
    // 0x6ad430: ldur            x2, [fp, #-0x10]
    // 0x6ad434: r0 = add()
    //     0x6ad434: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6ad438: ldur            x0, [fp, #-0x18]
    // 0x6ad43c: ldur            x2, [fp, #-8]
    // 0x6ad440: StoreField: r2->field_b = r0
    //     0x6ad440: stur            w0, [x2, #0xb]
    //     0x6ad444: ldurb           w16, [x2, #-1]
    //     0x6ad448: ldurb           w17, [x0, #-1]
    //     0x6ad44c: and             x16, x17, x16, lsr #2
    //     0x6ad450: tst             x16, HEAP, lsr #32
    //     0x6ad454: b.eq            #0x6ad45c
    //     0x6ad458: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6ad45c: r16 = <String, ScribbleClient>
    //     0x6ad45c: ldr             x16, [PP, #0x4418]  ; [pp+0x4418] TypeArguments: <String, ScribbleClient>
    // 0x6ad460: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6ad464: stp             lr, x16, [SP]
    // 0x6ad468: r0 = Map._fromLiteral()
    //     0x6ad468: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6ad46c: ldur            x2, [fp, #-8]
    // 0x6ad470: StoreField: r2->field_1b = r0
    //     0x6ad470: stur            w0, [x2, #0x1b]
    //     0x6ad474: ldurb           w16, [x2, #-1]
    //     0x6ad478: ldurb           w17, [x0, #-1]
    //     0x6ad47c: and             x16, x17, x16, lsr #2
    //     0x6ad480: tst             x16, HEAP, lsr #32
    //     0x6ad484: b.eq            #0x6ad48c
    //     0x6ad488: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6ad48c: r0 = Instance_OptionalMethodChannel
    //     0x6ad48c: ldr             x0, [PP, #0x4420]  ; [pp+0x4420] Obj!OptionalMethodChannel@e85191
    // 0x6ad490: StoreField: r2->field_f = r0
    //     0x6ad490: stur            w0, [x2, #0xf]
    // 0x6ad494: r1 = Function '_loudlyHandleTextInputInvocation@79206165':.
    //     0x6ad494: ldr             x1, [PP, #0x4428]  ; [pp+0x4428] AnonymousClosure: (0x6ad4c0), in [package:flutter/src/services/text_input.dart] TextInput::_loudlyHandleTextInputInvocation (0x6ad4fc)
    // 0x6ad498: r0 = AllocateClosure()
    //     0x6ad498: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6ad49c: mov             x2, x0
    // 0x6ad4a0: r1 = Instance_OptionalMethodChannel
    //     0x6ad4a0: ldr             x1, [PP, #0x4420]  ; [pp+0x4420] Obj!OptionalMethodChannel@e85191
    // 0x6ad4a4: r0 = setMethodCallHandler()
    //     0x6ad4a4: bl              #0x6979ac  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x6ad4a8: r0 = Null
    //     0x6ad4a8: mov             x0, NULL
    // 0x6ad4ac: LeaveFrame
    //     0x6ad4ac: mov             SP, fp
    //     0x6ad4b0: ldp             fp, lr, [SP], #0x10
    // 0x6ad4b4: ret
    //     0x6ad4b4: ret             
    // 0x6ad4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ad4b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ad4bc: b               #0x6ad3ac
  }
  [closure] Future<dynamic> _loudlyHandleTextInputInvocation(dynamic, MethodCall) {
    // ** addr: 0x6ad4c0, size: 0x3c
    // 0x6ad4c0: EnterFrame
    //     0x6ad4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ad4c4: mov             fp, SP
    // 0x6ad4c8: ldr             x0, [fp, #0x18]
    // 0x6ad4cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6ad4cc: ldur            w1, [x0, #0x17]
    // 0x6ad4d0: DecompressPointer r1
    //     0x6ad4d0: add             x1, x1, HEAP, lsl #32
    // 0x6ad4d4: CheckStackOverflow
    //     0x6ad4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ad4d8: cmp             SP, x16
    //     0x6ad4dc: b.ls            #0x6ad4f4
    // 0x6ad4e0: ldr             x2, [fp, #0x10]
    // 0x6ad4e4: r0 = _loudlyHandleTextInputInvocation()
    //     0x6ad4e4: bl              #0x6ad4fc  ; [package:flutter/src/services/text_input.dart] TextInput::_loudlyHandleTextInputInvocation
    // 0x6ad4e8: LeaveFrame
    //     0x6ad4e8: mov             SP, fp
    //     0x6ad4ec: ldp             fp, lr, [SP], #0x10
    // 0x6ad4f0: ret
    //     0x6ad4f0: ret             
    // 0x6ad4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ad4f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ad4f8: b               #0x6ad4e0
  }
  _ _loudlyHandleTextInputInvocation(/* No info */) async {
    // ** addr: 0x6ad4fc, size: 0x10c
    // 0x6ad4fc: EnterFrame
    //     0x6ad4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6ad500: mov             fp, SP
    // 0x6ad504: AllocStack(0x98)
    //     0x6ad504: sub             SP, SP, #0x98
    // 0x6ad508: SetupParameters(TextInput this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x6ad508: stur            NULL, [fp, #-8]
    //     0x6ad50c: stur            x1, [fp, #-0x80]
    //     0x6ad510: stur            x2, [fp, #-0x88]
    // 0x6ad514: CheckStackOverflow
    //     0x6ad514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ad518: cmp             SP, x16
    //     0x6ad51c: b.ls            #0x6ad600
    // 0x6ad520: r1 = 1
    //     0x6ad520: movz            x1, #0x1
    // 0x6ad524: r0 = AllocateContext()
    //     0x6ad524: bl              #0x1034920  ; AllocateContextStub
    // 0x6ad528: mov             x1, x0
    // 0x6ad52c: ldur            x0, [fp, #-0x88]
    // 0x6ad530: stur            x1, [fp, #-0x90]
    // 0x6ad534: StoreField: r1->field_f = r0
    //     0x6ad534: stur            w0, [x1, #0xf]
    // 0x6ad538: InitAsync() -> Future
    //     0x6ad538: mov             x0, NULL
    //     0x6ad53c: bl              #0x65d990  ; InitAsyncStub
    // 0x6ad540: ldur            x0, [fp, #-0x90]
    // 0x6ad544: LoadField: r2 = r0->field_f
    //     0x6ad544: ldur            w2, [x0, #0xf]
    // 0x6ad548: DecompressPointer r2
    //     0x6ad548: add             x2, x2, HEAP, lsl #32
    // 0x6ad54c: ldur            x1, [fp, #-0x80]
    // 0x6ad550: r0 = _handleTextInputInvocation()
    //     0x6ad550: bl              #0x6ad608  ; [package:flutter/src/services/text_input.dart] TextInput::_handleTextInputInvocation
    // 0x6ad554: mov             x1, x0
    // 0x6ad558: stur            x1, [fp, #-0x88]
    // 0x6ad55c: r0 = Await()
    //     0x6ad55c: bl              #0x65d74c  ; AwaitStub
    // 0x6ad560: r0 = ReturnAsync()
    //     0x6ad560: b               #0x6a1914  ; ReturnAsyncStub
    // 0x6ad564: sub             SP, fp, #0x98
    // 0x6ad568: ldur            x3, [fp, #-0x90]
    // 0x6ad56c: mov             x4, x0
    // 0x6ad570: stur            x0, [fp, #-0x80]
    // 0x6ad574: mov             x0, x1
    // 0x6ad578: stur            x1, [fp, #-0x88]
    // 0x6ad57c: r1 = Null
    //     0x6ad57c: mov             x1, NULL
    // 0x6ad580: r2 = 4
    //     0x6ad580: movz            x2, #0x4
    // 0x6ad584: r0 = AllocateArray()
    //     0x6ad584: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6ad588: r16 = "during method call "
    //     0x6ad588: ldr             x16, [PP, #0x4430]  ; [pp+0x4430] "during method call "
    // 0x6ad58c: StoreField: r0->field_f = r16
    //     0x6ad58c: stur            w16, [x0, #0xf]
    // 0x6ad590: ldur            x1, [fp, #-0x90]
    // 0x6ad594: LoadField: r2 = r1->field_f
    //     0x6ad594: ldur            w2, [x1, #0xf]
    // 0x6ad598: DecompressPointer r2
    //     0x6ad598: add             x2, x2, HEAP, lsl #32
    // 0x6ad59c: LoadField: r1 = r2->field_7
    //     0x6ad59c: ldur            w1, [x2, #7]
    // 0x6ad5a0: DecompressPointer r1
    //     0x6ad5a0: add             x1, x1, HEAP, lsl #32
    // 0x6ad5a4: StoreField: r0->field_13 = r1
    //     0x6ad5a4: stur            w1, [x0, #0x13]
    // 0x6ad5a8: str             x0, [SP]
    // 0x6ad5ac: r0 = _interpolate()
    //     0x6ad5ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6ad5b0: r1 = <List<Object>>
    //     0x6ad5b0: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x6ad5b4: stur            x0, [fp, #-0x90]
    // 0x6ad5b8: r0 = ErrorDescription()
    //     0x6ad5b8: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x6ad5bc: mov             x1, x0
    // 0x6ad5c0: ldur            x2, [fp, #-0x90]
    // 0x6ad5c4: r3 = Instance_DiagnosticLevel
    //     0x6ad5c4: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x6ad5c8: r0 = _ErrorDiagnostic()
    //     0x6ad5c8: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6ad5cc: r0 = FlutterErrorDetails()
    //     0x6ad5cc: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x6ad5d0: mov             x1, x0
    // 0x6ad5d4: ldur            x0, [fp, #-0x80]
    // 0x6ad5d8: StoreField: r1->field_7 = r0
    //     0x6ad5d8: stur            w0, [x1, #7]
    // 0x6ad5dc: ldur            x2, [fp, #-0x88]
    // 0x6ad5e0: StoreField: r1->field_b = r2
    //     0x6ad5e0: stur            w2, [x1, #0xb]
    // 0x6ad5e4: r3 = false
    //     0x6ad5e4: add             x3, NULL, #0x30  ; false
    // 0x6ad5e8: StoreField: r1->field_f = r3
    //     0x6ad5e8: stur            w3, [x1, #0xf]
    // 0x6ad5ec: r0 = reportError()
    //     0x6ad5ec: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x6ad5f0: ldur            x0, [fp, #-0x80]
    // 0x6ad5f4: ldur            x1, [fp, #-0x88]
    // 0x6ad5f8: r0 = ReThrow()
    //     0x6ad5f8: bl              #0x1033be8  ; ReThrowStub
    // 0x6ad5fc: brk             #0
    // 0x6ad600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ad600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ad604: b               #0x6ad520
  }
  _ _handleTextInputInvocation(/* No info */) async {
    // ** addr: 0x6ad608, size: 0x135c
    // 0x6ad608: EnterFrame
    //     0x6ad608: stp             fp, lr, [SP, #-0x10]!
    //     0x6ad60c: mov             fp, SP
    // 0x6ad610: AllocStack(0x78)
    //     0x6ad610: sub             SP, SP, #0x78
    // 0x6ad614: SetupParameters(TextInput this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6ad614: stur            NULL, [fp, #-8]
    //     0x6ad618: stur            x1, [fp, #-0x10]
    //     0x6ad61c: stur            x2, [fp, #-0x18]
    // 0x6ad620: CheckStackOverflow
    //     0x6ad620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ad624: cmp             SP, x16
    //     0x6ad628: b.ls            #0x6ae900
    // 0x6ad62c: r1 = 2
    //     0x6ad62c: movz            x1, #0x2
    // 0x6ad630: r0 = AllocateContext()
    //     0x6ad630: bl              #0x1034920  ; AllocateContextStub
    // 0x6ad634: mov             x2, x0
    // 0x6ad638: ldur            x1, [fp, #-0x10]
    // 0x6ad63c: stur            x2, [fp, #-0x20]
    // 0x6ad640: StoreField: r2->field_f = r1
    //     0x6ad640: stur            w1, [x2, #0xf]
    // 0x6ad644: InitAsync() -> Future
    //     0x6ad644: mov             x0, NULL
    //     0x6ad648: bl              #0x65d990  ; InitAsyncStub
    // 0x6ad64c: ldur            x0, [fp, #-0x18]
    // 0x6ad650: LoadField: r1 = r0->field_7
    //     0x6ad650: ldur            w1, [x0, #7]
    // 0x6ad654: DecompressPointer r1
    //     0x6ad654: add             x1, x1, HEAP, lsl #32
    // 0x6ad658: stur            x1, [fp, #-0x28]
    // 0x6ad65c: r16 = "TextInputClient.focusElement"
    //     0x6ad65c: ldr             x16, [PP, #0x4438]  ; [pp+0x4438] "TextInputClient.focusElement"
    // 0x6ad660: stp             x1, x16, [SP]
    // 0x6ad664: r0 = ==()
    //     0x6ad664: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6ad668: tbnz            w0, #4, #0x6ad858
    // 0x6ad66c: ldur            x3, [fp, #-0x10]
    // 0x6ad670: ldur            x0, [fp, #-0x18]
    // 0x6ad674: LoadField: r4 = r0->field_b
    //     0x6ad674: ldur            w4, [x0, #0xb]
    // 0x6ad678: DecompressPointer r4
    //     0x6ad678: add             x4, x4, HEAP, lsl #32
    // 0x6ad67c: mov             x0, x4
    // 0x6ad680: stur            x4, [fp, #-0x30]
    // 0x6ad684: r2 = Null
    //     0x6ad684: mov             x2, NULL
    // 0x6ad688: r1 = Null
    //     0x6ad688: mov             x1, NULL
    // 0x6ad68c: r4 = 60
    //     0x6ad68c: movz            x4, #0x3c
    // 0x6ad690: branchIfSmi(r0, 0x6ad69c)
    //     0x6ad690: tbz             w0, #0, #0x6ad69c
    // 0x6ad694: r4 = LoadClassIdInstr(r0)
    //     0x6ad694: ldur            x4, [x0, #-1]
    //     0x6ad698: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad69c: sub             x4, x4, #0x5a
    // 0x6ad6a0: cmp             x4, #2
    // 0x6ad6a4: b.ls            #0x6ad6b4
    // 0x6ad6a8: r8 = List
    //     0x6ad6a8: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x6ad6ac: r3 = Null
    //     0x6ad6ac: ldr             x3, [PP, #0x4440]  ; [pp+0x4440] Null
    // 0x6ad6b0: r0 = List()
    //     0x6ad6b0: bl              #0x103bf90  ; IsType_List_Stub
    // 0x6ad6b4: ldur            x1, [fp, #-0x10]
    // 0x6ad6b8: LoadField: r2 = r1->field_1b
    //     0x6ad6b8: ldur            w2, [x1, #0x1b]
    // 0x6ad6bc: DecompressPointer r2
    //     0x6ad6bc: add             x2, x2, HEAP, lsl #32
    // 0x6ad6c0: ldur            x1, [fp, #-0x30]
    // 0x6ad6c4: stur            x2, [fp, #-0x38]
    // 0x6ad6c8: r0 = LoadClassIdInstr(r1)
    //     0x6ad6c8: ldur            x0, [x1, #-1]
    //     0x6ad6cc: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad6d0: stp             xzr, x1, [SP]
    // 0x6ad6d4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6ad6d4: sub             lr, x0, #0xf20
    //     0x6ad6d8: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad6dc: blr             lr
    // 0x6ad6e0: ldur            x1, [fp, #-0x38]
    // 0x6ad6e4: mov             x2, x0
    // 0x6ad6e8: r0 = _getValueOrData()
    //     0x6ad6e8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6ad6ec: mov             x1, x0
    // 0x6ad6f0: ldur            x0, [fp, #-0x38]
    // 0x6ad6f4: LoadField: r2 = r0->field_f
    //     0x6ad6f4: ldur            w2, [x0, #0xf]
    // 0x6ad6f8: DecompressPointer r2
    //     0x6ad6f8: add             x2, x2, HEAP, lsl #32
    // 0x6ad6fc: cmp             w2, w1
    // 0x6ad700: b.ne            #0x6ad708
    // 0x6ad704: r1 = Null
    //     0x6ad704: mov             x1, NULL
    // 0x6ad708: stur            x1, [fp, #-0x38]
    // 0x6ad70c: cmp             w1, NULL
    // 0x6ad710: b.eq            #0x6ad850
    // 0x6ad714: ldur            x2, [fp, #-0x30]
    // 0x6ad718: r0 = LoadClassIdInstr(r2)
    //     0x6ad718: ldur            x0, [x2, #-1]
    //     0x6ad71c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad720: r16 = 2
    //     0x6ad720: movz            x16, #0x2
    // 0x6ad724: stp             x16, x2, [SP]
    // 0x6ad728: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6ad728: sub             lr, x0, #0xf20
    //     0x6ad72c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad730: blr             lr
    // 0x6ad734: mov             x3, x0
    // 0x6ad738: r2 = Null
    //     0x6ad738: mov             x2, NULL
    // 0x6ad73c: r1 = Null
    //     0x6ad73c: mov             x1, NULL
    // 0x6ad740: stur            x3, [fp, #-0x40]
    // 0x6ad744: branchIfSmi(r0, 0x6ad768)
    //     0x6ad744: tbz             w0, #0, #0x6ad768
    // 0x6ad748: r4 = LoadClassIdInstr(r0)
    //     0x6ad748: ldur            x4, [x0, #-1]
    //     0x6ad74c: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad750: sub             x4, x4, #0x3c
    // 0x6ad754: cmp             x4, #2
    // 0x6ad758: b.ls            #0x6ad768
    // 0x6ad75c: r8 = num
    //     0x6ad75c: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0x6ad760: r3 = Null
    //     0x6ad760: ldr             x3, [PP, #0x4450]  ; [pp+0x4450] Null
    // 0x6ad764: r0 = num()
    //     0x6ad764: bl              #0x103af04  ; IsType_num_Stub
    // 0x6ad768: ldur            x0, [fp, #-0x40]
    // 0x6ad76c: r1 = 60
    //     0x6ad76c: movz            x1, #0x3c
    // 0x6ad770: branchIfSmi(r0, 0x6ad77c)
    //     0x6ad770: tbz             w0, #0, #0x6ad77c
    // 0x6ad774: r1 = LoadClassIdInstr(r0)
    //     0x6ad774: ldur            x1, [x0, #-1]
    //     0x6ad778: ubfx            x1, x1, #0xc, #0x14
    // 0x6ad77c: str             x0, [SP]
    // 0x6ad780: mov             x0, x1
    // 0x6ad784: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6ad784: sub             lr, x0, #0xffd
    //     0x6ad788: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad78c: blr             lr
    // 0x6ad790: mov             x1, x0
    // 0x6ad794: ldur            x0, [fp, #-0x30]
    // 0x6ad798: stur            x1, [fp, #-0x40]
    // 0x6ad79c: r2 = LoadClassIdInstr(r0)
    //     0x6ad79c: ldur            x2, [x0, #-1]
    //     0x6ad7a0: ubfx            x2, x2, #0xc, #0x14
    // 0x6ad7a4: r16 = 4
    //     0x6ad7a4: movz            x16, #0x4
    // 0x6ad7a8: stp             x16, x0, [SP]
    // 0x6ad7ac: mov             x0, x2
    // 0x6ad7b0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6ad7b0: sub             lr, x0, #0xf20
    //     0x6ad7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad7b8: blr             lr
    // 0x6ad7bc: mov             x3, x0
    // 0x6ad7c0: r2 = Null
    //     0x6ad7c0: mov             x2, NULL
    // 0x6ad7c4: r1 = Null
    //     0x6ad7c4: mov             x1, NULL
    // 0x6ad7c8: stur            x3, [fp, #-0x30]
    // 0x6ad7cc: branchIfSmi(r0, 0x6ad7f0)
    //     0x6ad7cc: tbz             w0, #0, #0x6ad7f0
    // 0x6ad7d0: r4 = LoadClassIdInstr(r0)
    //     0x6ad7d0: ldur            x4, [x0, #-1]
    //     0x6ad7d4: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad7d8: sub             x4, x4, #0x3c
    // 0x6ad7dc: cmp             x4, #2
    // 0x6ad7e0: b.ls            #0x6ad7f0
    // 0x6ad7e4: r8 = num
    //     0x6ad7e4: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0x6ad7e8: r3 = Null
    //     0x6ad7e8: ldr             x3, [PP, #0x4460]  ; [pp+0x4460] Null
    // 0x6ad7ec: r0 = num()
    //     0x6ad7ec: bl              #0x103af04  ; IsType_num_Stub
    // 0x6ad7f0: ldur            x0, [fp, #-0x30]
    // 0x6ad7f4: r1 = 60
    //     0x6ad7f4: movz            x1, #0x3c
    // 0x6ad7f8: branchIfSmi(r0, 0x6ad804)
    //     0x6ad7f8: tbz             w0, #0, #0x6ad804
    // 0x6ad7fc: r1 = LoadClassIdInstr(r0)
    //     0x6ad7fc: ldur            x1, [x0, #-1]
    //     0x6ad800: ubfx            x1, x1, #0xc, #0x14
    // 0x6ad804: str             x0, [SP]
    // 0x6ad808: mov             x0, x1
    // 0x6ad80c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6ad80c: sub             lr, x0, #0xffd
    //     0x6ad810: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad814: blr             lr
    // 0x6ad818: mov             x1, x0
    // 0x6ad81c: ldur            x0, [fp, #-0x40]
    // 0x6ad820: stur            x1, [fp, #-0x30]
    // 0x6ad824: LoadField: d0 = r0->field_7
    //     0x6ad824: ldur            d0, [x0, #7]
    // 0x6ad828: stur            d0, [fp, #-0x60]
    // 0x6ad82c: r0 = Offset()
    //     0x6ad82c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6ad830: ldur            d0, [fp, #-0x60]
    // 0x6ad834: StoreField: r0->field_7 = d0
    //     0x6ad834: stur            d0, [x0, #7]
    // 0x6ad838: ldur            x1, [fp, #-0x30]
    // 0x6ad83c: LoadField: d0 = r1->field_7
    //     0x6ad83c: ldur            d0, [x1, #7]
    // 0x6ad840: StoreField: r0->field_f = d0
    //     0x6ad840: stur            d0, [x0, #0xf]
    // 0x6ad844: ldur            x1, [fp, #-0x38]
    // 0x6ad848: mov             x2, x0
    // 0x6ad84c: r0 = onScribbleFocus()
    //     0x6ad84c: bl              #0x6d3b34  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::onScribbleFocus
    // 0x6ad850: r0 = Null
    //     0x6ad850: mov             x0, NULL
    // 0x6ad854: r0 = ReturnAsyncNotFuture()
    //     0x6ad854: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6ad858: ldur            x1, [fp, #-0x10]
    // 0x6ad85c: ldur            x0, [fp, #-0x18]
    // 0x6ad860: r16 = "TextInputClient.requestElementsInRect"
    //     0x6ad860: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "TextInputClient.requestElementsInRect"
    // 0x6ad864: ldur            lr, [fp, #-0x28]
    // 0x6ad868: stp             lr, x16, [SP]
    // 0x6ad86c: r0 = ==()
    //     0x6ad86c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6ad870: tbnz            w0, #4, #0x6ad9d4
    // 0x6ad874: ldur            x3, [fp, #-0x10]
    // 0x6ad878: ldur            x0, [fp, #-0x18]
    // 0x6ad87c: ldur            x4, [fp, #-0x20]
    // 0x6ad880: LoadField: r5 = r0->field_b
    //     0x6ad880: ldur            w5, [x0, #0xb]
    // 0x6ad884: DecompressPointer r5
    //     0x6ad884: add             x5, x5, HEAP, lsl #32
    // 0x6ad888: mov             x0, x5
    // 0x6ad88c: stur            x5, [fp, #-0x30]
    // 0x6ad890: r2 = Null
    //     0x6ad890: mov             x2, NULL
    // 0x6ad894: r1 = Null
    //     0x6ad894: mov             x1, NULL
    // 0x6ad898: r4 = 60
    //     0x6ad898: movz            x4, #0x3c
    // 0x6ad89c: branchIfSmi(r0, 0x6ad8a8)
    //     0x6ad89c: tbz             w0, #0, #0x6ad8a8
    // 0x6ad8a0: r4 = LoadClassIdInstr(r0)
    //     0x6ad8a0: ldur            x4, [x0, #-1]
    //     0x6ad8a4: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad8a8: sub             x4, x4, #0x5a
    // 0x6ad8ac: cmp             x4, #2
    // 0x6ad8b0: b.ls            #0x6ad8c0
    // 0x6ad8b4: r8 = List
    //     0x6ad8b4: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x6ad8b8: r3 = Null
    //     0x6ad8b8: ldr             x3, [PP, #0x4478]  ; [pp+0x4478] Null
    // 0x6ad8bc: r0 = List()
    //     0x6ad8bc: bl              #0x103bf90  ; IsType_List_Stub
    // 0x6ad8c0: ldur            x0, [fp, #-0x30]
    // 0x6ad8c4: r1 = LoadClassIdInstr(r0)
    //     0x6ad8c4: ldur            x1, [x0, #-1]
    //     0x6ad8c8: ubfx            x1, x1, #0xc, #0x14
    // 0x6ad8cc: r16 = <num>
    //     0x6ad8cc: ldr             x16, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x6ad8d0: stp             x0, x16, [SP]
    // 0x6ad8d4: mov             x0, x1
    // 0x6ad8d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6ad8d8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6ad8dc: r0 = GDT[cid_x0 + 0xe252]()
    //     0x6ad8dc: movz            x17, #0xe252
    //     0x6ad8e0: add             lr, x0, x17
    //     0x6ad8e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad8e8: blr             lr
    // 0x6ad8ec: r1 = Function '<anonymous closure>':.
    //     0x6ad8ec: ldr             x1, [PP, #0x4490]  ; [pp+0x4490] AnonymousClosure: (0x6d56b8), in [package:flutter/src/services/text_input.dart] TextInput::_handleTextInputInvocation (0x6ad608)
    // 0x6ad8f0: r2 = Null
    //     0x6ad8f0: mov             x2, NULL
    // 0x6ad8f4: stur            x0, [fp, #-0x30]
    // 0x6ad8f8: r0 = AllocateClosure()
    //     0x6ad8f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6ad8fc: mov             x1, x0
    // 0x6ad900: ldur            x0, [fp, #-0x30]
    // 0x6ad904: r2 = LoadClassIdInstr(r0)
    //     0x6ad904: ldur            x2, [x0, #-1]
    //     0x6ad908: ubfx            x2, x2, #0xc, #0x14
    // 0x6ad90c: r16 = <double>
    //     0x6ad90c: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x6ad910: stp             x0, x16, [SP, #8]
    // 0x6ad914: str             x1, [SP]
    // 0x6ad918: mov             x0, x2
    // 0x6ad91c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6ad91c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6ad920: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x6ad920: movz            x17, #0xc68b
    //     0x6ad924: add             lr, x0, x17
    //     0x6ad928: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad92c: blr             lr
    // 0x6ad930: mov             x1, x0
    // 0x6ad934: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ad934: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ad938: r0 = toList()
    //     0x6ad938: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x6ad93c: ldur            x2, [fp, #-0x20]
    // 0x6ad940: StoreField: r2->field_13 = r0
    //     0x6ad940: stur            w0, [x2, #0x13]
    //     0x6ad944: ldurb           w16, [x2, #-1]
    //     0x6ad948: ldurb           w17, [x0, #-1]
    //     0x6ad94c: and             x16, x17, x16, lsr #2
    //     0x6ad950: tst             x16, HEAP, lsr #32
    //     0x6ad954: b.eq            #0x6ad95c
    //     0x6ad958: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6ad95c: ldur            x1, [fp, #-0x10]
    // 0x6ad960: LoadField: r0 = r1->field_1b
    //     0x6ad960: ldur            w0, [x1, #0x1b]
    // 0x6ad964: DecompressPointer r0
    //     0x6ad964: add             x0, x0, HEAP, lsl #32
    // 0x6ad968: stur            x0, [fp, #-0x30]
    // 0x6ad96c: r1 = <String, ScribbleClient>
    //     0x6ad96c: ldr             x1, [PP, #0x4418]  ; [pp+0x4418] TypeArguments: <String, ScribbleClient>
    // 0x6ad970: r0 = _CompactKeysIterable()
    //     0x6ad970: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x6ad974: mov             x3, x0
    // 0x6ad978: ldur            x0, [fp, #-0x30]
    // 0x6ad97c: stur            x3, [fp, #-0x38]
    // 0x6ad980: StoreField: r3->field_b = r0
    //     0x6ad980: stur            w0, [x3, #0xb]
    // 0x6ad984: ldur            x2, [fp, #-0x20]
    // 0x6ad988: r1 = Function '<anonymous closure>':.
    //     0x6ad988: ldr             x1, [PP, #0x44a0]  ; [pp+0x44a0] AnonymousClosure: (0x6d5164), in [package:flutter/src/services/text_input.dart] TextInput::_handleTextInputInvocation (0x6ad608)
    // 0x6ad98c: r0 = AllocateClosure()
    //     0x6ad98c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6ad990: ldur            x1, [fp, #-0x38]
    // 0x6ad994: mov             x2, x0
    // 0x6ad998: r0 = where()
    //     0x6ad998: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x6ad99c: ldur            x2, [fp, #-0x20]
    // 0x6ad9a0: r1 = Function '<anonymous closure>':.
    //     0x6ad9a0: ldr             x1, [PP, #0x44a8]  ; [pp+0x44a8] AnonymousClosure: (0x6d4dcc), in [package:flutter/src/services/text_input.dart] TextInput::_handleTextInputInvocation (0x6ad608)
    // 0x6ad9a4: stur            x0, [fp, #-0x20]
    // 0x6ad9a8: r0 = AllocateClosure()
    //     0x6ad9a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6ad9ac: r16 = <List>
    //     0x6ad9ac: ldr             x16, [PP, #0x44b0]  ; [pp+0x44b0] TypeArguments: <List>
    // 0x6ad9b0: ldur            lr, [fp, #-0x20]
    // 0x6ad9b4: stp             lr, x16, [SP, #8]
    // 0x6ad9b8: str             x0, [SP]
    // 0x6ad9bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6ad9bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6ad9c0: r0 = map()
    //     0x6ad9c0: bl              #0x9f4d84  ; [dart:_internal] WhereIterable::map
    // 0x6ad9c4: mov             x1, x0
    // 0x6ad9c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ad9c8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ad9cc: r0 = toList()
    //     0x6ad9cc: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x6ad9d0: r0 = ReturnAsyncNotFuture()
    //     0x6ad9d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6ad9d4: ldur            x1, [fp, #-0x10]
    // 0x6ad9d8: ldur            x0, [fp, #-0x18]
    // 0x6ad9dc: r16 = "TextInputClient.scribbleInteractionBegan"
    //     0x6ad9dc: ldr             x16, [PP, #0x44b8]  ; [pp+0x44b8] "TextInputClient.scribbleInteractionBegan"
    // 0x6ad9e0: ldur            lr, [fp, #-0x28]
    // 0x6ad9e4: stp             lr, x16, [SP]
    // 0x6ad9e8: r0 = ==()
    //     0x6ad9e8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6ad9ec: tbnz            w0, #4, #0x6ada04
    // 0x6ad9f0: ldur            x1, [fp, #-0x10]
    // 0x6ad9f4: r0 = true
    //     0x6ad9f4: add             x0, NULL, #0x20  ; true
    // 0x6ad9f8: StoreField: r1->field_1f = r0
    //     0x6ad9f8: stur            w0, [x1, #0x1f]
    // 0x6ad9fc: r0 = Null
    //     0x6ad9fc: mov             x0, NULL
    // 0x6ada00: r0 = ReturnAsyncNotFuture()
    //     0x6ada00: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6ada04: ldur            x1, [fp, #-0x10]
    // 0x6ada08: r16 = "TextInputClient.scribbleInteractionFinished"
    //     0x6ada08: ldr             x16, [PP, #0x44c0]  ; [pp+0x44c0] "TextInputClient.scribbleInteractionFinished"
    // 0x6ada0c: ldur            lr, [fp, #-0x28]
    // 0x6ada10: stp             lr, x16, [SP]
    // 0x6ada14: r0 = ==()
    //     0x6ada14: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6ada18: tbnz            w0, #4, #0x6ada30
    // 0x6ada1c: ldur            x1, [fp, #-0x10]
    // 0x6ada20: r0 = false
    //     0x6ada20: add             x0, NULL, #0x30  ; false
    // 0x6ada24: StoreField: r1->field_1f = r0
    //     0x6ada24: stur            w0, [x1, #0x1f]
    // 0x6ada28: r0 = Null
    //     0x6ada28: mov             x0, NULL
    // 0x6ada2c: r0 = ReturnAsyncNotFuture()
    //     0x6ada2c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6ada30: ldur            x1, [fp, #-0x10]
    // 0x6ada34: LoadField: r0 = r1->field_13
    //     0x6ada34: ldur            w0, [x1, #0x13]
    // 0x6ada38: DecompressPointer r0
    //     0x6ada38: add             x0, x0, HEAP, lsl #32
    // 0x6ada3c: cmp             w0, NULL
    // 0x6ada40: b.ne            #0x6ada4c
    // 0x6ada44: r0 = Null
    //     0x6ada44: mov             x0, NULL
    // 0x6ada48: r0 = ReturnAsyncNotFuture()
    //     0x6ada48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6ada4c: ldur            x2, [fp, #-0x28]
    // 0x6ada50: r0 = LoadClassIdInstr(r2)
    //     0x6ada50: ldur            x0, [x2, #-1]
    //     0x6ada54: ubfx            x0, x0, #0xc, #0x14
    // 0x6ada58: r16 = "TextInputClient.requestExistingInputState"
    //     0x6ada58: ldr             x16, [PP, #0x44c8]  ; [pp+0x44c8] "TextInputClient.requestExistingInputState"
    // 0x6ada5c: stp             x16, x2, [SP]
    // 0x6ada60: mov             lr, x0
    // 0x6ada64: ldr             lr, [x21, lr, lsl #3]
    // 0x6ada68: blr             lr
    // 0x6ada6c: tbnz            w0, #4, #0x6adad8
    // 0x6ada70: ldur            x0, [fp, #-0x10]
    // 0x6ada74: LoadField: r2 = r0->field_13
    //     0x6ada74: ldur            w2, [x0, #0x13]
    // 0x6ada78: DecompressPointer r2
    //     0x6ada78: add             x2, x2, HEAP, lsl #32
    // 0x6ada7c: cmp             w2, NULL
    // 0x6ada80: b.eq            #0x6ae908
    // 0x6ada84: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6ada84: ldur            w3, [x0, #0x17]
    // 0x6ada88: DecompressPointer r3
    //     0x6ada88: add             x3, x3, HEAP, lsl #32
    // 0x6ada8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ada90: cmp             w3, w16
    // 0x6ada94: b.eq            #0x6ae90c
    // 0x6ada98: mov             x1, x0
    // 0x6ada9c: r0 = _attach()
    //     0x6ada9c: bl              #0x6d33f4  ; [package:flutter/src/services/text_input.dart] TextInput::_attach
    // 0x6adaa0: ldur            x0, [fp, #-0x10]
    // 0x6adaa4: LoadField: r1 = r0->field_13
    //     0x6adaa4: ldur            w1, [x0, #0x13]
    // 0x6adaa8: DecompressPointer r1
    //     0x6adaa8: add             x1, x1, HEAP, lsl #32
    // 0x6adaac: cmp             w1, NULL
    // 0x6adab0: b.eq            #0x6ae914
    // 0x6adab4: LoadField: r2 = r1->field_23
    //     0x6adab4: ldur            w2, [x1, #0x23]
    // 0x6adab8: DecompressPointer r2
    //     0x6adab8: add             x2, x2, HEAP, lsl #32
    // 0x6adabc: mov             x1, x2
    // 0x6adac0: r0 = _value()
    //     0x6adac0: bl              #0x6d33c4  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::_value
    // 0x6adac4: ldur            x1, [fp, #-0x10]
    // 0x6adac8: mov             x2, x0
    // 0x6adacc: r0 = _setEditingState()
    //     0x6adacc: bl              #0x6d32a8  ; [package:flutter/src/services/text_input.dart] TextInput::_setEditingState
    // 0x6adad0: r0 = Null
    //     0x6adad0: mov             x0, NULL
    // 0x6adad4: r0 = ReturnAsyncNotFuture()
    //     0x6adad4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6adad8: ldur            x0, [fp, #-0x18]
    // 0x6adadc: ldur            x3, [fp, #-0x28]
    // 0x6adae0: LoadField: r4 = r0->field_b
    //     0x6adae0: ldur            w4, [x0, #0xb]
    // 0x6adae4: DecompressPointer r4
    //     0x6adae4: add             x4, x4, HEAP, lsl #32
    // 0x6adae8: mov             x0, x4
    // 0x6adaec: stur            x4, [fp, #-0x20]
    // 0x6adaf0: r2 = Null
    //     0x6adaf0: mov             x2, NULL
    // 0x6adaf4: r1 = Null
    //     0x6adaf4: mov             x1, NULL
    // 0x6adaf8: r4 = 60
    //     0x6adaf8: movz            x4, #0x3c
    // 0x6adafc: branchIfSmi(r0, 0x6adb08)
    //     0x6adafc: tbz             w0, #0, #0x6adb08
    // 0x6adb00: r4 = LoadClassIdInstr(r0)
    //     0x6adb00: ldur            x4, [x0, #-1]
    //     0x6adb04: ubfx            x4, x4, #0xc, #0x14
    // 0x6adb08: sub             x4, x4, #0x5a
    // 0x6adb0c: cmp             x4, #2
    // 0x6adb10: b.ls            #0x6adb20
    // 0x6adb14: r8 = List
    //     0x6adb14: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x6adb18: r3 = Null
    //     0x6adb18: ldr             x3, [PP, #0x44d0]  ; [pp+0x44d0] Null
    // 0x6adb1c: r0 = List()
    //     0x6adb1c: bl              #0x103bf90  ; IsType_List_Stub
    // 0x6adb20: ldur            x1, [fp, #-0x28]
    // 0x6adb24: r0 = LoadClassIdInstr(r1)
    //     0x6adb24: ldur            x0, [x1, #-1]
    //     0x6adb28: ubfx            x0, x0, #0xc, #0x14
    // 0x6adb2c: r16 = "TextInputClient.updateEditingStateWithTag"
    //     0x6adb2c: ldr             x16, [PP, #0x44e0]  ; [pp+0x44e0] "TextInputClient.updateEditingStateWithTag"
    // 0x6adb30: stp             x16, x1, [SP]
    // 0x6adb34: mov             lr, x0
    // 0x6adb38: ldr             lr, [x21, lr, lsl #3]
    // 0x6adb3c: blr             lr
    // 0x6adb40: tbnz            w0, #4, #0x6add64
    // 0x6adb44: ldur            x2, [fp, #-0x10]
    // 0x6adb48: ldur            x1, [fp, #-0x20]
    // 0x6adb4c: LoadField: r0 = r2->field_13
    //     0x6adb4c: ldur            w0, [x2, #0x13]
    // 0x6adb50: DecompressPointer r0
    //     0x6adb50: add             x0, x0, HEAP, lsl #32
    // 0x6adb54: cmp             w0, NULL
    // 0x6adb58: b.eq            #0x6ae918
    // 0x6adb5c: LoadField: r2 = r0->field_23
    //     0x6adb5c: ldur            w2, [x0, #0x23]
    // 0x6adb60: DecompressPointer r2
    //     0x6adb60: add             x2, x2, HEAP, lsl #32
    // 0x6adb64: LoadField: r3 = r2->field_67
    //     0x6adb64: ldur            w3, [x2, #0x67]
    // 0x6adb68: DecompressPointer r3
    //     0x6adb68: add             x3, x3, HEAP, lsl #32
    // 0x6adb6c: stur            x3, [fp, #-0x18]
    // 0x6adb70: r0 = LoadClassIdInstr(r1)
    //     0x6adb70: ldur            x0, [x1, #-1]
    //     0x6adb74: ubfx            x0, x0, #0xc, #0x14
    // 0x6adb78: r16 = 2
    //     0x6adb78: movz            x16, #0x2
    // 0x6adb7c: stp             x16, x1, [SP]
    // 0x6adb80: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6adb80: sub             lr, x0, #0xf20
    //     0x6adb84: ldr             lr, [x21, lr, lsl #3]
    //     0x6adb88: blr             lr
    // 0x6adb8c: mov             x3, x0
    // 0x6adb90: r2 = Null
    //     0x6adb90: mov             x2, NULL
    // 0x6adb94: r1 = Null
    //     0x6adb94: mov             x1, NULL
    // 0x6adb98: stur            x3, [fp, #-0x30]
    // 0x6adb9c: r8 = Map<String, dynamic>
    //     0x6adb9c: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0x6adba0: r3 = Null
    //     0x6adba0: ldr             x3, [PP, #0x44e8]  ; [pp+0x44e8] Null
    // 0x6adba4: r0 = Map<String, dynamic>()
    //     0x6adba4: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0x6adba8: ldur            x2, [fp, #-0x30]
    // 0x6adbac: r0 = LoadClassIdInstr(r2)
    //     0x6adbac: ldur            x0, [x2, #-1]
    //     0x6adbb0: ubfx            x0, x0, #0xc, #0x14
    // 0x6adbb4: mov             x1, x2
    // 0x6adbb8: r0 = GDT[cid_x0 + 0x764]()
    //     0x6adbb8: add             lr, x0, #0x764
    //     0x6adbbc: ldr             lr, [x21, lr, lsl #3]
    //     0x6adbc0: blr             lr
    // 0x6adbc4: r1 = LoadClassIdInstr(r0)
    //     0x6adbc4: ldur            x1, [x0, #-1]
    //     0x6adbc8: ubfx            x1, x1, #0xc, #0x14
    // 0x6adbcc: mov             x16, x0
    // 0x6adbd0: mov             x0, x1
    // 0x6adbd4: mov             x1, x16
    // 0x6adbd8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x6adbd8: movz            x17, #0xc4e3
    //     0x6adbdc: add             lr, x0, x17
    //     0x6adbe0: ldr             lr, [x21, lr, lsl #3]
    //     0x6adbe4: blr             lr
    // 0x6adbe8: mov             x2, x0
    // 0x6adbec: stur            x2, [fp, #-0x38]
    // 0x6adbf0: ldur            x3, [fp, #-0x30]
    // 0x6adbf4: ldur            x4, [fp, #-0x18]
    // 0x6adbf8: CheckStackOverflow
    //     0x6adbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6adbfc: cmp             SP, x16
    //     0x6adc00: b.ls            #0x6ae91c
    // 0x6adc04: r0 = LoadClassIdInstr(r2)
    //     0x6adc04: ldur            x0, [x2, #-1]
    //     0x6adc08: ubfx            x0, x0, #0xc, #0x14
    // 0x6adc0c: mov             x1, x2
    // 0x6adc10: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x6adc10: movz            x17, #0x3e55
    //     0x6adc14: movk            x17, #0x1, lsl #16
    //     0x6adc18: add             lr, x0, x17
    //     0x6adc1c: ldr             lr, [x21, lr, lsl #3]
    //     0x6adc20: blr             lr
    // 0x6adc24: tbnz            w0, #4, #0x6add5c
    // 0x6adc28: ldur            x3, [fp, #-0x30]
    // 0x6adc2c: ldur            x2, [fp, #-0x38]
    // 0x6adc30: ldur            x4, [fp, #-0x18]
    // 0x6adc34: r0 = LoadClassIdInstr(r2)
    //     0x6adc34: ldur            x0, [x2, #-1]
    //     0x6adc38: ubfx            x0, x0, #0xc, #0x14
    // 0x6adc3c: mov             x1, x2
    // 0x6adc40: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x6adc40: movz            x17, #0x3ecb
    //     0x6adc44: movk            x17, #0x1, lsl #16
    //     0x6adc48: add             lr, x0, x17
    //     0x6adc4c: ldr             lr, [x21, lr, lsl #3]
    //     0x6adc50: blr             lr
    // 0x6adc54: mov             x4, x0
    // 0x6adc58: ldur            x3, [fp, #-0x30]
    // 0x6adc5c: stur            x4, [fp, #-0x40]
    // 0x6adc60: r0 = LoadClassIdInstr(r3)
    //     0x6adc60: ldur            x0, [x3, #-1]
    //     0x6adc64: ubfx            x0, x0, #0xc, #0x14
    // 0x6adc68: mov             x1, x3
    // 0x6adc6c: mov             x2, x4
    // 0x6adc70: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6adc70: sub             lr, x0, #0xbbc
    //     0x6adc74: ldr             lr, [x21, lr, lsl #3]
    //     0x6adc78: blr             lr
    // 0x6adc7c: mov             x3, x0
    // 0x6adc80: r2 = Null
    //     0x6adc80: mov             x2, NULL
    // 0x6adc84: r1 = Null
    //     0x6adc84: mov             x1, NULL
    // 0x6adc88: stur            x3, [fp, #-0x48]
    // 0x6adc8c: r8 = Map<String, dynamic>
    //     0x6adc8c: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0x6adc90: r3 = Null
    //     0x6adc90: ldr             x3, [PP, #0x44f8]  ; [pp+0x44f8] Null
    // 0x6adc94: r0 = Map<String, dynamic>()
    //     0x6adc94: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0x6adc98: ldur            x2, [fp, #-0x48]
    // 0x6adc9c: r1 = Null
    //     0x6adc9c: mov             x1, NULL
    // 0x6adca0: r0 = TextEditingValue.fromJSON()
    //     0x6adca0: bl              #0x6d2e74  ; [package:flutter/src/services/text_input.dart] TextEditingValue::TextEditingValue.fromJSON
    // 0x6adca4: mov             x3, x0
    // 0x6adca8: ldur            x0, [fp, #-0x18]
    // 0x6adcac: stur            x3, [fp, #-0x50]
    // 0x6adcb0: cmp             w0, NULL
    // 0x6adcb4: b.ne            #0x6adcc0
    // 0x6adcb8: r2 = Null
    //     0x6adcb8: mov             x2, NULL
    // 0x6adcbc: b               #0x6add00
    // 0x6adcc0: LoadField: r4 = r0->field_13
    //     0x6adcc0: ldur            w4, [x0, #0x13]
    // 0x6adcc4: DecompressPointer r4
    //     0x6adcc4: add             x4, x4, HEAP, lsl #32
    // 0x6adcc8: mov             x1, x4
    // 0x6adccc: ldur            x2, [fp, #-0x40]
    // 0x6adcd0: stur            x4, [fp, #-0x48]
    // 0x6adcd4: r0 = _getValueOrData()
    //     0x6adcd4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6adcd8: mov             x1, x0
    // 0x6adcdc: ldur            x0, [fp, #-0x48]
    // 0x6adce0: LoadField: r2 = r0->field_f
    //     0x6adce0: ldur            w2, [x0, #0xf]
    // 0x6adce4: DecompressPointer r2
    //     0x6adce4: add             x2, x2, HEAP, lsl #32
    // 0x6adce8: cmp             w2, w1
    // 0x6adcec: b.ne            #0x6adcf8
    // 0x6adcf0: r0 = Null
    //     0x6adcf0: mov             x0, NULL
    // 0x6adcf4: b               #0x6adcfc
    // 0x6adcf8: mov             x0, x1
    // 0x6adcfc: mov             x2, x0
    // 0x6add00: stur            x2, [fp, #-0x40]
    // 0x6add04: cmp             w2, NULL
    // 0x6add08: b.eq            #0x6add54
    // 0x6add0c: r0 = LoadClassIdInstr(r2)
    //     0x6add0c: ldur            x0, [x2, #-1]
    //     0x6add10: ubfx            x0, x0, #0xc, #0x14
    // 0x6add14: mov             x1, x2
    // 0x6add18: r0 = GDT[cid_x0 + -0xfde]()
    //     0x6add18: sub             lr, x0, #0xfde
    //     0x6add1c: ldr             lr, [x21, lr, lsl #3]
    //     0x6add20: blr             lr
    // 0x6add24: LoadField: r1 = r0->field_1b
    //     0x6add24: ldur            w1, [x0, #0x1b]
    // 0x6add28: DecompressPointer r1
    //     0x6add28: add             x1, x1, HEAP, lsl #32
    // 0x6add2c: LoadField: r0 = r1->field_7
    //     0x6add2c: ldur            w0, [x1, #7]
    // 0x6add30: DecompressPointer r0
    //     0x6add30: add             x0, x0, HEAP, lsl #32
    // 0x6add34: tbnz            w0, #4, #0x6add54
    // 0x6add38: ldur            x1, [fp, #-0x40]
    // 0x6add3c: r0 = LoadClassIdInstr(r1)
    //     0x6add3c: ldur            x0, [x1, #-1]
    //     0x6add40: ubfx            x0, x0, #0xc, #0x14
    // 0x6add44: ldur            x2, [fp, #-0x50]
    // 0x6add48: r0 = GDT[cid_x0 + -0x3f]()
    //     0x6add48: sub             lr, x0, #0x3f
    //     0x6add4c: ldr             lr, [x21, lr, lsl #3]
    //     0x6add50: blr             lr
    // 0x6add54: ldur            x2, [fp, #-0x38]
    // 0x6add58: b               #0x6adbf0
    // 0x6add5c: r0 = Null
    //     0x6add5c: mov             x0, NULL
    // 0x6add60: r0 = ReturnAsyncNotFuture()
    //     0x6add60: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6add64: ldur            x2, [fp, #-0x10]
    // 0x6add68: ldur            x1, [fp, #-0x20]
    // 0x6add6c: r0 = LoadClassIdInstr(r1)
    //     0x6add6c: ldur            x0, [x1, #-1]
    //     0x6add70: ubfx            x0, x0, #0xc, #0x14
    // 0x6add74: stp             xzr, x1, [SP]
    // 0x6add78: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6add78: sub             lr, x0, #0xf20
    //     0x6add7c: ldr             lr, [x21, lr, lsl #3]
    //     0x6add80: blr             lr
    // 0x6add84: mov             x3, x0
    // 0x6add88: r2 = Null
    //     0x6add88: mov             x2, NULL
    // 0x6add8c: r1 = Null
    //     0x6add8c: mov             x1, NULL
    // 0x6add90: stur            x3, [fp, #-0x18]
    // 0x6add94: branchIfSmi(r0, 0x6addb8)
    //     0x6add94: tbz             w0, #0, #0x6addb8
    // 0x6add98: r4 = LoadClassIdInstr(r0)
    //     0x6add98: ldur            x4, [x0, #-1]
    //     0x6add9c: ubfx            x4, x4, #0xc, #0x14
    // 0x6adda0: sub             x4, x4, #0x3c
    // 0x6adda4: cmp             x4, #1
    // 0x6adda8: b.ls            #0x6addb8
    // 0x6addac: r8 = int
    //     0x6addac: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x6addb0: r3 = Null
    //     0x6addb0: ldr             x3, [PP, #0x4508]  ; [pp+0x4508] Null
    // 0x6addb4: r0 = int()
    //     0x6addb4: bl              #0x103aed4  ; IsType_int_Stub
    // 0x6addb8: ldur            x0, [fp, #-0x10]
    // 0x6addbc: LoadField: r1 = r0->field_13
    //     0x6addbc: ldur            w1, [x0, #0x13]
    // 0x6addc0: DecompressPointer r1
    //     0x6addc0: add             x1, x1, HEAP, lsl #32
    // 0x6addc4: cmp             w1, NULL
    // 0x6addc8: b.eq            #0x6ae924
    // 0x6addcc: LoadField: r2 = r1->field_1b
    //     0x6addcc: ldur            x2, [x1, #0x1b]
    // 0x6addd0: ldur            x1, [fp, #-0x18]
    // 0x6addd4: r3 = LoadInt32Instr(r1)
    //     0x6addd4: sbfx            x3, x1, #1, #0x1f
    //     0x6addd8: tbz             w1, #0, #0x6adde0
    //     0x6adddc: ldur            x3, [x1, #7]
    // 0x6adde0: cmp             x3, x2
    // 0x6adde4: b.eq            #0x6addf0
    // 0x6adde8: r0 = Null
    //     0x6adde8: mov             x0, NULL
    // 0x6addec: r0 = ReturnAsyncNotFuture()
    //     0x6addec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6addf0: r16 = "TextInputClient.updateEditingState"
    //     0x6addf0: ldr             x16, [PP, #0x4518]  ; [pp+0x4518] "TextInputClient.updateEditingState"
    // 0x6addf4: ldur            lr, [fp, #-0x28]
    // 0x6addf8: stp             lr, x16, [SP]
    // 0x6addfc: r0 = ==()
    //     0x6addfc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6ade00: tbnz            w0, #4, #0x6adea4
    // 0x6ade04: ldur            x0, [fp, #-0x20]
    // 0x6ade08: r1 = LoadClassIdInstr(r0)
    //     0x6ade08: ldur            x1, [x0, #-1]
    //     0x6ade0c: ubfx            x1, x1, #0xc, #0x14
    // 0x6ade10: r16 = 2
    //     0x6ade10: movz            x16, #0x2
    // 0x6ade14: stp             x16, x0, [SP]
    // 0x6ade18: mov             x0, x1
    // 0x6ade1c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6ade1c: sub             lr, x0, #0xf20
    //     0x6ade20: ldr             lr, [x21, lr, lsl #3]
    //     0x6ade24: blr             lr
    // 0x6ade28: mov             x3, x0
    // 0x6ade2c: r2 = Null
    //     0x6ade2c: mov             x2, NULL
    // 0x6ade30: r1 = Null
    //     0x6ade30: mov             x1, NULL
    // 0x6ade34: stur            x3, [fp, #-0x18]
    // 0x6ade38: r8 = Map<String, dynamic>
    //     0x6ade38: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0x6ade3c: r3 = Null
    //     0x6ade3c: ldr             x3, [PP, #0x4520]  ; [pp+0x4520] Null
    // 0x6ade40: r0 = Map<String, dynamic>()
    //     0x6ade40: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0x6ade44: ldur            x2, [fp, #-0x18]
    // 0x6ade48: r1 = Null
    //     0x6ade48: mov             x1, NULL
    // 0x6ade4c: r0 = TextEditingValue.fromJSON()
    //     0x6ade4c: bl              #0x6d2e74  ; [package:flutter/src/services/text_input.dart] TextEditingValue::TextEditingValue.fromJSON
    // 0x6ade50: stur            x0, [fp, #-0x18]
    // 0x6ade54: r0 = LoadStaticField(0x6cc)
    //     0x6ade54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6ade58: ldr             x0, [x0, #0xd98]
    // 0x6ade5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ade60: cmp             w0, w16
    // 0x6ade64: b.ne            #0x6ade70
    // 0x6ade68: r2 = _instance
    //     0x6ade68: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6ade6c: r0 = InitLateFinalStaticField()
    //     0x6ade6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6ade70: stur            x0, [fp, #-0x30]
    // 0x6ade74: r0 = LoadStaticField(0x6c4)
    //     0x6ade74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6ade78: ldr             x0, [x0, #0xd88]
    // 0x6ade7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ade80: cmp             w0, w16
    // 0x6ade84: b.ne            #0x6ade90
    // 0x6ade88: r2 = instance
    //     0x6ade88: ldr             x2, [PP, #0x4408]  ; [pp+0x4408] Field <_PlatformTextInputControl@79206165.instance>: static late final (offset: 0x6c4)
    // 0x6ade8c: r0 = InitLateFinalStaticField()
    //     0x6ade8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6ade90: ldur            x1, [fp, #-0x30]
    // 0x6ade94: ldur            x2, [fp, #-0x18]
    // 0x6ade98: mov             x3, x0
    // 0x6ade9c: r0 = _updateEditingValue()
    //     0x6ade9c: bl              #0x6d1fd4  ; [package:flutter/src/services/text_input.dart] TextInput::_updateEditingValue
    // 0x6adea0: b               #0x6ae8a8
    // 0x6adea4: ldur            x0, [fp, #-0x20]
    // 0x6adea8: r16 = "TextInputClient.updateEditingStateWithDeltas"
    //     0x6adea8: ldr             x16, [PP, #0x4530]  ; [pp+0x4530] "TextInputClient.updateEditingStateWithDeltas"
    // 0x6adeac: ldur            lr, [fp, #-0x28]
    // 0x6adeb0: stp             lr, x16, [SP]
    // 0x6adeb4: r0 = ==()
    //     0x6adeb4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6adeb8: tbnz            w0, #4, #0x6ae098
    // 0x6adebc: ldur            x0, [fp, #-0x20]
    // 0x6adec0: r1 = LoadClassIdInstr(r0)
    //     0x6adec0: ldur            x1, [x0, #-1]
    //     0x6adec4: ubfx            x1, x1, #0xc, #0x14
    // 0x6adec8: r16 = 2
    //     0x6adec8: movz            x16, #0x2
    // 0x6adecc: stp             x16, x0, [SP]
    // 0x6aded0: mov             x0, x1
    // 0x6aded4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6aded4: sub             lr, x0, #0xf20
    //     0x6aded8: ldr             lr, [x21, lr, lsl #3]
    //     0x6adedc: blr             lr
    // 0x6adee0: mov             x3, x0
    // 0x6adee4: r2 = Null
    //     0x6adee4: mov             x2, NULL
    // 0x6adee8: r1 = Null
    //     0x6adee8: mov             x1, NULL
    // 0x6adeec: stur            x3, [fp, #-0x18]
    // 0x6adef0: r8 = Map<String, dynamic>
    //     0x6adef0: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0x6adef4: r3 = Null
    //     0x6adef4: ldr             x3, [PP, #0x4538]  ; [pp+0x4538] Null
    // 0x6adef8: r0 = Map<String, dynamic>()
    //     0x6adef8: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0x6adefc: r1 = <TextEditingDelta>
    //     0x6adefc: ldr             x1, [PP, #0x4548]  ; [pp+0x4548] TypeArguments: <TextEditingDelta>
    // 0x6adf00: r2 = 0
    //     0x6adf00: movz            x2, #0
    // 0x6adf04: r0 = _GrowableList()
    //     0x6adf04: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6adf08: mov             x3, x0
    // 0x6adf0c: ldur            x1, [fp, #-0x18]
    // 0x6adf10: stur            x3, [fp, #-0x30]
    // 0x6adf14: r0 = LoadClassIdInstr(r1)
    //     0x6adf14: ldur            x0, [x1, #-1]
    //     0x6adf18: ubfx            x0, x0, #0xc, #0x14
    // 0x6adf1c: r2 = "deltas"
    //     0x6adf1c: ldr             x2, [PP, #0x4550]  ; [pp+0x4550] "deltas"
    // 0x6adf20: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6adf20: sub             lr, x0, #0xbbc
    //     0x6adf24: ldr             lr, [x21, lr, lsl #3]
    //     0x6adf28: blr             lr
    // 0x6adf2c: mov             x3, x0
    // 0x6adf30: r2 = Null
    //     0x6adf30: mov             x2, NULL
    // 0x6adf34: r1 = Null
    //     0x6adf34: mov             x1, NULL
    // 0x6adf38: stur            x3, [fp, #-0x18]
    // 0x6adf3c: r4 = 60
    //     0x6adf3c: movz            x4, #0x3c
    // 0x6adf40: branchIfSmi(r0, 0x6adf4c)
    //     0x6adf40: tbz             w0, #0, #0x6adf4c
    // 0x6adf44: r4 = LoadClassIdInstr(r0)
    //     0x6adf44: ldur            x4, [x0, #-1]
    //     0x6adf48: ubfx            x4, x4, #0xc, #0x14
    // 0x6adf4c: sub             x4, x4, #0x5a
    // 0x6adf50: cmp             x4, #2
    // 0x6adf54: b.ls            #0x6adf64
    // 0x6adf58: r8 = List
    //     0x6adf58: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x6adf5c: r3 = Null
    //     0x6adf5c: ldr             x3, [PP, #0x4558]  ; [pp+0x4558] Null
    // 0x6adf60: r0 = List()
    //     0x6adf60: bl              #0x103bf90  ; IsType_List_Stub
    // 0x6adf64: ldur            x1, [fp, #-0x18]
    // 0x6adf68: r0 = LoadClassIdInstr(r1)
    //     0x6adf68: ldur            x0, [x1, #-1]
    //     0x6adf6c: ubfx            x0, x0, #0xc, #0x14
    // 0x6adf70: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x6adf70: movz            x17, #0xc4e3
    //     0x6adf74: add             lr, x0, x17
    //     0x6adf78: ldr             lr, [x21, lr, lsl #3]
    //     0x6adf7c: blr             lr
    // 0x6adf80: mov             x2, x0
    // 0x6adf84: stur            x2, [fp, #-0x18]
    // 0x6adf88: ldur            x3, [fp, #-0x30]
    // 0x6adf8c: CheckStackOverflow
    //     0x6adf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6adf90: cmp             SP, x16
    //     0x6adf94: b.ls            #0x6ae928
    // 0x6adf98: r0 = LoadClassIdInstr(r2)
    //     0x6adf98: ldur            x0, [x2, #-1]
    //     0x6adf9c: ubfx            x0, x0, #0xc, #0x14
    // 0x6adfa0: mov             x1, x2
    // 0x6adfa4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x6adfa4: movz            x17, #0x3e55
    //     0x6adfa8: movk            x17, #0x1, lsl #16
    //     0x6adfac: add             lr, x0, x17
    //     0x6adfb0: ldr             lr, [x21, lr, lsl #3]
    //     0x6adfb4: blr             lr
    // 0x6adfb8: tbnz            w0, #4, #0x6ae8b0
    // 0x6adfbc: ldur            x3, [fp, #-0x30]
    // 0x6adfc0: ldur            x2, [fp, #-0x18]
    // 0x6adfc4: r0 = LoadClassIdInstr(r2)
    //     0x6adfc4: ldur            x0, [x2, #-1]
    //     0x6adfc8: ubfx            x0, x0, #0xc, #0x14
    // 0x6adfcc: mov             x1, x2
    // 0x6adfd0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x6adfd0: movz            x17, #0x3ecb
    //     0x6adfd4: movk            x17, #0x1, lsl #16
    //     0x6adfd8: add             lr, x0, x17
    //     0x6adfdc: ldr             lr, [x21, lr, lsl #3]
    //     0x6adfe0: blr             lr
    // 0x6adfe4: mov             x3, x0
    // 0x6adfe8: r2 = Null
    //     0x6adfe8: mov             x2, NULL
    // 0x6adfec: r1 = Null
    //     0x6adfec: mov             x1, NULL
    // 0x6adff0: stur            x3, [fp, #-0x38]
    // 0x6adff4: r8 = Map<String, dynamic>
    //     0x6adff4: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0x6adff8: r3 = Null
    //     0x6adff8: ldr             x3, [PP, #0x4568]  ; [pp+0x4568] Null
    // 0x6adffc: r0 = Map<String, dynamic>()
    //     0x6adffc: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0x6ae000: ldur            x2, [fp, #-0x38]
    // 0x6ae004: r1 = Null
    //     0x6ae004: mov             x1, NULL
    // 0x6ae008: r0 = TextEditingDelta.fromJSON()
    //     0x6ae008: bl              #0x6d1778  ; [package:flutter/src/services/text_editing_delta.dart] TextEditingDelta::TextEditingDelta.fromJSON
    // 0x6ae00c: mov             x2, x0
    // 0x6ae010: ldur            x0, [fp, #-0x30]
    // 0x6ae014: stur            x2, [fp, #-0x38]
    // 0x6ae018: LoadField: r1 = r0->field_b
    //     0x6ae018: ldur            w1, [x0, #0xb]
    // 0x6ae01c: LoadField: r3 = r0->field_f
    //     0x6ae01c: ldur            w3, [x0, #0xf]
    // 0x6ae020: DecompressPointer r3
    //     0x6ae020: add             x3, x3, HEAP, lsl #32
    // 0x6ae024: LoadField: r4 = r3->field_b
    //     0x6ae024: ldur            w4, [x3, #0xb]
    // 0x6ae028: r3 = LoadInt32Instr(r1)
    //     0x6ae028: sbfx            x3, x1, #1, #0x1f
    // 0x6ae02c: stur            x3, [fp, #-0x58]
    // 0x6ae030: r1 = LoadInt32Instr(r4)
    //     0x6ae030: sbfx            x1, x4, #1, #0x1f
    // 0x6ae034: cmp             x3, x1
    // 0x6ae038: b.ne            #0x6ae044
    // 0x6ae03c: mov             x1, x0
    // 0x6ae040: r0 = _growToNextCapacity()
    //     0x6ae040: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ae044: ldur            x2, [fp, #-0x30]
    // 0x6ae048: ldur            x3, [fp, #-0x58]
    // 0x6ae04c: add             x0, x3, #1
    // 0x6ae050: lsl             x1, x0, #1
    // 0x6ae054: StoreField: r2->field_b = r1
    //     0x6ae054: stur            w1, [x2, #0xb]
    // 0x6ae058: LoadField: r1 = r2->field_f
    //     0x6ae058: ldur            w1, [x2, #0xf]
    // 0x6ae05c: DecompressPointer r1
    //     0x6ae05c: add             x1, x1, HEAP, lsl #32
    // 0x6ae060: ldur            x0, [fp, #-0x38]
    // 0x6ae064: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6ae064: add             x25, x1, x3, lsl #2
    //     0x6ae068: add             x25, x25, #0xf
    //     0x6ae06c: str             w0, [x25]
    //     0x6ae070: tbz             w0, #0, #0x6ae08c
    //     0x6ae074: ldurb           w16, [x1, #-1]
    //     0x6ae078: ldurb           w17, [x0, #-1]
    //     0x6ae07c: and             x16, x17, x16, lsr #2
    //     0x6ae080: tst             x16, HEAP, lsr #32
    //     0x6ae084: b.eq            #0x6ae08c
    //     0x6ae088: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6ae08c: mov             x3, x2
    // 0x6ae090: ldur            x2, [fp, #-0x18]
    // 0x6ae094: b               #0x6adf8c
    // 0x6ae098: ldur            x0, [fp, #-0x20]
    // 0x6ae09c: r16 = "TextInputClient.performAction"
    //     0x6ae09c: ldr             x16, [PP, #0x4578]  ; [pp+0x4578] "TextInputClient.performAction"
    // 0x6ae0a0: ldur            lr, [fp, #-0x28]
    // 0x6ae0a4: stp             lr, x16, [SP]
    // 0x6ae0a8: r0 = ==()
    //     0x6ae0a8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6ae0ac: tbnz            w0, #4, #0x6ae248
    // 0x6ae0b0: ldur            x1, [fp, #-0x20]
    // 0x6ae0b4: r0 = LoadClassIdInstr(r1)
    //     0x6ae0b4: ldur            x0, [x1, #-1]
    //     0x6ae0b8: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae0bc: r16 = 2
    //     0x6ae0bc: movz            x16, #0x2
    // 0x6ae0c0: stp             x16, x1, [SP]
    // 0x6ae0c4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6ae0c4: sub             lr, x0, #0xf20
    //     0x6ae0c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae0cc: blr             lr
    // 0x6ae0d0: mov             x3, x0
    // 0x6ae0d4: r2 = Null
    //     0x6ae0d4: mov             x2, NULL
    // 0x6ae0d8: r1 = Null
    //     0x6ae0d8: mov             x1, NULL
    // 0x6ae0dc: stur            x3, [fp, #-0x18]
    // 0x6ae0e0: r4 = 60
    //     0x6ae0e0: movz            x4, #0x3c
    // 0x6ae0e4: branchIfSmi(r0, 0x6ae0f0)
    //     0x6ae0e4: tbz             w0, #0, #0x6ae0f0
    // 0x6ae0e8: r4 = LoadClassIdInstr(r0)
    //     0x6ae0e8: ldur            x4, [x0, #-1]
    //     0x6ae0ec: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae0f0: sub             x4, x4, #0x5e
    // 0x6ae0f4: cmp             x4, #1
    // 0x6ae0f8: b.ls            #0x6ae108
    // 0x6ae0fc: r8 = String
    //     0x6ae0fc: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x6ae100: r3 = Null
    //     0x6ae100: ldr             x3, [PP, #0x4580]  ; [pp+0x4580] Null
    // 0x6ae104: r0 = String()
    //     0x6ae104: bl              #0x103a874  ; IsType_String_Stub
    // 0x6ae108: ldur            x0, [fp, #-0x18]
    // 0x6ae10c: r1 = LoadClassIdInstr(r0)
    //     0x6ae10c: ldur            x1, [x0, #-1]
    //     0x6ae110: ubfx            x1, x1, #0xc, #0x14
    // 0x6ae114: r16 = "TextInputAction.commitContent"
    //     0x6ae114: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] "TextInputAction.commitContent"
    // 0x6ae118: stp             x16, x0, [SP]
    // 0x6ae11c: mov             x0, x1
    // 0x6ae120: mov             lr, x0
    // 0x6ae124: ldr             lr, [x21, lr, lsl #3]
    // 0x6ae128: blr             lr
    // 0x6ae12c: tbnz            w0, #4, #0x6ae1b4
    // 0x6ae130: ldur            x1, [fp, #-0x10]
    // 0x6ae134: ldur            x0, [fp, #-0x20]
    // 0x6ae138: r2 = LoadClassIdInstr(r0)
    //     0x6ae138: ldur            x2, [x0, #-1]
    //     0x6ae13c: ubfx            x2, x2, #0xc, #0x14
    // 0x6ae140: r16 = 4
    //     0x6ae140: movz            x16, #0x4
    // 0x6ae144: stp             x16, x0, [SP]
    // 0x6ae148: mov             x0, x2
    // 0x6ae14c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6ae14c: sub             lr, x0, #0xf20
    //     0x6ae150: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae154: blr             lr
    // 0x6ae158: mov             x3, x0
    // 0x6ae15c: r2 = Null
    //     0x6ae15c: mov             x2, NULL
    // 0x6ae160: r1 = Null
    //     0x6ae160: mov             x1, NULL
    // 0x6ae164: stur            x3, [fp, #-0x18]
    // 0x6ae168: r8 = Map<String, dynamic>
    //     0x6ae168: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0x6ae16c: r3 = Null
    //     0x6ae16c: ldr             x3, [PP, #0x4598]  ; [pp+0x4598] Null
    // 0x6ae170: r0 = Map<String, dynamic>()
    //     0x6ae170: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0x6ae174: r0 = KeyboardInsertedContent()
    //     0x6ae174: bl              #0x6d176c  ; AllocateKeyboardInsertedContentStub -> KeyboardInsertedContent (size=0x14)
    // 0x6ae178: mov             x1, x0
    // 0x6ae17c: ldur            x2, [fp, #-0x18]
    // 0x6ae180: r0 = KeyboardInsertedContent.fromJson()
    //     0x6ae180: bl              #0x6d0d54  ; [package:flutter/src/services/keyboard_inserted_content.dart] KeyboardInsertedContent::KeyboardInsertedContent.fromJson
    // 0x6ae184: ldur            x1, [fp, #-0x10]
    // 0x6ae188: LoadField: r0 = r1->field_13
    //     0x6ae188: ldur            w0, [x1, #0x13]
    // 0x6ae18c: DecompressPointer r0
    //     0x6ae18c: add             x0, x0, HEAP, lsl #32
    // 0x6ae190: cmp             w0, NULL
    // 0x6ae194: b.eq            #0x6ae930
    // 0x6ae198: LoadField: r1 = r0->field_23
    //     0x6ae198: ldur            w1, [x0, #0x23]
    // 0x6ae19c: DecompressPointer r1
    //     0x6ae19c: add             x1, x1, HEAP, lsl #32
    // 0x6ae1a0: LoadField: r0 = r1->field_b
    //     0x6ae1a0: ldur            w0, [x1, #0xb]
    // 0x6ae1a4: DecompressPointer r0
    //     0x6ae1a4: add             x0, x0, HEAP, lsl #32
    // 0x6ae1a8: cmp             w0, NULL
    // 0x6ae1ac: b.eq            #0x6ae934
    // 0x6ae1b0: b               #0x6ae8a8
    // 0x6ae1b4: ldur            x1, [fp, #-0x10]
    // 0x6ae1b8: ldur            x0, [fp, #-0x20]
    // 0x6ae1bc: LoadField: r2 = r1->field_13
    //     0x6ae1bc: ldur            w2, [x1, #0x13]
    // 0x6ae1c0: DecompressPointer r2
    //     0x6ae1c0: add             x2, x2, HEAP, lsl #32
    // 0x6ae1c4: cmp             w2, NULL
    // 0x6ae1c8: b.eq            #0x6ae938
    // 0x6ae1cc: LoadField: r1 = r2->field_23
    //     0x6ae1cc: ldur            w1, [x2, #0x23]
    // 0x6ae1d0: DecompressPointer r1
    //     0x6ae1d0: add             x1, x1, HEAP, lsl #32
    // 0x6ae1d4: stur            x1, [fp, #-0x18]
    // 0x6ae1d8: r2 = LoadClassIdInstr(r0)
    //     0x6ae1d8: ldur            x2, [x0, #-1]
    //     0x6ae1dc: ubfx            x2, x2, #0xc, #0x14
    // 0x6ae1e0: r16 = 2
    //     0x6ae1e0: movz            x16, #0x2
    // 0x6ae1e4: stp             x16, x0, [SP]
    // 0x6ae1e8: mov             x0, x2
    // 0x6ae1ec: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6ae1ec: sub             lr, x0, #0xf20
    //     0x6ae1f0: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae1f4: blr             lr
    // 0x6ae1f8: mov             x3, x0
    // 0x6ae1fc: r2 = Null
    //     0x6ae1fc: mov             x2, NULL
    // 0x6ae200: r1 = Null
    //     0x6ae200: mov             x1, NULL
    // 0x6ae204: stur            x3, [fp, #-0x30]
    // 0x6ae208: r4 = 60
    //     0x6ae208: movz            x4, #0x3c
    // 0x6ae20c: branchIfSmi(r0, 0x6ae218)
    //     0x6ae20c: tbz             w0, #0, #0x6ae218
    // 0x6ae210: r4 = LoadClassIdInstr(r0)
    //     0x6ae210: ldur            x4, [x0, #-1]
    //     0x6ae214: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae218: sub             x4, x4, #0x5e
    // 0x6ae21c: cmp             x4, #1
    // 0x6ae220: b.ls            #0x6ae230
    // 0x6ae224: r8 = String
    //     0x6ae224: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x6ae228: r3 = Null
    //     0x6ae228: ldr             x3, [PP, #0x45a8]  ; [pp+0x45a8] Null
    // 0x6ae22c: r0 = String()
    //     0x6ae22c: bl              #0x103a874  ; IsType_String_Stub
    // 0x6ae230: ldur            x1, [fp, #-0x30]
    // 0x6ae234: r0 = _toTextInputAction()
    //     0x6ae234: bl              #0x6d0b20  ; [package:flutter/src/services/text_input.dart] ::_toTextInputAction
    // 0x6ae238: ldur            x1, [fp, #-0x18]
    // 0x6ae23c: mov             x2, x0
    // 0x6ae240: r0 = performAction()
    //     0x6ae240: bl              #0x6cf7f8  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::performAction
    // 0x6ae244: b               #0x6ae8a8
    // 0x6ae248: ldur            x1, [fp, #-0x10]
    // 0x6ae24c: ldur            x0, [fp, #-0x20]
    // 0x6ae250: r16 = "TextInputClient.performSelectors"
    //     0x6ae250: ldr             x16, [PP, #0x45b8]  ; [pp+0x45b8] "TextInputClient.performSelectors"
    // 0x6ae254: ldur            lr, [fp, #-0x28]
    // 0x6ae258: stp             lr, x16, [SP]
    // 0x6ae25c: r0 = ==()
    //     0x6ae25c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6ae260: tbnz            w0, #4, #0x6ae348
    // 0x6ae264: ldur            x1, [fp, #-0x10]
    // 0x6ae268: ldur            x0, [fp, #-0x20]
    // 0x6ae26c: r2 = LoadClassIdInstr(r0)
    //     0x6ae26c: ldur            x2, [x0, #-1]
    //     0x6ae270: ubfx            x2, x2, #0xc, #0x14
    // 0x6ae274: r16 = 2
    //     0x6ae274: movz            x16, #0x2
    // 0x6ae278: stp             x16, x0, [SP]
    // 0x6ae27c: mov             x0, x2
    // 0x6ae280: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6ae280: sub             lr, x0, #0xf20
    //     0x6ae284: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae288: blr             lr
    // 0x6ae28c: mov             x3, x0
    // 0x6ae290: r2 = Null
    //     0x6ae290: mov             x2, NULL
    // 0x6ae294: r1 = Null
    //     0x6ae294: mov             x1, NULL
    // 0x6ae298: stur            x3, [fp, #-0x18]
    // 0x6ae29c: r4 = 60
    //     0x6ae29c: movz            x4, #0x3c
    // 0x6ae2a0: branchIfSmi(r0, 0x6ae2ac)
    //     0x6ae2a0: tbz             w0, #0, #0x6ae2ac
    // 0x6ae2a4: r4 = LoadClassIdInstr(r0)
    //     0x6ae2a4: ldur            x4, [x0, #-1]
    //     0x6ae2a8: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae2ac: sub             x4, x4, #0x5a
    // 0x6ae2b0: cmp             x4, #2
    // 0x6ae2b4: b.ls            #0x6ae2c4
    // 0x6ae2b8: r8 = List
    //     0x6ae2b8: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x6ae2bc: r3 = Null
    //     0x6ae2bc: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Null
    // 0x6ae2c0: r0 = List()
    //     0x6ae2c0: bl              #0x103bf90  ; IsType_List_Stub
    // 0x6ae2c4: ldur            x0, [fp, #-0x18]
    // 0x6ae2c8: r1 = LoadClassIdInstr(r0)
    //     0x6ae2c8: ldur            x1, [x0, #-1]
    //     0x6ae2cc: ubfx            x1, x1, #0xc, #0x14
    // 0x6ae2d0: r16 = <String>
    //     0x6ae2d0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x6ae2d4: stp             x0, x16, [SP]
    // 0x6ae2d8: mov             x0, x1
    // 0x6ae2dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6ae2dc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6ae2e0: r0 = GDT[cid_x0 + 0xe252]()
    //     0x6ae2e0: movz            x17, #0xe252
    //     0x6ae2e4: add             lr, x0, x17
    //     0x6ae2e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae2ec: blr             lr
    // 0x6ae2f0: ldur            x1, [fp, #-0x10]
    // 0x6ae2f4: stur            x0, [fp, #-0x18]
    // 0x6ae2f8: LoadField: r2 = r1->field_13
    //     0x6ae2f8: ldur            w2, [x1, #0x13]
    // 0x6ae2fc: DecompressPointer r2
    //     0x6ae2fc: add             x2, x2, HEAP, lsl #32
    // 0x6ae300: cmp             w2, NULL
    // 0x6ae304: b.eq            #0x6ae93c
    // 0x6ae308: LoadField: r1 = r2->field_23
    //     0x6ae308: ldur            w1, [x2, #0x23]
    // 0x6ae30c: DecompressPointer r1
    //     0x6ae30c: add             x1, x1, HEAP, lsl #32
    // 0x6ae310: mov             x2, x1
    // 0x6ae314: r1 = Function 'performSelector':.
    //     0x6ae314: ldr             x1, [PP, #0x45d0]  ; [pp+0x45d0] AnonymousClosure: (0x6d4024), in [package:flutter/src/widgets/editable_text.dart] EditableTextState::performSelector (0x6d4060)
    // 0x6ae318: r0 = AllocateClosure()
    //     0x6ae318: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6ae31c: ldur            x1, [fp, #-0x18]
    // 0x6ae320: r2 = LoadClassIdInstr(r1)
    //     0x6ae320: ldur            x2, [x1, #-1]
    //     0x6ae324: ubfx            x2, x2, #0xc, #0x14
    // 0x6ae328: mov             x16, x0
    // 0x6ae32c: mov             x0, x2
    // 0x6ae330: mov             x2, x16
    // 0x6ae334: r0 = GDT[cid_x0 + 0xde3c]()
    //     0x6ae334: movz            x17, #0xde3c
    //     0x6ae338: add             lr, x0, x17
    //     0x6ae33c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae340: blr             lr
    // 0x6ae344: b               #0x6ae8a8
    // 0x6ae348: ldur            x1, [fp, #-0x10]
    // 0x6ae34c: ldur            x0, [fp, #-0x20]
    // 0x6ae350: r16 = "TextInputClient.performPrivateCommand"
    //     0x6ae350: ldr             x16, [PP, #0x45d8]  ; [pp+0x45d8] "TextInputClient.performPrivateCommand"
    // 0x6ae354: ldur            lr, [fp, #-0x28]
    // 0x6ae358: stp             lr, x16, [SP]
    // 0x6ae35c: r0 = ==()
    //     0x6ae35c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6ae360: tbnz            w0, #4, #0x6ae49c
    // 0x6ae364: ldur            x1, [fp, #-0x10]
    // 0x6ae368: ldur            x0, [fp, #-0x20]
    // 0x6ae36c: r2 = LoadClassIdInstr(r0)
    //     0x6ae36c: ldur            x2, [x0, #-1]
    //     0x6ae370: ubfx            x2, x2, #0xc, #0x14
    // 0x6ae374: r16 = 2
    //     0x6ae374: movz            x16, #0x2
    // 0x6ae378: stp             x16, x0, [SP]
    // 0x6ae37c: mov             x0, x2
    // 0x6ae380: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6ae380: sub             lr, x0, #0xf20
    //     0x6ae384: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae388: blr             lr
    // 0x6ae38c: mov             x3, x0
    // 0x6ae390: r2 = Null
    //     0x6ae390: mov             x2, NULL
    // 0x6ae394: r1 = Null
    //     0x6ae394: mov             x1, NULL
    // 0x6ae398: stur            x3, [fp, #-0x18]
    // 0x6ae39c: r8 = Map<String, dynamic>
    //     0x6ae39c: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0x6ae3a0: r3 = Null
    //     0x6ae3a0: ldr             x3, [PP, #0x45e0]  ; [pp+0x45e0] Null
    // 0x6ae3a4: r0 = Map<String, dynamic>()
    //     0x6ae3a4: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0x6ae3a8: ldur            x1, [fp, #-0x10]
    // 0x6ae3ac: LoadField: r0 = r1->field_13
    //     0x6ae3ac: ldur            w0, [x1, #0x13]
    // 0x6ae3b0: DecompressPointer r0
    //     0x6ae3b0: add             x0, x0, HEAP, lsl #32
    // 0x6ae3b4: cmp             w0, NULL
    // 0x6ae3b8: b.eq            #0x6ae940
    // 0x6ae3bc: LoadField: r3 = r0->field_23
    //     0x6ae3bc: ldur            w3, [x0, #0x23]
    // 0x6ae3c0: DecompressPointer r3
    //     0x6ae3c0: add             x3, x3, HEAP, lsl #32
    // 0x6ae3c4: ldur            x4, [fp, #-0x18]
    // 0x6ae3c8: stur            x3, [fp, #-0x30]
    // 0x6ae3cc: r0 = LoadClassIdInstr(r4)
    //     0x6ae3cc: ldur            x0, [x4, #-1]
    //     0x6ae3d0: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae3d4: mov             x1, x4
    // 0x6ae3d8: r2 = "action"
    //     0x6ae3d8: ldr             x2, [PP, #0x45f0]  ; [pp+0x45f0] "action"
    // 0x6ae3dc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6ae3dc: sub             lr, x0, #0xbbc
    //     0x6ae3e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae3e4: blr             lr
    // 0x6ae3e8: r2 = Null
    //     0x6ae3e8: mov             x2, NULL
    // 0x6ae3ec: r1 = Null
    //     0x6ae3ec: mov             x1, NULL
    // 0x6ae3f0: r4 = 60
    //     0x6ae3f0: movz            x4, #0x3c
    // 0x6ae3f4: branchIfSmi(r0, 0x6ae400)
    //     0x6ae3f4: tbz             w0, #0, #0x6ae400
    // 0x6ae3f8: r4 = LoadClassIdInstr(r0)
    //     0x6ae3f8: ldur            x4, [x0, #-1]
    //     0x6ae3fc: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae400: sub             x4, x4, #0x5e
    // 0x6ae404: cmp             x4, #1
    // 0x6ae408: b.ls            #0x6ae418
    // 0x6ae40c: r8 = String
    //     0x6ae40c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x6ae410: r3 = Null
    //     0x6ae410: ldr             x3, [PP, #0x45f8]  ; [pp+0x45f8] Null
    // 0x6ae414: r0 = String()
    //     0x6ae414: bl              #0x103a874  ; IsType_String_Stub
    // 0x6ae418: ldur            x3, [fp, #-0x18]
    // 0x6ae41c: r0 = LoadClassIdInstr(r3)
    //     0x6ae41c: ldur            x0, [x3, #-1]
    //     0x6ae420: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae424: mov             x1, x3
    // 0x6ae428: r2 = "data"
    //     0x6ae428: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0x6ae42c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6ae42c: sub             lr, x0, #0xbbc
    //     0x6ae430: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae434: blr             lr
    // 0x6ae438: cmp             w0, NULL
    // 0x6ae43c: b.ne            #0x6ae454
    // 0x6ae440: r16 = <String, dynamic>
    //     0x6ae440: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x6ae444: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6ae448: stp             lr, x16, [SP]
    // 0x6ae44c: r0 = Map._fromLiteral()
    //     0x6ae44c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6ae450: b               #0x6ae484
    // 0x6ae454: ldur            x1, [fp, #-0x18]
    // 0x6ae458: r0 = LoadClassIdInstr(r1)
    //     0x6ae458: ldur            x0, [x1, #-1]
    //     0x6ae45c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae460: r2 = "data"
    //     0x6ae460: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0x6ae464: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6ae464: sub             lr, x0, #0xbbc
    //     0x6ae468: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae46c: blr             lr
    // 0x6ae470: r2 = Null
    //     0x6ae470: mov             x2, NULL
    // 0x6ae474: r1 = Null
    //     0x6ae474: mov             x1, NULL
    // 0x6ae478: r8 = Map<String, dynamic>
    //     0x6ae478: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0x6ae47c: r3 = Null
    //     0x6ae47c: ldr             x3, [PP, #0x4608]  ; [pp+0x4608] Null
    // 0x6ae480: r0 = Map<String, dynamic>()
    //     0x6ae480: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0x6ae484: ldur            x0, [fp, #-0x30]
    // 0x6ae488: LoadField: r1 = r0->field_b
    //     0x6ae488: ldur            w1, [x0, #0xb]
    // 0x6ae48c: DecompressPointer r1
    //     0x6ae48c: add             x1, x1, HEAP, lsl #32
    // 0x6ae490: cmp             w1, NULL
    // 0x6ae494: b.eq            #0x6ae944
    // 0x6ae498: b               #0x6ae8a8
    // 0x6ae49c: ldur            x1, [fp, #-0x10]
    // 0x6ae4a0: ldur            x0, [fp, #-0x20]
    // 0x6ae4a4: r16 = "TextInputClient.updateFloatingCursor"
    //     0x6ae4a4: ldr             x16, [PP, #0x4618]  ; [pp+0x4618] "TextInputClient.updateFloatingCursor"
    // 0x6ae4a8: ldur            lr, [fp, #-0x28]
    // 0x6ae4ac: stp             lr, x16, [SP]
    // 0x6ae4b0: r0 = ==()
    //     0x6ae4b0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6ae4b4: tbnz            w0, #4, #0x6ae598
    // 0x6ae4b8: ldur            x0, [fp, #-0x10]
    // 0x6ae4bc: ldur            x1, [fp, #-0x20]
    // 0x6ae4c0: LoadField: r2 = r0->field_13
    //     0x6ae4c0: ldur            w2, [x0, #0x13]
    // 0x6ae4c4: DecompressPointer r2
    //     0x6ae4c4: add             x2, x2, HEAP, lsl #32
    // 0x6ae4c8: cmp             w2, NULL
    // 0x6ae4cc: b.eq            #0x6ae948
    // 0x6ae4d0: LoadField: r3 = r2->field_23
    //     0x6ae4d0: ldur            w3, [x2, #0x23]
    // 0x6ae4d4: DecompressPointer r3
    //     0x6ae4d4: add             x3, x3, HEAP, lsl #32
    // 0x6ae4d8: stur            x3, [fp, #-0x18]
    // 0x6ae4dc: r0 = LoadClassIdInstr(r1)
    //     0x6ae4dc: ldur            x0, [x1, #-1]
    //     0x6ae4e0: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae4e4: r16 = 2
    //     0x6ae4e4: movz            x16, #0x2
    // 0x6ae4e8: stp             x16, x1, [SP]
    // 0x6ae4ec: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6ae4ec: sub             lr, x0, #0xf20
    //     0x6ae4f0: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae4f4: blr             lr
    // 0x6ae4f8: mov             x3, x0
    // 0x6ae4fc: r2 = Null
    //     0x6ae4fc: mov             x2, NULL
    // 0x6ae500: r1 = Null
    //     0x6ae500: mov             x1, NULL
    // 0x6ae504: stur            x3, [fp, #-0x30]
    // 0x6ae508: r4 = 60
    //     0x6ae508: movz            x4, #0x3c
    // 0x6ae50c: branchIfSmi(r0, 0x6ae518)
    //     0x6ae50c: tbz             w0, #0, #0x6ae518
    // 0x6ae510: r4 = LoadClassIdInstr(r0)
    //     0x6ae510: ldur            x4, [x0, #-1]
    //     0x6ae514: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae518: sub             x4, x4, #0x5e
    // 0x6ae51c: cmp             x4, #1
    // 0x6ae520: b.ls            #0x6ae530
    // 0x6ae524: r8 = String
    //     0x6ae524: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x6ae528: r3 = Null
    //     0x6ae528: ldr             x3, [PP, #0x4620]  ; [pp+0x4620] Null
    // 0x6ae52c: r0 = String()
    //     0x6ae52c: bl              #0x103a874  ; IsType_String_Stub
    // 0x6ae530: ldur            x1, [fp, #-0x30]
    // 0x6ae534: r0 = _toTextCursorAction()
    //     0x6ae534: bl              #0x6cf6dc  ; [package:flutter/src/services/text_input.dart] ::_toTextCursorAction
    // 0x6ae538: mov             x2, x0
    // 0x6ae53c: ldur            x1, [fp, #-0x20]
    // 0x6ae540: stur            x2, [fp, #-0x30]
    // 0x6ae544: r0 = LoadClassIdInstr(r1)
    //     0x6ae544: ldur            x0, [x1, #-1]
    //     0x6ae548: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae54c: r16 = 4
    //     0x6ae54c: movz            x16, #0x4
    // 0x6ae550: stp             x16, x1, [SP]
    // 0x6ae554: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6ae554: sub             lr, x0, #0xf20
    //     0x6ae558: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae55c: blr             lr
    // 0x6ae560: mov             x3, x0
    // 0x6ae564: r2 = Null
    //     0x6ae564: mov             x2, NULL
    // 0x6ae568: r1 = Null
    //     0x6ae568: mov             x1, NULL
    // 0x6ae56c: stur            x3, [fp, #-0x38]
    // 0x6ae570: r8 = Map<String, dynamic>
    //     0x6ae570: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0x6ae574: r3 = Null
    //     0x6ae574: ldr             x3, [PP, #0x4630]  ; [pp+0x4630] Null
    // 0x6ae578: r0 = Map<String, dynamic>()
    //     0x6ae578: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0x6ae57c: ldur            x1, [fp, #-0x30]
    // 0x6ae580: ldur            x2, [fp, #-0x38]
    // 0x6ae584: r0 = _toTextPoint()
    //     0x6ae584: bl              #0x6cf53c  ; [package:flutter/src/services/text_input.dart] ::_toTextPoint
    // 0x6ae588: ldur            x1, [fp, #-0x18]
    // 0x6ae58c: mov             x2, x0
    // 0x6ae590: r0 = updateFloatingCursor()
    //     0x6ae590: bl              #0x6bd688  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::updateFloatingCursor
    // 0x6ae594: b               #0x6ae8a8
    // 0x6ae598: ldur            x0, [fp, #-0x10]
    // 0x6ae59c: ldur            x1, [fp, #-0x20]
    // 0x6ae5a0: r16 = "TextInputClient.onConnectionClosed"
    //     0x6ae5a0: ldr             x16, [PP, #0x4640]  ; [pp+0x4640] "TextInputClient.onConnectionClosed"
    // 0x6ae5a4: ldur            lr, [fp, #-0x28]
    // 0x6ae5a8: stp             lr, x16, [SP]
    // 0x6ae5ac: r0 = ==()
    //     0x6ae5ac: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6ae5b0: tbnz            w0, #4, #0x6ae5dc
    // 0x6ae5b4: ldur            x0, [fp, #-0x10]
    // 0x6ae5b8: LoadField: r1 = r0->field_13
    //     0x6ae5b8: ldur            w1, [x0, #0x13]
    // 0x6ae5bc: DecompressPointer r1
    //     0x6ae5bc: add             x1, x1, HEAP, lsl #32
    // 0x6ae5c0: cmp             w1, NULL
    // 0x6ae5c4: b.eq            #0x6ae94c
    // 0x6ae5c8: LoadField: r0 = r1->field_23
    //     0x6ae5c8: ldur            w0, [x1, #0x23]
    // 0x6ae5cc: DecompressPointer r0
    //     0x6ae5cc: add             x0, x0, HEAP, lsl #32
    // 0x6ae5d0: mov             x1, x0
    // 0x6ae5d4: r0 = connectionClosed()
    //     0x6ae5d4: bl              #0x6bcfd4  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::connectionClosed
    // 0x6ae5d8: b               #0x6ae8a8
    // 0x6ae5dc: ldur            x0, [fp, #-0x10]
    // 0x6ae5e0: r16 = "TextInputClient.showAutocorrectionPromptRect"
    //     0x6ae5e0: ldr             x16, [PP, #0x4648]  ; [pp+0x4648] "TextInputClient.showAutocorrectionPromptRect"
    // 0x6ae5e4: ldur            lr, [fp, #-0x28]
    // 0x6ae5e8: stp             lr, x16, [SP]
    // 0x6ae5ec: r0 = ==()
    //     0x6ae5ec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6ae5f0: tbnz            w0, #4, #0x6ae6e8
    // 0x6ae5f4: ldur            x0, [fp, #-0x10]
    // 0x6ae5f8: ldur            x1, [fp, #-0x20]
    // 0x6ae5fc: LoadField: r2 = r0->field_13
    //     0x6ae5fc: ldur            w2, [x0, #0x13]
    // 0x6ae600: DecompressPointer r2
    //     0x6ae600: add             x2, x2, HEAP, lsl #32
    // 0x6ae604: cmp             w2, NULL
    // 0x6ae608: b.eq            #0x6ae950
    // 0x6ae60c: LoadField: r3 = r2->field_23
    //     0x6ae60c: ldur            w3, [x2, #0x23]
    // 0x6ae610: DecompressPointer r3
    //     0x6ae610: add             x3, x3, HEAP, lsl #32
    // 0x6ae614: stur            x3, [fp, #-0x18]
    // 0x6ae618: r0 = LoadClassIdInstr(r1)
    //     0x6ae618: ldur            x0, [x1, #-1]
    //     0x6ae61c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae620: r16 = 2
    //     0x6ae620: movz            x16, #0x2
    // 0x6ae624: stp             x16, x1, [SP]
    // 0x6ae628: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6ae628: sub             lr, x0, #0xf20
    //     0x6ae62c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae630: blr             lr
    // 0x6ae634: mov             x3, x0
    // 0x6ae638: r2 = Null
    //     0x6ae638: mov             x2, NULL
    // 0x6ae63c: r1 = Null
    //     0x6ae63c: mov             x1, NULL
    // 0x6ae640: stur            x3, [fp, #-0x30]
    // 0x6ae644: branchIfSmi(r0, 0x6ae668)
    //     0x6ae644: tbz             w0, #0, #0x6ae668
    // 0x6ae648: r4 = LoadClassIdInstr(r0)
    //     0x6ae648: ldur            x4, [x0, #-1]
    //     0x6ae64c: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae650: sub             x4, x4, #0x3c
    // 0x6ae654: cmp             x4, #1
    // 0x6ae658: b.ls            #0x6ae668
    // 0x6ae65c: r8 = int
    //     0x6ae65c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x6ae660: r3 = Null
    //     0x6ae660: ldr             x3, [PP, #0x4650]  ; [pp+0x4650] Null
    // 0x6ae664: r0 = int()
    //     0x6ae664: bl              #0x103aed4  ; IsType_int_Stub
    // 0x6ae668: ldur            x1, [fp, #-0x20]
    // 0x6ae66c: r0 = LoadClassIdInstr(r1)
    //     0x6ae66c: ldur            x0, [x1, #-1]
    //     0x6ae670: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae674: r16 = 4
    //     0x6ae674: movz            x16, #0x4
    // 0x6ae678: stp             x16, x1, [SP]
    // 0x6ae67c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6ae67c: sub             lr, x0, #0xf20
    //     0x6ae680: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae684: blr             lr
    // 0x6ae688: mov             x3, x0
    // 0x6ae68c: r2 = Null
    //     0x6ae68c: mov             x2, NULL
    // 0x6ae690: r1 = Null
    //     0x6ae690: mov             x1, NULL
    // 0x6ae694: stur            x3, [fp, #-0x38]
    // 0x6ae698: branchIfSmi(r0, 0x6ae6bc)
    //     0x6ae698: tbz             w0, #0, #0x6ae6bc
    // 0x6ae69c: r4 = LoadClassIdInstr(r0)
    //     0x6ae69c: ldur            x4, [x0, #-1]
    //     0x6ae6a0: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae6a4: sub             x4, x4, #0x3c
    // 0x6ae6a8: cmp             x4, #1
    // 0x6ae6ac: b.ls            #0x6ae6bc
    // 0x6ae6b0: r8 = int
    //     0x6ae6b0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x6ae6b4: r3 = Null
    //     0x6ae6b4: ldr             x3, [PP, #0x4660]  ; [pp+0x4660] Null
    // 0x6ae6b8: r0 = int()
    //     0x6ae6b8: bl              #0x103aed4  ; IsType_int_Stub
    // 0x6ae6bc: ldur            x0, [fp, #-0x30]
    // 0x6ae6c0: r2 = LoadInt32Instr(r0)
    //     0x6ae6c0: sbfx            x2, x0, #1, #0x1f
    //     0x6ae6c4: tbz             w0, #0, #0x6ae6cc
    //     0x6ae6c8: ldur            x2, [x0, #7]
    // 0x6ae6cc: ldur            x0, [fp, #-0x38]
    // 0x6ae6d0: r3 = LoadInt32Instr(r0)
    //     0x6ae6d0: sbfx            x3, x0, #1, #0x1f
    //     0x6ae6d4: tbz             w0, #0, #0x6ae6dc
    //     0x6ae6d8: ldur            x3, [x0, #7]
    // 0x6ae6dc: ldur            x1, [fp, #-0x18]
    // 0x6ae6e0: r0 = showAutocorrectionPromptRect()
    //     0x6ae6e0: bl              #0x6bcea0  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showAutocorrectionPromptRect
    // 0x6ae6e4: b               #0x6ae8a8
    // 0x6ae6e8: ldur            x0, [fp, #-0x10]
    // 0x6ae6ec: ldur            x1, [fp, #-0x20]
    // 0x6ae6f0: r16 = "TextInputClient.showToolbar"
    //     0x6ae6f0: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] "TextInputClient.showToolbar"
    // 0x6ae6f4: ldur            lr, [fp, #-0x28]
    // 0x6ae6f8: stp             lr, x16, [SP]
    // 0x6ae6fc: r0 = ==()
    //     0x6ae6fc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6ae700: tbnz            w0, #4, #0x6ae72c
    // 0x6ae704: ldur            x0, [fp, #-0x10]
    // 0x6ae708: LoadField: r1 = r0->field_13
    //     0x6ae708: ldur            w1, [x0, #0x13]
    // 0x6ae70c: DecompressPointer r1
    //     0x6ae70c: add             x1, x1, HEAP, lsl #32
    // 0x6ae710: cmp             w1, NULL
    // 0x6ae714: b.eq            #0x6ae954
    // 0x6ae718: LoadField: r0 = r1->field_23
    //     0x6ae718: ldur            w0, [x1, #0x23]
    // 0x6ae71c: DecompressPointer r0
    //     0x6ae71c: add             x0, x0, HEAP, lsl #32
    // 0x6ae720: mov             x1, x0
    // 0x6ae724: r0 = showToolbar()
    //     0x6ae724: bl              #0x6aec04  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x6ae728: b               #0x6ae8a8
    // 0x6ae72c: ldur            x0, [fp, #-0x10]
    // 0x6ae730: r16 = "TextInputClient.insertTextPlaceholder"
    //     0x6ae730: ldr             x16, [PP, #0x4678]  ; [pp+0x4678] "TextInputClient.insertTextPlaceholder"
    // 0x6ae734: ldur            lr, [fp, #-0x28]
    // 0x6ae738: stp             lr, x16, [SP]
    // 0x6ae73c: r0 = ==()
    //     0x6ae73c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6ae740: tbnz            w0, #4, #0x6ae86c
    // 0x6ae744: ldur            x0, [fp, #-0x10]
    // 0x6ae748: ldur            x1, [fp, #-0x20]
    // 0x6ae74c: LoadField: r2 = r0->field_13
    //     0x6ae74c: ldur            w2, [x0, #0x13]
    // 0x6ae750: DecompressPointer r2
    //     0x6ae750: add             x2, x2, HEAP, lsl #32
    // 0x6ae754: cmp             w2, NULL
    // 0x6ae758: b.eq            #0x6ae958
    // 0x6ae75c: LoadField: r3 = r2->field_23
    //     0x6ae75c: ldur            w3, [x2, #0x23]
    // 0x6ae760: DecompressPointer r3
    //     0x6ae760: add             x3, x3, HEAP, lsl #32
    // 0x6ae764: stur            x3, [fp, #-0x18]
    // 0x6ae768: r0 = LoadClassIdInstr(r1)
    //     0x6ae768: ldur            x0, [x1, #-1]
    //     0x6ae76c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae770: r16 = 2
    //     0x6ae770: movz            x16, #0x2
    // 0x6ae774: stp             x16, x1, [SP]
    // 0x6ae778: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6ae778: sub             lr, x0, #0xf20
    //     0x6ae77c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae780: blr             lr
    // 0x6ae784: mov             x3, x0
    // 0x6ae788: r2 = Null
    //     0x6ae788: mov             x2, NULL
    // 0x6ae78c: r1 = Null
    //     0x6ae78c: mov             x1, NULL
    // 0x6ae790: stur            x3, [fp, #-0x30]
    // 0x6ae794: branchIfSmi(r0, 0x6ae7b8)
    //     0x6ae794: tbz             w0, #0, #0x6ae7b8
    // 0x6ae798: r4 = LoadClassIdInstr(r0)
    //     0x6ae798: ldur            x4, [x0, #-1]
    //     0x6ae79c: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae7a0: sub             x4, x4, #0x3c
    // 0x6ae7a4: cmp             x4, #2
    // 0x6ae7a8: b.ls            #0x6ae7b8
    // 0x6ae7ac: r8 = num
    //     0x6ae7ac: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0x6ae7b0: r3 = Null
    //     0x6ae7b0: ldr             x3, [PP, #0x4680]  ; [pp+0x4680] Null
    // 0x6ae7b4: r0 = num()
    //     0x6ae7b4: bl              #0x103af04  ; IsType_num_Stub
    // 0x6ae7b8: ldur            x0, [fp, #-0x30]
    // 0x6ae7bc: r1 = 60
    //     0x6ae7bc: movz            x1, #0x3c
    // 0x6ae7c0: branchIfSmi(r0, 0x6ae7cc)
    //     0x6ae7c0: tbz             w0, #0, #0x6ae7cc
    // 0x6ae7c4: r1 = LoadClassIdInstr(r0)
    //     0x6ae7c4: ldur            x1, [x0, #-1]
    //     0x6ae7c8: ubfx            x1, x1, #0xc, #0x14
    // 0x6ae7cc: str             x0, [SP]
    // 0x6ae7d0: mov             x0, x1
    // 0x6ae7d4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6ae7d4: sub             lr, x0, #0xffd
    //     0x6ae7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae7dc: blr             lr
    // 0x6ae7e0: ldur            x0, [fp, #-0x20]
    // 0x6ae7e4: r1 = LoadClassIdInstr(r0)
    //     0x6ae7e4: ldur            x1, [x0, #-1]
    //     0x6ae7e8: ubfx            x1, x1, #0xc, #0x14
    // 0x6ae7ec: r16 = 4
    //     0x6ae7ec: movz            x16, #0x4
    // 0x6ae7f0: stp             x16, x0, [SP]
    // 0x6ae7f4: mov             x0, x1
    // 0x6ae7f8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6ae7f8: sub             lr, x0, #0xf20
    //     0x6ae7fc: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae800: blr             lr
    // 0x6ae804: mov             x3, x0
    // 0x6ae808: r2 = Null
    //     0x6ae808: mov             x2, NULL
    // 0x6ae80c: r1 = Null
    //     0x6ae80c: mov             x1, NULL
    // 0x6ae810: stur            x3, [fp, #-0x20]
    // 0x6ae814: branchIfSmi(r0, 0x6ae838)
    //     0x6ae814: tbz             w0, #0, #0x6ae838
    // 0x6ae818: r4 = LoadClassIdInstr(r0)
    //     0x6ae818: ldur            x4, [x0, #-1]
    //     0x6ae81c: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae820: sub             x4, x4, #0x3c
    // 0x6ae824: cmp             x4, #2
    // 0x6ae828: b.ls            #0x6ae838
    // 0x6ae82c: r8 = num
    //     0x6ae82c: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0x6ae830: r3 = Null
    //     0x6ae830: ldr             x3, [PP, #0x4690]  ; [pp+0x4690] Null
    // 0x6ae834: r0 = num()
    //     0x6ae834: bl              #0x103af04  ; IsType_num_Stub
    // 0x6ae838: ldur            x0, [fp, #-0x20]
    // 0x6ae83c: r1 = 60
    //     0x6ae83c: movz            x1, #0x3c
    // 0x6ae840: branchIfSmi(r0, 0x6ae84c)
    //     0x6ae840: tbz             w0, #0, #0x6ae84c
    // 0x6ae844: r1 = LoadClassIdInstr(r0)
    //     0x6ae844: ldur            x1, [x0, #-1]
    //     0x6ae848: ubfx            x1, x1, #0xc, #0x14
    // 0x6ae84c: str             x0, [SP]
    // 0x6ae850: mov             x0, x1
    // 0x6ae854: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6ae854: sub             lr, x0, #0xffd
    //     0x6ae858: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae85c: blr             lr
    // 0x6ae860: ldur            x1, [fp, #-0x18]
    // 0x6ae864: r0 = insertTextPlaceholder()
    //     0x6ae864: bl              #0x6aea98  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::insertTextPlaceholder
    // 0x6ae868: b               #0x6ae8a8
    // 0x6ae86c: ldur            x0, [fp, #-0x10]
    // 0x6ae870: r16 = "TextInputClient.removeTextPlaceholder"
    //     0x6ae870: ldr             x16, [PP, #0x46a0]  ; [pp+0x46a0] "TextInputClient.removeTextPlaceholder"
    // 0x6ae874: ldur            lr, [fp, #-0x28]
    // 0x6ae878: stp             lr, x16, [SP]
    // 0x6ae87c: r0 = ==()
    //     0x6ae87c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6ae880: tbnz            w0, #4, #0x6ae8f4
    // 0x6ae884: ldur            x0, [fp, #-0x10]
    // 0x6ae888: LoadField: r1 = r0->field_13
    //     0x6ae888: ldur            w1, [x0, #0x13]
    // 0x6ae88c: DecompressPointer r1
    //     0x6ae88c: add             x1, x1, HEAP, lsl #32
    // 0x6ae890: cmp             w1, NULL
    // 0x6ae894: b.eq            #0x6ae95c
    // 0x6ae898: LoadField: r0 = r1->field_23
    //     0x6ae898: ldur            w0, [x1, #0x23]
    // 0x6ae89c: DecompressPointer r0
    //     0x6ae89c: add             x0, x0, HEAP, lsl #32
    // 0x6ae8a0: mov             x1, x0
    // 0x6ae8a4: r0 = removeTextPlaceholder()
    //     0x6ae8a4: bl              #0x6ae9e8  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::removeTextPlaceholder
    // 0x6ae8a8: r0 = Null
    //     0x6ae8a8: mov             x0, NULL
    // 0x6ae8ac: r0 = ReturnAsyncNotFuture()
    //     0x6ae8ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6ae8b0: ldur            x0, [fp, #-0x10]
    // 0x6ae8b4: LoadField: r1 = r0->field_13
    //     0x6ae8b4: ldur            w1, [x0, #0x13]
    // 0x6ae8b8: DecompressPointer r1
    //     0x6ae8b8: add             x1, x1, HEAP, lsl #32
    // 0x6ae8bc: cmp             w1, NULL
    // 0x6ae8c0: b.eq            #0x6ae960
    // 0x6ae8c4: LoadField: r0 = r1->field_23
    //     0x6ae8c4: ldur            w0, [x1, #0x23]
    // 0x6ae8c8: DecompressPointer r0
    //     0x6ae8c8: add             x0, x0, HEAP, lsl #32
    // 0x6ae8cc: r2 = Null
    //     0x6ae8cc: mov             x2, NULL
    // 0x6ae8d0: r1 = Null
    //     0x6ae8d0: mov             x1, NULL
    // 0x6ae8d4: r4 = LoadClassIdInstr(r0)
    //     0x6ae8d4: ldur            x4, [x0, #-1]
    //     0x6ae8d8: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae8dc: r8 = DeltaTextInputClient
    //     0x6ae8dc: ldr             x8, [PP, #0x46a8]  ; [pp+0x46a8] Type: DeltaTextInputClient
    // 0x6ae8e0: r3 = Null
    //     0x6ae8e0: ldr             x3, [PP, #0x46b0]  ; [pp+0x46b0] Null
    // 0x6ae8e4: r0 = DefaultTypeTest()
    //     0x6ae8e4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x6ae8e8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6ae8e8: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6ae8ec: r0 = Throw()
    //     0x6ae8ec: bl              #0x1033c14  ; ThrowStub
    // 0x6ae8f0: brk             #0
    // 0x6ae8f4: r0 = MissingPluginException()
    //     0x6ae8f4: bl              #0x6ae9dc  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0xc)
    // 0x6ae8f8: r0 = Throw()
    //     0x6ae8f8: bl              #0x1033c14  ; ThrowStub
    // 0x6ae8fc: brk             #0
    // 0x6ae900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ae900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ae904: b               #0x6ad62c
    // 0x6ae908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae908: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ae90c: r9 = _currentConfiguration
    //     0x6ae90c: ldr             x9, [PP, #0x46c0]  ; [pp+0x46c0] Field <TextInput._currentConfiguration@79206165>: late (offset: 0x18)
    // 0x6ae910: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ae910: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ae914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae914: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ae918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae918: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ae91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ae91c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ae920: b               #0x6adc04
    // 0x6ae924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae924: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ae928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ae928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ae92c: b               #0x6adf98
    // 0x6ae930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae930: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ae934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae934: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ae938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae938: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ae93c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae93c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ae940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae940: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ae944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae944: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ae948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae948: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ae94c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae94c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ae950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae950: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ae954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae954: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ae958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae958: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ae95c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae95c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ae960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae960: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _requestAutofill(/* No info */) {
    // ** addr: 0x6ccf9c, size: 0xe4
    // 0x6ccf9c: EnterFrame
    //     0x6ccf9c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ccfa0: mov             fp, SP
    // 0x6ccfa4: AllocStack(0x30)
    //     0x6ccfa4: sub             SP, SP, #0x30
    // 0x6ccfa8: CheckStackOverflow
    //     0x6ccfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ccfac: cmp             SP, x16
    //     0x6ccfb0: b.ls            #0x6cd070
    // 0x6ccfb4: LoadField: r0 = r1->field_b
    //     0x6ccfb4: ldur            w0, [x1, #0xb]
    // 0x6ccfb8: DecompressPointer r0
    //     0x6ccfb8: add             x0, x0, HEAP, lsl #32
    // 0x6ccfbc: mov             x1, x0
    // 0x6ccfc0: r0 = iterator()
    //     0x6ccfc0: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6ccfc4: stur            x0, [fp, #-0x10]
    // 0x6ccfc8: LoadField: r2 = r0->field_7
    //     0x6ccfc8: ldur            w2, [x0, #7]
    // 0x6ccfcc: DecompressPointer r2
    //     0x6ccfcc: add             x2, x2, HEAP, lsl #32
    // 0x6ccfd0: stur            x2, [fp, #-8]
    // 0x6ccfd4: CheckStackOverflow
    //     0x6ccfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ccfd8: cmp             SP, x16
    //     0x6ccfdc: b.ls            #0x6cd078
    // 0x6ccfe0: mov             x1, x0
    // 0x6ccfe4: r0 = moveNext()
    //     0x6ccfe4: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6ccfe8: tbnz            w0, #4, #0x6cd060
    // 0x6ccfec: ldur            x3, [fp, #-0x10]
    // 0x6ccff0: LoadField: r4 = r3->field_33
    //     0x6ccff0: ldur            w4, [x3, #0x33]
    // 0x6ccff4: DecompressPointer r4
    //     0x6ccff4: add             x4, x4, HEAP, lsl #32
    // 0x6ccff8: stur            x4, [fp, #-0x18]
    // 0x6ccffc: cmp             w4, NULL
    // 0x6cd000: b.ne            #0x6cd030
    // 0x6cd004: mov             x0, x4
    // 0x6cd008: ldur            x2, [fp, #-8]
    // 0x6cd00c: r1 = Null
    //     0x6cd00c: mov             x1, NULL
    // 0x6cd010: cmp             w2, NULL
    // 0x6cd014: b.eq            #0x6cd030
    // 0x6cd018: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6cd018: ldur            w4, [x2, #0x17]
    // 0x6cd01c: DecompressPointer r4
    //     0x6cd01c: add             x4, x4, HEAP, lsl #32
    // 0x6cd020: r8 = X0
    //     0x6cd020: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6cd024: LoadField: r9 = r4->field_7
    //     0x6cd024: ldur            x9, [x4, #7]
    // 0x6cd028: r3 = Null
    //     0x6cd028: ldr             x3, [PP, #0x58c0]  ; [pp+0x58c0] Null
    // 0x6cd02c: blr             x9
    // 0x6cd030: ldur            x1, [fp, #-0x18]
    // 0x6cd034: r0 = _channel()
    //     0x6cd034: bl              #0x6cd0a4  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::_channel
    // 0x6cd038: r16 = <void?>
    //     0x6cd038: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6cd03c: r30 = Instance_OptionalMethodChannel
    //     0x6cd03c: ldr             lr, [PP, #0x4420]  ; [pp+0x4420] Obj!OptionalMethodChannel@e85191
    // 0x6cd040: stp             lr, x16, [SP, #8]
    // 0x6cd044: r16 = "TextInput.requestAutofill"
    //     0x6cd044: ldr             x16, [PP, #0x58d0]  ; [pp+0x58d0] "TextInput.requestAutofill"
    // 0x6cd048: str             x16, [SP]
    // 0x6cd04c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6cd04c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6cd050: r0 = invokeMethod()
    //     0x6cd050: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x6cd054: ldur            x0, [fp, #-0x10]
    // 0x6cd058: ldur            x2, [fp, #-8]
    // 0x6cd05c: b               #0x6ccfd4
    // 0x6cd060: r0 = Null
    //     0x6cd060: mov             x0, NULL
    // 0x6cd064: LeaveFrame
    //     0x6cd064: mov             SP, fp
    //     0x6cd068: ldp             fp, lr, [SP], #0x10
    // 0x6cd06c: ret
    //     0x6cd06c: ret             
    // 0x6cd070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd074: b               #0x6ccfb4
    // 0x6cd078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd078: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd07c: b               #0x6ccfe0
  }
  _ _show(/* No info */) {
    // ** addr: 0x6cd1d0, size: 0x10c
    // 0x6cd1d0: EnterFrame
    //     0x6cd1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd1d4: mov             fp, SP
    // 0x6cd1d8: AllocStack(0x28)
    //     0x6cd1d8: sub             SP, SP, #0x28
    // 0x6cd1dc: CheckStackOverflow
    //     0x6cd1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cd1e0: cmp             SP, x16
    //     0x6cd1e4: b.ls            #0x6cd2c4
    // 0x6cd1e8: LoadField: r0 = r1->field_b
    //     0x6cd1e8: ldur            w0, [x1, #0xb]
    // 0x6cd1ec: DecompressPointer r0
    //     0x6cd1ec: add             x0, x0, HEAP, lsl #32
    // 0x6cd1f0: mov             x1, x0
    // 0x6cd1f4: r0 = iterator()
    //     0x6cd1f4: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6cd1f8: stur            x0, [fp, #-0x10]
    // 0x6cd1fc: LoadField: r2 = r0->field_7
    //     0x6cd1fc: ldur            w2, [x0, #7]
    // 0x6cd200: DecompressPointer r2
    //     0x6cd200: add             x2, x2, HEAP, lsl #32
    // 0x6cd204: stur            x2, [fp, #-8]
    // 0x6cd208: CheckStackOverflow
    //     0x6cd208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cd20c: cmp             SP, x16
    //     0x6cd210: b.ls            #0x6cd2cc
    // 0x6cd214: mov             x1, x0
    // 0x6cd218: r0 = moveNext()
    //     0x6cd218: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6cd21c: tbnz            w0, #4, #0x6cd2b4
    // 0x6cd220: ldur            x3, [fp, #-0x10]
    // 0x6cd224: LoadField: r0 = r3->field_33
    //     0x6cd224: ldur            w0, [x3, #0x33]
    // 0x6cd228: DecompressPointer r0
    //     0x6cd228: add             x0, x0, HEAP, lsl #32
    // 0x6cd22c: cmp             w0, NULL
    // 0x6cd230: b.ne            #0x6cd25c
    // 0x6cd234: ldur            x2, [fp, #-8]
    // 0x6cd238: r1 = Null
    //     0x6cd238: mov             x1, NULL
    // 0x6cd23c: cmp             w2, NULL
    // 0x6cd240: b.eq            #0x6cd25c
    // 0x6cd244: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6cd244: ldur            w4, [x2, #0x17]
    // 0x6cd248: DecompressPointer r4
    //     0x6cd248: add             x4, x4, HEAP, lsl #32
    // 0x6cd24c: r8 = X0
    //     0x6cd24c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6cd250: LoadField: r9 = r4->field_7
    //     0x6cd250: ldur            x9, [x4, #7]
    // 0x6cd254: r3 = Null
    //     0x6cd254: ldr             x3, [PP, #0x58e0]  ; [pp+0x58e0] Null
    // 0x6cd258: blr             x9
    // 0x6cd25c: r0 = LoadStaticField(0x6cc)
    //     0x6cd25c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6cd260: ldr             x0, [x0, #0xd98]
    // 0x6cd264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cd268: cmp             w0, w16
    // 0x6cd26c: b.ne            #0x6cd278
    // 0x6cd270: r2 = _instance
    //     0x6cd270: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6cd274: r0 = InitLateFinalStaticField()
    //     0x6cd274: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6cd278: LoadField: r1 = r0->field_f
    //     0x6cd278: ldur            w1, [x0, #0xf]
    // 0x6cd27c: DecompressPointer r1
    //     0x6cd27c: add             x1, x1, HEAP, lsl #32
    // 0x6cd280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cd284: cmp             w1, w16
    // 0x6cd288: b.eq            #0x6cd2d4
    // 0x6cd28c: r16 = <void?>
    //     0x6cd28c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6cd290: r30 = Instance_OptionalMethodChannel
    //     0x6cd290: ldr             lr, [PP, #0x4420]  ; [pp+0x4420] Obj!OptionalMethodChannel@e85191
    // 0x6cd294: stp             lr, x16, [SP, #8]
    // 0x6cd298: r16 = "TextInput.show"
    //     0x6cd298: ldr             x16, [PP, #0x58f0]  ; [pp+0x58f0] "TextInput.show"
    // 0x6cd29c: str             x16, [SP]
    // 0x6cd2a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6cd2a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6cd2a4: r0 = invokeMethod()
    //     0x6cd2a4: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x6cd2a8: ldur            x0, [fp, #-0x10]
    // 0x6cd2ac: ldur            x2, [fp, #-8]
    // 0x6cd2b0: b               #0x6cd208
    // 0x6cd2b4: r0 = Null
    //     0x6cd2b4: mov             x0, NULL
    // 0x6cd2b8: LeaveFrame
    //     0x6cd2b8: mov             SP, fp
    //     0x6cd2bc: ldp             fp, lr, [SP], #0x10
    // 0x6cd2c0: ret
    //     0x6cd2c0: ret             
    // 0x6cd2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd2c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd2c8: b               #0x6cd1e8
    // 0x6cd2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd2cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd2d0: b               #0x6cd214
    // 0x6cd2d4: r9 = _channel
    //     0x6cd2d4: ldr             x9, [PP, #0x58d8]  ; [pp+0x58d8] Field <TextInput._channel@79206165>: late (offset: 0x10)
    // 0x6cd2d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cd2d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setStyle(/* No info */) {
    // ** addr: 0x6cd358, size: 0xf0
    // 0x6cd358: EnterFrame
    //     0x6cd358: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd35c: mov             fp, SP
    // 0x6cd360: AllocStack(0x40)
    //     0x6cd360: sub             SP, SP, #0x40
    // 0x6cd364: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x6cd364: stur            x2, [fp, #-8]
    //     0x6cd368: stur            x3, [fp, #-0x10]
    //     0x6cd36c: stur            x5, [fp, #-0x18]
    //     0x6cd370: stur            x6, [fp, #-0x20]
    //     0x6cd374: stur            x7, [fp, #-0x28]
    // 0x6cd378: CheckStackOverflow
    //     0x6cd378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cd37c: cmp             SP, x16
    //     0x6cd380: b.ls            #0x6cd438
    // 0x6cd384: LoadField: r0 = r1->field_b
    //     0x6cd384: ldur            w0, [x1, #0xb]
    // 0x6cd388: DecompressPointer r0
    //     0x6cd388: add             x0, x0, HEAP, lsl #32
    // 0x6cd38c: mov             x1, x0
    // 0x6cd390: r0 = iterator()
    //     0x6cd390: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6cd394: stur            x0, [fp, #-0x38]
    // 0x6cd398: LoadField: r2 = r0->field_7
    //     0x6cd398: ldur            w2, [x0, #7]
    // 0x6cd39c: DecompressPointer r2
    //     0x6cd39c: add             x2, x2, HEAP, lsl #32
    // 0x6cd3a0: stur            x2, [fp, #-0x30]
    // 0x6cd3a4: CheckStackOverflow
    //     0x6cd3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cd3a8: cmp             SP, x16
    //     0x6cd3ac: b.ls            #0x6cd440
    // 0x6cd3b0: mov             x1, x0
    // 0x6cd3b4: r0 = moveNext()
    //     0x6cd3b4: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6cd3b8: tbnz            w0, #4, #0x6cd428
    // 0x6cd3bc: ldur            x3, [fp, #-0x38]
    // 0x6cd3c0: LoadField: r4 = r3->field_33
    //     0x6cd3c0: ldur            w4, [x3, #0x33]
    // 0x6cd3c4: DecompressPointer r4
    //     0x6cd3c4: add             x4, x4, HEAP, lsl #32
    // 0x6cd3c8: stur            x4, [fp, #-0x40]
    // 0x6cd3cc: cmp             w4, NULL
    // 0x6cd3d0: b.ne            #0x6cd400
    // 0x6cd3d4: mov             x0, x4
    // 0x6cd3d8: ldur            x2, [fp, #-0x30]
    // 0x6cd3dc: r1 = Null
    //     0x6cd3dc: mov             x1, NULL
    // 0x6cd3e0: cmp             w2, NULL
    // 0x6cd3e4: b.eq            #0x6cd400
    // 0x6cd3e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6cd3e8: ldur            w4, [x2, #0x17]
    // 0x6cd3ec: DecompressPointer r4
    //     0x6cd3ec: add             x4, x4, HEAP, lsl #32
    // 0x6cd3f0: r8 = X0
    //     0x6cd3f0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6cd3f4: LoadField: r9 = r4->field_7
    //     0x6cd3f4: ldur            x9, [x4, #7]
    // 0x6cd3f8: r3 = Null
    //     0x6cd3f8: ldr             x3, [PP, #0x58f8]  ; [pp+0x58f8] Null
    // 0x6cd3fc: blr             x9
    // 0x6cd400: ldur            x1, [fp, #-0x40]
    // 0x6cd404: ldur            x2, [fp, #-8]
    // 0x6cd408: ldur            x3, [fp, #-0x10]
    // 0x6cd40c: ldur            x5, [fp, #-0x18]
    // 0x6cd410: ldur            x6, [fp, #-0x20]
    // 0x6cd414: ldur            x7, [fp, #-0x28]
    // 0x6cd418: r0 = setStyle()
    //     0x6cd418: bl              #0x6cd448  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::setStyle
    // 0x6cd41c: ldur            x0, [fp, #-0x38]
    // 0x6cd420: ldur            x2, [fp, #-0x30]
    // 0x6cd424: b               #0x6cd3a4
    // 0x6cd428: r0 = Null
    //     0x6cd428: mov             x0, NULL
    // 0x6cd42c: LeaveFrame
    //     0x6cd42c: mov             SP, fp
    //     0x6cd430: ldp             fp, lr, [SP], #0x10
    // 0x6cd434: ret
    //     0x6cd434: ret             
    // 0x6cd438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd438: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd43c: b               #0x6cd384
    // 0x6cd440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd444: b               #0x6cd3b0
  }
  _ _setCaretRect(/* No info */) {
    // ** addr: 0x6cda8c, size: 0xd0
    // 0x6cda8c: EnterFrame
    //     0x6cda8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cda90: mov             fp, SP
    // 0x6cda94: AllocStack(0x20)
    //     0x6cda94: sub             SP, SP, #0x20
    // 0x6cda98: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6cda98: stur            x2, [fp, #-8]
    // 0x6cda9c: CheckStackOverflow
    //     0x6cda9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cdaa0: cmp             SP, x16
    //     0x6cdaa4: b.ls            #0x6cdb4c
    // 0x6cdaa8: LoadField: r0 = r1->field_b
    //     0x6cdaa8: ldur            w0, [x1, #0xb]
    // 0x6cdaac: DecompressPointer r0
    //     0x6cdaac: add             x0, x0, HEAP, lsl #32
    // 0x6cdab0: mov             x1, x0
    // 0x6cdab4: r0 = iterator()
    //     0x6cdab4: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6cdab8: stur            x0, [fp, #-0x18]
    // 0x6cdabc: LoadField: r2 = r0->field_7
    //     0x6cdabc: ldur            w2, [x0, #7]
    // 0x6cdac0: DecompressPointer r2
    //     0x6cdac0: add             x2, x2, HEAP, lsl #32
    // 0x6cdac4: stur            x2, [fp, #-0x10]
    // 0x6cdac8: CheckStackOverflow
    //     0x6cdac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cdacc: cmp             SP, x16
    //     0x6cdad0: b.ls            #0x6cdb54
    // 0x6cdad4: mov             x1, x0
    // 0x6cdad8: r0 = moveNext()
    //     0x6cdad8: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6cdadc: tbnz            w0, #4, #0x6cdb3c
    // 0x6cdae0: ldur            x3, [fp, #-0x18]
    // 0x6cdae4: LoadField: r4 = r3->field_33
    //     0x6cdae4: ldur            w4, [x3, #0x33]
    // 0x6cdae8: DecompressPointer r4
    //     0x6cdae8: add             x4, x4, HEAP, lsl #32
    // 0x6cdaec: stur            x4, [fp, #-0x20]
    // 0x6cdaf0: cmp             w4, NULL
    // 0x6cdaf4: b.ne            #0x6cdb24
    // 0x6cdaf8: mov             x0, x4
    // 0x6cdafc: ldur            x2, [fp, #-0x10]
    // 0x6cdb00: r1 = Null
    //     0x6cdb00: mov             x1, NULL
    // 0x6cdb04: cmp             w2, NULL
    // 0x6cdb08: b.eq            #0x6cdb24
    // 0x6cdb0c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6cdb0c: ldur            w4, [x2, #0x17]
    // 0x6cdb10: DecompressPointer r4
    //     0x6cdb10: add             x4, x4, HEAP, lsl #32
    // 0x6cdb14: r8 = X0
    //     0x6cdb14: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6cdb18: LoadField: r9 = r4->field_7
    //     0x6cdb18: ldur            x9, [x4, #7]
    // 0x6cdb1c: r3 = Null
    //     0x6cdb1c: ldr             x3, [PP, #0x5950]  ; [pp+0x5950] Null
    // 0x6cdb20: blr             x9
    // 0x6cdb24: ldur            x1, [fp, #-0x20]
    // 0x6cdb28: ldur            x2, [fp, #-8]
    // 0x6cdb2c: r0 = setCaretRect()
    //     0x6cdb2c: bl              #0x6cdb5c  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::setCaretRect
    // 0x6cdb30: ldur            x0, [fp, #-0x18]
    // 0x6cdb34: ldur            x2, [fp, #-0x10]
    // 0x6cdb38: b               #0x6cdac8
    // 0x6cdb3c: r0 = Null
    //     0x6cdb3c: mov             x0, NULL
    // 0x6cdb40: LeaveFrame
    //     0x6cdb40: mov             SP, fp
    //     0x6cdb44: ldp             fp, lr, [SP], #0x10
    // 0x6cdb48: ret
    //     0x6cdb48: ret             
    // 0x6cdb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cdb4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cdb50: b               #0x6cdaa8
    // 0x6cdb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cdb54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cdb58: b               #0x6cdad4
  }
  _ _setComposingTextRect(/* No info */) {
    // ** addr: 0x6ce070, size: 0xd0
    // 0x6ce070: EnterFrame
    //     0x6ce070: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce074: mov             fp, SP
    // 0x6ce078: AllocStack(0x20)
    //     0x6ce078: sub             SP, SP, #0x20
    // 0x6ce07c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6ce07c: stur            x2, [fp, #-8]
    // 0x6ce080: CheckStackOverflow
    //     0x6ce080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce084: cmp             SP, x16
    //     0x6ce088: b.ls            #0x6ce130
    // 0x6ce08c: LoadField: r0 = r1->field_b
    //     0x6ce08c: ldur            w0, [x1, #0xb]
    // 0x6ce090: DecompressPointer r0
    //     0x6ce090: add             x0, x0, HEAP, lsl #32
    // 0x6ce094: mov             x1, x0
    // 0x6ce098: r0 = iterator()
    //     0x6ce098: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6ce09c: stur            x0, [fp, #-0x18]
    // 0x6ce0a0: LoadField: r2 = r0->field_7
    //     0x6ce0a0: ldur            w2, [x0, #7]
    // 0x6ce0a4: DecompressPointer r2
    //     0x6ce0a4: add             x2, x2, HEAP, lsl #32
    // 0x6ce0a8: stur            x2, [fp, #-0x10]
    // 0x6ce0ac: CheckStackOverflow
    //     0x6ce0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce0b0: cmp             SP, x16
    //     0x6ce0b4: b.ls            #0x6ce138
    // 0x6ce0b8: mov             x1, x0
    // 0x6ce0bc: r0 = moveNext()
    //     0x6ce0bc: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6ce0c0: tbnz            w0, #4, #0x6ce120
    // 0x6ce0c4: ldur            x3, [fp, #-0x18]
    // 0x6ce0c8: LoadField: r4 = r3->field_33
    //     0x6ce0c8: ldur            w4, [x3, #0x33]
    // 0x6ce0cc: DecompressPointer r4
    //     0x6ce0cc: add             x4, x4, HEAP, lsl #32
    // 0x6ce0d0: stur            x4, [fp, #-0x20]
    // 0x6ce0d4: cmp             w4, NULL
    // 0x6ce0d8: b.ne            #0x6ce108
    // 0x6ce0dc: mov             x0, x4
    // 0x6ce0e0: ldur            x2, [fp, #-0x10]
    // 0x6ce0e4: r1 = Null
    //     0x6ce0e4: mov             x1, NULL
    // 0x6ce0e8: cmp             w2, NULL
    // 0x6ce0ec: b.eq            #0x6ce108
    // 0x6ce0f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6ce0f0: ldur            w4, [x2, #0x17]
    // 0x6ce0f4: DecompressPointer r4
    //     0x6ce0f4: add             x4, x4, HEAP, lsl #32
    // 0x6ce0f8: r8 = X0
    //     0x6ce0f8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6ce0fc: LoadField: r9 = r4->field_7
    //     0x6ce0fc: ldur            x9, [x4, #7]
    // 0x6ce100: r3 = Null
    //     0x6ce100: ldr             x3, [PP, #0x5980]  ; [pp+0x5980] Null
    // 0x6ce104: blr             x9
    // 0x6ce108: ldur            x1, [fp, #-0x20]
    // 0x6ce10c: ldur            x2, [fp, #-8]
    // 0x6ce110: r0 = setComposingRect()
    //     0x6ce110: bl              #0x6ce140  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::setComposingRect
    // 0x6ce114: ldur            x0, [fp, #-0x18]
    // 0x6ce118: ldur            x2, [fp, #-0x10]
    // 0x6ce11c: b               #0x6ce0ac
    // 0x6ce120: r0 = Null
    //     0x6ce120: mov             x0, NULL
    // 0x6ce124: LeaveFrame
    //     0x6ce124: mov             SP, fp
    //     0x6ce128: ldp             fp, lr, [SP], #0x10
    // 0x6ce12c: ret
    //     0x6ce12c: ret             
    // 0x6ce130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce134: b               #0x6ce08c
    // 0x6ce138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce138: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce13c: b               #0x6ce0b8
  }
  _ _setEditableSizeAndTransform(/* No info */) {
    // ** addr: 0x6ce598, size: 0x228
    // 0x6ce598: EnterFrame
    //     0x6ce598: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce59c: mov             fp, SP
    // 0x6ce5a0: AllocStack(0x50)
    //     0x6ce5a0: sub             SP, SP, #0x50
    // 0x6ce5a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x6ce5a4: stur            x2, [fp, #-8]
    //     0x6ce5a8: stur            x3, [fp, #-0x10]
    // 0x6ce5ac: CheckStackOverflow
    //     0x6ce5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce5b0: cmp             SP, x16
    //     0x6ce5b4: b.ls            #0x6ce774
    // 0x6ce5b8: LoadField: r0 = r1->field_b
    //     0x6ce5b8: ldur            w0, [x1, #0xb]
    // 0x6ce5bc: DecompressPointer r0
    //     0x6ce5bc: add             x0, x0, HEAP, lsl #32
    // 0x6ce5c0: mov             x1, x0
    // 0x6ce5c4: r0 = iterator()
    //     0x6ce5c4: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6ce5c8: mov             x2, x0
    // 0x6ce5cc: ldur            x0, [fp, #-8]
    // 0x6ce5d0: stur            x2, [fp, #-0x30]
    // 0x6ce5d4: LoadField: d0 = r0->field_7
    //     0x6ce5d4: ldur            d0, [x0, #7]
    // 0x6ce5d8: r3 = inline_Allocate_Double()
    //     0x6ce5d8: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x6ce5dc: add             x3, x3, #0x10
    //     0x6ce5e0: cmp             x1, x3
    //     0x6ce5e4: b.ls            #0x6ce77c
    //     0x6ce5e8: str             x3, [THR, #0x60]  ; THR::top
    //     0x6ce5ec: sub             x3, x3, #0xf
    //     0x6ce5f0: movz            x1, #0xe15c
    //     0x6ce5f4: movk            x1, #0x3, lsl #16
    //     0x6ce5f8: stur            x1, [x3, #-1]
    // 0x6ce5fc: dmb             ishst
    // 0x6ce600: StoreField: r3->field_7 = d0
    //     0x6ce600: stur            d0, [x3, #7]
    // 0x6ce604: stur            x3, [fp, #-0x28]
    // 0x6ce608: LoadField: d0 = r0->field_f
    //     0x6ce608: ldur            d0, [x0, #0xf]
    // 0x6ce60c: r0 = inline_Allocate_Double()
    //     0x6ce60c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6ce610: add             x0, x0, #0x10
    //     0x6ce614: cmp             x1, x0
    //     0x6ce618: b.ls            #0x6ce798
    //     0x6ce61c: str             x0, [THR, #0x60]  ; THR::top
    //     0x6ce620: sub             x0, x0, #0xf
    //     0x6ce624: movz            x1, #0xe15c
    //     0x6ce628: movk            x1, #0x3, lsl #16
    //     0x6ce62c: stur            x1, [x0, #-1]
    // 0x6ce630: dmb             ishst
    // 0x6ce634: StoreField: r0->field_7 = d0
    //     0x6ce634: stur            d0, [x0, #7]
    // 0x6ce638: ldur            x1, [fp, #-0x10]
    // 0x6ce63c: stur            x0, [fp, #-0x20]
    // 0x6ce640: LoadField: r4 = r1->field_7
    //     0x6ce640: ldur            w4, [x1, #7]
    // 0x6ce644: DecompressPointer r4
    //     0x6ce644: add             x4, x4, HEAP, lsl #32
    // 0x6ce648: stur            x4, [fp, #-0x18]
    // 0x6ce64c: LoadField: r5 = r2->field_7
    //     0x6ce64c: ldur            w5, [x2, #7]
    // 0x6ce650: DecompressPointer r5
    //     0x6ce650: add             x5, x5, HEAP, lsl #32
    // 0x6ce654: stur            x5, [fp, #-8]
    // 0x6ce658: CheckStackOverflow
    //     0x6ce658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce65c: cmp             SP, x16
    //     0x6ce660: b.ls            #0x6ce7b0
    // 0x6ce664: mov             x1, x2
    // 0x6ce668: r0 = moveNext()
    //     0x6ce668: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6ce66c: tbnz            w0, #4, #0x6ce764
    // 0x6ce670: ldur            x3, [fp, #-0x30]
    // 0x6ce674: LoadField: r0 = r3->field_33
    //     0x6ce674: ldur            w0, [x3, #0x33]
    // 0x6ce678: DecompressPointer r0
    //     0x6ce678: add             x0, x0, HEAP, lsl #32
    // 0x6ce67c: cmp             w0, NULL
    // 0x6ce680: b.ne            #0x6ce6ac
    // 0x6ce684: ldur            x2, [fp, #-8]
    // 0x6ce688: r1 = Null
    //     0x6ce688: mov             x1, NULL
    // 0x6ce68c: cmp             w2, NULL
    // 0x6ce690: b.eq            #0x6ce6ac
    // 0x6ce694: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6ce694: ldur            w4, [x2, #0x17]
    // 0x6ce698: DecompressPointer r4
    //     0x6ce698: add             x4, x4, HEAP, lsl #32
    // 0x6ce69c: r8 = X0
    //     0x6ce69c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6ce6a0: LoadField: r9 = r4->field_7
    //     0x6ce6a0: ldur            x9, [x4, #7]
    // 0x6ce6a4: r3 = Null
    //     0x6ce6a4: ldr             x3, [PP, #0x5998]  ; [pp+0x5998] Null
    // 0x6ce6a8: blr             x9
    // 0x6ce6ac: ldur            x2, [fp, #-0x18]
    // 0x6ce6b0: ldur            x0, [fp, #-0x28]
    // 0x6ce6b4: ldur            x1, [fp, #-0x20]
    // 0x6ce6b8: r0 = LoadStaticField(0x6cc)
    //     0x6ce6b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6ce6bc: ldr             x0, [x0, #0xd98]
    // 0x6ce6c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ce6c4: cmp             w0, w16
    // 0x6ce6c8: b.ne            #0x6ce6d4
    // 0x6ce6cc: r2 = _instance
    //     0x6ce6cc: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6ce6d0: r0 = InitLateFinalStaticField()
    //     0x6ce6d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6ce6d4: LoadField: r1 = r0->field_f
    //     0x6ce6d4: ldur            w1, [x0, #0xf]
    // 0x6ce6d8: DecompressPointer r1
    //     0x6ce6d8: add             x1, x1, HEAP, lsl #32
    // 0x6ce6dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ce6e0: cmp             w1, w16
    // 0x6ce6e4: b.eq            #0x6ce7b8
    // 0x6ce6e8: r1 = Null
    //     0x6ce6e8: mov             x1, NULL
    // 0x6ce6ec: r2 = 12
    //     0x6ce6ec: movz            x2, #0xc
    // 0x6ce6f0: r0 = AllocateArray()
    //     0x6ce6f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6ce6f4: r16 = "width"
    //     0x6ce6f4: ldr             x16, [PP, #0x5960]  ; [pp+0x5960] "width"
    // 0x6ce6f8: StoreField: r0->field_f = r16
    //     0x6ce6f8: stur            w16, [x0, #0xf]
    // 0x6ce6fc: ldur            x1, [fp, #-0x28]
    // 0x6ce700: StoreField: r0->field_13 = r1
    //     0x6ce700: stur            w1, [x0, #0x13]
    // 0x6ce704: r16 = "height"
    //     0x6ce704: ldr             x16, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0x6ce708: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ce708: stur            w16, [x0, #0x17]
    // 0x6ce70c: ldur            x2, [fp, #-0x20]
    // 0x6ce710: StoreField: r0->field_1b = r2
    //     0x6ce710: stur            w2, [x0, #0x1b]
    // 0x6ce714: r16 = "transform"
    //     0x6ce714: ldr             x16, [PP, #0x59a8]  ; [pp+0x59a8] "transform"
    // 0x6ce718: StoreField: r0->field_1f = r16
    //     0x6ce718: stur            w16, [x0, #0x1f]
    // 0x6ce71c: ldur            x3, [fp, #-0x18]
    // 0x6ce720: StoreField: r0->field_23 = r3
    //     0x6ce720: stur            w3, [x0, #0x23]
    // 0x6ce724: r16 = <String, dynamic>
    //     0x6ce724: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x6ce728: stp             x0, x16, [SP]
    // 0x6ce72c: r0 = Map._fromLiteral()
    //     0x6ce72c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6ce730: r16 = <void?>
    //     0x6ce730: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6ce734: r30 = Instance_OptionalMethodChannel
    //     0x6ce734: ldr             lr, [PP, #0x4420]  ; [pp+0x4420] Obj!OptionalMethodChannel@e85191
    // 0x6ce738: stp             lr, x16, [SP, #0x10]
    // 0x6ce73c: r16 = "TextInput.setEditableSizeAndTransform"
    //     0x6ce73c: ldr             x16, [PP, #0x59b0]  ; [pp+0x59b0] "TextInput.setEditableSizeAndTransform"
    // 0x6ce740: stp             x0, x16, [SP]
    // 0x6ce744: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6ce744: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6ce748: r0 = invokeMethod()
    //     0x6ce748: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x6ce74c: ldur            x2, [fp, #-0x30]
    // 0x6ce750: ldur            x5, [fp, #-8]
    // 0x6ce754: ldur            x4, [fp, #-0x18]
    // 0x6ce758: ldur            x3, [fp, #-0x28]
    // 0x6ce75c: ldur            x0, [fp, #-0x20]
    // 0x6ce760: b               #0x6ce658
    // 0x6ce764: r0 = Null
    //     0x6ce764: mov             x0, NULL
    // 0x6ce768: LeaveFrame
    //     0x6ce768: mov             SP, fp
    //     0x6ce76c: ldp             fp, lr, [SP], #0x10
    // 0x6ce770: ret
    //     0x6ce770: ret             
    // 0x6ce774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce774: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce778: b               #0x6ce5b8
    // 0x6ce77c: SaveReg d0
    //     0x6ce77c: str             q0, [SP, #-0x10]!
    // 0x6ce780: stp             x0, x2, [SP, #-0x10]!
    // 0x6ce784: r0 = AllocateDouble()
    //     0x6ce784: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6ce788: mov             x3, x0
    // 0x6ce78c: ldp             x0, x2, [SP], #0x10
    // 0x6ce790: RestoreReg d0
    //     0x6ce790: ldr             q0, [SP], #0x10
    // 0x6ce794: b               #0x6ce600
    // 0x6ce798: SaveReg d0
    //     0x6ce798: str             q0, [SP, #-0x10]!
    // 0x6ce79c: stp             x2, x3, [SP, #-0x10]!
    // 0x6ce7a0: r0 = AllocateDouble()
    //     0x6ce7a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6ce7a4: ldp             x2, x3, [SP], #0x10
    // 0x6ce7a8: RestoreReg d0
    //     0x6ce7a8: ldr             q0, [SP], #0x10
    // 0x6ce7ac: b               #0x6ce634
    // 0x6ce7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce7b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce7b4: b               #0x6ce664
    // 0x6ce7b8: r9 = _channel
    //     0x6ce7b8: ldr             x9, [PP, #0x58d8]  ; [pp+0x58d8] Field <TextInput._channel@79206165>: late (offset: 0x10)
    // 0x6ce7bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ce7bc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ attach(/* No info */) {
    // ** addr: 0x6ce7c0, size: 0x80
    // 0x6ce7c0: EnterFrame
    //     0x6ce7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce7c4: mov             fp, SP
    // 0x6ce7c8: AllocStack(0x10)
    //     0x6ce7c8: sub             SP, SP, #0x10
    // 0x6ce7cc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6ce7cc: mov             x3, x2
    //     0x6ce7d0: stur            x2, [fp, #-0x10]
    //     0x6ce7d4: mov             x2, x1
    //     0x6ce7d8: stur            x1, [fp, #-8]
    // 0x6ce7dc: CheckStackOverflow
    //     0x6ce7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce7e0: cmp             SP, x16
    //     0x6ce7e4: b.ls            #0x6ce838
    // 0x6ce7e8: r0 = TextInputConnection()
    //     0x6ce7e8: bl              #0x6ce928  ; AllocateTextInputConnectionStub -> TextInputConnection (size=0x28)
    // 0x6ce7ec: mov             x1, x0
    // 0x6ce7f0: ldur            x2, [fp, #-8]
    // 0x6ce7f4: stur            x0, [fp, #-8]
    // 0x6ce7f8: r0 = TextInputConnection._()
    //     0x6ce7f8: bl              #0x6ce840  ; [package:flutter/src/services/text_input.dart] TextInputConnection::TextInputConnection._
    // 0x6ce7fc: r0 = LoadStaticField(0x6cc)
    //     0x6ce7fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6ce800: ldr             x0, [x0, #0xd98]
    // 0x6ce804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ce808: cmp             w0, w16
    // 0x6ce80c: b.ne            #0x6ce818
    // 0x6ce810: r2 = _instance
    //     0x6ce810: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6ce814: r0 = InitLateFinalStaticField()
    //     0x6ce814: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6ce818: mov             x1, x0
    // 0x6ce81c: ldur            x2, [fp, #-8]
    // 0x6ce820: ldur            x3, [fp, #-0x10]
    // 0x6ce824: r0 = _attach()
    //     0x6ce824: bl              #0x6d33f4  ; [package:flutter/src/services/text_input.dart] TextInput::_attach
    // 0x6ce828: ldur            x0, [fp, #-8]
    // 0x6ce82c: LeaveFrame
    //     0x6ce82c: mov             SP, fp
    //     0x6ce830: ldp             fp, lr, [SP], #0x10
    // 0x6ce834: ret
    //     0x6ce834: ret             
    // 0x6ce838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce83c: b               #0x6ce7e8
  }
  _ _clearClient(/* No info */) {
    // ** addr: 0x6cfe88, size: 0x130
    // 0x6cfe88: EnterFrame
    //     0x6cfe88: stp             fp, lr, [SP, #-0x10]!
    //     0x6cfe8c: mov             fp, SP
    // 0x6cfe90: AllocStack(0x30)
    //     0x6cfe90: sub             SP, SP, #0x30
    // 0x6cfe94: SetupParameters(TextInput this /* r1 => r0, fp-0x8 */)
    //     0x6cfe94: mov             x0, x1
    //     0x6cfe98: stur            x1, [fp, #-8]
    // 0x6cfe9c: CheckStackOverflow
    //     0x6cfe9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cfea0: cmp             SP, x16
    //     0x6cfea4: b.ls            #0x6cff9c
    // 0x6cfea8: LoadField: r1 = r0->field_13
    //     0x6cfea8: ldur            w1, [x0, #0x13]
    // 0x6cfeac: DecompressPointer r1
    //     0x6cfeac: add             x1, x1, HEAP, lsl #32
    // 0x6cfeb0: cmp             w1, NULL
    // 0x6cfeb4: b.eq            #0x6cffa4
    // 0x6cfeb8: LoadField: r1 = r0->field_b
    //     0x6cfeb8: ldur            w1, [x0, #0xb]
    // 0x6cfebc: DecompressPointer r1
    //     0x6cfebc: add             x1, x1, HEAP, lsl #32
    // 0x6cfec0: r0 = iterator()
    //     0x6cfec0: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6cfec4: stur            x0, [fp, #-0x18]
    // 0x6cfec8: LoadField: r2 = r0->field_7
    //     0x6cfec8: ldur            w2, [x0, #7]
    // 0x6cfecc: DecompressPointer r2
    //     0x6cfecc: add             x2, x2, HEAP, lsl #32
    // 0x6cfed0: stur            x2, [fp, #-0x10]
    // 0x6cfed4: CheckStackOverflow
    //     0x6cfed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cfed8: cmp             SP, x16
    //     0x6cfedc: b.ls            #0x6cffa8
    // 0x6cfee0: mov             x1, x0
    // 0x6cfee4: r0 = moveNext()
    //     0x6cfee4: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6cfee8: tbnz            w0, #4, #0x6cff80
    // 0x6cfeec: ldur            x3, [fp, #-0x18]
    // 0x6cfef0: LoadField: r0 = r3->field_33
    //     0x6cfef0: ldur            w0, [x3, #0x33]
    // 0x6cfef4: DecompressPointer r0
    //     0x6cfef4: add             x0, x0, HEAP, lsl #32
    // 0x6cfef8: cmp             w0, NULL
    // 0x6cfefc: b.ne            #0x6cff28
    // 0x6cff00: ldur            x2, [fp, #-0x10]
    // 0x6cff04: r1 = Null
    //     0x6cff04: mov             x1, NULL
    // 0x6cff08: cmp             w2, NULL
    // 0x6cff0c: b.eq            #0x6cff28
    // 0x6cff10: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6cff10: ldur            w4, [x2, #0x17]
    // 0x6cff14: DecompressPointer r4
    //     0x6cff14: add             x4, x4, HEAP, lsl #32
    // 0x6cff18: r8 = X0
    //     0x6cff18: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6cff1c: LoadField: r9 = r4->field_7
    //     0x6cff1c: ldur            x9, [x4, #7]
    // 0x6cff20: r3 = Null
    //     0x6cff20: ldr             x3, [PP, #0x5b10]  ; [pp+0x5b10] Null
    // 0x6cff24: blr             x9
    // 0x6cff28: r0 = LoadStaticField(0x6cc)
    //     0x6cff28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6cff2c: ldr             x0, [x0, #0xd98]
    // 0x6cff30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cff34: cmp             w0, w16
    // 0x6cff38: b.ne            #0x6cff44
    // 0x6cff3c: r2 = _instance
    //     0x6cff3c: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6cff40: r0 = InitLateFinalStaticField()
    //     0x6cff40: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6cff44: LoadField: r1 = r0->field_f
    //     0x6cff44: ldur            w1, [x0, #0xf]
    // 0x6cff48: DecompressPointer r1
    //     0x6cff48: add             x1, x1, HEAP, lsl #32
    // 0x6cff4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cff50: cmp             w1, w16
    // 0x6cff54: b.eq            #0x6cffb0
    // 0x6cff58: r16 = <void?>
    //     0x6cff58: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6cff5c: r30 = Instance_OptionalMethodChannel
    //     0x6cff5c: ldr             lr, [PP, #0x4420]  ; [pp+0x4420] Obj!OptionalMethodChannel@e85191
    // 0x6cff60: stp             lr, x16, [SP, #8]
    // 0x6cff64: r16 = "TextInput.clearClient"
    //     0x6cff64: ldr             x16, [PP, #0x5b20]  ; [pp+0x5b20] "TextInput.clearClient"
    // 0x6cff68: str             x16, [SP]
    // 0x6cff6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6cff6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6cff70: r0 = invokeMethod()
    //     0x6cff70: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x6cff74: ldur            x0, [fp, #-0x18]
    // 0x6cff78: ldur            x2, [fp, #-0x10]
    // 0x6cff7c: b               #0x6cfed4
    // 0x6cff80: ldur            x1, [fp, #-8]
    // 0x6cff84: StoreField: r1->field_13 = rNULL
    //     0x6cff84: stur            NULL, [x1, #0x13]
    // 0x6cff88: r0 = _scheduleHide()
    //     0x6cff88: bl              #0x6cffb8  ; [package:flutter/src/services/text_input.dart] TextInput::_scheduleHide
    // 0x6cff8c: r0 = Null
    //     0x6cff8c: mov             x0, NULL
    // 0x6cff90: LeaveFrame
    //     0x6cff90: mov             SP, fp
    //     0x6cff94: ldp             fp, lr, [SP], #0x10
    // 0x6cff98: ret
    //     0x6cff98: ret             
    // 0x6cff9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cff9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cffa0: b               #0x6cfea8
    // 0x6cffa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cffa4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cffa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cffa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cffac: b               #0x6cfee0
    // 0x6cffb0: r9 = _channel
    //     0x6cffb0: ldr             x9, [PP, #0x58d8]  ; [pp+0x58d8] Field <TextInput._channel@79206165>: late (offset: 0x10)
    // 0x6cffb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cffb4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _scheduleHide(/* No info */) {
    // ** addr: 0x6cffb8, size: 0x80
    // 0x6cffb8: EnterFrame
    //     0x6cffb8: stp             fp, lr, [SP, #-0x10]!
    //     0x6cffbc: mov             fp, SP
    // 0x6cffc0: AllocStack(0x10)
    //     0x6cffc0: sub             SP, SP, #0x10
    // 0x6cffc4: SetupParameters(TextInput this /* r1 => r1, fp-0x8 */)
    //     0x6cffc4: stur            x1, [fp, #-8]
    // 0x6cffc8: CheckStackOverflow
    //     0x6cffc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cffcc: cmp             SP, x16
    //     0x6cffd0: b.ls            #0x6d0030
    // 0x6cffd4: r1 = 1
    //     0x6cffd4: movz            x1, #0x1
    // 0x6cffd8: r0 = AllocateContext()
    //     0x6cffd8: bl              #0x1034920  ; AllocateContextStub
    // 0x6cffdc: mov             x1, x0
    // 0x6cffe0: ldur            x0, [fp, #-8]
    // 0x6cffe4: StoreField: r1->field_f = r0
    //     0x6cffe4: stur            w0, [x1, #0xf]
    // 0x6cffe8: LoadField: r2 = r0->field_23
    //     0x6cffe8: ldur            w2, [x0, #0x23]
    // 0x6cffec: DecompressPointer r2
    //     0x6cffec: add             x2, x2, HEAP, lsl #32
    // 0x6cfff0: tbnz            w2, #4, #0x6d0004
    // 0x6cfff4: r0 = Null
    //     0x6cfff4: mov             x0, NULL
    // 0x6cfff8: LeaveFrame
    //     0x6cfff8: mov             SP, fp
    //     0x6cfffc: ldp             fp, lr, [SP], #0x10
    // 0x6d0000: ret
    //     0x6d0000: ret             
    // 0x6d0004: r2 = true
    //     0x6d0004: add             x2, NULL, #0x20  ; true
    // 0x6d0008: StoreField: r0->field_23 = r2
    //     0x6d0008: stur            w2, [x0, #0x23]
    // 0x6d000c: mov             x2, x1
    // 0x6d0010: r1 = Function '<anonymous closure>':.
    //     0x6d0010: ldr             x1, [PP, #0x5b28]  ; [pp+0x5b28] AnonymousClosure: (0x6d0038), in [package:flutter/src/services/text_input.dart] TextInput::_scheduleHide (0x6cffb8)
    // 0x6d0014: r0 = AllocateClosure()
    //     0x6d0014: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6d0018: str             x0, [SP]
    // 0x6d001c: r0 = scheduleMicrotask()
    //     0x6d001c: bl              #0x65894c  ; [dart:async] ::scheduleMicrotask
    // 0x6d0020: r0 = Null
    //     0x6d0020: mov             x0, NULL
    // 0x6d0024: LeaveFrame
    //     0x6d0024: mov             SP, fp
    //     0x6d0028: ldp             fp, lr, [SP], #0x10
    // 0x6d002c: ret
    //     0x6d002c: ret             
    // 0x6d0030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0034: b               #0x6cffd4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d0038, size: 0x5c
    // 0x6d0038: EnterFrame
    //     0x6d0038: stp             fp, lr, [SP, #-0x10]!
    //     0x6d003c: mov             fp, SP
    // 0x6d0040: r0 = false
    //     0x6d0040: add             x0, NULL, #0x30  ; false
    // 0x6d0044: ldr             x1, [fp, #0x10]
    // 0x6d0048: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6d0048: ldur            w2, [x1, #0x17]
    // 0x6d004c: DecompressPointer r2
    //     0x6d004c: add             x2, x2, HEAP, lsl #32
    // 0x6d0050: CheckStackOverflow
    //     0x6d0050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0054: cmp             SP, x16
    //     0x6d0058: b.ls            #0x6d008c
    // 0x6d005c: LoadField: r1 = r2->field_f
    //     0x6d005c: ldur            w1, [x2, #0xf]
    // 0x6d0060: DecompressPointer r1
    //     0x6d0060: add             x1, x1, HEAP, lsl #32
    // 0x6d0064: StoreField: r1->field_23 = r0
    //     0x6d0064: stur            w0, [x1, #0x23]
    // 0x6d0068: LoadField: r0 = r1->field_13
    //     0x6d0068: ldur            w0, [x1, #0x13]
    // 0x6d006c: DecompressPointer r0
    //     0x6d006c: add             x0, x0, HEAP, lsl #32
    // 0x6d0070: cmp             w0, NULL
    // 0x6d0074: b.ne            #0x6d007c
    // 0x6d0078: r0 = _hide()
    //     0x6d0078: bl              #0x6d0094  ; [package:flutter/src/services/text_input.dart] TextInput::_hide
    // 0x6d007c: r0 = Null
    //     0x6d007c: mov             x0, NULL
    // 0x6d0080: LeaveFrame
    //     0x6d0080: mov             SP, fp
    //     0x6d0084: ldp             fp, lr, [SP], #0x10
    // 0x6d0088: ret
    //     0x6d0088: ret             
    // 0x6d008c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d008c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0090: b               #0x6d005c
  }
  _ _hide(/* No info */) {
    // ** addr: 0x6d0094, size: 0x10c
    // 0x6d0094: EnterFrame
    //     0x6d0094: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0098: mov             fp, SP
    // 0x6d009c: AllocStack(0x28)
    //     0x6d009c: sub             SP, SP, #0x28
    // 0x6d00a0: CheckStackOverflow
    //     0x6d00a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d00a4: cmp             SP, x16
    //     0x6d00a8: b.ls            #0x6d0188
    // 0x6d00ac: LoadField: r0 = r1->field_b
    //     0x6d00ac: ldur            w0, [x1, #0xb]
    // 0x6d00b0: DecompressPointer r0
    //     0x6d00b0: add             x0, x0, HEAP, lsl #32
    // 0x6d00b4: mov             x1, x0
    // 0x6d00b8: r0 = iterator()
    //     0x6d00b8: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6d00bc: stur            x0, [fp, #-0x10]
    // 0x6d00c0: LoadField: r2 = r0->field_7
    //     0x6d00c0: ldur            w2, [x0, #7]
    // 0x6d00c4: DecompressPointer r2
    //     0x6d00c4: add             x2, x2, HEAP, lsl #32
    // 0x6d00c8: stur            x2, [fp, #-8]
    // 0x6d00cc: CheckStackOverflow
    //     0x6d00cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d00d0: cmp             SP, x16
    //     0x6d00d4: b.ls            #0x6d0190
    // 0x6d00d8: mov             x1, x0
    // 0x6d00dc: r0 = moveNext()
    //     0x6d00dc: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6d00e0: tbnz            w0, #4, #0x6d0178
    // 0x6d00e4: ldur            x3, [fp, #-0x10]
    // 0x6d00e8: LoadField: r0 = r3->field_33
    //     0x6d00e8: ldur            w0, [x3, #0x33]
    // 0x6d00ec: DecompressPointer r0
    //     0x6d00ec: add             x0, x0, HEAP, lsl #32
    // 0x6d00f0: cmp             w0, NULL
    // 0x6d00f4: b.ne            #0x6d0120
    // 0x6d00f8: ldur            x2, [fp, #-8]
    // 0x6d00fc: r1 = Null
    //     0x6d00fc: mov             x1, NULL
    // 0x6d0100: cmp             w2, NULL
    // 0x6d0104: b.eq            #0x6d0120
    // 0x6d0108: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d0108: ldur            w4, [x2, #0x17]
    // 0x6d010c: DecompressPointer r4
    //     0x6d010c: add             x4, x4, HEAP, lsl #32
    // 0x6d0110: r8 = X0
    //     0x6d0110: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6d0114: LoadField: r9 = r4->field_7
    //     0x6d0114: ldur            x9, [x4, #7]
    // 0x6d0118: r3 = Null
    //     0x6d0118: ldr             x3, [PP, #0x5b30]  ; [pp+0x5b30] Null
    // 0x6d011c: blr             x9
    // 0x6d0120: r0 = LoadStaticField(0x6cc)
    //     0x6d0120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d0124: ldr             x0, [x0, #0xd98]
    // 0x6d0128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d012c: cmp             w0, w16
    // 0x6d0130: b.ne            #0x6d013c
    // 0x6d0134: r2 = _instance
    //     0x6d0134: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6d0138: r0 = InitLateFinalStaticField()
    //     0x6d0138: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6d013c: LoadField: r1 = r0->field_f
    //     0x6d013c: ldur            w1, [x0, #0xf]
    // 0x6d0140: DecompressPointer r1
    //     0x6d0140: add             x1, x1, HEAP, lsl #32
    // 0x6d0144: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d0148: cmp             w1, w16
    // 0x6d014c: b.eq            #0x6d0198
    // 0x6d0150: r16 = <void?>
    //     0x6d0150: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6d0154: r30 = Instance_OptionalMethodChannel
    //     0x6d0154: ldr             lr, [PP, #0x4420]  ; [pp+0x4420] Obj!OptionalMethodChannel@e85191
    // 0x6d0158: stp             lr, x16, [SP, #8]
    // 0x6d015c: r16 = "TextInput.hide"
    //     0x6d015c: ldr             x16, [PP, #0x5b40]  ; [pp+0x5b40] "TextInput.hide"
    // 0x6d0160: str             x16, [SP]
    // 0x6d0164: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6d0164: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6d0168: r0 = invokeMethod()
    //     0x6d0168: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x6d016c: ldur            x0, [fp, #-0x10]
    // 0x6d0170: ldur            x2, [fp, #-8]
    // 0x6d0174: b               #0x6d00cc
    // 0x6d0178: r0 = Null
    //     0x6d0178: mov             x0, NULL
    // 0x6d017c: LeaveFrame
    //     0x6d017c: mov             SP, fp
    //     0x6d0180: ldp             fp, lr, [SP], #0x10
    // 0x6d0184: ret
    //     0x6d0184: ret             
    // 0x6d0188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d018c: b               #0x6d00ac
    // 0x6d0190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0194: b               #0x6d00d8
    // 0x6d0198: r9 = _channel
    //     0x6d0198: ldr             x9, [PP, #0x58d8]  ; [pp+0x58d8] Field <TextInput._channel@79206165>: late (offset: 0x10)
    // 0x6d019c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d019c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateEditingValue(/* No info */) {
    // ** addr: 0x6d1fd4, size: 0x194
    // 0x6d1fd4: EnterFrame
    //     0x6d1fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1fd8: mov             fp, SP
    // 0x6d1fdc: AllocStack(0x50)
    //     0x6d1fdc: sub             SP, SP, #0x50
    // 0x6d1fe0: SetupParameters(TextInput this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x6d1fe0: mov             x0, x1
    //     0x6d1fe4: mov             x1, x2
    //     0x6d1fe8: stur            x2, [fp, #-8]
    //     0x6d1fec: stur            x3, [fp, #-0x10]
    // 0x6d1ff0: CheckStackOverflow
    //     0x6d1ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d1ff4: cmp             SP, x16
    //     0x6d1ff8: b.ls            #0x6d214c
    // 0x6d1ffc: LoadField: r2 = r0->field_13
    //     0x6d1ffc: ldur            w2, [x0, #0x13]
    // 0x6d2000: DecompressPointer r2
    //     0x6d2000: add             x2, x2, HEAP, lsl #32
    // 0x6d2004: cmp             w2, NULL
    // 0x6d2008: b.ne            #0x6d201c
    // 0x6d200c: r0 = Null
    //     0x6d200c: mov             x0, NULL
    // 0x6d2010: LeaveFrame
    //     0x6d2010: mov             SP, fp
    //     0x6d2014: ldp             fp, lr, [SP], #0x10
    // 0x6d2018: ret
    //     0x6d2018: ret             
    // 0x6d201c: r0 = LoadStaticField(0x6cc)
    //     0x6d201c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d2020: ldr             x0, [x0, #0xd98]
    // 0x6d2024: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d2028: cmp             w0, w16
    // 0x6d202c: b.ne            #0x6d2038
    // 0x6d2030: r2 = _instance
    //     0x6d2030: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6d2034: r0 = InitLateFinalStaticField()
    //     0x6d2034: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6d2038: stur            x0, [fp, #-0x18]
    // 0x6d203c: LoadField: r1 = r0->field_b
    //     0x6d203c: ldur            w1, [x0, #0xb]
    // 0x6d2040: DecompressPointer r1
    //     0x6d2040: add             x1, x1, HEAP, lsl #32
    // 0x6d2044: r0 = iterator()
    //     0x6d2044: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6d2048: stur            x0, [fp, #-0x28]
    // 0x6d204c: LoadField: r2 = r0->field_7
    //     0x6d204c: ldur            w2, [x0, #7]
    // 0x6d2050: DecompressPointer r2
    //     0x6d2050: add             x2, x2, HEAP, lsl #32
    // 0x6d2054: stur            x2, [fp, #-0x20]
    // 0x6d2058: ldur            x4, [fp, #-0x10]
    // 0x6d205c: ldur            x3, [fp, #-0x18]
    // 0x6d2060: CheckStackOverflow
    //     0x6d2060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d2064: cmp             SP, x16
    //     0x6d2068: b.ls            #0x6d2154
    // 0x6d206c: mov             x1, x0
    // 0x6d2070: r0 = moveNext()
    //     0x6d2070: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6d2074: tbnz            w0, #4, #0x6d2114
    // 0x6d2078: ldur            x3, [fp, #-0x28]
    // 0x6d207c: LoadField: r4 = r3->field_33
    //     0x6d207c: ldur            w4, [x3, #0x33]
    // 0x6d2080: DecompressPointer r4
    //     0x6d2080: add             x4, x4, HEAP, lsl #32
    // 0x6d2084: stur            x4, [fp, #-0x30]
    // 0x6d2088: cmp             w4, NULL
    // 0x6d208c: b.ne            #0x6d20bc
    // 0x6d2090: mov             x0, x4
    // 0x6d2094: ldur            x2, [fp, #-0x20]
    // 0x6d2098: r1 = Null
    //     0x6d2098: mov             x1, NULL
    // 0x6d209c: cmp             w2, NULL
    // 0x6d20a0: b.eq            #0x6d20bc
    // 0x6d20a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d20a4: ldur            w4, [x2, #0x17]
    // 0x6d20a8: DecompressPointer r4
    //     0x6d20a8: add             x4, x4, HEAP, lsl #32
    // 0x6d20ac: r8 = X0
    //     0x6d20ac: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6d20b0: LoadField: r9 = r4->field_7
    //     0x6d20b0: ldur            x9, [x4, #7]
    // 0x6d20b4: r3 = Null
    //     0x6d20b4: ldr             x3, [PP, #0x6010]  ; [pp+0x6010] Null
    // 0x6d20b8: blr             x9
    // 0x6d20bc: ldur            x2, [fp, #-0x10]
    // 0x6d20c0: ldur            x0, [fp, #-0x30]
    // 0x6d20c4: cmp             w0, w2
    // 0x6d20c8: b.eq            #0x6d2108
    // 0x6d20cc: ldur            x0, [fp, #-0x18]
    // 0x6d20d0: LoadField: r1 = r0->field_f
    //     0x6d20d0: ldur            w1, [x0, #0xf]
    // 0x6d20d4: DecompressPointer r1
    //     0x6d20d4: add             x1, x1, HEAP, lsl #32
    // 0x6d20d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d20dc: cmp             w1, w16
    // 0x6d20e0: b.eq            #0x6d215c
    // 0x6d20e4: ldur            x1, [fp, #-8]
    // 0x6d20e8: r0 = toJSON()
    //     0x6d20e8: bl              #0x6d2c4c  ; [package:flutter/src/services/text_input.dart] TextEditingValue::toJSON
    // 0x6d20ec: r16 = <void?>
    //     0x6d20ec: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6d20f0: r30 = Instance_OptionalMethodChannel
    //     0x6d20f0: ldr             lr, [PP, #0x4420]  ; [pp+0x4420] Obj!OptionalMethodChannel@e85191
    // 0x6d20f4: stp             lr, x16, [SP, #0x10]
    // 0x6d20f8: r16 = "TextInput.setEditingState"
    //     0x6d20f8: ldr             x16, [PP, #0x6020]  ; [pp+0x6020] "TextInput.setEditingState"
    // 0x6d20fc: stp             x0, x16, [SP]
    // 0x6d2100: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6d2100: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6d2104: r0 = invokeMethod()
    //     0x6d2104: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x6d2108: ldur            x0, [fp, #-0x28]
    // 0x6d210c: ldur            x2, [fp, #-0x20]
    // 0x6d2110: b               #0x6d2058
    // 0x6d2114: ldur            x0, [fp, #-0x18]
    // 0x6d2118: LoadField: r1 = r0->field_13
    //     0x6d2118: ldur            w1, [x0, #0x13]
    // 0x6d211c: DecompressPointer r1
    //     0x6d211c: add             x1, x1, HEAP, lsl #32
    // 0x6d2120: cmp             w1, NULL
    // 0x6d2124: b.eq            #0x6d2164
    // 0x6d2128: LoadField: r0 = r1->field_23
    //     0x6d2128: ldur            w0, [x1, #0x23]
    // 0x6d212c: DecompressPointer r0
    //     0x6d212c: add             x0, x0, HEAP, lsl #32
    // 0x6d2130: mov             x1, x0
    // 0x6d2134: ldur            x2, [fp, #-8]
    // 0x6d2138: r0 = updateEditingValue()
    //     0x6d2138: bl              #0x6d2168  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::updateEditingValue
    // 0x6d213c: r0 = Null
    //     0x6d213c: mov             x0, NULL
    // 0x6d2140: LeaveFrame
    //     0x6d2140: mov             SP, fp
    //     0x6d2144: ldp             fp, lr, [SP], #0x10
    // 0x6d2148: ret
    //     0x6d2148: ret             
    // 0x6d214c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d214c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2150: b               #0x6d1ffc
    // 0x6d2154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2158: b               #0x6d206c
    // 0x6d215c: r9 = _channel
    //     0x6d215c: ldr             x9, [PP, #0x58d8]  ; [pp+0x58d8] Field <TextInput._channel@79206165>: late (offset: 0x10)
    // 0x6d2160: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d2160: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d2164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2164: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setEditingState(/* No info */) {
    // ** addr: 0x6d32a8, size: 0x11c
    // 0x6d32a8: EnterFrame
    //     0x6d32a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d32ac: mov             fp, SP
    // 0x6d32b0: AllocStack(0x38)
    //     0x6d32b0: sub             SP, SP, #0x38
    // 0x6d32b4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x6d32b4: mov             x0, x2
    //     0x6d32b8: stur            x2, [fp, #-8]
    // 0x6d32bc: CheckStackOverflow
    //     0x6d32bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d32c0: cmp             SP, x16
    //     0x6d32c4: b.ls            #0x6d33ac
    // 0x6d32c8: LoadField: r2 = r1->field_b
    //     0x6d32c8: ldur            w2, [x1, #0xb]
    // 0x6d32cc: DecompressPointer r2
    //     0x6d32cc: add             x2, x2, HEAP, lsl #32
    // 0x6d32d0: mov             x1, x2
    // 0x6d32d4: r0 = iterator()
    //     0x6d32d4: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6d32d8: stur            x0, [fp, #-0x18]
    // 0x6d32dc: LoadField: r2 = r0->field_7
    //     0x6d32dc: ldur            w2, [x0, #7]
    // 0x6d32e0: DecompressPointer r2
    //     0x6d32e0: add             x2, x2, HEAP, lsl #32
    // 0x6d32e4: stur            x2, [fp, #-0x10]
    // 0x6d32e8: CheckStackOverflow
    //     0x6d32e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d32ec: cmp             SP, x16
    //     0x6d32f0: b.ls            #0x6d33b4
    // 0x6d32f4: mov             x1, x0
    // 0x6d32f8: r0 = moveNext()
    //     0x6d32f8: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6d32fc: tbnz            w0, #4, #0x6d339c
    // 0x6d3300: ldur            x3, [fp, #-0x18]
    // 0x6d3304: LoadField: r0 = r3->field_33
    //     0x6d3304: ldur            w0, [x3, #0x33]
    // 0x6d3308: DecompressPointer r0
    //     0x6d3308: add             x0, x0, HEAP, lsl #32
    // 0x6d330c: cmp             w0, NULL
    // 0x6d3310: b.ne            #0x6d333c
    // 0x6d3314: ldur            x2, [fp, #-0x10]
    // 0x6d3318: r1 = Null
    //     0x6d3318: mov             x1, NULL
    // 0x6d331c: cmp             w2, NULL
    // 0x6d3320: b.eq            #0x6d333c
    // 0x6d3324: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d3324: ldur            w4, [x2, #0x17]
    // 0x6d3328: DecompressPointer r4
    //     0x6d3328: add             x4, x4, HEAP, lsl #32
    // 0x6d332c: r8 = X0
    //     0x6d332c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6d3330: LoadField: r9 = r4->field_7
    //     0x6d3330: ldur            x9, [x4, #7]
    // 0x6d3334: r3 = Null
    //     0x6d3334: ldr             x3, [PP, #0x60c0]  ; [pp+0x60c0] Null
    // 0x6d3338: blr             x9
    // 0x6d333c: r0 = LoadStaticField(0x6cc)
    //     0x6d333c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d3340: ldr             x0, [x0, #0xd98]
    // 0x6d3344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d3348: cmp             w0, w16
    // 0x6d334c: b.ne            #0x6d3358
    // 0x6d3350: r2 = _instance
    //     0x6d3350: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6d3354: r0 = InitLateFinalStaticField()
    //     0x6d3354: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6d3358: LoadField: r1 = r0->field_f
    //     0x6d3358: ldur            w1, [x0, #0xf]
    // 0x6d335c: DecompressPointer r1
    //     0x6d335c: add             x1, x1, HEAP, lsl #32
    // 0x6d3360: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d3364: cmp             w1, w16
    // 0x6d3368: b.eq            #0x6d33bc
    // 0x6d336c: ldur            x1, [fp, #-8]
    // 0x6d3370: r0 = toJSON()
    //     0x6d3370: bl              #0x6d2c4c  ; [package:flutter/src/services/text_input.dart] TextEditingValue::toJSON
    // 0x6d3374: r16 = <void?>
    //     0x6d3374: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6d3378: r30 = Instance_OptionalMethodChannel
    //     0x6d3378: ldr             lr, [PP, #0x4420]  ; [pp+0x4420] Obj!OptionalMethodChannel@e85191
    // 0x6d337c: stp             lr, x16, [SP, #0x10]
    // 0x6d3380: r16 = "TextInput.setEditingState"
    //     0x6d3380: ldr             x16, [PP, #0x6020]  ; [pp+0x6020] "TextInput.setEditingState"
    // 0x6d3384: stp             x0, x16, [SP]
    // 0x6d3388: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6d3388: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6d338c: r0 = invokeMethod()
    //     0x6d338c: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x6d3390: ldur            x0, [fp, #-0x18]
    // 0x6d3394: ldur            x2, [fp, #-0x10]
    // 0x6d3398: b               #0x6d32e8
    // 0x6d339c: r0 = Null
    //     0x6d339c: mov             x0, NULL
    // 0x6d33a0: LeaveFrame
    //     0x6d33a0: mov             SP, fp
    //     0x6d33a4: ldp             fp, lr, [SP], #0x10
    // 0x6d33a8: ret
    //     0x6d33a8: ret             
    // 0x6d33ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d33ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d33b0: b               #0x6d32c8
    // 0x6d33b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d33b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d33b8: b               #0x6d32f4
    // 0x6d33bc: r9 = _channel
    //     0x6d33bc: ldr             x9, [PP, #0x58d8]  ; [pp+0x58d8] Field <TextInput._channel@79206165>: late (offset: 0x10)
    // 0x6d33c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d33c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _attach(/* No info */) {
    // ** addr: 0x6d33f4, size: 0x84
    // 0x6d33f4: EnterFrame
    //     0x6d33f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d33f8: mov             fp, SP
    // 0x6d33fc: mov             x0, x2
    // 0x6d3400: mov             x2, x1
    // 0x6d3404: mov             x1, x3
    // 0x6d3408: CheckStackOverflow
    //     0x6d3408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d340c: cmp             SP, x16
    //     0x6d3410: b.ls            #0x6d3470
    // 0x6d3414: StoreField: r2->field_13 = r0
    //     0x6d3414: stur            w0, [x2, #0x13]
    //     0x6d3418: ldurb           w16, [x2, #-1]
    //     0x6d341c: ldurb           w17, [x0, #-1]
    //     0x6d3420: and             x16, x17, x16, lsr #2
    //     0x6d3424: tst             x16, HEAP, lsr #32
    //     0x6d3428: b.eq            #0x6d3430
    //     0x6d342c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6d3430: mov             x0, x1
    // 0x6d3434: ArrayStore: r2[0] = r0  ; List_4
    //     0x6d3434: stur            w0, [x2, #0x17]
    //     0x6d3438: ldurb           w16, [x2, #-1]
    //     0x6d343c: ldurb           w17, [x0, #-1]
    //     0x6d3440: and             x16, x17, x16, lsr #2
    //     0x6d3444: tst             x16, HEAP, lsr #32
    //     0x6d3448: b.eq            #0x6d3450
    //     0x6d344c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6d3450: mov             x16, x1
    // 0x6d3454: mov             x1, x2
    // 0x6d3458: mov             x2, x16
    // 0x6d345c: r0 = _setClient()
    //     0x6d345c: bl              #0x6d3478  ; [package:flutter/src/services/text_input.dart] TextInput::_setClient
    // 0x6d3460: r0 = Null
    //     0x6d3460: mov             x0, NULL
    // 0x6d3464: LeaveFrame
    //     0x6d3464: mov             SP, fp
    //     0x6d3468: ldp             fp, lr, [SP], #0x10
    // 0x6d346c: ret
    //     0x6d346c: ret             
    // 0x6d3470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3474: b               #0x6d3414
  }
  _ _setClient(/* No info */) {
    // ** addr: 0x6d3478, size: 0x1a4
    // 0x6d3478: EnterFrame
    //     0x6d3478: stp             fp, lr, [SP, #-0x10]!
    //     0x6d347c: mov             fp, SP
    // 0x6d3480: AllocStack(0x58)
    //     0x6d3480: sub             SP, SP, #0x58
    // 0x6d3484: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6d3484: stur            x2, [fp, #-8]
    // 0x6d3488: CheckStackOverflow
    //     0x6d3488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d348c: cmp             SP, x16
    //     0x6d3490: b.ls            #0x6d3600
    // 0x6d3494: LoadField: r0 = r1->field_b
    //     0x6d3494: ldur            w0, [x1, #0xb]
    // 0x6d3498: DecompressPointer r0
    //     0x6d3498: add             x0, x0, HEAP, lsl #32
    // 0x6d349c: mov             x1, x0
    // 0x6d34a0: r0 = iterator()
    //     0x6d34a0: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6d34a4: stur            x0, [fp, #-0x18]
    // 0x6d34a8: LoadField: r2 = r0->field_7
    //     0x6d34a8: ldur            w2, [x0, #7]
    // 0x6d34ac: DecompressPointer r2
    //     0x6d34ac: add             x2, x2, HEAP, lsl #32
    // 0x6d34b0: stur            x2, [fp, #-0x10]
    // 0x6d34b4: CheckStackOverflow
    //     0x6d34b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d34b8: cmp             SP, x16
    //     0x6d34bc: b.ls            #0x6d3608
    // 0x6d34c0: mov             x1, x0
    // 0x6d34c4: r0 = moveNext()
    //     0x6d34c4: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6d34c8: tbnz            w0, #4, #0x6d35f0
    // 0x6d34cc: ldur            x3, [fp, #-0x18]
    // 0x6d34d0: LoadField: r4 = r3->field_33
    //     0x6d34d0: ldur            w4, [x3, #0x33]
    // 0x6d34d4: DecompressPointer r4
    //     0x6d34d4: add             x4, x4, HEAP, lsl #32
    // 0x6d34d8: stur            x4, [fp, #-0x20]
    // 0x6d34dc: cmp             w4, NULL
    // 0x6d34e0: b.ne            #0x6d3510
    // 0x6d34e4: mov             x0, x4
    // 0x6d34e8: ldur            x2, [fp, #-0x10]
    // 0x6d34ec: r1 = Null
    //     0x6d34ec: mov             x1, NULL
    // 0x6d34f0: cmp             w2, NULL
    // 0x6d34f4: b.eq            #0x6d3510
    // 0x6d34f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d34f8: ldur            w4, [x2, #0x17]
    // 0x6d34fc: DecompressPointer r4
    //     0x6d34fc: add             x4, x4, HEAP, lsl #32
    // 0x6d3500: r8 = X0
    //     0x6d3500: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6d3504: LoadField: r9 = r4->field_7
    //     0x6d3504: ldur            x9, [x4, #7]
    // 0x6d3508: r3 = Null
    //     0x6d3508: ldr             x3, [PP, #0x60d0]  ; [pp+0x60d0] Null
    // 0x6d350c: blr             x9
    // 0x6d3510: r0 = LoadStaticField(0x6cc)
    //     0x6d3510: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d3514: ldr             x0, [x0, #0xd98]
    // 0x6d3518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d351c: cmp             w0, w16
    // 0x6d3520: b.ne            #0x6d352c
    // 0x6d3524: r2 = _instance
    //     0x6d3524: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6d3528: r0 = InitLateFinalStaticField()
    //     0x6d3528: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6d352c: LoadField: r1 = r0->field_f
    //     0x6d352c: ldur            w1, [x0, #0xf]
    // 0x6d3530: DecompressPointer r1
    //     0x6d3530: add             x1, x1, HEAP, lsl #32
    // 0x6d3534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d3538: cmp             w1, w16
    // 0x6d353c: b.eq            #0x6d3610
    // 0x6d3540: LoadField: r1 = r0->field_13
    //     0x6d3540: ldur            w1, [x0, #0x13]
    // 0x6d3544: DecompressPointer r1
    //     0x6d3544: add             x1, x1, HEAP, lsl #32
    // 0x6d3548: cmp             w1, NULL
    // 0x6d354c: b.eq            #0x6d3618
    // 0x6d3550: LoadField: r0 = r1->field_1b
    //     0x6d3550: ldur            x0, [x1, #0x1b]
    // 0x6d3554: ldur            x1, [fp, #-0x20]
    // 0x6d3558: ldur            x2, [fp, #-8]
    // 0x6d355c: stur            x0, [fp, #-0x28]
    // 0x6d3560: r0 = _configurationToJson()
    //     0x6d3560: bl              #0x6d361c  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::_configurationToJson
    // 0x6d3564: mov             x3, x0
    // 0x6d3568: ldur            x2, [fp, #-0x28]
    // 0x6d356c: stur            x3, [fp, #-0x30]
    // 0x6d3570: r0 = BoxInt64Instr(r2)
    //     0x6d3570: sbfiz           x0, x2, #1, #0x1f
    //     0x6d3574: cmp             x2, x0, asr #1
    //     0x6d3578: b.eq            #0x6d3584
    //     0x6d357c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d3580: stur            x2, [x0, #7]
    // 0x6d3584: r1 = Null
    //     0x6d3584: mov             x1, NULL
    // 0x6d3588: r2 = 4
    //     0x6d3588: movz            x2, #0x4
    // 0x6d358c: stur            x0, [fp, #-0x20]
    // 0x6d3590: r0 = AllocateArray()
    //     0x6d3590: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6d3594: mov             x2, x0
    // 0x6d3598: ldur            x0, [fp, #-0x20]
    // 0x6d359c: stur            x2, [fp, #-0x38]
    // 0x6d35a0: StoreField: r2->field_f = r0
    //     0x6d35a0: stur            w0, [x2, #0xf]
    // 0x6d35a4: ldur            x0, [fp, #-0x30]
    // 0x6d35a8: StoreField: r2->field_13 = r0
    //     0x6d35a8: stur            w0, [x2, #0x13]
    // 0x6d35ac: r1 = <Object>
    //     0x6d35ac: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0x6d35b0: r0 = AllocateGrowableArray()
    //     0x6d35b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6d35b4: mov             x1, x0
    // 0x6d35b8: ldur            x0, [fp, #-0x38]
    // 0x6d35bc: StoreField: r1->field_f = r0
    //     0x6d35bc: stur            w0, [x1, #0xf]
    // 0x6d35c0: r0 = 4
    //     0x6d35c0: movz            x0, #0x4
    // 0x6d35c4: StoreField: r1->field_b = r0
    //     0x6d35c4: stur            w0, [x1, #0xb]
    // 0x6d35c8: r16 = <void?>
    //     0x6d35c8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6d35cc: r30 = Instance_OptionalMethodChannel
    //     0x6d35cc: ldr             lr, [PP, #0x4420]  ; [pp+0x4420] Obj!OptionalMethodChannel@e85191
    // 0x6d35d0: stp             lr, x16, [SP, #0x10]
    // 0x6d35d4: r16 = "TextInput.setClient"
    //     0x6d35d4: ldr             x16, [PP, #0x60e0]  ; [pp+0x60e0] "TextInput.setClient"
    // 0x6d35d8: stp             x1, x16, [SP]
    // 0x6d35dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6d35dc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6d35e0: r0 = invokeMethod()
    //     0x6d35e0: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x6d35e4: ldur            x0, [fp, #-0x18]
    // 0x6d35e8: ldur            x2, [fp, #-0x10]
    // 0x6d35ec: b               #0x6d34b4
    // 0x6d35f0: r0 = Null
    //     0x6d35f0: mov             x0, NULL
    // 0x6d35f4: LeaveFrame
    //     0x6d35f4: mov             SP, fp
    //     0x6d35f8: ldp             fp, lr, [SP], #0x10
    // 0x6d35fc: ret
    //     0x6d35fc: ret             
    // 0x6d3600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3604: b               #0x6d3494
    // 0x6d3608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d360c: b               #0x6d34c0
    // 0x6d3610: r9 = _channel
    //     0x6d3610: ldr             x9, [PP, #0x58d8]  ; [pp+0x58d8] Field <TextInput._channel@79206165>: late (offset: 0x10)
    // 0x6d3614: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d3614: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d3618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3618: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<dynamic> <anonymous closure>(dynamic, String) {
    // ** addr: 0x6d4dcc, size: 0x26c
    // 0x6d4dcc: EnterFrame
    //     0x6d4dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4dd0: mov             fp, SP
    // 0x6d4dd4: AllocStack(0x30)
    //     0x6d4dd4: sub             SP, SP, #0x30
    // 0x6d4dd8: SetupParameters([dynamic _ /* r0 */])
    //     0x6d4dd8: ldr             x0, [fp, #0x18]
    //     0x6d4ddc: ldur            w1, [x0, #0x17]
    //     0x6d4de0: add             x1, x1, HEAP, lsl #32
    // 0x6d4de4: CheckStackOverflow
    //     0x6d4de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4de8: cmp             SP, x16
    //     0x6d4dec: b.ls            #0x6d4fc4
    // 0x6d4df0: LoadField: r0 = r1->field_f
    //     0x6d4df0: ldur            w0, [x1, #0xf]
    // 0x6d4df4: DecompressPointer r0
    //     0x6d4df4: add             x0, x0, HEAP, lsl #32
    // 0x6d4df8: LoadField: r3 = r0->field_1b
    //     0x6d4df8: ldur            w3, [x0, #0x1b]
    // 0x6d4dfc: DecompressPointer r3
    //     0x6d4dfc: add             x3, x3, HEAP, lsl #32
    // 0x6d4e00: mov             x1, x3
    // 0x6d4e04: ldr             x2, [fp, #0x10]
    // 0x6d4e08: stur            x3, [fp, #-8]
    // 0x6d4e0c: r0 = _getValueOrData()
    //     0x6d4e0c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6d4e10: mov             x1, x0
    // 0x6d4e14: ldur            x0, [fp, #-8]
    // 0x6d4e18: LoadField: r2 = r0->field_f
    //     0x6d4e18: ldur            w2, [x0, #0xf]
    // 0x6d4e1c: DecompressPointer r2
    //     0x6d4e1c: add             x2, x2, HEAP, lsl #32
    // 0x6d4e20: cmp             w2, w1
    // 0x6d4e24: b.ne            #0x6d4e2c
    // 0x6d4e28: r1 = Null
    //     0x6d4e28: mov             x1, NULL
    // 0x6d4e2c: ldr             x0, [fp, #0x10]
    // 0x6d4e30: cmp             w1, NULL
    // 0x6d4e34: b.eq            #0x6d4fcc
    // 0x6d4e38: r0 = bounds()
    //     0x6d4e38: bl              #0x6d5038  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::bounds
    // 0x6d4e3c: r1 = Null
    //     0x6d4e3c: mov             x1, NULL
    // 0x6d4e40: r2 = 2
    //     0x6d4e40: movz            x2, #0x2
    // 0x6d4e44: stur            x0, [fp, #-8]
    // 0x6d4e48: r0 = AllocateArray()
    //     0x6d4e48: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6d4e4c: mov             x2, x0
    // 0x6d4e50: ldr             x0, [fp, #0x10]
    // 0x6d4e54: stur            x2, [fp, #-0x10]
    // 0x6d4e58: StoreField: r2->field_f = r0
    //     0x6d4e58: stur            w0, [x2, #0xf]
    // 0x6d4e5c: r1 = Null
    //     0x6d4e5c: mov             x1, NULL
    // 0x6d4e60: r0 = AllocateGrowableArray()
    //     0x6d4e60: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6d4e64: mov             x3, x0
    // 0x6d4e68: ldur            x0, [fp, #-0x10]
    // 0x6d4e6c: stur            x3, [fp, #-0x18]
    // 0x6d4e70: StoreField: r3->field_f = r0
    //     0x6d4e70: stur            w0, [x3, #0xf]
    // 0x6d4e74: r0 = 2
    //     0x6d4e74: movz            x0, #0x2
    // 0x6d4e78: StoreField: r3->field_b = r0
    //     0x6d4e78: stur            w0, [x3, #0xb]
    // 0x6d4e7c: ldur            x0, [fp, #-8]
    // 0x6d4e80: LoadField: d0 = r0->field_7
    //     0x6d4e80: ldur            d0, [x0, #7]
    // 0x6d4e84: LoadField: d1 = r0->field_f
    //     0x6d4e84: ldur            d1, [x0, #0xf]
    // 0x6d4e88: stur            d1, [fp, #-0x30]
    // 0x6d4e8c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x6d4e8c: ldur            d2, [x0, #0x17]
    // 0x6d4e90: fsub            d3, d2, d0
    // 0x6d4e94: stur            d3, [fp, #-0x28]
    // 0x6d4e98: LoadField: d2 = r0->field_1f
    //     0x6d4e98: ldur            d2, [x0, #0x1f]
    // 0x6d4e9c: fsub            d4, d2, d1
    // 0x6d4ea0: stur            d4, [fp, #-0x20]
    // 0x6d4ea4: r0 = inline_Allocate_Double()
    //     0x6d4ea4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6d4ea8: add             x0, x0, #0x10
    //     0x6d4eac: cmp             x1, x0
    //     0x6d4eb0: b.ls            #0x6d4fd0
    //     0x6d4eb4: str             x0, [THR, #0x60]  ; THR::top
    //     0x6d4eb8: sub             x0, x0, #0xf
    //     0x6d4ebc: movz            x1, #0xe15c
    //     0x6d4ec0: movk            x1, #0x3, lsl #16
    //     0x6d4ec4: stur            x1, [x0, #-1]
    // 0x6d4ec8: dmb             ishst
    // 0x6d4ecc: StoreField: r0->field_7 = d0
    //     0x6d4ecc: stur            d0, [x0, #7]
    // 0x6d4ed0: stur            x0, [fp, #-8]
    // 0x6d4ed4: r1 = Null
    //     0x6d4ed4: mov             x1, NULL
    // 0x6d4ed8: r2 = 8
    //     0x6d4ed8: movz            x2, #0x8
    // 0x6d4edc: r0 = AllocateArray()
    //     0x6d4edc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6d4ee0: mov             x2, x0
    // 0x6d4ee4: ldur            x0, [fp, #-8]
    // 0x6d4ee8: stur            x2, [fp, #-0x10]
    // 0x6d4eec: StoreField: r2->field_f = r0
    //     0x6d4eec: stur            w0, [x2, #0xf]
    // 0x6d4ef0: ldur            d0, [fp, #-0x30]
    // 0x6d4ef4: r0 = inline_Allocate_Double()
    //     0x6d4ef4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6d4ef8: add             x0, x0, #0x10
    //     0x6d4efc: cmp             x1, x0
    //     0x6d4f00: b.ls            #0x6d4ff0
    //     0x6d4f04: str             x0, [THR, #0x60]  ; THR::top
    //     0x6d4f08: sub             x0, x0, #0xf
    //     0x6d4f0c: movz            x1, #0xe15c
    //     0x6d4f10: movk            x1, #0x3, lsl #16
    //     0x6d4f14: stur            x1, [x0, #-1]
    // 0x6d4f18: dmb             ishst
    // 0x6d4f1c: StoreField: r0->field_7 = d0
    //     0x6d4f1c: stur            d0, [x0, #7]
    // 0x6d4f20: StoreField: r2->field_13 = r0
    //     0x6d4f20: stur            w0, [x2, #0x13]
    // 0x6d4f24: ldur            d0, [fp, #-0x28]
    // 0x6d4f28: r0 = inline_Allocate_Double()
    //     0x6d4f28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6d4f2c: add             x0, x0, #0x10
    //     0x6d4f30: cmp             x1, x0
    //     0x6d4f34: b.ls            #0x6d5008
    //     0x6d4f38: str             x0, [THR, #0x60]  ; THR::top
    //     0x6d4f3c: sub             x0, x0, #0xf
    //     0x6d4f40: movz            x1, #0xe15c
    //     0x6d4f44: movk            x1, #0x3, lsl #16
    //     0x6d4f48: stur            x1, [x0, #-1]
    // 0x6d4f4c: dmb             ishst
    // 0x6d4f50: StoreField: r0->field_7 = d0
    //     0x6d4f50: stur            d0, [x0, #7]
    // 0x6d4f54: ArrayStore: r2[0] = r0  ; List_4
    //     0x6d4f54: stur            w0, [x2, #0x17]
    // 0x6d4f58: ldur            d0, [fp, #-0x20]
    // 0x6d4f5c: r0 = inline_Allocate_Double()
    //     0x6d4f5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6d4f60: add             x0, x0, #0x10
    //     0x6d4f64: cmp             x1, x0
    //     0x6d4f68: b.ls            #0x6d5020
    //     0x6d4f6c: str             x0, [THR, #0x60]  ; THR::top
    //     0x6d4f70: sub             x0, x0, #0xf
    //     0x6d4f74: movz            x1, #0xe15c
    //     0x6d4f78: movk            x1, #0x3, lsl #16
    //     0x6d4f7c: stur            x1, [x0, #-1]
    // 0x6d4f80: dmb             ishst
    // 0x6d4f84: StoreField: r0->field_7 = d0
    //     0x6d4f84: stur            d0, [x0, #7]
    // 0x6d4f88: StoreField: r2->field_1b = r0
    //     0x6d4f88: stur            w0, [x2, #0x1b]
    // 0x6d4f8c: r1 = Null
    //     0x6d4f8c: mov             x1, NULL
    // 0x6d4f90: r0 = AllocateGrowableArray()
    //     0x6d4f90: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6d4f94: mov             x1, x0
    // 0x6d4f98: ldur            x0, [fp, #-0x10]
    // 0x6d4f9c: StoreField: r1->field_f = r0
    //     0x6d4f9c: stur            w0, [x1, #0xf]
    // 0x6d4fa0: r0 = 8
    //     0x6d4fa0: movz            x0, #0x8
    // 0x6d4fa4: StoreField: r1->field_b = r0
    //     0x6d4fa4: stur            w0, [x1, #0xb]
    // 0x6d4fa8: mov             x2, x1
    // 0x6d4fac: ldur            x1, [fp, #-0x18]
    // 0x6d4fb0: r0 = addAll()
    //     0x6d4fb0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6d4fb4: ldur            x0, [fp, #-0x18]
    // 0x6d4fb8: LeaveFrame
    //     0x6d4fb8: mov             SP, fp
    //     0x6d4fbc: ldp             fp, lr, [SP], #0x10
    // 0x6d4fc0: ret
    //     0x6d4fc0: ret             
    // 0x6d4fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4fc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4fc8: b               #0x6d4df0
    // 0x6d4fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d4fcc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d4fd0: stp             q3, q4, [SP, #-0x20]!
    // 0x6d4fd4: stp             q0, q1, [SP, #-0x20]!
    // 0x6d4fd8: SaveReg r3
    //     0x6d4fd8: str             x3, [SP, #-8]!
    // 0x6d4fdc: r0 = AllocateDouble()
    //     0x6d4fdc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6d4fe0: RestoreReg r3
    //     0x6d4fe0: ldr             x3, [SP], #8
    // 0x6d4fe4: ldp             q0, q1, [SP], #0x20
    // 0x6d4fe8: ldp             q3, q4, [SP], #0x20
    // 0x6d4fec: b               #0x6d4ecc
    // 0x6d4ff0: SaveReg d0
    //     0x6d4ff0: str             q0, [SP, #-0x10]!
    // 0x6d4ff4: SaveReg r2
    //     0x6d4ff4: str             x2, [SP, #-8]!
    // 0x6d4ff8: r0 = AllocateDouble()
    //     0x6d4ff8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6d4ffc: RestoreReg r2
    //     0x6d4ffc: ldr             x2, [SP], #8
    // 0x6d5000: RestoreReg d0
    //     0x6d5000: ldr             q0, [SP], #0x10
    // 0x6d5004: b               #0x6d4f1c
    // 0x6d5008: SaveReg d0
    //     0x6d5008: str             q0, [SP, #-0x10]!
    // 0x6d500c: SaveReg r2
    //     0x6d500c: str             x2, [SP, #-8]!
    // 0x6d5010: r0 = AllocateDouble()
    //     0x6d5010: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6d5014: RestoreReg r2
    //     0x6d5014: ldr             x2, [SP], #8
    // 0x6d5018: RestoreReg d0
    //     0x6d5018: ldr             q0, [SP], #0x10
    // 0x6d501c: b               #0x6d4f50
    // 0x6d5020: SaveReg d0
    //     0x6d5020: str             q0, [SP, #-0x10]!
    // 0x6d5024: SaveReg r2
    //     0x6d5024: str             x2, [SP, #-8]!
    // 0x6d5028: r0 = AllocateDouble()
    //     0x6d5028: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6d502c: RestoreReg r2
    //     0x6d502c: ldr             x2, [SP], #8
    // 0x6d5030: RestoreReg d0
    //     0x6d5030: ldr             q0, [SP], #0x10
    // 0x6d5034: b               #0x6d4f84
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x6d5164, size: 0x2cc
    // 0x6d5164: EnterFrame
    //     0x6d5164: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5168: mov             fp, SP
    // 0x6d516c: AllocStack(0x48)
    //     0x6d516c: sub             SP, SP, #0x48
    // 0x6d5170: SetupParameters([dynamic _ /* r0 */])
    //     0x6d5170: ldr             x0, [fp, #0x18]
    //     0x6d5174: ldur            w2, [x0, #0x17]
    //     0x6d5178: add             x2, x2, HEAP, lsl #32
    //     0x6d517c: stur            x2, [fp, #-8]
    // 0x6d5180: CheckStackOverflow
    //     0x6d5180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5184: cmp             SP, x16
    //     0x6d5188: b.ls            #0x6d5418
    // 0x6d518c: LoadField: r3 = r2->field_13
    //     0x6d518c: ldur            w3, [x2, #0x13]
    // 0x6d5190: DecompressPointer r3
    //     0x6d5190: add             x3, x3, HEAP, lsl #32
    // 0x6d5194: LoadField: r0 = r3->field_b
    //     0x6d5194: ldur            w0, [x3, #0xb]
    // 0x6d5198: r4 = LoadInt32Instr(r0)
    //     0x6d5198: sbfx            x4, x0, #1, #0x1f
    // 0x6d519c: mov             x0, x4
    // 0x6d51a0: r1 = 0
    //     0x6d51a0: movz            x1, #0
    // 0x6d51a4: cmp             x1, x0
    // 0x6d51a8: b.hs            #0x6d5420
    // 0x6d51ac: LoadField: r5 = r3->field_f
    //     0x6d51ac: ldur            w5, [x3, #0xf]
    // 0x6d51b0: DecompressPointer r5
    //     0x6d51b0: add             x5, x5, HEAP, lsl #32
    // 0x6d51b4: LoadField: r3 = r5->field_f
    //     0x6d51b4: ldur            w3, [x5, #0xf]
    // 0x6d51b8: DecompressPointer r3
    //     0x6d51b8: add             x3, x3, HEAP, lsl #32
    // 0x6d51bc: mov             x0, x4
    // 0x6d51c0: r1 = 1
    //     0x6d51c0: movz            x1, #0x1
    // 0x6d51c4: cmp             x1, x0
    // 0x6d51c8: b.hs            #0x6d5424
    // 0x6d51cc: LoadField: r6 = r5->field_13
    //     0x6d51cc: ldur            w6, [x5, #0x13]
    // 0x6d51d0: DecompressPointer r6
    //     0x6d51d0: add             x6, x6, HEAP, lsl #32
    // 0x6d51d4: mov             x0, x4
    // 0x6d51d8: r1 = 2
    //     0x6d51d8: movz            x1, #0x2
    // 0x6d51dc: cmp             x1, x0
    // 0x6d51e0: b.hs            #0x6d5428
    // 0x6d51e4: ArrayLoad: r7 = r5[0]  ; List_4
    //     0x6d51e4: ldur            w7, [x5, #0x17]
    // 0x6d51e8: DecompressPointer r7
    //     0x6d51e8: add             x7, x7, HEAP, lsl #32
    // 0x6d51ec: mov             x0, x4
    // 0x6d51f0: r1 = 3
    //     0x6d51f0: movz            x1, #0x3
    // 0x6d51f4: cmp             x1, x0
    // 0x6d51f8: b.hs            #0x6d542c
    // 0x6d51fc: LoadField: r0 = r5->field_1b
    //     0x6d51fc: ldur            w0, [x5, #0x1b]
    // 0x6d5200: DecompressPointer r0
    //     0x6d5200: add             x0, x0, HEAP, lsl #32
    // 0x6d5204: LoadField: d0 = r3->field_7
    //     0x6d5204: ldur            d0, [x3, #7]
    // 0x6d5208: stur            d0, [fp, #-0x38]
    // 0x6d520c: LoadField: d1 = r7->field_7
    //     0x6d520c: ldur            d1, [x7, #7]
    // 0x6d5210: fadd            d2, d0, d1
    // 0x6d5214: stur            d2, [fp, #-0x30]
    // 0x6d5218: LoadField: d1 = r6->field_7
    //     0x6d5218: ldur            d1, [x6, #7]
    // 0x6d521c: stur            d1, [fp, #-0x28]
    // 0x6d5220: LoadField: d3 = r0->field_7
    //     0x6d5220: ldur            d3, [x0, #7]
    // 0x6d5224: fadd            d4, d1, d3
    // 0x6d5228: stur            d4, [fp, #-0x20]
    // 0x6d522c: r0 = Rect()
    //     0x6d522c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x6d5230: ldur            d0, [fp, #-0x38]
    // 0x6d5234: stur            x0, [fp, #-0x18]
    // 0x6d5238: StoreField: r0->field_7 = d0
    //     0x6d5238: stur            d0, [x0, #7]
    // 0x6d523c: ldur            d0, [fp, #-0x28]
    // 0x6d5240: StoreField: r0->field_f = d0
    //     0x6d5240: stur            d0, [x0, #0xf]
    // 0x6d5244: ldur            d0, [fp, #-0x30]
    // 0x6d5248: ArrayStore: r0[0] = d0  ; List_8
    //     0x6d5248: stur            d0, [x0, #0x17]
    // 0x6d524c: ldur            d0, [fp, #-0x20]
    // 0x6d5250: StoreField: r0->field_1f = d0
    //     0x6d5250: stur            d0, [x0, #0x1f]
    // 0x6d5254: ldur            x3, [fp, #-8]
    // 0x6d5258: LoadField: r1 = r3->field_f
    //     0x6d5258: ldur            w1, [x3, #0xf]
    // 0x6d525c: DecompressPointer r1
    //     0x6d525c: add             x1, x1, HEAP, lsl #32
    // 0x6d5260: LoadField: r4 = r1->field_1b
    //     0x6d5260: ldur            w4, [x1, #0x1b]
    // 0x6d5264: DecompressPointer r4
    //     0x6d5264: add             x4, x4, HEAP, lsl #32
    // 0x6d5268: mov             x1, x4
    // 0x6d526c: ldr             x2, [fp, #0x10]
    // 0x6d5270: stur            x4, [fp, #-0x10]
    // 0x6d5274: r0 = _getValueOrData()
    //     0x6d5274: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6d5278: mov             x1, x0
    // 0x6d527c: ldur            x0, [fp, #-0x10]
    // 0x6d5280: LoadField: r2 = r0->field_f
    //     0x6d5280: ldur            w2, [x0, #0xf]
    // 0x6d5284: DecompressPointer r2
    //     0x6d5284: add             x2, x2, HEAP, lsl #32
    // 0x6d5288: cmp             w2, w1
    // 0x6d528c: b.ne            #0x6d5294
    // 0x6d5290: r1 = Null
    //     0x6d5290: mov             x1, NULL
    // 0x6d5294: cmp             w1, NULL
    // 0x6d5298: b.ne            #0x6d52a4
    // 0x6d529c: r0 = Null
    //     0x6d529c: mov             x0, NULL
    // 0x6d52a0: b               #0x6d52ac
    // 0x6d52a4: ldur            x2, [fp, #-0x18]
    // 0x6d52a8: r0 = isInScribbleRect()
    //     0x6d52a8: bl              #0x6d5430  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::isInScribbleRect
    // 0x6d52ac: cmp             w0, NULL
    // 0x6d52b0: b.eq            #0x6d52b8
    // 0x6d52b4: tbz             w0, #4, #0x6d52c8
    // 0x6d52b8: r0 = false
    //     0x6d52b8: add             x0, NULL, #0x30  ; false
    // 0x6d52bc: LeaveFrame
    //     0x6d52bc: mov             SP, fp
    //     0x6d52c0: ldp             fp, lr, [SP], #0x10
    // 0x6d52c4: ret
    //     0x6d52c4: ret             
    // 0x6d52c8: ldur            x0, [fp, #-8]
    // 0x6d52cc: LoadField: r1 = r0->field_f
    //     0x6d52cc: ldur            w1, [x0, #0xf]
    // 0x6d52d0: DecompressPointer r1
    //     0x6d52d0: add             x1, x1, HEAP, lsl #32
    // 0x6d52d4: LoadField: r0 = r1->field_1b
    //     0x6d52d4: ldur            w0, [x1, #0x1b]
    // 0x6d52d8: DecompressPointer r0
    //     0x6d52d8: add             x0, x0, HEAP, lsl #32
    // 0x6d52dc: mov             x1, x0
    // 0x6d52e0: ldr             x2, [fp, #0x10]
    // 0x6d52e4: stur            x0, [fp, #-8]
    // 0x6d52e8: r0 = _getValueOrData()
    //     0x6d52e8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6d52ec: mov             x1, x0
    // 0x6d52f0: ldur            x0, [fp, #-8]
    // 0x6d52f4: LoadField: r2 = r0->field_f
    //     0x6d52f4: ldur            w2, [x0, #0xf]
    // 0x6d52f8: DecompressPointer r2
    //     0x6d52f8: add             x2, x2, HEAP, lsl #32
    // 0x6d52fc: cmp             w2, w1
    // 0x6d5300: b.ne            #0x6d5308
    // 0x6d5304: r1 = Null
    //     0x6d5304: mov             x1, NULL
    // 0x6d5308: cmp             w1, NULL
    // 0x6d530c: b.ne            #0x6d5318
    // 0x6d5310: r0 = Null
    //     0x6d5310: mov             x0, NULL
    // 0x6d5314: b               #0x6d531c
    // 0x6d5318: r0 = bounds()
    //     0x6d5318: bl              #0x6d5038  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::bounds
    // 0x6d531c: cmp             w0, NULL
    // 0x6d5320: b.ne            #0x6d5328
    // 0x6d5324: r0 = Instance_Rect
    //     0x6d5324: ldr             x0, [PP, #0x2d20]  ; [pp+0x2d20] Obj!Rect@e8c231
    // 0x6d5328: stur            x0, [fp, #-8]
    // 0x6d532c: r16 = Instance_Rect
    //     0x6d532c: ldr             x16, [PP, #0x2d20]  ; [pp+0x2d20] Obj!Rect@e8c231
    // 0x6d5330: cmp             w0, w16
    // 0x6d5334: b.eq            #0x6d53cc
    // 0x6d5338: r16 = Rect
    //     0x6d5338: ldr             x16, [PP, #0x2cf0]  ; [pp+0x2cf0] Type: Rect
    // 0x6d533c: r30 = Rect
    //     0x6d533c: ldr             lr, [PP, #0x2cf0]  ; [pp+0x2cf0] Type: Rect
    // 0x6d5340: stp             lr, x16, [SP]
    // 0x6d5344: r0 = ==()
    //     0x6d5344: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0x6d5348: tbz             w0, #4, #0x6d5354
    // 0x6d534c: ldur            x1, [fp, #-8]
    // 0x6d5350: b               #0x6d539c
    // 0x6d5354: ldur            x1, [fp, #-8]
    // 0x6d5358: r2 = Instance_Rect
    //     0x6d5358: ldr             x2, [PP, #0x2d20]  ; [pp+0x2d20] Obj!Rect@e8c231
    // 0x6d535c: LoadField: d0 = r2->field_7
    //     0x6d535c: ldur            d0, [x2, #7]
    // 0x6d5360: LoadField: d1 = r1->field_7
    //     0x6d5360: ldur            d1, [x1, #7]
    // 0x6d5364: fcmp            d0, d1
    // 0x6d5368: b.ne            #0x6d539c
    // 0x6d536c: LoadField: d0 = r2->field_f
    //     0x6d536c: ldur            d0, [x2, #0xf]
    // 0x6d5370: LoadField: d1 = r1->field_f
    //     0x6d5370: ldur            d1, [x1, #0xf]
    // 0x6d5374: fcmp            d0, d1
    // 0x6d5378: b.ne            #0x6d539c
    // 0x6d537c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x6d537c: ldur            d0, [x2, #0x17]
    // 0x6d5380: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x6d5380: ldur            d1, [x1, #0x17]
    // 0x6d5384: fcmp            d0, d1
    // 0x6d5388: b.ne            #0x6d539c
    // 0x6d538c: LoadField: d0 = r2->field_1f
    //     0x6d538c: ldur            d0, [x2, #0x1f]
    // 0x6d5390: LoadField: d1 = r1->field_1f
    //     0x6d5390: ldur            d1, [x1, #0x1f]
    // 0x6d5394: fcmp            d0, d1
    // 0x6d5398: b.eq            #0x6d53cc
    // 0x6d539c: LoadField: d0 = r1->field_7
    //     0x6d539c: ldur            d0, [x1, #7]
    // 0x6d53a0: fcmp            d0, d0
    // 0x6d53a4: b.vs            #0x6d53cc
    // 0x6d53a8: LoadField: d1 = r1->field_f
    //     0x6d53a8: ldur            d1, [x1, #0xf]
    // 0x6d53ac: fcmp            d1, d1
    // 0x6d53b0: b.vs            #0x6d53cc
    // 0x6d53b4: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x6d53b4: ldur            d2, [x1, #0x17]
    // 0x6d53b8: fcmp            d2, d2
    // 0x6d53bc: b.vs            #0x6d53cc
    // 0x6d53c0: LoadField: d3 = r1->field_1f
    //     0x6d53c0: ldur            d3, [x1, #0x1f]
    // 0x6d53c4: fcmp            d3, d3
    // 0x6d53c8: b.vc            #0x6d53d4
    // 0x6d53cc: r1 = true
    //     0x6d53cc: add             x1, NULL, #0x20  ; true
    // 0x6d53d0: b               #0x6d5408
    // 0x6d53d4: d4 = inf
    //     0x6d53d4: ldr             d4, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x6d53d8: fcmp            d0, d4
    // 0x6d53dc: b.ge            #0x6d53f0
    // 0x6d53e0: fcmp            d1, d4
    // 0x6d53e4: b.ge            #0x6d53f0
    // 0x6d53e8: fcmp            d2, d4
    // 0x6d53ec: b.lt            #0x6d53f8
    // 0x6d53f0: r1 = true
    //     0x6d53f0: add             x1, NULL, #0x20  ; true
    // 0x6d53f4: b               #0x6d5408
    // 0x6d53f8: fcmp            d3, d4
    // 0x6d53fc: r16 = true
    //     0x6d53fc: add             x16, NULL, #0x20  ; true
    // 0x6d5400: r17 = false
    //     0x6d5400: add             x17, NULL, #0x30  ; false
    // 0x6d5404: csel            x1, x16, x17, ge
    // 0x6d5408: eor             x0, x1, #0x10
    // 0x6d540c: LeaveFrame
    //     0x6d540c: mov             SP, fp
    //     0x6d5410: ldp             fp, lr, [SP], #0x10
    // 0x6d5414: ret
    //     0x6d5414: ret             
    // 0x6d5418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d541c: b               #0x6d518c
    // 0x6d5420: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d5420: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6d5424: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d5424: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6d5428: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d5428: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6d542c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d542c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic, num) {
    // ** addr: 0x6d56b8, size: 0x54
    // 0x6d56b8: EnterFrame
    //     0x6d56b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d56bc: mov             fp, SP
    // 0x6d56c0: AllocStack(0x8)
    //     0x6d56c0: sub             SP, SP, #8
    // 0x6d56c4: CheckStackOverflow
    //     0x6d56c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d56c8: cmp             SP, x16
    //     0x6d56cc: b.ls            #0x6d5704
    // 0x6d56d0: ldr             x0, [fp, #0x10]
    // 0x6d56d4: r1 = 60
    //     0x6d56d4: movz            x1, #0x3c
    // 0x6d56d8: branchIfSmi(r0, 0x6d56e4)
    //     0x6d56d8: tbz             w0, #0, #0x6d56e4
    // 0x6d56dc: r1 = LoadClassIdInstr(r0)
    //     0x6d56dc: ldur            x1, [x0, #-1]
    //     0x6d56e0: ubfx            x1, x1, #0xc, #0x14
    // 0x6d56e4: str             x0, [SP]
    // 0x6d56e8: mov             x0, x1
    // 0x6d56ec: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6d56ec: sub             lr, x0, #0xffd
    //     0x6d56f0: ldr             lr, [x21, lr, lsl #3]
    //     0x6d56f4: blr             lr
    // 0x6d56f8: LeaveFrame
    //     0x6d56f8: mov             SP, fp
    //     0x6d56fc: ldp             fp, lr, [SP], #0x10
    // 0x6d5700: ret
    //     0x6d5700: ret             
    // 0x6d5704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5704: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5708: b               #0x6d56d0
  }
  _ _updateConfig(/* No info */) {
    // ** addr: 0xa497cc, size: 0x12c
    // 0xa497cc: EnterFrame
    //     0xa497cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa497d0: mov             fp, SP
    // 0xa497d4: AllocStack(0x40)
    //     0xa497d4: sub             SP, SP, #0x40
    // 0xa497d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa497d8: stur            x2, [fp, #-8]
    // 0xa497dc: CheckStackOverflow
    //     0xa497dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa497e0: cmp             SP, x16
    //     0xa497e4: b.ls            #0xa498e0
    // 0xa497e8: LoadField: r0 = r1->field_b
    //     0xa497e8: ldur            w0, [x1, #0xb]
    // 0xa497ec: DecompressPointer r0
    //     0xa497ec: add             x0, x0, HEAP, lsl #32
    // 0xa497f0: mov             x1, x0
    // 0xa497f4: r0 = iterator()
    //     0xa497f4: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xa497f8: stur            x0, [fp, #-0x18]
    // 0xa497fc: LoadField: r2 = r0->field_7
    //     0xa497fc: ldur            w2, [x0, #7]
    // 0xa49800: DecompressPointer r2
    //     0xa49800: add             x2, x2, HEAP, lsl #32
    // 0xa49804: stur            x2, [fp, #-0x10]
    // 0xa49808: CheckStackOverflow
    //     0xa49808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4980c: cmp             SP, x16
    //     0xa49810: b.ls            #0xa498e8
    // 0xa49814: mov             x1, x0
    // 0xa49818: r0 = moveNext()
    //     0xa49818: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xa4981c: tbnz            w0, #4, #0xa498d0
    // 0xa49820: ldur            x3, [fp, #-0x18]
    // 0xa49824: LoadField: r4 = r3->field_33
    //     0xa49824: ldur            w4, [x3, #0x33]
    // 0xa49828: DecompressPointer r4
    //     0xa49828: add             x4, x4, HEAP, lsl #32
    // 0xa4982c: stur            x4, [fp, #-0x20]
    // 0xa49830: cmp             w4, NULL
    // 0xa49834: b.ne            #0xa49868
    // 0xa49838: mov             x0, x4
    // 0xa4983c: ldur            x2, [fp, #-0x10]
    // 0xa49840: r1 = Null
    //     0xa49840: mov             x1, NULL
    // 0xa49844: cmp             w2, NULL
    // 0xa49848: b.eq            #0xa49868
    // 0xa4984c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa4984c: ldur            w4, [x2, #0x17]
    // 0xa49850: DecompressPointer r4
    //     0xa49850: add             x4, x4, HEAP, lsl #32
    // 0xa49854: r8 = X0
    //     0xa49854: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa49858: LoadField: r9 = r4->field_7
    //     0xa49858: ldur            x9, [x4, #7]
    // 0xa4985c: r3 = Null
    //     0xa4985c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bfe8] Null
    //     0xa49860: ldr             x3, [x3, #0xfe8]
    // 0xa49864: blr             x9
    // 0xa49868: r0 = LoadStaticField(0x6cc)
    //     0xa49868: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa4986c: ldr             x0, [x0, #0xd98]
    // 0xa49870: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa49874: cmp             w0, w16
    // 0xa49878: b.ne            #0xa49884
    // 0xa4987c: r2 = _instance
    //     0xa4987c: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0xa49880: r0 = InitLateFinalStaticField()
    //     0xa49880: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa49884: LoadField: r1 = r0->field_f
    //     0xa49884: ldur            w1, [x0, #0xf]
    // 0xa49888: DecompressPointer r1
    //     0xa49888: add             x1, x1, HEAP, lsl #32
    // 0xa4988c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa49890: cmp             w1, w16
    // 0xa49894: b.eq            #0xa498f0
    // 0xa49898: ldur            x1, [fp, #-0x20]
    // 0xa4989c: ldur            x2, [fp, #-8]
    // 0xa498a0: r0 = _configurationToJson()
    //     0xa498a0: bl              #0x6d361c  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::_configurationToJson
    // 0xa498a4: r16 = <void?>
    //     0xa498a4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xa498a8: r30 = Instance_OptionalMethodChannel
    //     0xa498a8: ldr             lr, [PP, #0x4420]  ; [pp+0x4420] Obj!OptionalMethodChannel@e85191
    // 0xa498ac: stp             lr, x16, [SP, #0x10]
    // 0xa498b0: r16 = "TextInput.updateConfig"
    //     0xa498b0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bff8] "TextInput.updateConfig"
    //     0xa498b4: ldr             x16, [x16, #0xff8]
    // 0xa498b8: stp             x0, x16, [SP]
    // 0xa498bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa498bc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa498c0: r0 = invokeMethod()
    //     0xa498c0: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xa498c4: ldur            x0, [fp, #-0x18]
    // 0xa498c8: ldur            x2, [fp, #-0x10]
    // 0xa498cc: b               #0xa49808
    // 0xa498d0: r0 = Null
    //     0xa498d0: mov             x0, NULL
    // 0xa498d4: LeaveFrame
    //     0xa498d4: mov             SP, fp
    //     0xa498d8: ldp             fp, lr, [SP], #0x10
    // 0xa498dc: ret
    //     0xa498dc: ret             
    // 0xa498e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa498e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa498e4: b               #0xa497e8
    // 0xa498e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa498e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa498ec: b               #0xa49814
    // 0xa498f0: r9 = _channel
    //     0xa498f0: ldr             x9, [PP, #0x58d8]  ; [pp+0x58d8] Field <TextInput._channel@79206165>: late (offset: 0x10)
    // 0xa498f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa498f4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ finishAutofillContext(/* No info */) {
    // ** addr: 0xa61e00, size: 0x15c
    // 0xa61e00: EnterFrame
    //     0xa61e00: stp             fp, lr, [SP, #-0x10]!
    //     0xa61e04: mov             fp, SP
    // 0xa61e08: AllocStack(0x40)
    //     0xa61e08: sub             SP, SP, #0x40
    // 0xa61e0c: SetupParameters({dynamic shouldSave = true /* r0, fp-0x8 */})
    //     0xa61e0c: ldur            w0, [x4, #0x13]
    //     0xa61e10: ldur            w1, [x4, #0x1f]
    //     0xa61e14: add             x1, x1, HEAP, lsl #32
    //     0xa61e18: add             x16, PP, #0x29, lsl #12  ; [pp+0x29558] "shouldSave"
    //     0xa61e1c: ldr             x16, [x16, #0x558]
    //     0xa61e20: cmp             w1, w16
    //     0xa61e24: b.ne            #0xa61e40
    //     0xa61e28: ldur            w1, [x4, #0x23]
    //     0xa61e2c: add             x1, x1, HEAP, lsl #32
    //     0xa61e30: sub             w2, w0, w1
    //     0xa61e34: add             x0, fp, w2, sxtw #2
    //     0xa61e38: ldr             x0, [x0, #8]
    //     0xa61e3c: b               #0xa61e44
    //     0xa61e40: add             x0, NULL, #0x20  ; true
    //     0xa61e44: stur            x0, [fp, #-8]
    // 0xa61e48: CheckStackOverflow
    //     0xa61e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61e4c: cmp             SP, x16
    //     0xa61e50: b.ls            #0xa61f44
    // 0xa61e54: r0 = LoadStaticField(0x6cc)
    //     0xa61e54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa61e58: ldr             x0, [x0, #0xd98]
    // 0xa61e5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa61e60: cmp             w0, w16
    // 0xa61e64: b.ne            #0xa61e70
    // 0xa61e68: r2 = _instance
    //     0xa61e68: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0xa61e6c: r0 = InitLateFinalStaticField()
    //     0xa61e6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa61e70: stur            x0, [fp, #-0x10]
    // 0xa61e74: LoadField: r1 = r0->field_b
    //     0xa61e74: ldur            w1, [x0, #0xb]
    // 0xa61e78: DecompressPointer r1
    //     0xa61e78: add             x1, x1, HEAP, lsl #32
    // 0xa61e7c: r0 = iterator()
    //     0xa61e7c: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xa61e80: stur            x0, [fp, #-0x20]
    // 0xa61e84: LoadField: r2 = r0->field_7
    //     0xa61e84: ldur            w2, [x0, #7]
    // 0xa61e88: DecompressPointer r2
    //     0xa61e88: add             x2, x2, HEAP, lsl #32
    // 0xa61e8c: stur            x2, [fp, #-0x18]
    // 0xa61e90: ldur            x3, [fp, #-0x10]
    // 0xa61e94: CheckStackOverflow
    //     0xa61e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61e98: cmp             SP, x16
    //     0xa61e9c: b.ls            #0xa61f4c
    // 0xa61ea0: mov             x1, x0
    // 0xa61ea4: r0 = moveNext()
    //     0xa61ea4: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xa61ea8: tbnz            w0, #4, #0xa61f34
    // 0xa61eac: ldur            x3, [fp, #-0x20]
    // 0xa61eb0: LoadField: r0 = r3->field_33
    //     0xa61eb0: ldur            w0, [x3, #0x33]
    // 0xa61eb4: DecompressPointer r0
    //     0xa61eb4: add             x0, x0, HEAP, lsl #32
    // 0xa61eb8: cmp             w0, NULL
    // 0xa61ebc: b.ne            #0xa61eec
    // 0xa61ec0: ldur            x2, [fp, #-0x18]
    // 0xa61ec4: r1 = Null
    //     0xa61ec4: mov             x1, NULL
    // 0xa61ec8: cmp             w2, NULL
    // 0xa61ecc: b.eq            #0xa61eec
    // 0xa61ed0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa61ed0: ldur            w4, [x2, #0x17]
    // 0xa61ed4: DecompressPointer r4
    //     0xa61ed4: add             x4, x4, HEAP, lsl #32
    // 0xa61ed8: r8 = X0
    //     0xa61ed8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa61edc: LoadField: r9 = r4->field_7
    //     0xa61edc: ldur            x9, [x4, #7]
    // 0xa61ee0: r3 = Null
    //     0xa61ee0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29560] Null
    //     0xa61ee4: ldr             x3, [x3, #0x560]
    // 0xa61ee8: blr             x9
    // 0xa61eec: ldur            x0, [fp, #-0x10]
    // 0xa61ef0: LoadField: r1 = r0->field_f
    //     0xa61ef0: ldur            w1, [x0, #0xf]
    // 0xa61ef4: DecompressPointer r1
    //     0xa61ef4: add             x1, x1, HEAP, lsl #32
    // 0xa61ef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa61efc: cmp             w1, w16
    // 0xa61f00: b.eq            #0xa61f54
    // 0xa61f04: r16 = <void?>
    //     0xa61f04: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xa61f08: r30 = Instance_OptionalMethodChannel
    //     0xa61f08: ldr             lr, [PP, #0x4420]  ; [pp+0x4420] Obj!OptionalMethodChannel@e85191
    // 0xa61f0c: stp             lr, x16, [SP, #0x10]
    // 0xa61f10: r16 = "TextInput.finishAutofillContext"
    //     0xa61f10: add             x16, PP, #0x29, lsl #12  ; [pp+0x29570] "TextInput.finishAutofillContext"
    //     0xa61f14: ldr             x16, [x16, #0x570]
    // 0xa61f18: ldur            lr, [fp, #-8]
    // 0xa61f1c: stp             lr, x16, [SP]
    // 0xa61f20: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa61f20: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa61f24: r0 = invokeMethod()
    //     0xa61f24: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xa61f28: ldur            x0, [fp, #-0x20]
    // 0xa61f2c: ldur            x2, [fp, #-0x18]
    // 0xa61f30: b               #0xa61e90
    // 0xa61f34: r0 = Null
    //     0xa61f34: mov             x0, NULL
    // 0xa61f38: LeaveFrame
    //     0xa61f38: mov             SP, fp
    //     0xa61f3c: ldp             fp, lr, [SP], #0x10
    // 0xa61f40: ret
    //     0xa61f40: ret             
    // 0xa61f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61f44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61f48: b               #0xa61e54
    // 0xa61f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61f4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61f50: b               #0xa61ea0
    // 0xa61f54: r9 = _channel
    //     0xa61f54: ldr             x9, [PP, #0x58d8]  ; [pp+0x58d8] Field <TextInput._channel@79206165>: late (offset: 0x10)
    // 0xa61f58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa61f58: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ registerScribbleElement(/* No info */) {
    // ** addr: 0xcbd354, size: 0x70
    // 0xcbd354: EnterFrame
    //     0xcbd354: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd358: mov             fp, SP
    // 0xcbd35c: AllocStack(0x10)
    //     0xcbd35c: sub             SP, SP, #0x10
    // 0xcbd360: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcbd360: mov             x3, x2
    //     0xcbd364: stur            x2, [fp, #-0x10]
    //     0xcbd368: mov             x2, x1
    //     0xcbd36c: stur            x1, [fp, #-8]
    // 0xcbd370: CheckStackOverflow
    //     0xcbd370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd374: cmp             SP, x16
    //     0xcbd378: b.ls            #0xcbd3bc
    // 0xcbd37c: r0 = LoadStaticField(0x6cc)
    //     0xcbd37c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcbd380: ldr             x0, [x0, #0xd98]
    // 0xcbd384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbd388: cmp             w0, w16
    // 0xcbd38c: b.ne            #0xcbd398
    // 0xcbd390: r2 = _instance
    //     0xcbd390: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0xcbd394: r0 = InitLateFinalStaticField()
    //     0xcbd394: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcbd398: LoadField: r1 = r0->field_1b
    //     0xcbd398: ldur            w1, [x0, #0x1b]
    // 0xcbd39c: DecompressPointer r1
    //     0xcbd39c: add             x1, x1, HEAP, lsl #32
    // 0xcbd3a0: ldur            x2, [fp, #-8]
    // 0xcbd3a4: ldur            x3, [fp, #-0x10]
    // 0xcbd3a8: r0 = []=()
    //     0xcbd3a8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcbd3ac: r0 = Null
    //     0xcbd3ac: mov             x0, NULL
    // 0xcbd3b0: LeaveFrame
    //     0xcbd3b0: mov             SP, fp
    //     0xcbd3b4: ldp             fp, lr, [SP], #0x10
    // 0xcbd3b8: ret
    //     0xcbd3b8: ret             
    // 0xcbd3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd3bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd3c0: b               #0xcbd37c
  }
  static void unregisterScribbleElement(String) {
    // ** addr: 0xcf5130, size: 0x64
    // 0xcf5130: EnterFrame
    //     0xcf5130: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5134: mov             fp, SP
    // 0xcf5138: AllocStack(0x8)
    //     0xcf5138: sub             SP, SP, #8
    // 0xcf513c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xcf513c: mov             x2, x1
    //     0xcf5140: stur            x1, [fp, #-8]
    // 0xcf5144: CheckStackOverflow
    //     0xcf5144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5148: cmp             SP, x16
    //     0xcf514c: b.ls            #0xcf518c
    // 0xcf5150: r0 = LoadStaticField(0x6cc)
    //     0xcf5150: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf5154: ldr             x0, [x0, #0xd98]
    // 0xcf5158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf515c: cmp             w0, w16
    // 0xcf5160: b.ne            #0xcf516c
    // 0xcf5164: r2 = _instance
    //     0xcf5164: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0xcf5168: r0 = InitLateFinalStaticField()
    //     0xcf5168: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf516c: LoadField: r1 = r0->field_1b
    //     0xcf516c: ldur            w1, [x0, #0x1b]
    // 0xcf5170: DecompressPointer r1
    //     0xcf5170: add             x1, x1, HEAP, lsl #32
    // 0xcf5174: ldur            x2, [fp, #-8]
    // 0xcf5178: r0 = remove()
    //     0xcf5178: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xcf517c: r0 = Null
    //     0xcf517c: mov             x0, NULL
    // 0xcf5180: LeaveFrame
    //     0xcf5180: mov             SP, fp
    //     0xcf5184: ldp             fp, lr, [SP], #0x10
    // 0xcf5188: ret
    //     0xcf5188: ret             
    // 0xcf518c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf518c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5190: b               #0xcf5150
  }
}

// class id: 2384, size: 0x28, field offset: 0x8
class TextInputConnection extends Object {

  _ connectionClosedReceived(/* No info */) {
    // ** addr: 0x6bd574, size: 0x4c
    // 0x6bd574: EnterFrame
    //     0x6bd574: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd578: mov             fp, SP
    // 0x6bd57c: CheckStackOverflow
    //     0x6bd57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd580: cmp             SP, x16
    //     0x6bd584: b.ls            #0x6bd5b8
    // 0x6bd588: r0 = LoadStaticField(0x6cc)
    //     0x6bd588: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6bd58c: ldr             x0, [x0, #0xd98]
    // 0x6bd590: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6bd594: cmp             w0, w16
    // 0x6bd598: b.ne            #0x6bd5a4
    // 0x6bd59c: r2 = _instance
    //     0x6bd59c: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6bd5a0: r0 = InitLateFinalStaticField()
    //     0x6bd5a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6bd5a4: StoreField: r0->field_13 = rNULL
    //     0x6bd5a4: stur            NULL, [x0, #0x13]
    // 0x6bd5a8: r0 = Null
    //     0x6bd5a8: mov             x0, NULL
    // 0x6bd5ac: LeaveFrame
    //     0x6bd5ac: mov             SP, fp
    //     0x6bd5b0: ldp             fp, lr, [SP], #0x10
    // 0x6bd5b4: ret
    //     0x6bd5b4: ret             
    // 0x6bd5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd5b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd5bc: b               #0x6bd588
  }
  get _ attached(/* No info */) {
    // ** addr: 0x6bd620, size: 0x68
    // 0x6bd620: EnterFrame
    //     0x6bd620: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd624: mov             fp, SP
    // 0x6bd628: AllocStack(0x8)
    //     0x6bd628: sub             SP, SP, #8
    // 0x6bd62c: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x8 */)
    //     0x6bd62c: stur            x1, [fp, #-8]
    // 0x6bd630: CheckStackOverflow
    //     0x6bd630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd634: cmp             SP, x16
    //     0x6bd638: b.ls            #0x6bd680
    // 0x6bd63c: r0 = LoadStaticField(0x6cc)
    //     0x6bd63c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6bd640: ldr             x0, [x0, #0xd98]
    // 0x6bd644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6bd648: cmp             w0, w16
    // 0x6bd64c: b.ne            #0x6bd658
    // 0x6bd650: r2 = _instance
    //     0x6bd650: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6bd654: r0 = InitLateFinalStaticField()
    //     0x6bd654: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6bd658: LoadField: r1 = r0->field_13
    //     0x6bd658: ldur            w1, [x0, #0x13]
    // 0x6bd65c: DecompressPointer r1
    //     0x6bd65c: add             x1, x1, HEAP, lsl #32
    // 0x6bd660: ldur            x2, [fp, #-8]
    // 0x6bd664: cmp             w1, w2
    // 0x6bd668: r16 = true
    //     0x6bd668: add             x16, NULL, #0x20  ; true
    // 0x6bd66c: r17 = false
    //     0x6bd66c: add             x17, NULL, #0x30  ; false
    // 0x6bd670: csel            x0, x16, x17, eq
    // 0x6bd674: LeaveFrame
    //     0x6bd674: mov             SP, fp
    //     0x6bd678: ldp             fp, lr, [SP], #0x10
    // 0x6bd67c: ret
    //     0x6bd67c: ret             
    // 0x6bd680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd680: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd684: b               #0x6bd63c
  }
  _ setEditingState(/* No info */) {
    // ** addr: 0x6c39b8, size: 0x5c
    // 0x6c39b8: EnterFrame
    //     0x6c39b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c39bc: mov             fp, SP
    // 0x6c39c0: AllocStack(0x8)
    //     0x6c39c0: sub             SP, SP, #8
    // 0x6c39c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6c39c4: stur            x2, [fp, #-8]
    // 0x6c39c8: CheckStackOverflow
    //     0x6c39c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c39cc: cmp             SP, x16
    //     0x6c39d0: b.ls            #0x6c3a0c
    // 0x6c39d4: r0 = LoadStaticField(0x6cc)
    //     0x6c39d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6c39d8: ldr             x0, [x0, #0xd98]
    // 0x6c39dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c39e0: cmp             w0, w16
    // 0x6c39e4: b.ne            #0x6c39f0
    // 0x6c39e8: r2 = _instance
    //     0x6c39e8: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6c39ec: r0 = InitLateFinalStaticField()
    //     0x6c39ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6c39f0: mov             x1, x0
    // 0x6c39f4: ldur            x2, [fp, #-8]
    // 0x6c39f8: r0 = _setEditingState()
    //     0x6c39f8: bl              #0x6d32a8  ; [package:flutter/src/services/text_input.dart] TextInput::_setEditingState
    // 0x6c39fc: r0 = Null
    //     0x6c39fc: mov             x0, NULL
    // 0x6c3a00: LeaveFrame
    //     0x6c3a00: mov             SP, fp
    //     0x6c3a04: ldp             fp, lr, [SP], #0x10
    // 0x6c3a08: ret
    //     0x6c3a08: ret             
    // 0x6c3a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c3a0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c3a10: b               #0x6c39d4
  }
  _ requestAutofill(/* No info */) {
    // ** addr: 0x6ccf4c, size: 0x50
    // 0x6ccf4c: EnterFrame
    //     0x6ccf4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ccf50: mov             fp, SP
    // 0x6ccf54: CheckStackOverflow
    //     0x6ccf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ccf58: cmp             SP, x16
    //     0x6ccf5c: b.ls            #0x6ccf94
    // 0x6ccf60: r0 = LoadStaticField(0x6cc)
    //     0x6ccf60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6ccf64: ldr             x0, [x0, #0xd98]
    // 0x6ccf68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ccf6c: cmp             w0, w16
    // 0x6ccf70: b.ne            #0x6ccf7c
    // 0x6ccf74: r2 = _instance
    //     0x6ccf74: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6ccf78: r0 = InitLateFinalStaticField()
    //     0x6ccf78: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6ccf7c: mov             x1, x0
    // 0x6ccf80: r0 = _requestAutofill()
    //     0x6ccf80: bl              #0x6ccf9c  ; [package:flutter/src/services/text_input.dart] TextInput::_requestAutofill
    // 0x6ccf84: r0 = Null
    //     0x6ccf84: mov             x0, NULL
    // 0x6ccf88: LeaveFrame
    //     0x6ccf88: mov             SP, fp
    //     0x6ccf8c: ldp             fp, lr, [SP], #0x10
    // 0x6ccf90: ret
    //     0x6ccf90: ret             
    // 0x6ccf94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ccf94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ccf98: b               #0x6ccf60
  }
  _ show(/* No info */) {
    // ** addr: 0x6cd180, size: 0x50
    // 0x6cd180: EnterFrame
    //     0x6cd180: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd184: mov             fp, SP
    // 0x6cd188: CheckStackOverflow
    //     0x6cd188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cd18c: cmp             SP, x16
    //     0x6cd190: b.ls            #0x6cd1c8
    // 0x6cd194: r0 = LoadStaticField(0x6cc)
    //     0x6cd194: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6cd198: ldr             x0, [x0, #0xd98]
    // 0x6cd19c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cd1a0: cmp             w0, w16
    // 0x6cd1a4: b.ne            #0x6cd1b0
    // 0x6cd1a8: r2 = _instance
    //     0x6cd1a8: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6cd1ac: r0 = InitLateFinalStaticField()
    //     0x6cd1ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6cd1b0: mov             x1, x0
    // 0x6cd1b4: r0 = _show()
    //     0x6cd1b4: bl              #0x6cd1d0  ; [package:flutter/src/services/text_input.dart] TextInput::_show
    // 0x6cd1b8: r0 = Null
    //     0x6cd1b8: mov             x0, NULL
    // 0x6cd1bc: LeaveFrame
    //     0x6cd1bc: mov             SP, fp
    //     0x6cd1c0: ldp             fp, lr, [SP], #0x10
    // 0x6cd1c4: ret
    //     0x6cd1c4: ret             
    // 0x6cd1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd1c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd1cc: b               #0x6cd194
  }
  _ setStyle(/* No info */) {
    // ** addr: 0x6cd2dc, size: 0x7c
    // 0x6cd2dc: EnterFrame
    //     0x6cd2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd2e0: mov             fp, SP
    // 0x6cd2e4: AllocStack(0x28)
    //     0x6cd2e4: sub             SP, SP, #0x28
    // 0x6cd2e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x6cd2e8: stur            x2, [fp, #-8]
    //     0x6cd2ec: stur            x3, [fp, #-0x10]
    //     0x6cd2f0: stur            x5, [fp, #-0x18]
    //     0x6cd2f4: stur            x6, [fp, #-0x20]
    //     0x6cd2f8: stur            x7, [fp, #-0x28]
    // 0x6cd2fc: CheckStackOverflow
    //     0x6cd2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cd300: cmp             SP, x16
    //     0x6cd304: b.ls            #0x6cd350
    // 0x6cd308: r0 = LoadStaticField(0x6cc)
    //     0x6cd308: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6cd30c: ldr             x0, [x0, #0xd98]
    // 0x6cd310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cd314: cmp             w0, w16
    // 0x6cd318: b.ne            #0x6cd324
    // 0x6cd31c: r2 = _instance
    //     0x6cd31c: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6cd320: r0 = InitLateFinalStaticField()
    //     0x6cd320: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6cd324: mov             x1, x0
    // 0x6cd328: ldur            x2, [fp, #-8]
    // 0x6cd32c: ldur            x3, [fp, #-0x10]
    // 0x6cd330: ldur            x5, [fp, #-0x18]
    // 0x6cd334: ldur            x6, [fp, #-0x20]
    // 0x6cd338: ldur            x7, [fp, #-0x28]
    // 0x6cd33c: r0 = _setStyle()
    //     0x6cd33c: bl              #0x6cd358  ; [package:flutter/src/services/text_input.dart] TextInput::_setStyle
    // 0x6cd340: r0 = Null
    //     0x6cd340: mov             x0, NULL
    // 0x6cd344: LeaveFrame
    //     0x6cd344: mov             SP, fp
    //     0x6cd348: ldp             fp, lr, [SP], #0x10
    // 0x6cd34c: ret
    //     0x6cd34c: ret             
    // 0x6cd350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd350: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd354: b               #0x6cd308
  }
  _ setCaretRect(/* No info */) {
    // ** addr: 0x6cd940, size: 0x14c
    // 0x6cd940: EnterFrame
    //     0x6cd940: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd944: mov             fp, SP
    // 0x6cd948: AllocStack(0x28)
    //     0x6cd948: sub             SP, SP, #0x28
    // 0x6cd94c: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x6cd94c: mov             x0, x2
    //     0x6cd950: stur            x1, [fp, #-0x10]
    //     0x6cd954: stur            x2, [fp, #-0x18]
    // 0x6cd958: CheckStackOverflow
    //     0x6cd958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cd95c: cmp             SP, x16
    //     0x6cd960: b.ls            #0x6cda84
    // 0x6cd964: LoadField: r2 = r1->field_13
    //     0x6cd964: ldur            w2, [x1, #0x13]
    // 0x6cd968: DecompressPointer r2
    //     0x6cd968: add             x2, x2, HEAP, lsl #32
    // 0x6cd96c: stur            x2, [fp, #-8]
    // 0x6cd970: cmp             w2, NULL
    // 0x6cd974: b.ne            #0x6cd980
    // 0x6cd978: mov             x2, x0
    // 0x6cd97c: b               #0x6cda04
    // 0x6cd980: cmp             w0, w2
    // 0x6cd984: b.eq            #0x6cd9f0
    // 0x6cd988: r16 = Rect
    //     0x6cd988: ldr             x16, [PP, #0x2cf0]  ; [pp+0x2cf0] Type: Rect
    // 0x6cd98c: r30 = Rect
    //     0x6cd98c: ldr             lr, [PP, #0x2cf0]  ; [pp+0x2cf0] Type: Rect
    // 0x6cd990: stp             lr, x16, [SP]
    // 0x6cd994: r0 = ==()
    //     0x6cd994: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0x6cd998: tbz             w0, #4, #0x6cd9a8
    // 0x6cd99c: ldur            x1, [fp, #-0x10]
    // 0x6cd9a0: ldur            x2, [fp, #-0x18]
    // 0x6cd9a4: b               #0x6cda04
    // 0x6cd9a8: ldur            x2, [fp, #-0x18]
    // 0x6cd9ac: ldur            x0, [fp, #-8]
    // 0x6cd9b0: LoadField: d0 = r0->field_7
    //     0x6cd9b0: ldur            d0, [x0, #7]
    // 0x6cd9b4: LoadField: d1 = r2->field_7
    //     0x6cd9b4: ldur            d1, [x2, #7]
    // 0x6cd9b8: fcmp            d0, d1
    // 0x6cd9bc: b.ne            #0x6cda00
    // 0x6cd9c0: LoadField: d0 = r0->field_f
    //     0x6cd9c0: ldur            d0, [x0, #0xf]
    // 0x6cd9c4: LoadField: d1 = r2->field_f
    //     0x6cd9c4: ldur            d1, [x2, #0xf]
    // 0x6cd9c8: fcmp            d0, d1
    // 0x6cd9cc: b.ne            #0x6cda00
    // 0x6cd9d0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x6cd9d0: ldur            d0, [x0, #0x17]
    // 0x6cd9d4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x6cd9d4: ldur            d1, [x2, #0x17]
    // 0x6cd9d8: fcmp            d0, d1
    // 0x6cd9dc: b.ne            #0x6cda00
    // 0x6cd9e0: LoadField: d0 = r0->field_1f
    //     0x6cd9e0: ldur            d0, [x0, #0x1f]
    // 0x6cd9e4: LoadField: d1 = r2->field_1f
    //     0x6cd9e4: ldur            d1, [x2, #0x1f]
    // 0x6cd9e8: fcmp            d0, d1
    // 0x6cd9ec: b.ne            #0x6cda00
    // 0x6cd9f0: r0 = Null
    //     0x6cd9f0: mov             x0, NULL
    // 0x6cd9f4: LeaveFrame
    //     0x6cd9f4: mov             SP, fp
    //     0x6cd9f8: ldp             fp, lr, [SP], #0x10
    // 0x6cd9fc: ret
    //     0x6cd9fc: ret             
    // 0x6cda00: ldur            x1, [fp, #-0x10]
    // 0x6cda04: mov             x0, x2
    // 0x6cda08: StoreField: r1->field_13 = r0
    //     0x6cda08: stur            w0, [x1, #0x13]
    //     0x6cda0c: ldurb           w16, [x1, #-1]
    //     0x6cda10: ldurb           w17, [x0, #-1]
    //     0x6cda14: and             x16, x17, x16, lsr #2
    //     0x6cda18: tst             x16, HEAP, lsr #32
    //     0x6cda1c: b.eq            #0x6cda24
    //     0x6cda20: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cda24: mov             x1, x2
    // 0x6cda28: r0 = isFinite()
    //     0x6cda28: bl              #0x6cdd70  ; [dart:ui] Rect::isFinite
    // 0x6cda2c: tbnz            w0, #4, #0x6cda38
    // 0x6cda30: ldur            x2, [fp, #-0x18]
    // 0x6cda34: b               #0x6cda48
    // 0x6cda38: r1 = Instance_Offset
    //     0x6cda38: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6cda3c: r2 = Instance_Size
    //     0x6cda3c: ldr             x2, [PP, #0x5948]  ; [pp+0x5948] Obj!Size@e8c2e1
    // 0x6cda40: r0 = &()
    //     0x6cda40: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x6cda44: mov             x2, x0
    // 0x6cda48: stur            x2, [fp, #-8]
    // 0x6cda4c: r0 = LoadStaticField(0x6cc)
    //     0x6cda4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6cda50: ldr             x0, [x0, #0xd98]
    // 0x6cda54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cda58: cmp             w0, w16
    // 0x6cda5c: b.ne            #0x6cda68
    // 0x6cda60: r2 = _instance
    //     0x6cda60: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6cda64: r0 = InitLateFinalStaticField()
    //     0x6cda64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6cda68: mov             x1, x0
    // 0x6cda6c: ldur            x2, [fp, #-8]
    // 0x6cda70: r0 = _setCaretRect()
    //     0x6cda70: bl              #0x6cda8c  ; [package:flutter/src/services/text_input.dart] TextInput::_setCaretRect
    // 0x6cda74: r0 = Null
    //     0x6cda74: mov             x0, NULL
    // 0x6cda78: LeaveFrame
    //     0x6cda78: mov             SP, fp
    //     0x6cda7c: ldp             fp, lr, [SP], #0x10
    // 0x6cda80: ret
    //     0x6cda80: ret             
    // 0x6cda84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cda84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cda88: b               #0x6cd964
  }
  _ setComposingRect(/* No info */) {
    // ** addr: 0x6cdf24, size: 0x14c
    // 0x6cdf24: EnterFrame
    //     0x6cdf24: stp             fp, lr, [SP, #-0x10]!
    //     0x6cdf28: mov             fp, SP
    // 0x6cdf2c: AllocStack(0x28)
    //     0x6cdf2c: sub             SP, SP, #0x28
    // 0x6cdf30: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x6cdf30: mov             x0, x2
    //     0x6cdf34: stur            x1, [fp, #-0x10]
    //     0x6cdf38: stur            x2, [fp, #-0x18]
    // 0x6cdf3c: CheckStackOverflow
    //     0x6cdf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cdf40: cmp             SP, x16
    //     0x6cdf44: b.ls            #0x6ce068
    // 0x6cdf48: LoadField: r2 = r1->field_f
    //     0x6cdf48: ldur            w2, [x1, #0xf]
    // 0x6cdf4c: DecompressPointer r2
    //     0x6cdf4c: add             x2, x2, HEAP, lsl #32
    // 0x6cdf50: stur            x2, [fp, #-8]
    // 0x6cdf54: cmp             w2, NULL
    // 0x6cdf58: b.ne            #0x6cdf64
    // 0x6cdf5c: mov             x2, x0
    // 0x6cdf60: b               #0x6cdfe8
    // 0x6cdf64: cmp             w0, w2
    // 0x6cdf68: b.eq            #0x6cdfd4
    // 0x6cdf6c: r16 = Rect
    //     0x6cdf6c: ldr             x16, [PP, #0x2cf0]  ; [pp+0x2cf0] Type: Rect
    // 0x6cdf70: r30 = Rect
    //     0x6cdf70: ldr             lr, [PP, #0x2cf0]  ; [pp+0x2cf0] Type: Rect
    // 0x6cdf74: stp             lr, x16, [SP]
    // 0x6cdf78: r0 = ==()
    //     0x6cdf78: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0x6cdf7c: tbz             w0, #4, #0x6cdf8c
    // 0x6cdf80: ldur            x1, [fp, #-0x10]
    // 0x6cdf84: ldur            x2, [fp, #-0x18]
    // 0x6cdf88: b               #0x6cdfe8
    // 0x6cdf8c: ldur            x2, [fp, #-0x18]
    // 0x6cdf90: ldur            x0, [fp, #-8]
    // 0x6cdf94: LoadField: d0 = r0->field_7
    //     0x6cdf94: ldur            d0, [x0, #7]
    // 0x6cdf98: LoadField: d1 = r2->field_7
    //     0x6cdf98: ldur            d1, [x2, #7]
    // 0x6cdf9c: fcmp            d0, d1
    // 0x6cdfa0: b.ne            #0x6cdfe4
    // 0x6cdfa4: LoadField: d0 = r0->field_f
    //     0x6cdfa4: ldur            d0, [x0, #0xf]
    // 0x6cdfa8: LoadField: d1 = r2->field_f
    //     0x6cdfa8: ldur            d1, [x2, #0xf]
    // 0x6cdfac: fcmp            d0, d1
    // 0x6cdfb0: b.ne            #0x6cdfe4
    // 0x6cdfb4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x6cdfb4: ldur            d0, [x0, #0x17]
    // 0x6cdfb8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x6cdfb8: ldur            d1, [x2, #0x17]
    // 0x6cdfbc: fcmp            d0, d1
    // 0x6cdfc0: b.ne            #0x6cdfe4
    // 0x6cdfc4: LoadField: d0 = r0->field_1f
    //     0x6cdfc4: ldur            d0, [x0, #0x1f]
    // 0x6cdfc8: LoadField: d1 = r2->field_1f
    //     0x6cdfc8: ldur            d1, [x2, #0x1f]
    // 0x6cdfcc: fcmp            d0, d1
    // 0x6cdfd0: b.ne            #0x6cdfe4
    // 0x6cdfd4: r0 = Null
    //     0x6cdfd4: mov             x0, NULL
    // 0x6cdfd8: LeaveFrame
    //     0x6cdfd8: mov             SP, fp
    //     0x6cdfdc: ldp             fp, lr, [SP], #0x10
    // 0x6cdfe0: ret
    //     0x6cdfe0: ret             
    // 0x6cdfe4: ldur            x1, [fp, #-0x10]
    // 0x6cdfe8: mov             x0, x2
    // 0x6cdfec: StoreField: r1->field_f = r0
    //     0x6cdfec: stur            w0, [x1, #0xf]
    //     0x6cdff0: ldurb           w16, [x1, #-1]
    //     0x6cdff4: ldurb           w17, [x0, #-1]
    //     0x6cdff8: and             x16, x17, x16, lsr #2
    //     0x6cdffc: tst             x16, HEAP, lsr #32
    //     0x6ce000: b.eq            #0x6ce008
    //     0x6ce004: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ce008: mov             x1, x2
    // 0x6ce00c: r0 = isFinite()
    //     0x6ce00c: bl              #0x6cdd70  ; [dart:ui] Rect::isFinite
    // 0x6ce010: tbnz            w0, #4, #0x6ce01c
    // 0x6ce014: ldur            x2, [fp, #-0x18]
    // 0x6ce018: b               #0x6ce02c
    // 0x6ce01c: r1 = Instance_Offset
    //     0x6ce01c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6ce020: r2 = Instance_Size
    //     0x6ce020: ldr             x2, [PP, #0x5948]  ; [pp+0x5948] Obj!Size@e8c2e1
    // 0x6ce024: r0 = &()
    //     0x6ce024: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x6ce028: mov             x2, x0
    // 0x6ce02c: stur            x2, [fp, #-8]
    // 0x6ce030: r0 = LoadStaticField(0x6cc)
    //     0x6ce030: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6ce034: ldr             x0, [x0, #0xd98]
    // 0x6ce038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ce03c: cmp             w0, w16
    // 0x6ce040: b.ne            #0x6ce04c
    // 0x6ce044: r2 = _instance
    //     0x6ce044: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6ce048: r0 = InitLateFinalStaticField()
    //     0x6ce048: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6ce04c: mov             x1, x0
    // 0x6ce050: ldur            x2, [fp, #-8]
    // 0x6ce054: r0 = _setComposingTextRect()
    //     0x6ce054: bl              #0x6ce070  ; [package:flutter/src/services/text_input.dart] TextInput::_setComposingTextRect
    // 0x6ce058: r0 = Null
    //     0x6ce058: mov             x0, NULL
    // 0x6ce05c: LeaveFrame
    //     0x6ce05c: mov             SP, fp
    //     0x6ce060: ldp             fp, lr, [SP], #0x10
    // 0x6ce064: ret
    //     0x6ce064: ret             
    // 0x6ce068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce06c: b               #0x6cdf48
  }
  _ setEditableSizeAndTransform(/* No info */) {
    // ** addr: 0x6ce498, size: 0x100
    // 0x6ce498: EnterFrame
    //     0x6ce498: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce49c: mov             fp, SP
    // 0x6ce4a0: AllocStack(0x28)
    //     0x6ce4a0: sub             SP, SP, #0x28
    // 0x6ce4a4: SetupParameters(TextInputConnection this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6ce4a4: stur            x1, [fp, #-8]
    //     0x6ce4a8: mov             x16, x2
    //     0x6ce4ac: mov             x2, x1
    //     0x6ce4b0: mov             x1, x16
    //     0x6ce4b4: mov             x0, x3
    //     0x6ce4b8: stur            x1, [fp, #-0x10]
    //     0x6ce4bc: stur            x3, [fp, #-0x18]
    // 0x6ce4c0: CheckStackOverflow
    //     0x6ce4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce4c4: cmp             SP, x16
    //     0x6ce4c8: b.ls            #0x6ce590
    // 0x6ce4cc: LoadField: r3 = r2->field_7
    //     0x6ce4cc: ldur            w3, [x2, #7]
    // 0x6ce4d0: DecompressPointer r3
    //     0x6ce4d0: add             x3, x3, HEAP, lsl #32
    // 0x6ce4d4: cmp             w3, NULL
    // 0x6ce4d8: b.eq            #0x6ce510
    // 0x6ce4dc: LoadField: d0 = r3->field_7
    //     0x6ce4dc: ldur            d0, [x3, #7]
    // 0x6ce4e0: LoadField: d1 = r1->field_7
    //     0x6ce4e0: ldur            d1, [x1, #7]
    // 0x6ce4e4: fcmp            d0, d1
    // 0x6ce4e8: b.ne            #0x6ce510
    // 0x6ce4ec: LoadField: d0 = r3->field_f
    //     0x6ce4ec: ldur            d0, [x3, #0xf]
    // 0x6ce4f0: LoadField: d1 = r1->field_f
    //     0x6ce4f0: ldur            d1, [x1, #0xf]
    // 0x6ce4f4: fcmp            d0, d1
    // 0x6ce4f8: b.ne            #0x6ce510
    // 0x6ce4fc: LoadField: r3 = r2->field_b
    //     0x6ce4fc: ldur            w3, [x2, #0xb]
    // 0x6ce500: DecompressPointer r3
    //     0x6ce500: add             x3, x3, HEAP, lsl #32
    // 0x6ce504: stp             x3, x0, [SP]
    // 0x6ce508: r0 = ==()
    //     0x6ce508: bl              #0xf27b5c  ; [package:vector_math/vector_math_64.dart] Matrix4::==
    // 0x6ce50c: tbz             w0, #4, #0x6ce580
    // 0x6ce510: ldur            x1, [fp, #-8]
    // 0x6ce514: ldur            x0, [fp, #-0x10]
    // 0x6ce518: StoreField: r1->field_7 = r0
    //     0x6ce518: stur            w0, [x1, #7]
    //     0x6ce51c: ldurb           w16, [x1, #-1]
    //     0x6ce520: ldurb           w17, [x0, #-1]
    //     0x6ce524: and             x16, x17, x16, lsr #2
    //     0x6ce528: tst             x16, HEAP, lsr #32
    //     0x6ce52c: b.eq            #0x6ce534
    //     0x6ce530: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ce534: ldur            x0, [fp, #-0x18]
    // 0x6ce538: StoreField: r1->field_b = r0
    //     0x6ce538: stur            w0, [x1, #0xb]
    //     0x6ce53c: ldurb           w16, [x1, #-1]
    //     0x6ce540: ldurb           w17, [x0, #-1]
    //     0x6ce544: and             x16, x17, x16, lsr #2
    //     0x6ce548: tst             x16, HEAP, lsr #32
    //     0x6ce54c: b.eq            #0x6ce554
    //     0x6ce550: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ce554: r0 = LoadStaticField(0x6cc)
    //     0x6ce554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6ce558: ldr             x0, [x0, #0xd98]
    // 0x6ce55c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ce560: cmp             w0, w16
    // 0x6ce564: b.ne            #0x6ce570
    // 0x6ce568: r2 = _instance
    //     0x6ce568: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6ce56c: r0 = InitLateFinalStaticField()
    //     0x6ce56c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6ce570: mov             x1, x0
    // 0x6ce574: ldur            x2, [fp, #-0x10]
    // 0x6ce578: ldur            x3, [fp, #-0x18]
    // 0x6ce57c: r0 = _setEditableSizeAndTransform()
    //     0x6ce57c: bl              #0x6ce598  ; [package:flutter/src/services/text_input.dart] TextInput::_setEditableSizeAndTransform
    // 0x6ce580: r0 = Null
    //     0x6ce580: mov             x0, NULL
    // 0x6ce584: LeaveFrame
    //     0x6ce584: mov             SP, fp
    //     0x6ce588: ldp             fp, lr, [SP], #0x10
    // 0x6ce58c: ret
    //     0x6ce58c: ret             
    // 0x6ce590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce594: b               #0x6ce4cc
  }
  _ TextInputConnection._(/* No info */) {
    // ** addr: 0x6ce840, size: 0xc8
    // 0x6ce840: EnterFrame
    //     0x6ce840: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce844: mov             fp, SP
    // 0x6ce848: AllocStack(0x10)
    //     0x6ce848: sub             SP, SP, #0x10
    // 0x6ce84c: SetupParameters(TextInputConnection this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6ce84c: mov             x3, x1
    //     0x6ce850: mov             x0, x2
    //     0x6ce854: stur            x1, [fp, #-8]
    //     0x6ce858: stur            x2, [fp, #-0x10]
    // 0x6ce85c: CheckStackOverflow
    //     0x6ce85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce860: cmp             SP, x16
    //     0x6ce864: b.ls            #0x6ce900
    // 0x6ce868: r1 = <SelectionRect>
    //     0x6ce868: ldr             x1, [PP, #0x59b8]  ; [pp+0x59b8] TypeArguments: <SelectionRect>
    // 0x6ce86c: r2 = 0
    //     0x6ce86c: movz            x2, #0
    // 0x6ce870: r0 = _GrowableList()
    //     0x6ce870: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6ce874: ldur            x3, [fp, #-8]
    // 0x6ce878: ArrayStore: r3[0] = r0  ; List_4
    //     0x6ce878: stur            w0, [x3, #0x17]
    //     0x6ce87c: ldurb           w16, [x3, #-1]
    //     0x6ce880: ldurb           w17, [x0, #-1]
    //     0x6ce884: and             x16, x17, x16, lsr #2
    //     0x6ce888: tst             x16, HEAP, lsr #32
    //     0x6ce88c: b.eq            #0x6ce894
    //     0x6ce890: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6ce894: ldur            x0, [fp, #-0x10]
    // 0x6ce898: StoreField: r3->field_23 = r0
    //     0x6ce898: stur            w0, [x3, #0x23]
    //     0x6ce89c: ldurb           w16, [x3, #-1]
    //     0x6ce8a0: ldurb           w17, [x0, #-1]
    //     0x6ce8a4: and             x16, x17, x16, lsr #2
    //     0x6ce8a8: tst             x16, HEAP, lsr #32
    //     0x6ce8ac: b.eq            #0x6ce8b4
    //     0x6ce8b0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6ce8b4: r4 = LoadStaticField(0x6e4)
    //     0x6ce8b4: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x6ce8b8: ldr             x4, [x4, #0xdc8]
    // 0x6ce8bc: r5 = LoadInt32Instr(r4)
    //     0x6ce8bc: sbfx            x5, x4, #1, #0x1f
    //     0x6ce8c0: tbz             w4, #0, #0x6ce8c8
    //     0x6ce8c4: ldur            x5, [x4, #7]
    // 0x6ce8c8: add             x4, x5, #1
    // 0x6ce8cc: r0 = BoxInt64Instr(r4)
    //     0x6ce8cc: sbfiz           x0, x4, #1, #0x1f
    //     0x6ce8d0: cmp             x4, x0, asr #1
    //     0x6ce8d4: b.eq            #0x6ce8e0
    //     0x6ce8d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ce8dc: stur            x4, [x0, #7]
    // 0x6ce8e0: mov             x2, x0
    // 0x6ce8e4: StoreStaticField(0x6e4, r2)
    //     0x6ce8e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6ce8e8: str             x2, [x1, #0xdc8]
    // 0x6ce8ec: StoreField: r3->field_1b = r5
    //     0x6ce8ec: stur            x5, [x3, #0x1b]
    // 0x6ce8f0: r0 = Null
    //     0x6ce8f0: mov             x0, NULL
    // 0x6ce8f4: LeaveFrame
    //     0x6ce8f4: mov             SP, fp
    //     0x6ce8f8: ldp             fp, lr, [SP], #0x10
    // 0x6ce8fc: ret
    //     0x6ce8fc: ret             
    // 0x6ce900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce904: b               #0x6ce868
  }
  _ close(/* No info */) {
    // ** addr: 0x6cfe1c, size: 0x6c
    // 0x6cfe1c: EnterFrame
    //     0x6cfe1c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cfe20: mov             fp, SP
    // 0x6cfe24: AllocStack(0x8)
    //     0x6cfe24: sub             SP, SP, #8
    // 0x6cfe28: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x8 */)
    //     0x6cfe28: stur            x1, [fp, #-8]
    // 0x6cfe2c: CheckStackOverflow
    //     0x6cfe2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cfe30: cmp             SP, x16
    //     0x6cfe34: b.ls            #0x6cfe80
    // 0x6cfe38: r0 = LoadStaticField(0x6cc)
    //     0x6cfe38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6cfe3c: ldr             x0, [x0, #0xd98]
    // 0x6cfe40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cfe44: cmp             w0, w16
    // 0x6cfe48: b.ne            #0x6cfe54
    // 0x6cfe4c: r2 = _instance
    //     0x6cfe4c: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6cfe50: r0 = InitLateFinalStaticField()
    //     0x6cfe50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6cfe54: LoadField: r1 = r0->field_13
    //     0x6cfe54: ldur            w1, [x0, #0x13]
    // 0x6cfe58: DecompressPointer r1
    //     0x6cfe58: add             x1, x1, HEAP, lsl #32
    // 0x6cfe5c: ldur            x2, [fp, #-8]
    // 0x6cfe60: cmp             w1, w2
    // 0x6cfe64: b.ne            #0x6cfe70
    // 0x6cfe68: mov             x1, x0
    // 0x6cfe6c: r0 = _clearClient()
    //     0x6cfe6c: bl              #0x6cfe88  ; [package:flutter/src/services/text_input.dart] TextInput::_clearClient
    // 0x6cfe70: r0 = Null
    //     0x6cfe70: mov             x0, NULL
    // 0x6cfe74: LeaveFrame
    //     0x6cfe74: mov             SP, fp
    //     0x6cfe78: ldp             fp, lr, [SP], #0x10
    // 0x6cfe7c: ret
    //     0x6cfe7c: ret             
    // 0x6cfe80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cfe80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cfe84: b               #0x6cfe38
  }
  get _ scribbleInProgress(/* No info */) {
    // ** addr: 0x6d2924, size: 0x50
    // 0x6d2924: EnterFrame
    //     0x6d2924: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2928: mov             fp, SP
    // 0x6d292c: CheckStackOverflow
    //     0x6d292c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d2930: cmp             SP, x16
    //     0x6d2934: b.ls            #0x6d296c
    // 0x6d2938: r0 = LoadStaticField(0x6cc)
    //     0x6d2938: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d293c: ldr             x0, [x0, #0xd98]
    // 0x6d2940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d2944: cmp             w0, w16
    // 0x6d2948: b.ne            #0x6d2954
    // 0x6d294c: r2 = _instance
    //     0x6d294c: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6d2950: r0 = InitLateFinalStaticField()
    //     0x6d2950: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6d2954: LoadField: r1 = r0->field_1f
    //     0x6d2954: ldur            w1, [x0, #0x1f]
    // 0x6d2958: DecompressPointer r1
    //     0x6d2958: add             x1, x1, HEAP, lsl #32
    // 0x6d295c: mov             x0, x1
    // 0x6d2960: LeaveFrame
    //     0x6d2960: mov             SP, fp
    //     0x6d2964: ldp             fp, lr, [SP], #0x10
    // 0x6d2968: ret
    //     0x6d2968: ret             
    // 0x6d296c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d296c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2970: b               #0x6d2938
  }
  _ updateConfig(/* No info */) {
    // ** addr: 0xa49770, size: 0x5c
    // 0xa49770: EnterFrame
    //     0xa49770: stp             fp, lr, [SP, #-0x10]!
    //     0xa49774: mov             fp, SP
    // 0xa49778: AllocStack(0x8)
    //     0xa49778: sub             SP, SP, #8
    // 0xa4977c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa4977c: stur            x2, [fp, #-8]
    // 0xa49780: CheckStackOverflow
    //     0xa49780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa49784: cmp             SP, x16
    //     0xa49788: b.ls            #0xa497c4
    // 0xa4978c: r0 = LoadStaticField(0x6cc)
    //     0xa4978c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa49790: ldr             x0, [x0, #0xd98]
    // 0xa49794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa49798: cmp             w0, w16
    // 0xa4979c: b.ne            #0xa497a8
    // 0xa497a0: r2 = _instance
    //     0xa497a0: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0xa497a4: r0 = InitLateFinalStaticField()
    //     0xa497a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa497a8: mov             x1, x0
    // 0xa497ac: ldur            x2, [fp, #-8]
    // 0xa497b0: r0 = _updateConfig()
    //     0xa497b0: bl              #0xa497cc  ; [package:flutter/src/services/text_input.dart] TextInput::_updateConfig
    // 0xa497b4: r0 = Null
    //     0xa497b4: mov             x0, NULL
    // 0xa497b8: LeaveFrame
    //     0xa497b8: mov             SP, fp
    //     0xa497bc: ldp             fp, lr, [SP], #0x10
    // 0xa497c0: ret
    //     0xa497c0: ret             
    // 0xa497c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa497c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa497c8: b               #0xa4978c
  }
}

// class id: 2385, size: 0x8, field offset: 0x8
abstract class DeltaTextInputClient extends Object
    implements TextInputClient {
}

// class id: 2386, size: 0x18, field offset: 0x8
//   const constructor, 
class SelectionRect extends Object {
}

// class id: 2387, size: 0x8, field offset: 0x8
abstract class ScribbleClient extends Object {
}

// class id: 2388, size: 0x14, field offset: 0x8
//   const constructor, 
class TextEditingValue extends Object {

  _OneByteString field_8;
  TextSelection field_c;
  TextRange field_10;

  _ copyWith(/* No info */) {
    // ** addr: 0x6ca208, size: 0x164
    // 0x6ca208: EnterFrame
    //     0x6ca208: stp             fp, lr, [SP, #-0x10]!
    //     0x6ca20c: mov             fp, SP
    // 0x6ca210: AllocStack(0x18)
    //     0x6ca210: sub             SP, SP, #0x18
    // 0x6ca214: SetupParameters({dynamic composing = Null /* r3 */, dynamic selection = Null /* r5 */, dynamic text = Null /* r0 */})
    //     0x6ca214: ldur            w0, [x4, #0x13]
    //     0x6ca218: ldur            w2, [x4, #0x1f]
    //     0x6ca21c: add             x2, x2, HEAP, lsl #32
    //     0x6ca220: ldr             x16, [PP, #0x5758]  ; [pp+0x5758] "composing"
    //     0x6ca224: cmp             w2, w16
    //     0x6ca228: b.ne            #0x6ca24c
    //     0x6ca22c: ldur            w2, [x4, #0x23]
    //     0x6ca230: add             x2, x2, HEAP, lsl #32
    //     0x6ca234: sub             w3, w0, w2
    //     0x6ca238: add             x2, fp, w3, sxtw #2
    //     0x6ca23c: ldr             x2, [x2, #8]
    //     0x6ca240: mov             x3, x2
    //     0x6ca244: movz            x2, #0x1
    //     0x6ca248: b               #0x6ca254
    //     0x6ca24c: mov             x3, NULL
    //     0x6ca250: movz            x2, #0
    //     0x6ca254: lsl             x5, x2, #1
    //     0x6ca258: lsl             w6, w5, #1
    //     0x6ca25c: add             w7, w6, #8
    //     0x6ca260: add             x16, x4, w7, sxtw #1
    //     0x6ca264: ldur            w8, [x16, #0xf]
    //     0x6ca268: add             x8, x8, HEAP, lsl #32
    //     0x6ca26c: ldr             x16, [PP, #0x5760]  ; [pp+0x5760] "selection"
    //     0x6ca270: cmp             w8, w16
    //     0x6ca274: b.ne            #0x6ca2a8
    //     0x6ca278: add             w2, w6, #0xa
    //     0x6ca27c: add             x16, x4, w2, sxtw #1
    //     0x6ca280: ldur            w6, [x16, #0xf]
    //     0x6ca284: add             x6, x6, HEAP, lsl #32
    //     0x6ca288: sub             w2, w0, w6
    //     0x6ca28c: add             x6, fp, w2, sxtw #2
    //     0x6ca290: ldr             x6, [x6, #8]
    //     0x6ca294: add             w2, w5, #2
    //     0x6ca298: sbfx            x5, x2, #1, #0x1f
    //     0x6ca29c: mov             x2, x5
    //     0x6ca2a0: mov             x5, x6
    //     0x6ca2a4: b               #0x6ca2ac
    //     0x6ca2a8: mov             x5, NULL
    //     0x6ca2ac: lsl             x6, x2, #1
    //     0x6ca2b0: lsl             w2, w6, #1
    //     0x6ca2b4: add             w6, w2, #8
    //     0x6ca2b8: add             x16, x4, w6, sxtw #1
    //     0x6ca2bc: ldur            w7, [x16, #0xf]
    //     0x6ca2c0: add             x7, x7, HEAP, lsl #32
    //     0x6ca2c4: ldr             x16, [PP, #0x5768]  ; [pp+0x5768] "text"
    //     0x6ca2c8: cmp             w7, w16
    //     0x6ca2cc: b.ne            #0x6ca2f0
    //     0x6ca2d0: add             w6, w2, #0xa
    //     0x6ca2d4: add             x16, x4, w6, sxtw #1
    //     0x6ca2d8: ldur            w2, [x16, #0xf]
    //     0x6ca2dc: add             x2, x2, HEAP, lsl #32
    //     0x6ca2e0: sub             w4, w0, w2
    //     0x6ca2e4: add             x0, fp, w4, sxtw #2
    //     0x6ca2e8: ldr             x0, [x0, #8]
    //     0x6ca2ec: b               #0x6ca2f4
    //     0x6ca2f0: mov             x0, NULL
    // 0x6ca2f4: cmp             w0, NULL
    // 0x6ca2f8: b.ne            #0x6ca304
    // 0x6ca2fc: LoadField: r0 = r1->field_7
    //     0x6ca2fc: ldur            w0, [x1, #7]
    // 0x6ca300: DecompressPointer r0
    //     0x6ca300: add             x0, x0, HEAP, lsl #32
    // 0x6ca304: stur            x0, [fp, #-0x18]
    // 0x6ca308: cmp             w5, NULL
    // 0x6ca30c: b.ne            #0x6ca31c
    // 0x6ca310: LoadField: r2 = r1->field_b
    //     0x6ca310: ldur            w2, [x1, #0xb]
    // 0x6ca314: DecompressPointer r2
    //     0x6ca314: add             x2, x2, HEAP, lsl #32
    // 0x6ca318: b               #0x6ca320
    // 0x6ca31c: mov             x2, x5
    // 0x6ca320: stur            x2, [fp, #-0x10]
    // 0x6ca324: cmp             w3, NULL
    // 0x6ca328: b.ne            #0x6ca33c
    // 0x6ca32c: LoadField: r3 = r1->field_f
    //     0x6ca32c: ldur            w3, [x1, #0xf]
    // 0x6ca330: DecompressPointer r3
    //     0x6ca330: add             x3, x3, HEAP, lsl #32
    // 0x6ca334: mov             x1, x3
    // 0x6ca338: b               #0x6ca340
    // 0x6ca33c: mov             x1, x3
    // 0x6ca340: stur            x1, [fp, #-8]
    // 0x6ca344: r0 = TextEditingValue()
    //     0x6ca344: bl              #0x6ca36c  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x6ca348: ldur            x1, [fp, #-0x18]
    // 0x6ca34c: StoreField: r0->field_7 = r1
    //     0x6ca34c: stur            w1, [x0, #7]
    // 0x6ca350: ldur            x1, [fp, #-0x10]
    // 0x6ca354: StoreField: r0->field_b = r1
    //     0x6ca354: stur            w1, [x0, #0xb]
    // 0x6ca358: ldur            x1, [fp, #-8]
    // 0x6ca35c: StoreField: r0->field_f = r1
    //     0x6ca35c: stur            w1, [x0, #0xf]
    // 0x6ca360: LeaveFrame
    //     0x6ca360: mov             SP, fp
    //     0x6ca364: ldp             fp, lr, [SP], #0x10
    // 0x6ca368: ret
    //     0x6ca368: ret             
  }
  _ toJSON(/* No info */) {
    // ** addr: 0x6d2c4c, size: 0x228
    // 0x6d2c4c: EnterFrame
    //     0x6d2c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2c50: mov             fp, SP
    // 0x6d2c54: AllocStack(0x30)
    //     0x6d2c54: sub             SP, SP, #0x30
    // 0x6d2c58: SetupParameters(TextEditingValue this /* r1 => r0, fp-0x8 */)
    //     0x6d2c58: mov             x0, x1
    //     0x6d2c5c: stur            x1, [fp, #-8]
    // 0x6d2c60: CheckStackOverflow
    //     0x6d2c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d2c64: cmp             SP, x16
    //     0x6d2c68: b.ls            #0x6d2e6c
    // 0x6d2c6c: r1 = Null
    //     0x6d2c6c: mov             x1, NULL
    // 0x6d2c70: r2 = 28
    //     0x6d2c70: movz            x2, #0x1c
    // 0x6d2c74: r0 = AllocateArray()
    //     0x6d2c74: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6d2c78: mov             x3, x0
    // 0x6d2c7c: stur            x3, [fp, #-0x20]
    // 0x6d2c80: r16 = "text"
    //     0x6d2c80: ldr             x16, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0x6d2c84: StoreField: r3->field_f = r16
    //     0x6d2c84: stur            w16, [x3, #0xf]
    // 0x6d2c88: ldur            x4, [fp, #-8]
    // 0x6d2c8c: LoadField: r0 = r4->field_7
    //     0x6d2c8c: ldur            w0, [x4, #7]
    // 0x6d2c90: DecompressPointer r0
    //     0x6d2c90: add             x0, x0, HEAP, lsl #32
    // 0x6d2c94: StoreField: r3->field_13 = r0
    //     0x6d2c94: stur            w0, [x3, #0x13]
    // 0x6d2c98: r16 = "selectionBase"
    //     0x6d2c98: ldr             x16, [PP, #0x5f98]  ; [pp+0x5f98] "selectionBase"
    // 0x6d2c9c: ArrayStore: r3[0] = r16  ; List_4
    //     0x6d2c9c: stur            w16, [x3, #0x17]
    // 0x6d2ca0: LoadField: r5 = r4->field_b
    //     0x6d2ca0: ldur            w5, [x4, #0xb]
    // 0x6d2ca4: DecompressPointer r5
    //     0x6d2ca4: add             x5, x5, HEAP, lsl #32
    // 0x6d2ca8: stur            x5, [fp, #-0x18]
    // 0x6d2cac: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x6d2cac: ldur            x2, [x5, #0x17]
    // 0x6d2cb0: r0 = BoxInt64Instr(r2)
    //     0x6d2cb0: sbfiz           x0, x2, #1, #0x1f
    //     0x6d2cb4: cmp             x2, x0, asr #1
    //     0x6d2cb8: b.eq            #0x6d2cc4
    //     0x6d2cbc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d2cc0: stur            x2, [x0, #7]
    // 0x6d2cc4: mov             x1, x3
    // 0x6d2cc8: ArrayStore: r1[3] = r0  ; List_4
    //     0x6d2cc8: add             x25, x1, #0x1b
    //     0x6d2ccc: str             w0, [x25]
    //     0x6d2cd0: tbz             w0, #0, #0x6d2cec
    //     0x6d2cd4: ldurb           w16, [x1, #-1]
    //     0x6d2cd8: ldurb           w17, [x0, #-1]
    //     0x6d2cdc: and             x16, x17, x16, lsr #2
    //     0x6d2ce0: tst             x16, HEAP, lsr #32
    //     0x6d2ce4: b.eq            #0x6d2cec
    //     0x6d2ce8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6d2cec: r16 = "selectionExtent"
    //     0x6d2cec: ldr             x16, [PP, #0x5fb0]  ; [pp+0x5fb0] "selectionExtent"
    // 0x6d2cf0: StoreField: r3->field_1f = r16
    //     0x6d2cf0: stur            w16, [x3, #0x1f]
    // 0x6d2cf4: LoadField: r2 = r5->field_1f
    //     0x6d2cf4: ldur            x2, [x5, #0x1f]
    // 0x6d2cf8: r0 = BoxInt64Instr(r2)
    //     0x6d2cf8: sbfiz           x0, x2, #1, #0x1f
    //     0x6d2cfc: cmp             x2, x0, asr #1
    //     0x6d2d00: b.eq            #0x6d2d0c
    //     0x6d2d04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d2d08: stur            x2, [x0, #7]
    // 0x6d2d0c: mov             x1, x3
    // 0x6d2d10: ArrayStore: r1[5] = r0  ; List_4
    //     0x6d2d10: add             x25, x1, #0x23
    //     0x6d2d14: str             w0, [x25]
    //     0x6d2d18: tbz             w0, #0, #0x6d2d34
    //     0x6d2d1c: ldurb           w16, [x1, #-1]
    //     0x6d2d20: ldurb           w17, [x0, #-1]
    //     0x6d2d24: and             x16, x17, x16, lsr #2
    //     0x6d2d28: tst             x16, HEAP, lsr #32
    //     0x6d2d2c: b.eq            #0x6d2d34
    //     0x6d2d30: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6d2d34: r16 = "selectionAffinity"
    //     0x6d2d34: ldr             x16, [PP, #0x5fc8]  ; [pp+0x5fc8] "selectionAffinity"
    // 0x6d2d38: StoreField: r3->field_27 = r16
    //     0x6d2d38: stur            w16, [x3, #0x27]
    // 0x6d2d3c: LoadField: r0 = r5->field_27
    //     0x6d2d3c: ldur            w0, [x5, #0x27]
    // 0x6d2d40: DecompressPointer r0
    //     0x6d2d40: add             x0, x0, HEAP, lsl #32
    // 0x6d2d44: stur            x0, [fp, #-0x10]
    // 0x6d2d48: r1 = Null
    //     0x6d2d48: mov             x1, NULL
    // 0x6d2d4c: r2 = 4
    //     0x6d2d4c: movz            x2, #0x4
    // 0x6d2d50: r0 = AllocateArray()
    //     0x6d2d50: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6d2d54: r16 = "TextAffinity."
    //     0x6d2d54: ldr             x16, [PP, #0x6048]  ; [pp+0x6048] "TextAffinity."
    // 0x6d2d58: StoreField: r0->field_f = r16
    //     0x6d2d58: stur            w16, [x0, #0xf]
    // 0x6d2d5c: ldur            x1, [fp, #-0x10]
    // 0x6d2d60: LoadField: r2 = r1->field_f
    //     0x6d2d60: ldur            w2, [x1, #0xf]
    // 0x6d2d64: DecompressPointer r2
    //     0x6d2d64: add             x2, x2, HEAP, lsl #32
    // 0x6d2d68: StoreField: r0->field_13 = r2
    //     0x6d2d68: stur            w2, [x0, #0x13]
    // 0x6d2d6c: str             x0, [SP]
    // 0x6d2d70: r0 = _interpolate()
    //     0x6d2d70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6d2d74: ldur            x1, [fp, #-0x20]
    // 0x6d2d78: ArrayStore: r1[7] = r0  ; List_4
    //     0x6d2d78: add             x25, x1, #0x2b
    //     0x6d2d7c: str             w0, [x25]
    //     0x6d2d80: tbz             w0, #0, #0x6d2d9c
    //     0x6d2d84: ldurb           w16, [x1, #-1]
    //     0x6d2d88: ldurb           w17, [x0, #-1]
    //     0x6d2d8c: and             x16, x17, x16, lsr #2
    //     0x6d2d90: tst             x16, HEAP, lsr #32
    //     0x6d2d94: b.eq            #0x6d2d9c
    //     0x6d2d98: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6d2d9c: ldur            x2, [fp, #-0x20]
    // 0x6d2da0: r16 = "selectionIsDirectional"
    //     0x6d2da0: ldr             x16, [PP, #0x5ff0]  ; [pp+0x5ff0] "selectionIsDirectional"
    // 0x6d2da4: StoreField: r2->field_2f = r16
    //     0x6d2da4: stur            w16, [x2, #0x2f]
    // 0x6d2da8: ldur            x0, [fp, #-0x18]
    // 0x6d2dac: LoadField: r1 = r0->field_2b
    //     0x6d2dac: ldur            w1, [x0, #0x2b]
    // 0x6d2db0: DecompressPointer r1
    //     0x6d2db0: add             x1, x1, HEAP, lsl #32
    // 0x6d2db4: StoreField: r2->field_33 = r1
    //     0x6d2db4: stur            w1, [x2, #0x33]
    // 0x6d2db8: r16 = "composingBase"
    //     0x6d2db8: ldr             x16, [PP, #0x5f68]  ; [pp+0x5f68] "composingBase"
    // 0x6d2dbc: StoreField: r2->field_37 = r16
    //     0x6d2dbc: stur            w16, [x2, #0x37]
    // 0x6d2dc0: ldur            x0, [fp, #-8]
    // 0x6d2dc4: LoadField: r3 = r0->field_f
    //     0x6d2dc4: ldur            w3, [x0, #0xf]
    // 0x6d2dc8: DecompressPointer r3
    //     0x6d2dc8: add             x3, x3, HEAP, lsl #32
    // 0x6d2dcc: LoadField: r4 = r3->field_7
    //     0x6d2dcc: ldur            x4, [x3, #7]
    // 0x6d2dd0: r0 = BoxInt64Instr(r4)
    //     0x6d2dd0: sbfiz           x0, x4, #1, #0x1f
    //     0x6d2dd4: cmp             x4, x0, asr #1
    //     0x6d2dd8: b.eq            #0x6d2de4
    //     0x6d2ddc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d2de0: stur            x4, [x0, #7]
    // 0x6d2de4: mov             x1, x2
    // 0x6d2de8: ArrayStore: r1[11] = r0  ; List_4
    //     0x6d2de8: add             x25, x1, #0x3b
    //     0x6d2dec: str             w0, [x25]
    //     0x6d2df0: tbz             w0, #0, #0x6d2e0c
    //     0x6d2df4: ldurb           w16, [x1, #-1]
    //     0x6d2df8: ldurb           w17, [x0, #-1]
    //     0x6d2dfc: and             x16, x17, x16, lsr #2
    //     0x6d2e00: tst             x16, HEAP, lsr #32
    //     0x6d2e04: b.eq            #0x6d2e0c
    //     0x6d2e08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6d2e0c: r16 = "composingExtent"
    //     0x6d2e0c: ldr             x16, [PP, #0x5f80]  ; [pp+0x5f80] "composingExtent"
    // 0x6d2e10: StoreField: r2->field_3f = r16
    //     0x6d2e10: stur            w16, [x2, #0x3f]
    // 0x6d2e14: LoadField: r4 = r3->field_f
    //     0x6d2e14: ldur            x4, [x3, #0xf]
    // 0x6d2e18: r0 = BoxInt64Instr(r4)
    //     0x6d2e18: sbfiz           x0, x4, #1, #0x1f
    //     0x6d2e1c: cmp             x4, x0, asr #1
    //     0x6d2e20: b.eq            #0x6d2e2c
    //     0x6d2e24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d2e28: stur            x4, [x0, #7]
    // 0x6d2e2c: mov             x1, x2
    // 0x6d2e30: ArrayStore: r1[13] = r0  ; List_4
    //     0x6d2e30: add             x25, x1, #0x43
    //     0x6d2e34: str             w0, [x25]
    //     0x6d2e38: tbz             w0, #0, #0x6d2e54
    //     0x6d2e3c: ldurb           w16, [x1, #-1]
    //     0x6d2e40: ldurb           w17, [x0, #-1]
    //     0x6d2e44: and             x16, x17, x16, lsr #2
    //     0x6d2e48: tst             x16, HEAP, lsr #32
    //     0x6d2e4c: b.eq            #0x6d2e54
    //     0x6d2e50: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6d2e54: r16 = <String, dynamic>
    //     0x6d2e54: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x6d2e58: stp             x2, x16, [SP]
    // 0x6d2e5c: r0 = Map._fromLiteral()
    //     0x6d2e5c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6d2e60: LeaveFrame
    //     0x6d2e60: mov             SP, fp
    //     0x6d2e64: ldp             fp, lr, [SP], #0x10
    // 0x6d2e68: ret
    //     0x6d2e68: ret             
    // 0x6d2e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2e6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2e70: b               #0x6d2c6c
  }
  factory _ TextEditingValue.fromJSON(/* No info */) {
    // ** addr: 0x6d2e74, size: 0x434
    // 0x6d2e74: EnterFrame
    //     0x6d2e74: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2e78: mov             fp, SP
    // 0x6d2e7c: AllocStack(0x48)
    //     0x6d2e7c: sub             SP, SP, #0x48
    // 0x6d2e80: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x6d2e80: mov             x3, x2
    //     0x6d2e84: stur            x2, [fp, #-8]
    // 0x6d2e88: CheckStackOverflow
    //     0x6d2e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d2e8c: cmp             SP, x16
    //     0x6d2e90: b.ls            #0x6d32a0
    // 0x6d2e94: r0 = LoadClassIdInstr(r3)
    //     0x6d2e94: ldur            x0, [x3, #-1]
    //     0x6d2e98: ubfx            x0, x0, #0xc, #0x14
    // 0x6d2e9c: mov             x1, x3
    // 0x6d2ea0: r2 = "text"
    //     0x6d2ea0: ldr             x2, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0x6d2ea4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d2ea4: sub             lr, x0, #0xbbc
    //     0x6d2ea8: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2eac: blr             lr
    // 0x6d2eb0: mov             x3, x0
    // 0x6d2eb4: r2 = Null
    //     0x6d2eb4: mov             x2, NULL
    // 0x6d2eb8: r1 = Null
    //     0x6d2eb8: mov             x1, NULL
    // 0x6d2ebc: stur            x3, [fp, #-0x10]
    // 0x6d2ec0: r4 = 60
    //     0x6d2ec0: movz            x4, #0x3c
    // 0x6d2ec4: branchIfSmi(r0, 0x6d2ed0)
    //     0x6d2ec4: tbz             w0, #0, #0x6d2ed0
    // 0x6d2ec8: r4 = LoadClassIdInstr(r0)
    //     0x6d2ec8: ldur            x4, [x0, #-1]
    //     0x6d2ecc: ubfx            x4, x4, #0xc, #0x14
    // 0x6d2ed0: sub             x4, x4, #0x5e
    // 0x6d2ed4: cmp             x4, #1
    // 0x6d2ed8: b.ls            #0x6d2ee8
    // 0x6d2edc: r8 = String
    //     0x6d2edc: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x6d2ee0: r3 = Null
    //     0x6d2ee0: ldr             x3, [PP, #0x6050]  ; [pp+0x6050] Null
    // 0x6d2ee4: r0 = String()
    //     0x6d2ee4: bl              #0x103a874  ; IsType_String_Stub
    // 0x6d2ee8: ldur            x3, [fp, #-8]
    // 0x6d2eec: r0 = LoadClassIdInstr(r3)
    //     0x6d2eec: ldur            x0, [x3, #-1]
    //     0x6d2ef0: ubfx            x0, x0, #0xc, #0x14
    // 0x6d2ef4: mov             x1, x3
    // 0x6d2ef8: r2 = "selectionBase"
    //     0x6d2ef8: ldr             x2, [PP, #0x5f98]  ; [pp+0x5f98] "selectionBase"
    // 0x6d2efc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d2efc: sub             lr, x0, #0xbbc
    //     0x6d2f00: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2f04: blr             lr
    // 0x6d2f08: mov             x3, x0
    // 0x6d2f0c: r2 = Null
    //     0x6d2f0c: mov             x2, NULL
    // 0x6d2f10: r1 = Null
    //     0x6d2f10: mov             x1, NULL
    // 0x6d2f14: stur            x3, [fp, #-0x18]
    // 0x6d2f18: branchIfSmi(r0, 0x6d2f3c)
    //     0x6d2f18: tbz             w0, #0, #0x6d2f3c
    // 0x6d2f1c: r4 = LoadClassIdInstr(r0)
    //     0x6d2f1c: ldur            x4, [x0, #-1]
    //     0x6d2f20: ubfx            x4, x4, #0xc, #0x14
    // 0x6d2f24: sub             x4, x4, #0x3c
    // 0x6d2f28: cmp             x4, #1
    // 0x6d2f2c: b.ls            #0x6d2f3c
    // 0x6d2f30: r8 = int?
    //     0x6d2f30: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6d2f34: r3 = Null
    //     0x6d2f34: ldr             x3, [PP, #0x6060]  ; [pp+0x6060] Null
    // 0x6d2f38: r0 = int?()
    //     0x6d2f38: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6d2f3c: ldur            x0, [fp, #-0x18]
    // 0x6d2f40: cmp             w0, NULL
    // 0x6d2f44: b.ne            #0x6d2f50
    // 0x6d2f48: r4 = -1
    //     0x6d2f48: movn            x4, #0
    // 0x6d2f4c: b               #0x6d2f60
    // 0x6d2f50: r1 = LoadInt32Instr(r0)
    //     0x6d2f50: sbfx            x1, x0, #1, #0x1f
    //     0x6d2f54: tbz             w0, #0, #0x6d2f5c
    //     0x6d2f58: ldur            x1, [x0, #7]
    // 0x6d2f5c: mov             x4, x1
    // 0x6d2f60: ldur            x3, [fp, #-8]
    // 0x6d2f64: stur            x4, [fp, #-0x20]
    // 0x6d2f68: r0 = LoadClassIdInstr(r3)
    //     0x6d2f68: ldur            x0, [x3, #-1]
    //     0x6d2f6c: ubfx            x0, x0, #0xc, #0x14
    // 0x6d2f70: mov             x1, x3
    // 0x6d2f74: r2 = "selectionExtent"
    //     0x6d2f74: ldr             x2, [PP, #0x5fb0]  ; [pp+0x5fb0] "selectionExtent"
    // 0x6d2f78: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d2f78: sub             lr, x0, #0xbbc
    //     0x6d2f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2f80: blr             lr
    // 0x6d2f84: mov             x3, x0
    // 0x6d2f88: r2 = Null
    //     0x6d2f88: mov             x2, NULL
    // 0x6d2f8c: r1 = Null
    //     0x6d2f8c: mov             x1, NULL
    // 0x6d2f90: stur            x3, [fp, #-0x18]
    // 0x6d2f94: branchIfSmi(r0, 0x6d2fb8)
    //     0x6d2f94: tbz             w0, #0, #0x6d2fb8
    // 0x6d2f98: r4 = LoadClassIdInstr(r0)
    //     0x6d2f98: ldur            x4, [x0, #-1]
    //     0x6d2f9c: ubfx            x4, x4, #0xc, #0x14
    // 0x6d2fa0: sub             x4, x4, #0x3c
    // 0x6d2fa4: cmp             x4, #1
    // 0x6d2fa8: b.ls            #0x6d2fb8
    // 0x6d2fac: r8 = int?
    //     0x6d2fac: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6d2fb0: r3 = Null
    //     0x6d2fb0: ldr             x3, [PP, #0x6070]  ; [pp+0x6070] Null
    // 0x6d2fb4: r0 = int?()
    //     0x6d2fb4: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6d2fb8: ldur            x0, [fp, #-0x18]
    // 0x6d2fbc: cmp             w0, NULL
    // 0x6d2fc0: b.ne            #0x6d2fcc
    // 0x6d2fc4: r4 = -1
    //     0x6d2fc4: movn            x4, #0
    // 0x6d2fc8: b               #0x6d2fdc
    // 0x6d2fcc: r1 = LoadInt32Instr(r0)
    //     0x6d2fcc: sbfx            x1, x0, #1, #0x1f
    //     0x6d2fd0: tbz             w0, #0, #0x6d2fd8
    //     0x6d2fd4: ldur            x1, [x0, #7]
    // 0x6d2fd8: mov             x4, x1
    // 0x6d2fdc: ldur            x3, [fp, #-8]
    // 0x6d2fe0: stur            x4, [fp, #-0x28]
    // 0x6d2fe4: r0 = LoadClassIdInstr(r3)
    //     0x6d2fe4: ldur            x0, [x3, #-1]
    //     0x6d2fe8: ubfx            x0, x0, #0xc, #0x14
    // 0x6d2fec: mov             x1, x3
    // 0x6d2ff0: r2 = "selectionAffinity"
    //     0x6d2ff0: ldr             x2, [PP, #0x5fc8]  ; [pp+0x5fc8] "selectionAffinity"
    // 0x6d2ff4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d2ff4: sub             lr, x0, #0xbbc
    //     0x6d2ff8: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2ffc: blr             lr
    // 0x6d3000: mov             x3, x0
    // 0x6d3004: r2 = Null
    //     0x6d3004: mov             x2, NULL
    // 0x6d3008: r1 = Null
    //     0x6d3008: mov             x1, NULL
    // 0x6d300c: stur            x3, [fp, #-0x18]
    // 0x6d3010: r4 = 60
    //     0x6d3010: movz            x4, #0x3c
    // 0x6d3014: branchIfSmi(r0, 0x6d3020)
    //     0x6d3014: tbz             w0, #0, #0x6d3020
    // 0x6d3018: r4 = LoadClassIdInstr(r0)
    //     0x6d3018: ldur            x4, [x0, #-1]
    //     0x6d301c: ubfx            x4, x4, #0xc, #0x14
    // 0x6d3020: sub             x4, x4, #0x5e
    // 0x6d3024: cmp             x4, #1
    // 0x6d3028: b.ls            #0x6d3038
    // 0x6d302c: r8 = String?
    //     0x6d302c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x6d3030: r3 = Null
    //     0x6d3030: ldr             x3, [PP, #0x6080]  ; [pp+0x6080] Null
    // 0x6d3034: r0 = String?()
    //     0x6d3034: bl              #0x65b790  ; IsType_String?_Stub
    // 0x6d3038: r16 = "TextAffinity.downstream"
    //     0x6d3038: ldr             x16, [PP, #0x5fe0]  ; [pp+0x5fe0] "TextAffinity.downstream"
    // 0x6d303c: ldur            lr, [fp, #-0x18]
    // 0x6d3040: stp             lr, x16, [SP]
    // 0x6d3044: r0 = ==()
    //     0x6d3044: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6d3048: tbnz            w0, #4, #0x6d3054
    // 0x6d304c: r0 = Instance_TextAffinity
    //     0x6d304c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x6d3050: b               #0x6d3074
    // 0x6d3054: r16 = "TextAffinity.upstream"
    //     0x6d3054: ldr             x16, [PP, #0x5fe8]  ; [pp+0x5fe8] "TextAffinity.upstream"
    // 0x6d3058: ldur            lr, [fp, #-0x18]
    // 0x6d305c: stp             lr, x16, [SP]
    // 0x6d3060: r0 = ==()
    //     0x6d3060: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6d3064: tbnz            w0, #4, #0x6d3070
    // 0x6d3068: r0 = Instance_TextAffinity
    //     0x6d3068: ldr             x0, [PP, #0x4b68]  ; [pp+0x4b68] Obj!TextAffinity@ea57f1
    // 0x6d306c: b               #0x6d3074
    // 0x6d3070: r0 = Null
    //     0x6d3070: mov             x0, NULL
    // 0x6d3074: cmp             w0, NULL
    // 0x6d3078: b.ne            #0x6d3084
    // 0x6d307c: r4 = Instance_TextAffinity
    //     0x6d307c: ldr             x4, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x6d3080: b               #0x6d3088
    // 0x6d3084: mov             x4, x0
    // 0x6d3088: ldur            x3, [fp, #-8]
    // 0x6d308c: stur            x4, [fp, #-0x18]
    // 0x6d3090: r0 = LoadClassIdInstr(r3)
    //     0x6d3090: ldur            x0, [x3, #-1]
    //     0x6d3094: ubfx            x0, x0, #0xc, #0x14
    // 0x6d3098: mov             x1, x3
    // 0x6d309c: r2 = "selectionIsDirectional"
    //     0x6d309c: ldr             x2, [PP, #0x5ff0]  ; [pp+0x5ff0] "selectionIsDirectional"
    // 0x6d30a0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d30a0: sub             lr, x0, #0xbbc
    //     0x6d30a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6d30a8: blr             lr
    // 0x6d30ac: mov             x3, x0
    // 0x6d30b0: r2 = Null
    //     0x6d30b0: mov             x2, NULL
    // 0x6d30b4: r1 = Null
    //     0x6d30b4: mov             x1, NULL
    // 0x6d30b8: stur            x3, [fp, #-0x30]
    // 0x6d30bc: r4 = 60
    //     0x6d30bc: movz            x4, #0x3c
    // 0x6d30c0: branchIfSmi(r0, 0x6d30cc)
    //     0x6d30c0: tbz             w0, #0, #0x6d30cc
    // 0x6d30c4: r4 = LoadClassIdInstr(r0)
    //     0x6d30c4: ldur            x4, [x0, #-1]
    //     0x6d30c8: ubfx            x4, x4, #0xc, #0x14
    // 0x6d30cc: cmp             x4, #0x3f
    // 0x6d30d0: b.eq            #0x6d30e0
    // 0x6d30d4: r8 = bool?
    //     0x6d30d4: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0x6d30d8: r3 = Null
    //     0x6d30d8: ldr             x3, [PP, #0x6090]  ; [pp+0x6090] Null
    // 0x6d30dc: r0 = DefaultNullableTypeTest()
    //     0x6d30dc: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x6d30e0: ldur            x0, [fp, #-0x30]
    // 0x6d30e4: cmp             w0, NULL
    // 0x6d30e8: b.ne            #0x6d30f4
    // 0x6d30ec: r3 = false
    //     0x6d30ec: add             x3, NULL, #0x30  ; false
    // 0x6d30f0: b               #0x6d30f8
    // 0x6d30f4: mov             x3, x0
    // 0x6d30f8: ldur            x2, [fp, #-0x20]
    // 0x6d30fc: ldur            x1, [fp, #-0x28]
    // 0x6d3100: ldur            x0, [fp, #-0x18]
    // 0x6d3104: stur            x3, [fp, #-0x30]
    // 0x6d3108: r0 = TextSelection()
    //     0x6d3108: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x6d310c: mov             x3, x0
    // 0x6d3110: ldur            x0, [fp, #-0x20]
    // 0x6d3114: stur            x3, [fp, #-0x38]
    // 0x6d3118: ArrayStore: r3[0] = r0  ; List_8
    //     0x6d3118: stur            x0, [x3, #0x17]
    // 0x6d311c: ldur            x1, [fp, #-0x28]
    // 0x6d3120: StoreField: r3->field_1f = r1
    //     0x6d3120: stur            x1, [x3, #0x1f]
    // 0x6d3124: ldur            x2, [fp, #-0x18]
    // 0x6d3128: StoreField: r3->field_27 = r2
    //     0x6d3128: stur            w2, [x3, #0x27]
    // 0x6d312c: ldur            x2, [fp, #-0x30]
    // 0x6d3130: StoreField: r3->field_2b = r2
    //     0x6d3130: stur            w2, [x3, #0x2b]
    // 0x6d3134: cmp             x0, x1
    // 0x6d3138: b.ge            #0x6d3144
    // 0x6d313c: mov             x2, x0
    // 0x6d3140: b               #0x6d3148
    // 0x6d3144: mov             x2, x1
    // 0x6d3148: cmp             x0, x1
    // 0x6d314c: b.ge            #0x6d3154
    // 0x6d3150: mov             x0, x1
    // 0x6d3154: ldur            x4, [fp, #-8]
    // 0x6d3158: StoreField: r3->field_7 = r2
    //     0x6d3158: stur            x2, [x3, #7]
    // 0x6d315c: StoreField: r3->field_f = r0
    //     0x6d315c: stur            x0, [x3, #0xf]
    // 0x6d3160: r0 = LoadClassIdInstr(r4)
    //     0x6d3160: ldur            x0, [x4, #-1]
    //     0x6d3164: ubfx            x0, x0, #0xc, #0x14
    // 0x6d3168: mov             x1, x4
    // 0x6d316c: r2 = "composingBase"
    //     0x6d316c: ldr             x2, [PP, #0x5f68]  ; [pp+0x5f68] "composingBase"
    // 0x6d3170: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d3170: sub             lr, x0, #0xbbc
    //     0x6d3174: ldr             lr, [x21, lr, lsl #3]
    //     0x6d3178: blr             lr
    // 0x6d317c: mov             x3, x0
    // 0x6d3180: r2 = Null
    //     0x6d3180: mov             x2, NULL
    // 0x6d3184: r1 = Null
    //     0x6d3184: mov             x1, NULL
    // 0x6d3188: stur            x3, [fp, #-0x18]
    // 0x6d318c: branchIfSmi(r0, 0x6d31b0)
    //     0x6d318c: tbz             w0, #0, #0x6d31b0
    // 0x6d3190: r4 = LoadClassIdInstr(r0)
    //     0x6d3190: ldur            x4, [x0, #-1]
    //     0x6d3194: ubfx            x4, x4, #0xc, #0x14
    // 0x6d3198: sub             x4, x4, #0x3c
    // 0x6d319c: cmp             x4, #1
    // 0x6d31a0: b.ls            #0x6d31b0
    // 0x6d31a4: r8 = int?
    //     0x6d31a4: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6d31a8: r3 = Null
    //     0x6d31a8: ldr             x3, [PP, #0x60a0]  ; [pp+0x60a0] Null
    // 0x6d31ac: r0 = int?()
    //     0x6d31ac: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6d31b0: ldur            x0, [fp, #-0x18]
    // 0x6d31b4: cmp             w0, NULL
    // 0x6d31b8: b.ne            #0x6d31c4
    // 0x6d31bc: r3 = -1
    //     0x6d31bc: movn            x3, #0
    // 0x6d31c0: b               #0x6d31d4
    // 0x6d31c4: r1 = LoadInt32Instr(r0)
    //     0x6d31c4: sbfx            x1, x0, #1, #0x1f
    //     0x6d31c8: tbz             w0, #0, #0x6d31d0
    //     0x6d31cc: ldur            x1, [x0, #7]
    // 0x6d31d0: mov             x3, x1
    // 0x6d31d4: ldur            x1, [fp, #-8]
    // 0x6d31d8: stur            x3, [fp, #-0x20]
    // 0x6d31dc: r0 = LoadClassIdInstr(r1)
    //     0x6d31dc: ldur            x0, [x1, #-1]
    //     0x6d31e0: ubfx            x0, x0, #0xc, #0x14
    // 0x6d31e4: r2 = "composingExtent"
    //     0x6d31e4: ldr             x2, [PP, #0x5f80]  ; [pp+0x5f80] "composingExtent"
    // 0x6d31e8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d31e8: sub             lr, x0, #0xbbc
    //     0x6d31ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6d31f0: blr             lr
    // 0x6d31f4: mov             x3, x0
    // 0x6d31f8: r2 = Null
    //     0x6d31f8: mov             x2, NULL
    // 0x6d31fc: r1 = Null
    //     0x6d31fc: mov             x1, NULL
    // 0x6d3200: stur            x3, [fp, #-8]
    // 0x6d3204: branchIfSmi(r0, 0x6d3228)
    //     0x6d3204: tbz             w0, #0, #0x6d3228
    // 0x6d3208: r4 = LoadClassIdInstr(r0)
    //     0x6d3208: ldur            x4, [x0, #-1]
    //     0x6d320c: ubfx            x4, x4, #0xc, #0x14
    // 0x6d3210: sub             x4, x4, #0x3c
    // 0x6d3214: cmp             x4, #1
    // 0x6d3218: b.ls            #0x6d3228
    // 0x6d321c: r8 = int?
    //     0x6d321c: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6d3220: r3 = Null
    //     0x6d3220: ldr             x3, [PP, #0x60b0]  ; [pp+0x60b0] Null
    // 0x6d3224: r0 = int?()
    //     0x6d3224: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6d3228: ldur            x0, [fp, #-8]
    // 0x6d322c: cmp             w0, NULL
    // 0x6d3230: b.ne            #0x6d323c
    // 0x6d3234: r3 = -1
    //     0x6d3234: movn            x3, #0
    // 0x6d3238: b               #0x6d324c
    // 0x6d323c: r1 = LoadInt32Instr(r0)
    //     0x6d323c: sbfx            x1, x0, #1, #0x1f
    //     0x6d3240: tbz             w0, #0, #0x6d3248
    //     0x6d3244: ldur            x1, [x0, #7]
    // 0x6d3248: mov             x3, x1
    // 0x6d324c: ldur            x2, [fp, #-0x10]
    // 0x6d3250: ldur            x1, [fp, #-0x38]
    // 0x6d3254: ldur            x0, [fp, #-0x20]
    // 0x6d3258: stur            x3, [fp, #-0x28]
    // 0x6d325c: r0 = TextRange()
    //     0x6d325c: bl              #0x6b8794  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x6d3260: mov             x1, x0
    // 0x6d3264: ldur            x0, [fp, #-0x20]
    // 0x6d3268: stur            x1, [fp, #-8]
    // 0x6d326c: StoreField: r1->field_7 = r0
    //     0x6d326c: stur            x0, [x1, #7]
    // 0x6d3270: ldur            x0, [fp, #-0x28]
    // 0x6d3274: StoreField: r1->field_f = r0
    //     0x6d3274: stur            x0, [x1, #0xf]
    // 0x6d3278: r0 = TextEditingValue()
    //     0x6d3278: bl              #0x6ca36c  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x6d327c: ldur            x1, [fp, #-0x10]
    // 0x6d3280: StoreField: r0->field_7 = r1
    //     0x6d3280: stur            w1, [x0, #7]
    // 0x6d3284: ldur            x1, [fp, #-0x38]
    // 0x6d3288: StoreField: r0->field_b = r1
    //     0x6d3288: stur            w1, [x0, #0xb]
    // 0x6d328c: ldur            x1, [fp, #-8]
    // 0x6d3290: StoreField: r0->field_f = r1
    //     0x6d3290: stur            w1, [x0, #0xf]
    // 0x6d3294: LeaveFrame
    //     0x6d3294: mov             SP, fp
    //     0x6d3298: ldp             fp, lr, [SP], #0x10
    // 0x6d329c: ret
    //     0x6d329c: ret             
    // 0x6d32a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d32a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d32a4: b               #0x6d2e94
  }
  _ replaced(/* No info */) {
    // ** addr: 0xaea168, size: 0x2f8
    // 0xaea168: EnterFrame
    //     0xaea168: stp             fp, lr, [SP, #-0x10]!
    //     0xaea16c: mov             fp, SP
    // 0xaea170: AllocStack(0x48)
    //     0xaea170: sub             SP, SP, #0x48
    // 0xaea174: SetupParameters(TextEditingValue this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0xaea174: mov             x5, x3
    //     0xaea178: stur            x1, [fp, #-8]
    //     0xaea17c: stur            x2, [fp, #-0x10]
    //     0xaea180: stur            x3, [fp, #-0x18]
    // 0xaea184: CheckStackOverflow
    //     0xaea184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaea188: cmp             SP, x16
    //     0xaea18c: b.ls            #0xaea458
    // 0xaea190: r1 = 2
    //     0xaea190: movz            x1, #0x2
    // 0xaea194: r0 = AllocateContext()
    //     0xaea194: bl              #0x1034920  ; AllocateContextStub
    // 0xaea198: mov             x4, x0
    // 0xaea19c: ldur            x0, [fp, #-0x10]
    // 0xaea1a0: stur            x4, [fp, #-0x20]
    // 0xaea1a4: StoreField: r4->field_f = r0
    //     0xaea1a4: stur            w0, [x4, #0xf]
    // 0xaea1a8: ldur            x5, [fp, #-0x18]
    // 0xaea1ac: StoreField: r4->field_13 = r5
    //     0xaea1ac: stur            w5, [x4, #0x13]
    // 0xaea1b0: LoadField: r2 = r0->field_7
    //     0xaea1b0: ldur            x2, [x0, #7]
    // 0xaea1b4: tbnz            x2, #0x3f, #0xaea448
    // 0xaea1b8: LoadField: r3 = r0->field_f
    //     0xaea1b8: ldur            x3, [x0, #0xf]
    // 0xaea1bc: tbz             x3, #0x3f, #0xaea1c8
    // 0xaea1c0: ldur            x0, [fp, #-8]
    // 0xaea1c4: b               #0xaea44c
    // 0xaea1c8: ldur            x6, [fp, #-8]
    // 0xaea1cc: LoadField: r7 = r6->field_7
    //     0xaea1cc: ldur            w7, [x6, #7]
    // 0xaea1d0: DecompressPointer r7
    //     0xaea1d0: add             x7, x7, HEAP, lsl #32
    // 0xaea1d4: r0 = BoxInt64Instr(r3)
    //     0xaea1d4: sbfiz           x0, x3, #1, #0x1f
    //     0xaea1d8: cmp             x3, x0, asr #1
    //     0xaea1dc: b.eq            #0xaea1e8
    //     0xaea1e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaea1e4: stur            x3, [x0, #7]
    // 0xaea1e8: mov             x1, x7
    // 0xaea1ec: mov             x3, x0
    // 0xaea1f0: r0 = replaceRange()
    //     0xaea1f0: bl              #0x670334  ; [dart:core] _StringBase::replaceRange
    // 0xaea1f4: ldur            x2, [fp, #-0x20]
    // 0xaea1f8: stur            x0, [fp, #-0x10]
    // 0xaea1fc: LoadField: r1 = r2->field_f
    //     0xaea1fc: ldur            w1, [x2, #0xf]
    // 0xaea200: DecompressPointer r1
    //     0xaea200: add             x1, x1, HEAP, lsl #32
    // 0xaea204: LoadField: r3 = r1->field_f
    //     0xaea204: ldur            x3, [x1, #0xf]
    // 0xaea208: LoadField: r4 = r1->field_7
    //     0xaea208: ldur            x4, [x1, #7]
    // 0xaea20c: sub             x1, x3, x4
    // 0xaea210: LoadField: r3 = r2->field_13
    //     0xaea210: ldur            w3, [x2, #0x13]
    // 0xaea214: DecompressPointer r3
    //     0xaea214: add             x3, x3, HEAP, lsl #32
    // 0xaea218: LoadField: r4 = r3->field_7
    //     0xaea218: ldur            w4, [x3, #7]
    // 0xaea21c: r3 = LoadInt32Instr(r4)
    //     0xaea21c: sbfx            x3, x4, #1, #0x1f
    // 0xaea220: cmp             x1, x3
    // 0xaea224: b.ne            #0xaea248
    // 0xaea228: str             x0, [SP]
    // 0xaea22c: ldur            x1, [fp, #-8]
    // 0xaea230: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xaea230: add             x4, PP, #0x20, lsl #12  ; [pp+0x20cb8] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xaea234: ldr             x4, [x4, #0xcb8]
    // 0xaea238: r0 = copyWith()
    //     0xaea238: bl              #0x6ca208  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0xaea23c: LeaveFrame
    //     0xaea23c: mov             SP, fp
    //     0xaea240: ldp             fp, lr, [SP], #0x10
    // 0xaea244: ret
    //     0xaea244: ret             
    // 0xaea248: ldur            x3, [fp, #-8]
    // 0xaea24c: r1 = Function 'adjustIndex':.
    //     0xaea24c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26608] AnonymousClosure: (0xaea460), in [package:flutter/src/services/text_input.dart] TextEditingValue::replaced (0xaea168)
    //     0xaea250: ldr             x1, [x1, #0x608]
    // 0xaea254: r0 = AllocateClosure()
    //     0xaea254: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaea258: mov             x3, x0
    // 0xaea25c: ldur            x2, [fp, #-8]
    // 0xaea260: stur            x3, [fp, #-0x20]
    // 0xaea264: LoadField: r4 = r2->field_b
    //     0xaea264: ldur            w4, [x2, #0xb]
    // 0xaea268: DecompressPointer r4
    //     0xaea268: add             x4, x4, HEAP, lsl #32
    // 0xaea26c: stur            x4, [fp, #-0x18]
    // 0xaea270: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xaea270: ldur            x5, [x4, #0x17]
    // 0xaea274: r0 = BoxInt64Instr(r5)
    //     0xaea274: sbfiz           x0, x5, #1, #0x1f
    //     0xaea278: cmp             x5, x0, asr #1
    //     0xaea27c: b.eq            #0xaea288
    //     0xaea280: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaea284: stur            x5, [x0, #7]
    // 0xaea288: stp             x0, x3, [SP]
    // 0xaea28c: mov             x0, x3
    // 0xaea290: ClosureCall
    //     0xaea290: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaea294: ldur            x2, [x0, #0x1f]
    //     0xaea298: blr             x2
    // 0xaea29c: mov             x2, x0
    // 0xaea2a0: ldur            x0, [fp, #-0x18]
    // 0xaea2a4: stur            x2, [fp, #-0x28]
    // 0xaea2a8: LoadField: r3 = r0->field_1f
    //     0xaea2a8: ldur            x3, [x0, #0x1f]
    // 0xaea2ac: r0 = BoxInt64Instr(r3)
    //     0xaea2ac: sbfiz           x0, x3, #1, #0x1f
    //     0xaea2b0: cmp             x3, x0, asr #1
    //     0xaea2b4: b.eq            #0xaea2c0
    //     0xaea2b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaea2bc: stur            x3, [x0, #7]
    // 0xaea2c0: ldur            x16, [fp, #-0x20]
    // 0xaea2c4: stp             x0, x16, [SP]
    // 0xaea2c8: ldur            x0, [fp, #-0x20]
    // 0xaea2cc: ClosureCall
    //     0xaea2cc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaea2d0: ldur            x2, [x0, #0x1f]
    //     0xaea2d4: blr             x2
    // 0xaea2d8: mov             x1, x0
    // 0xaea2dc: ldur            x0, [fp, #-0x28]
    // 0xaea2e0: stur            x1, [fp, #-0x18]
    // 0xaea2e4: r2 = LoadInt32Instr(r0)
    //     0xaea2e4: sbfx            x2, x0, #1, #0x1f
    //     0xaea2e8: tbz             w0, #0, #0xaea2f0
    //     0xaea2ec: ldur            x2, [x0, #7]
    // 0xaea2f0: stur            x2, [fp, #-0x30]
    // 0xaea2f4: r0 = TextSelection()
    //     0xaea2f4: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xaea2f8: mov             x2, x0
    // 0xaea2fc: ldur            x0, [fp, #-0x30]
    // 0xaea300: stur            x2, [fp, #-0x28]
    // 0xaea304: ArrayStore: r2[0] = r0  ; List_8
    //     0xaea304: stur            x0, [x2, #0x17]
    // 0xaea308: ldur            x1, [fp, #-0x18]
    // 0xaea30c: r3 = LoadInt32Instr(r1)
    //     0xaea30c: sbfx            x3, x1, #1, #0x1f
    //     0xaea310: tbz             w1, #0, #0xaea318
    //     0xaea314: ldur            x3, [x1, #7]
    // 0xaea318: StoreField: r2->field_1f = r3
    //     0xaea318: stur            x3, [x2, #0x1f]
    // 0xaea31c: r1 = Instance_TextAffinity
    //     0xaea31c: ldr             x1, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0xaea320: StoreField: r2->field_27 = r1
    //     0xaea320: stur            w1, [x2, #0x27]
    // 0xaea324: r1 = false
    //     0xaea324: add             x1, NULL, #0x30  ; false
    // 0xaea328: StoreField: r2->field_2b = r1
    //     0xaea328: stur            w1, [x2, #0x2b]
    // 0xaea32c: cmp             x0, x3
    // 0xaea330: b.ge            #0xaea33c
    // 0xaea334: mov             x1, x0
    // 0xaea338: b               #0xaea340
    // 0xaea33c: mov             x1, x3
    // 0xaea340: cmp             x0, x3
    // 0xaea344: b.ge            #0xaea350
    // 0xaea348: mov             x4, x3
    // 0xaea34c: b               #0xaea354
    // 0xaea350: mov             x4, x0
    // 0xaea354: ldur            x0, [fp, #-8]
    // 0xaea358: ldur            x3, [fp, #-0x10]
    // 0xaea35c: StoreField: r2->field_7 = r1
    //     0xaea35c: stur            x1, [x2, #7]
    // 0xaea360: StoreField: r2->field_f = r4
    //     0xaea360: stur            x4, [x2, #0xf]
    // 0xaea364: LoadField: r4 = r0->field_f
    //     0xaea364: ldur            w4, [x0, #0xf]
    // 0xaea368: DecompressPointer r4
    //     0xaea368: add             x4, x4, HEAP, lsl #32
    // 0xaea36c: stur            x4, [fp, #-0x18]
    // 0xaea370: LoadField: r5 = r4->field_7
    //     0xaea370: ldur            x5, [x4, #7]
    // 0xaea374: r0 = BoxInt64Instr(r5)
    //     0xaea374: sbfiz           x0, x5, #1, #0x1f
    //     0xaea378: cmp             x5, x0, asr #1
    //     0xaea37c: b.eq            #0xaea388
    //     0xaea380: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaea384: stur            x5, [x0, #7]
    // 0xaea388: ldur            x16, [fp, #-0x20]
    // 0xaea38c: stp             x0, x16, [SP]
    // 0xaea390: ldur            x0, [fp, #-0x20]
    // 0xaea394: ClosureCall
    //     0xaea394: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaea398: ldur            x2, [x0, #0x1f]
    //     0xaea39c: blr             x2
    // 0xaea3a0: mov             x2, x0
    // 0xaea3a4: ldur            x0, [fp, #-0x18]
    // 0xaea3a8: stur            x2, [fp, #-0x38]
    // 0xaea3ac: LoadField: r3 = r0->field_f
    //     0xaea3ac: ldur            x3, [x0, #0xf]
    // 0xaea3b0: r0 = BoxInt64Instr(r3)
    //     0xaea3b0: sbfiz           x0, x3, #1, #0x1f
    //     0xaea3b4: cmp             x3, x0, asr #1
    //     0xaea3b8: b.eq            #0xaea3c4
    //     0xaea3bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaea3c0: stur            x3, [x0, #7]
    // 0xaea3c4: ldur            x16, [fp, #-0x20]
    // 0xaea3c8: stp             x0, x16, [SP]
    // 0xaea3cc: ldur            x0, [fp, #-0x20]
    // 0xaea3d0: ClosureCall
    //     0xaea3d0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaea3d4: ldur            x2, [x0, #0x1f]
    //     0xaea3d8: blr             x2
    // 0xaea3dc: mov             x1, x0
    // 0xaea3e0: ldur            x0, [fp, #-0x38]
    // 0xaea3e4: stur            x1, [fp, #-0x18]
    // 0xaea3e8: r2 = LoadInt32Instr(r0)
    //     0xaea3e8: sbfx            x2, x0, #1, #0x1f
    //     0xaea3ec: tbz             w0, #0, #0xaea3f4
    //     0xaea3f0: ldur            x2, [x0, #7]
    // 0xaea3f4: stur            x2, [fp, #-0x30]
    // 0xaea3f8: r0 = TextRange()
    //     0xaea3f8: bl              #0x6b8794  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0xaea3fc: mov             x1, x0
    // 0xaea400: ldur            x0, [fp, #-0x30]
    // 0xaea404: stur            x1, [fp, #-0x20]
    // 0xaea408: StoreField: r1->field_7 = r0
    //     0xaea408: stur            x0, [x1, #7]
    // 0xaea40c: ldur            x0, [fp, #-0x18]
    // 0xaea410: r2 = LoadInt32Instr(r0)
    //     0xaea410: sbfx            x2, x0, #1, #0x1f
    //     0xaea414: tbz             w0, #0, #0xaea41c
    //     0xaea418: ldur            x2, [x0, #7]
    // 0xaea41c: StoreField: r1->field_f = r2
    //     0xaea41c: stur            x2, [x1, #0xf]
    // 0xaea420: r0 = TextEditingValue()
    //     0xaea420: bl              #0x6ca36c  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0xaea424: ldur            x1, [fp, #-0x10]
    // 0xaea428: StoreField: r0->field_7 = r1
    //     0xaea428: stur            w1, [x0, #7]
    // 0xaea42c: ldur            x1, [fp, #-0x28]
    // 0xaea430: StoreField: r0->field_b = r1
    //     0xaea430: stur            w1, [x0, #0xb]
    // 0xaea434: ldur            x1, [fp, #-0x20]
    // 0xaea438: StoreField: r0->field_f = r1
    //     0xaea438: stur            w1, [x0, #0xf]
    // 0xaea43c: LeaveFrame
    //     0xaea43c: mov             SP, fp
    //     0xaea440: ldp             fp, lr, [SP], #0x10
    // 0xaea444: ret
    //     0xaea444: ret             
    // 0xaea448: ldur            x0, [fp, #-8]
    // 0xaea44c: LeaveFrame
    //     0xaea44c: mov             SP, fp
    //     0xaea450: ldp             fp, lr, [SP], #0x10
    // 0xaea454: ret
    //     0xaea454: ret             
    // 0xaea458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea45c: b               #0xaea190
  }
  [closure] int adjustIndex(dynamic, int) {
    // ** addr: 0xaea460, size: 0x110
    // 0xaea460: EnterFrame
    //     0xaea460: stp             fp, lr, [SP, #-0x10]!
    //     0xaea464: mov             fp, SP
    // 0xaea468: AllocStack(0x18)
    //     0xaea468: sub             SP, SP, #0x18
    // 0xaea46c: SetupParameters([dynamic _ /* r0 */])
    //     0xaea46c: ldr             x0, [fp, #0x18]
    //     0xaea470: ldur            w4, [x0, #0x17]
    //     0xaea474: add             x4, x4, HEAP, lsl #32
    //     0xaea478: stur            x4, [fp, #-0x18]
    // 0xaea47c: CheckStackOverflow
    //     0xaea47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaea480: cmp             SP, x16
    //     0xaea484: b.ls            #0xaea568
    // 0xaea488: LoadField: r0 = r4->field_f
    //     0xaea488: ldur            w0, [x4, #0xf]
    // 0xaea48c: DecompressPointer r0
    //     0xaea48c: add             x0, x0, HEAP, lsl #32
    // 0xaea490: LoadField: r2 = r0->field_7
    //     0xaea490: ldur            x2, [x0, #7]
    // 0xaea494: ldr             x3, [fp, #0x10]
    // 0xaea498: r5 = LoadInt32Instr(r3)
    //     0xaea498: sbfx            x5, x3, #1, #0x1f
    //     0xaea49c: tbz             w3, #0, #0xaea4a4
    //     0xaea4a0: ldur            x5, [x3, #7]
    // 0xaea4a4: stur            x5, [fp, #-0x10]
    // 0xaea4a8: cmp             x5, x2
    // 0xaea4ac: b.gt            #0xaea4c4
    // 0xaea4b0: LoadField: r1 = r0->field_f
    //     0xaea4b0: ldur            x1, [x0, #0xf]
    // 0xaea4b4: cmp             x5, x1
    // 0xaea4b8: b.ge            #0xaea4c4
    // 0xaea4bc: r6 = 0
    //     0xaea4bc: movz            x6, #0
    // 0xaea4c0: b               #0xaea4d8
    // 0xaea4c4: LoadField: r1 = r4->field_13
    //     0xaea4c4: ldur            w1, [x4, #0x13]
    // 0xaea4c8: DecompressPointer r1
    //     0xaea4c8: add             x1, x1, HEAP, lsl #32
    // 0xaea4cc: LoadField: r6 = r1->field_7
    //     0xaea4cc: ldur            w6, [x1, #7]
    // 0xaea4d0: r1 = LoadInt32Instr(r6)
    //     0xaea4d0: sbfx            x1, x6, #1, #0x1f
    // 0xaea4d4: mov             x6, x1
    // 0xaea4d8: stur            x6, [fp, #-8]
    // 0xaea4dc: LoadField: r7 = r0->field_f
    //     0xaea4dc: ldur            x7, [x0, #0xf]
    // 0xaea4e0: r0 = BoxInt64Instr(r2)
    //     0xaea4e0: sbfiz           x0, x2, #1, #0x1f
    //     0xaea4e4: cmp             x2, x0, asr #1
    //     0xaea4e8: b.eq            #0xaea4f4
    //     0xaea4ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaea4f0: stur            x2, [x0, #7]
    // 0xaea4f4: mov             x2, x0
    // 0xaea4f8: r0 = BoxInt64Instr(r7)
    //     0xaea4f8: sbfiz           x0, x7, #1, #0x1f
    //     0xaea4fc: cmp             x7, x0, asr #1
    //     0xaea500: b.eq            #0xaea50c
    //     0xaea504: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaea508: stur            x7, [x0, #7]
    // 0xaea50c: mov             x1, x3
    // 0xaea510: mov             x3, x0
    // 0xaea514: r0 = clamp()
    //     0xaea514: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0xaea518: ldur            x2, [fp, #-0x18]
    // 0xaea51c: LoadField: r3 = r2->field_f
    //     0xaea51c: ldur            w3, [x2, #0xf]
    // 0xaea520: DecompressPointer r3
    //     0xaea520: add             x3, x3, HEAP, lsl #32
    // 0xaea524: LoadField: r2 = r3->field_7
    //     0xaea524: ldur            x2, [x3, #7]
    // 0xaea528: r3 = LoadInt32Instr(r0)
    //     0xaea528: sbfx            x3, x0, #1, #0x1f
    //     0xaea52c: tbz             w0, #0, #0xaea534
    //     0xaea530: ldur            x3, [x0, #7]
    // 0xaea534: sub             x4, x3, x2
    // 0xaea538: ldur            x3, [fp, #-8]
    // 0xaea53c: ldur            x2, [fp, #-0x10]
    // 0xaea540: add             x5, x2, x3
    // 0xaea544: sub             x2, x5, x4
    // 0xaea548: r0 = BoxInt64Instr(r2)
    //     0xaea548: sbfiz           x0, x2, #1, #0x1f
    //     0xaea54c: cmp             x2, x0, asr #1
    //     0xaea550: b.eq            #0xaea55c
    //     0xaea554: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaea558: stur            x2, [x0, #7]
    // 0xaea55c: LeaveFrame
    //     0xaea55c: mov             SP, fp
    //     0xaea560: ldp             fp, lr, [SP], #0x10
    // 0xaea564: ret
    //     0xaea564: ret             
    // 0xaea568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea56c: b               #0xaea488
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe58098, size: 0xbc
    // 0xe58098: EnterFrame
    //     0xe58098: stp             fp, lr, [SP, #-0x10]!
    //     0xe5809c: mov             fp, SP
    // 0xe580a0: AllocStack(0x18)
    //     0xe580a0: sub             SP, SP, #0x18
    // 0xe580a4: CheckStackOverflow
    //     0xe580a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe580a8: cmp             SP, x16
    //     0xe580ac: b.ls            #0xe5814c
    // 0xe580b0: ldr             x1, [fp, #0x10]
    // 0xe580b4: LoadField: r0 = r1->field_7
    //     0xe580b4: ldur            w0, [x1, #7]
    // 0xe580b8: DecompressPointer r0
    //     0xe580b8: add             x0, x0, HEAP, lsl #32
    // 0xe580bc: r2 = LoadClassIdInstr(r0)
    //     0xe580bc: ldur            x2, [x0, #-1]
    //     0xe580c0: ubfx            x2, x2, #0xc, #0x14
    // 0xe580c4: str             x0, [SP]
    // 0xe580c8: mov             x0, x2
    // 0xe580cc: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe580cc: movz            x17, #0x472d
    //     0xe580d0: add             lr, x0, x17
    //     0xe580d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe580d8: blr             lr
    // 0xe580dc: mov             x1, x0
    // 0xe580e0: ldr             x0, [fp, #0x10]
    // 0xe580e4: stur            x1, [fp, #-8]
    // 0xe580e8: LoadField: r2 = r0->field_b
    //     0xe580e8: ldur            w2, [x0, #0xb]
    // 0xe580ec: DecompressPointer r2
    //     0xe580ec: add             x2, x2, HEAP, lsl #32
    // 0xe580f0: str             x2, [SP]
    // 0xe580f4: r0 = hashCode()
    //     0xe580f4: bl              #0xe53dd0  ; [package:flutter/src/services/text_editing.dart] TextSelection::hashCode
    // 0xe580f8: mov             x1, x0
    // 0xe580fc: ldr             x0, [fp, #0x10]
    // 0xe58100: stur            x1, [fp, #-0x10]
    // 0xe58104: LoadField: r2 = r0->field_f
    //     0xe58104: ldur            w2, [x0, #0xf]
    // 0xe58108: DecompressPointer r2
    //     0xe58108: add             x2, x2, HEAP, lsl #32
    // 0xe5810c: str             x2, [SP]
    // 0xe58110: r0 = hashCode()
    //     0xe58110: bl              #0xe53fc0  ; [dart:ui] TextRange::hashCode
    // 0xe58114: str             x0, [SP]
    // 0xe58118: ldur            x1, [fp, #-8]
    // 0xe5811c: ldur            x2, [fp, #-0x10]
    // 0xe58120: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe58120: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe58124: r0 = hash()
    //     0xe58124: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe58128: mov             x2, x0
    // 0xe5812c: r0 = BoxInt64Instr(r2)
    //     0xe5812c: sbfiz           x0, x2, #1, #0x1f
    //     0xe58130: cmp             x2, x0, asr #1
    //     0xe58134: b.eq            #0xe58140
    //     0xe58138: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5813c: stur            x2, [x0, #7]
    // 0xe58140: LeaveFrame
    //     0xe58140: mov             SP, fp
    //     0xe58144: ldp             fp, lr, [SP], #0x10
    // 0xe58148: ret
    //     0xe58148: ret             
    // 0xe5814c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5814c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58150: b               #0xe580b0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3ce98, size: 0x138
    // 0xf3ce98: EnterFrame
    //     0xf3ce98: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ce9c: mov             fp, SP
    // 0xf3cea0: AllocStack(0x10)
    //     0xf3cea0: sub             SP, SP, #0x10
    // 0xf3cea4: CheckStackOverflow
    //     0xf3cea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3cea8: cmp             SP, x16
    //     0xf3ceac: b.ls            #0xf3cfc8
    // 0xf3ceb0: ldr             x1, [fp, #0x10]
    // 0xf3ceb4: cmp             w1, NULL
    // 0xf3ceb8: b.ne            #0xf3cecc
    // 0xf3cebc: r0 = false
    //     0xf3cebc: add             x0, NULL, #0x30  ; false
    // 0xf3cec0: LeaveFrame
    //     0xf3cec0: mov             SP, fp
    //     0xf3cec4: ldp             fp, lr, [SP], #0x10
    // 0xf3cec8: ret
    //     0xf3cec8: ret             
    // 0xf3cecc: ldr             x2, [fp, #0x18]
    // 0xf3ced0: cmp             w2, w1
    // 0xf3ced4: b.ne            #0xf3cee8
    // 0xf3ced8: r0 = true
    //     0xf3ced8: add             x0, NULL, #0x20  ; true
    // 0xf3cedc: LeaveFrame
    //     0xf3cedc: mov             SP, fp
    //     0xf3cee0: ldp             fp, lr, [SP], #0x10
    // 0xf3cee4: ret
    //     0xf3cee4: ret             
    // 0xf3cee8: r0 = 60
    //     0xf3cee8: movz            x0, #0x3c
    // 0xf3ceec: branchIfSmi(r1, 0xf3cef8)
    //     0xf3ceec: tbz             w1, #0, #0xf3cef8
    // 0xf3cef0: r0 = LoadClassIdInstr(r1)
    //     0xf3cef0: ldur            x0, [x1, #-1]
    //     0xf3cef4: ubfx            x0, x0, #0xc, #0x14
    // 0xf3cef8: cmp             x0, #0x954
    // 0xf3cefc: b.ne            #0xf3cfb8
    // 0xf3cf00: LoadField: r0 = r1->field_7
    //     0xf3cf00: ldur            w0, [x1, #7]
    // 0xf3cf04: DecompressPointer r0
    //     0xf3cf04: add             x0, x0, HEAP, lsl #32
    // 0xf3cf08: LoadField: r3 = r2->field_7
    //     0xf3cf08: ldur            w3, [x2, #7]
    // 0xf3cf0c: DecompressPointer r3
    //     0xf3cf0c: add             x3, x3, HEAP, lsl #32
    // 0xf3cf10: r4 = LoadClassIdInstr(r0)
    //     0xf3cf10: ldur            x4, [x0, #-1]
    //     0xf3cf14: ubfx            x4, x4, #0xc, #0x14
    // 0xf3cf18: stp             x3, x0, [SP]
    // 0xf3cf1c: mov             x0, x4
    // 0xf3cf20: mov             lr, x0
    // 0xf3cf24: ldr             lr, [x21, lr, lsl #3]
    // 0xf3cf28: blr             lr
    // 0xf3cf2c: tbnz            w0, #4, #0xf3cfb8
    // 0xf3cf30: ldr             x1, [fp, #0x18]
    // 0xf3cf34: ldr             x0, [fp, #0x10]
    // 0xf3cf38: LoadField: r2 = r0->field_b
    //     0xf3cf38: ldur            w2, [x0, #0xb]
    // 0xf3cf3c: DecompressPointer r2
    //     0xf3cf3c: add             x2, x2, HEAP, lsl #32
    // 0xf3cf40: LoadField: r3 = r1->field_b
    //     0xf3cf40: ldur            w3, [x1, #0xb]
    // 0xf3cf44: DecompressPointer r3
    //     0xf3cf44: add             x3, x3, HEAP, lsl #32
    // 0xf3cf48: stp             x3, x2, [SP]
    // 0xf3cf4c: r0 = ==()
    //     0xf3cf4c: bl              #0xf30a74  ; [package:flutter/src/services/text_editing.dart] TextSelection::==
    // 0xf3cf50: tbnz            w0, #4, #0xf3cfb8
    // 0xf3cf54: ldr             x2, [fp, #0x18]
    // 0xf3cf58: ldr             x1, [fp, #0x10]
    // 0xf3cf5c: LoadField: r3 = r1->field_f
    //     0xf3cf5c: ldur            w3, [x1, #0xf]
    // 0xf3cf60: DecompressPointer r3
    //     0xf3cf60: add             x3, x3, HEAP, lsl #32
    // 0xf3cf64: LoadField: r1 = r2->field_f
    //     0xf3cf64: ldur            w1, [x2, #0xf]
    // 0xf3cf68: DecompressPointer r1
    //     0xf3cf68: add             x1, x1, HEAP, lsl #32
    // 0xf3cf6c: cmp             w3, w1
    // 0xf3cf70: b.ne            #0xf3cf7c
    // 0xf3cf74: r1 = true
    //     0xf3cf74: add             x1, NULL, #0x20  ; true
    // 0xf3cf78: b               #0xf3cfb0
    // 0xf3cf7c: LoadField: r2 = r1->field_7
    //     0xf3cf7c: ldur            x2, [x1, #7]
    // 0xf3cf80: LoadField: r4 = r3->field_7
    //     0xf3cf80: ldur            x4, [x3, #7]
    // 0xf3cf84: cmp             x2, x4
    // 0xf3cf88: b.ne            #0xf3cfac
    // 0xf3cf8c: LoadField: r2 = r1->field_f
    //     0xf3cf8c: ldur            x2, [x1, #0xf]
    // 0xf3cf90: LoadField: r1 = r3->field_f
    //     0xf3cf90: ldur            x1, [x3, #0xf]
    // 0xf3cf94: cmp             x2, x1
    // 0xf3cf98: r16 = true
    //     0xf3cf98: add             x16, NULL, #0x20  ; true
    // 0xf3cf9c: r17 = false
    //     0xf3cf9c: add             x17, NULL, #0x30  ; false
    // 0xf3cfa0: csel            x3, x16, x17, eq
    // 0xf3cfa4: mov             x1, x3
    // 0xf3cfa8: b               #0xf3cfb0
    // 0xf3cfac: r1 = false
    //     0xf3cfac: add             x1, NULL, #0x30  ; false
    // 0xf3cfb0: mov             x0, x1
    // 0xf3cfb4: b               #0xf3cfbc
    // 0xf3cfb8: r0 = false
    //     0xf3cfb8: add             x0, NULL, #0x30  ; false
    // 0xf3cfbc: LeaveFrame
    //     0xf3cfbc: mov             SP, fp
    //     0xf3cfc0: ldp             fp, lr, [SP], #0x10
    // 0xf3cfc4: ret
    //     0xf3cfc4: ret             
    // 0xf3cfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3cfc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3cfcc: b               #0xf3ceb0
  }
  get _ isComposingRangeValid(/* No info */) {
    // ** addr: 0xf55a98, size: 0x50
    // 0xf55a98: LoadField: r2 = r1->field_f
    //     0xf55a98: ldur            w2, [x1, #0xf]
    // 0xf55a9c: DecompressPointer r2
    //     0xf55a9c: add             x2, x2, HEAP, lsl #32
    // 0xf55aa0: LoadField: r3 = r2->field_7
    //     0xf55aa0: ldur            x3, [x2, #7]
    // 0xf55aa4: tbnz            x3, #0x3f, #0xf55ae0
    // 0xf55aa8: LoadField: r4 = r2->field_f
    //     0xf55aa8: ldur            x4, [x2, #0xf]
    // 0xf55aac: tbnz            x4, #0x3f, #0xf55ae0
    // 0xf55ab0: cmp             x4, x3
    // 0xf55ab4: b.lt            #0xf55ae0
    // 0xf55ab8: LoadField: r2 = r1->field_7
    //     0xf55ab8: ldur            w2, [x1, #7]
    // 0xf55abc: DecompressPointer r2
    //     0xf55abc: add             x2, x2, HEAP, lsl #32
    // 0xf55ac0: LoadField: r1 = r2->field_7
    //     0xf55ac0: ldur            w1, [x2, #7]
    // 0xf55ac4: r2 = LoadInt32Instr(r1)
    //     0xf55ac4: sbfx            x2, x1, #1, #0x1f
    // 0xf55ac8: cmp             x4, x2
    // 0xf55acc: r16 = true
    //     0xf55acc: add             x16, NULL, #0x20  ; true
    // 0xf55ad0: r17 = false
    //     0xf55ad0: add             x17, NULL, #0x30  ; false
    // 0xf55ad4: csel            x1, x16, x17, le
    // 0xf55ad8: mov             x0, x1
    // 0xf55adc: b               #0xf55ae4
    // 0xf55ae0: r0 = false
    //     0xf55ae0: add             x0, NULL, #0x30  ; false
    // 0xf55ae4: ret
    //     0xf55ae4: ret             
  }
}

// class id: 2389, size: 0x14, field offset: 0x8
class RawFloatingCursorPoint extends Object {
}

// class id: 2390, size: 0x18, field offset: 0x8
//   const constructor, 
class TextInputType extends Object {

  _Mint field_8;
  bool field_10;
  bool field_14;

  Map<String, dynamic> toJson(TextInputType) {
    // ** addr: 0x6d3890, size: 0x100
    // 0x6d3890: EnterFrame
    //     0x6d3890: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3894: mov             fp, SP
    // 0x6d3898: AllocStack(0x20)
    //     0x6d3898: sub             SP, SP, #0x20
    // 0x6d389c: SetupParameters(TextInputType this /* r1 => r0, fp-0x8 */)
    //     0x6d389c: mov             x0, x1
    //     0x6d38a0: stur            x1, [fp, #-8]
    // 0x6d38a4: CheckStackOverflow
    //     0x6d38a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d38a8: cmp             SP, x16
    //     0x6d38ac: b.ls            #0x6d3984
    // 0x6d38b0: r1 = Null
    //     0x6d38b0: mov             x1, NULL
    // 0x6d38b4: r2 = 12
    //     0x6d38b4: movz            x2, #0xc
    // 0x6d38b8: r0 = AllocateArray()
    //     0x6d38b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6d38bc: stur            x0, [fp, #-0x10]
    // 0x6d38c0: r16 = "name"
    //     0x6d38c0: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x6d38c4: StoreField: r0->field_f = r16
    //     0x6d38c4: stur            w16, [x0, #0xf]
    // 0x6d38c8: r1 = Null
    //     0x6d38c8: mov             x1, NULL
    // 0x6d38cc: r2 = 4
    //     0x6d38cc: movz            x2, #0x4
    // 0x6d38d0: r0 = AllocateArray()
    //     0x6d38d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6d38d4: mov             x2, x0
    // 0x6d38d8: r16 = "TextInputType."
    //     0x6d38d8: ldr             x16, [PP, #0x6170]  ; [pp+0x6170] "TextInputType."
    // 0x6d38dc: StoreField: r2->field_f = r16
    //     0x6d38dc: stur            w16, [x2, #0xf]
    // 0x6d38e0: ldur            x3, [fp, #-8]
    // 0x6d38e4: LoadField: r4 = r3->field_7
    //     0x6d38e4: ldur            x4, [x3, #7]
    // 0x6d38e8: mov             x1, x4
    // 0x6d38ec: r0 = 13
    //     0x6d38ec: movz            x0, #0xd
    // 0x6d38f0: cmp             x1, x0
    // 0x6d38f4: b.hs            #0x6d398c
    // 0x6d38f8: r0 = const [text, multiline, number, phone, datetime, emailAddress, url, visiblePassword, name, address, none, webSearch, twitter]
    //     0x6d38f8: ldr             x0, [PP, #0x6178]  ; [pp+0x6178] List<String>(13)
    // 0x6d38fc: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x6d38fc: add             x16, x0, x4, lsl #2
    //     0x6d3900: ldur            w1, [x16, #0xf]
    // 0x6d3904: DecompressPointer r1
    //     0x6d3904: add             x1, x1, HEAP, lsl #32
    // 0x6d3908: StoreField: r2->field_13 = r1
    //     0x6d3908: stur            w1, [x2, #0x13]
    // 0x6d390c: str             x2, [SP]
    // 0x6d3910: r0 = _interpolate()
    //     0x6d3910: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6d3914: ldur            x1, [fp, #-0x10]
    // 0x6d3918: ArrayStore: r1[1] = r0  ; List_4
    //     0x6d3918: add             x25, x1, #0x13
    //     0x6d391c: str             w0, [x25]
    //     0x6d3920: tbz             w0, #0, #0x6d393c
    //     0x6d3924: ldurb           w16, [x1, #-1]
    //     0x6d3928: ldurb           w17, [x0, #-1]
    //     0x6d392c: and             x16, x17, x16, lsr #2
    //     0x6d3930: tst             x16, HEAP, lsr #32
    //     0x6d3934: b.eq            #0x6d393c
    //     0x6d3938: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6d393c: ldur            x0, [fp, #-0x10]
    // 0x6d3940: r16 = "signed"
    //     0x6d3940: ldr             x16, [PP, #0x6180]  ; [pp+0x6180] "signed"
    // 0x6d3944: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d3944: stur            w16, [x0, #0x17]
    // 0x6d3948: ldur            x1, [fp, #-8]
    // 0x6d394c: LoadField: r2 = r1->field_f
    //     0x6d394c: ldur            w2, [x1, #0xf]
    // 0x6d3950: DecompressPointer r2
    //     0x6d3950: add             x2, x2, HEAP, lsl #32
    // 0x6d3954: StoreField: r0->field_1b = r2
    //     0x6d3954: stur            w2, [x0, #0x1b]
    // 0x6d3958: r16 = "decimal"
    //     0x6d3958: ldr             x16, [PP, #0x6188]  ; [pp+0x6188] "decimal"
    // 0x6d395c: StoreField: r0->field_1f = r16
    //     0x6d395c: stur            w16, [x0, #0x1f]
    // 0x6d3960: LoadField: r2 = r1->field_13
    //     0x6d3960: ldur            w2, [x1, #0x13]
    // 0x6d3964: DecompressPointer r2
    //     0x6d3964: add             x2, x2, HEAP, lsl #32
    // 0x6d3968: StoreField: r0->field_23 = r2
    //     0x6d3968: stur            w2, [x0, #0x23]
    // 0x6d396c: r16 = <String, dynamic>
    //     0x6d396c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x6d3970: stp             x0, x16, [SP]
    // 0x6d3974: r0 = Map._fromLiteral()
    //     0x6d3974: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6d3978: LeaveFrame
    //     0x6d3978: mov             SP, fp
    //     0x6d397c: ldp             fp, lr, [SP], #0x10
    // 0x6d3980: ret
    //     0x6d3980: ret             
    // 0x6d3984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3988: b               #0x6d38b0
    // 0x6d398c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d398c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Map<String, dynamic> toJson(TextInputType) {
    // ** addr: 0x6d39a8, size: 0x48
    // 0x6d39a8: EnterFrame
    //     0x6d39a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d39ac: mov             fp, SP
    // 0x6d39b0: CheckStackOverflow
    //     0x6d39b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d39b4: cmp             SP, x16
    //     0x6d39b8: b.ls            #0x6d39d0
    // 0x6d39bc: ldr             x1, [fp, #0x10]
    // 0x6d39c0: r0 = toJson()
    //     0x6d39c0: bl              #0x6d3890  ; [package:flutter/src/services/text_input.dart] TextInputType::toJson
    // 0x6d39c4: LeaveFrame
    //     0x6d39c4: mov             SP, fp
    //     0x6d39c8: ldp             fp, lr, [SP], #0x10
    // 0x6d39cc: ret
    //     0x6d39cc: ret             
    // 0x6d39d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d39d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d39d4: b               #0x6d39bc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe58014, size: 0x84
    // 0xe58014: EnterFrame
    //     0xe58014: stp             fp, lr, [SP, #-0x10]!
    //     0xe58018: mov             fp, SP
    // 0xe5801c: AllocStack(0x8)
    //     0xe5801c: sub             SP, SP, #8
    // 0xe58020: CheckStackOverflow
    //     0xe58020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58024: cmp             SP, x16
    //     0xe58028: b.ls            #0xe58090
    // 0xe5802c: ldr             x0, [fp, #0x10]
    // 0xe58030: LoadField: r2 = r0->field_7
    //     0xe58030: ldur            x2, [x0, #7]
    // 0xe58034: LoadField: r3 = r0->field_f
    //     0xe58034: ldur            w3, [x0, #0xf]
    // 0xe58038: DecompressPointer r3
    //     0xe58038: add             x3, x3, HEAP, lsl #32
    // 0xe5803c: LoadField: r4 = r0->field_13
    //     0xe5803c: ldur            w4, [x0, #0x13]
    // 0xe58040: DecompressPointer r4
    //     0xe58040: add             x4, x4, HEAP, lsl #32
    // 0xe58044: r0 = BoxInt64Instr(r2)
    //     0xe58044: sbfiz           x0, x2, #1, #0x1f
    //     0xe58048: cmp             x2, x0, asr #1
    //     0xe5804c: b.eq            #0xe58058
    //     0xe58050: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe58054: stur            x2, [x0, #7]
    // 0xe58058: str             x4, [SP]
    // 0xe5805c: mov             x1, x0
    // 0xe58060: mov             x2, x3
    // 0xe58064: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe58064: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe58068: r0 = hash()
    //     0xe58068: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5806c: mov             x2, x0
    // 0xe58070: r0 = BoxInt64Instr(r2)
    //     0xe58070: sbfiz           x0, x2, #1, #0x1f
    //     0xe58074: cmp             x2, x0, asr #1
    //     0xe58078: b.eq            #0xe58084
    //     0xe5807c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe58080: stur            x2, [x0, #7]
    // 0xe58084: LeaveFrame
    //     0xe58084: mov             SP, fp
    //     0xe58088: ldp             fp, lr, [SP], #0x10
    // 0xe5808c: ret
    //     0xe5808c: ret             
    // 0xe58090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58094: b               #0xe5802c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3ce10, size: 0x88
    // 0xf3ce10: ldr             x1, [SP]
    // 0xf3ce14: cmp             w1, NULL
    // 0xf3ce18: b.ne            #0xf3ce24
    // 0xf3ce1c: r0 = false
    //     0xf3ce1c: add             x0, NULL, #0x30  ; false
    // 0xf3ce20: ret
    //     0xf3ce20: ret             
    // 0xf3ce24: r2 = 60
    //     0xf3ce24: movz            x2, #0x3c
    // 0xf3ce28: branchIfSmi(r1, 0xf3ce34)
    //     0xf3ce28: tbz             w1, #0, #0xf3ce34
    // 0xf3ce2c: r2 = LoadClassIdInstr(r1)
    //     0xf3ce2c: ldur            x2, [x1, #-1]
    //     0xf3ce30: ubfx            x2, x2, #0xc, #0x14
    // 0xf3ce34: cmp             x2, #0x956
    // 0xf3ce38: b.ne            #0xf3ce90
    // 0xf3ce3c: ldr             x2, [SP, #8]
    // 0xf3ce40: LoadField: r3 = r1->field_7
    //     0xf3ce40: ldur            x3, [x1, #7]
    // 0xf3ce44: LoadField: r4 = r2->field_7
    //     0xf3ce44: ldur            x4, [x2, #7]
    // 0xf3ce48: cmp             x3, x4
    // 0xf3ce4c: b.ne            #0xf3ce90
    // 0xf3ce50: LoadField: r3 = r1->field_f
    //     0xf3ce50: ldur            w3, [x1, #0xf]
    // 0xf3ce54: DecompressPointer r3
    //     0xf3ce54: add             x3, x3, HEAP, lsl #32
    // 0xf3ce58: LoadField: r4 = r2->field_f
    //     0xf3ce58: ldur            w4, [x2, #0xf]
    // 0xf3ce5c: DecompressPointer r4
    //     0xf3ce5c: add             x4, x4, HEAP, lsl #32
    // 0xf3ce60: cmp             w3, w4
    // 0xf3ce64: b.ne            #0xf3ce90
    // 0xf3ce68: LoadField: r3 = r1->field_13
    //     0xf3ce68: ldur            w3, [x1, #0x13]
    // 0xf3ce6c: DecompressPointer r3
    //     0xf3ce6c: add             x3, x3, HEAP, lsl #32
    // 0xf3ce70: LoadField: r1 = r2->field_13
    //     0xf3ce70: ldur            w1, [x2, #0x13]
    // 0xf3ce74: DecompressPointer r1
    //     0xf3ce74: add             x1, x1, HEAP, lsl #32
    // 0xf3ce78: cmp             w3, w1
    // 0xf3ce7c: r16 = true
    //     0xf3ce7c: add             x16, NULL, #0x20  ; true
    // 0xf3ce80: r17 = false
    //     0xf3ce80: add             x17, NULL, #0x30  ; false
    // 0xf3ce84: csel            x2, x16, x17, eq
    // 0xf3ce88: mov             x0, x2
    // 0xf3ce8c: b               #0xf3ce94
    // 0xf3ce90: r0 = false
    //     0xf3ce90: add             x0, NULL, #0x30  ; false
    // 0xf3ce94: ret
    //     0xf3ce94: ret             
  }
}

// class id: 2459, size: 0x50, field offset: 0x8
//   const constructor, 
class TextInputConfiguration extends Object {

  Map<String, dynamic> toJson(TextInputConfiguration) {
    // ** addr: 0x6cebf4, size: 0x48
    // 0x6cebf4: EnterFrame
    //     0x6cebf4: stp             fp, lr, [SP, #-0x10]!
    //     0x6cebf8: mov             fp, SP
    // 0x6cebfc: CheckStackOverflow
    //     0x6cebfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cec00: cmp             SP, x16
    //     0x6cec04: b.ls            #0x6cec1c
    // 0x6cec08: ldr             x1, [fp, #0x10]
    // 0x6cec0c: r0 = toJson()
    //     0x6cec0c: bl              #0xf95a78  ; [package:flutter/src/services/text_input.dart] TextInputConfiguration::toJson
    // 0x6cec10: LeaveFrame
    //     0x6cec10: mov             SP, fp
    //     0x6cec14: ldp             fp, lr, [SP], #0x10
    // 0x6cec18: ret
    //     0x6cec18: ret             
    // 0x6cec1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cec1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cec20: b               #0x6cec08
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe57da4, size: 0x154
    // 0xe57da4: EnterFrame
    //     0xe57da4: stp             fp, lr, [SP, #-0x10]!
    //     0xe57da8: mov             fp, SP
    // 0xe57dac: AllocStack(0xd0)
    //     0xe57dac: sub             SP, SP, #0xd0
    // 0xe57db0: CheckStackOverflow
    //     0xe57db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe57db4: cmp             SP, x16
    //     0xe57db8: b.ls            #0xe57ef0
    // 0xe57dbc: ldr             x0, [fp, #0x10]
    // 0xe57dc0: LoadField: r2 = r0->field_7
    //     0xe57dc0: ldur            w2, [x0, #7]
    // 0xe57dc4: DecompressPointer r2
    //     0xe57dc4: add             x2, x2, HEAP, lsl #32
    // 0xe57dc8: stur            x2, [fp, #-0x50]
    // 0xe57dcc: LoadField: r3 = r0->field_b
    //     0xe57dcc: ldur            w3, [x0, #0xb]
    // 0xe57dd0: DecompressPointer r3
    //     0xe57dd0: add             x3, x3, HEAP, lsl #32
    // 0xe57dd4: stur            x3, [fp, #-0x48]
    // 0xe57dd8: LoadField: r4 = r0->field_f
    //     0xe57dd8: ldur            w4, [x0, #0xf]
    // 0xe57ddc: DecompressPointer r4
    //     0xe57ddc: add             x4, x4, HEAP, lsl #32
    // 0xe57de0: stur            x4, [fp, #-0x40]
    // 0xe57de4: LoadField: r5 = r0->field_13
    //     0xe57de4: ldur            w5, [x0, #0x13]
    // 0xe57de8: DecompressPointer r5
    //     0xe57de8: add             x5, x5, HEAP, lsl #32
    // 0xe57dec: stur            x5, [fp, #-0x38]
    // 0xe57df0: LoadField: r6 = r0->field_1f
    //     0xe57df0: ldur            w6, [x0, #0x1f]
    // 0xe57df4: DecompressPointer r6
    //     0xe57df4: add             x6, x6, HEAP, lsl #32
    // 0xe57df8: stur            x6, [fp, #-0x30]
    // 0xe57dfc: LoadField: r7 = r0->field_23
    //     0xe57dfc: ldur            w7, [x0, #0x23]
    // 0xe57e00: DecompressPointer r7
    //     0xe57e00: add             x7, x7, HEAP, lsl #32
    // 0xe57e04: stur            x7, [fp, #-0x28]
    // 0xe57e08: LoadField: r8 = r0->field_2b
    //     0xe57e08: ldur            w8, [x0, #0x2b]
    // 0xe57e0c: DecompressPointer r8
    //     0xe57e0c: add             x8, x8, HEAP, lsl #32
    // 0xe57e10: stur            x8, [fp, #-0x20]
    // 0xe57e14: LoadField: r9 = r0->field_33
    //     0xe57e14: ldur            w9, [x0, #0x33]
    // 0xe57e18: DecompressPointer r9
    //     0xe57e18: add             x9, x9, HEAP, lsl #32
    // 0xe57e1c: stur            x9, [fp, #-0x18]
    // 0xe57e20: LoadField: r10 = r0->field_3b
    //     0xe57e20: ldur            w10, [x0, #0x3b]
    // 0xe57e24: DecompressPointer r10
    //     0xe57e24: add             x10, x10, HEAP, lsl #32
    // 0xe57e28: stur            x10, [fp, #-0x10]
    // 0xe57e2c: LoadField: r11 = r0->field_1b
    //     0xe57e2c: ldur            w11, [x0, #0x1b]
    // 0xe57e30: DecompressPointer r11
    //     0xe57e30: add             x11, x11, HEAP, lsl #32
    // 0xe57e34: stur            x11, [fp, #-8]
    // 0xe57e38: r1 = const []
    //     0xe57e38: ldr             x1, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xe57e3c: r0 = hashAll()
    //     0xe57e3c: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe57e40: mov             x2, x0
    // 0xe57e44: ldr             x0, [fp, #0x10]
    // 0xe57e48: LoadField: r3 = r0->field_47
    //     0xe57e48: ldur            w3, [x0, #0x47]
    // 0xe57e4c: DecompressPointer r3
    //     0xe57e4c: add             x3, x3, HEAP, lsl #32
    // 0xe57e50: r0 = BoxInt64Instr(r2)
    //     0xe57e50: sbfiz           x0, x2, #1, #0x1f
    //     0xe57e54: cmp             x2, x0, asr #1
    //     0xe57e58: b.eq            #0xe57e64
    //     0xe57e5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe57e60: stur            x2, [x0, #7]
    // 0xe57e64: ldur            x16, [fp, #-0x40]
    // 0xe57e68: ldur            lr, [fp, #-0x38]
    // 0xe57e6c: stp             lr, x16, [SP, #0x70]
    // 0xe57e70: r16 = true
    //     0xe57e70: add             x16, NULL, #0x20  ; true
    // 0xe57e74: ldur            lr, [fp, #-0x30]
    // 0xe57e78: stp             lr, x16, [SP, #0x60]
    // 0xe57e7c: ldur            x16, [fp, #-0x28]
    // 0xe57e80: r30 = true
    //     0xe57e80: add             lr, NULL, #0x20  ; true
    // 0xe57e84: stp             lr, x16, [SP, #0x50]
    // 0xe57e88: ldur            x16, [fp, #-0x20]
    // 0xe57e8c: stp             NULL, x16, [SP, #0x40]
    // 0xe57e90: ldur            x16, [fp, #-0x18]
    // 0xe57e94: ldur            lr, [fp, #-0x10]
    // 0xe57e98: stp             lr, x16, [SP, #0x30]
    // 0xe57e9c: r16 = Instance_TextCapitalization
    //     0xe57e9c: ldr             x16, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xe57ea0: ldur            lr, [fp, #-8]
    // 0xe57ea4: stp             lr, x16, [SP, #0x20]
    // 0xe57ea8: r16 = true
    //     0xe57ea8: add             x16, NULL, #0x20  ; true
    // 0xe57eac: stp             x0, x16, [SP, #0x10]
    // 0xe57eb0: r16 = false
    //     0xe57eb0: add             x16, NULL, #0x30  ; false
    // 0xe57eb4: stp             x3, x16, [SP]
    // 0xe57eb8: ldur            x1, [fp, #-0x50]
    // 0xe57ebc: ldur            x2, [fp, #-0x48]
    // 0xe57ec0: r4 = const [0, 0x12, 0x10, 0x12, null]
    //     0xe57ec0: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a260] List(5) [0, 0x12, 0x10, 0x12, Null]
    //     0xe57ec4: ldr             x4, [x4, #0x260]
    // 0xe57ec8: r0 = hash()
    //     0xe57ec8: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe57ecc: mov             x2, x0
    // 0xe57ed0: r0 = BoxInt64Instr(r2)
    //     0xe57ed0: sbfiz           x0, x2, #1, #0x1f
    //     0xe57ed4: cmp             x2, x0, asr #1
    //     0xe57ed8: b.eq            #0xe57ee4
    //     0xe57edc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe57ee0: stur            x2, [x0, #7]
    // 0xe57ee4: LeaveFrame
    //     0xe57ee4: mov             SP, fp
    //     0xe57ee8: ldp             fp, lr, [SP], #0x10
    // 0xe57eec: ret
    //     0xe57eec: ret             
    // 0xe57ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe57ef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57ef4: b               #0xe57dbc
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3c2d8, size: 0x25c
    // 0xf3c2d8: EnterFrame
    //     0xf3c2d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf3c2dc: mov             fp, SP
    // 0xf3c2e0: AllocStack(0x18)
    //     0xf3c2e0: sub             SP, SP, #0x18
    // 0xf3c2e4: CheckStackOverflow
    //     0xf3c2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3c2e8: cmp             SP, x16
    //     0xf3c2ec: b.ls            #0xf3c52c
    // 0xf3c2f0: ldr             x0, [fp, #0x10]
    // 0xf3c2f4: cmp             w0, NULL
    // 0xf3c2f8: b.ne            #0xf3c30c
    // 0xf3c2fc: r0 = false
    //     0xf3c2fc: add             x0, NULL, #0x30  ; false
    // 0xf3c300: LeaveFrame
    //     0xf3c300: mov             SP, fp
    //     0xf3c304: ldp             fp, lr, [SP], #0x10
    // 0xf3c308: ret
    //     0xf3c308: ret             
    // 0xf3c30c: ldr             x1, [fp, #0x18]
    // 0xf3c310: cmp             w1, w0
    // 0xf3c314: b.ne            #0xf3c328
    // 0xf3c318: r0 = true
    //     0xf3c318: add             x0, NULL, #0x20  ; true
    // 0xf3c31c: LeaveFrame
    //     0xf3c31c: mov             SP, fp
    //     0xf3c320: ldp             fp, lr, [SP], #0x10
    // 0xf3c324: ret
    //     0xf3c324: ret             
    // 0xf3c328: stp             x1, x0, [SP]
    // 0xf3c32c: r0 = _haveSameRuntimeType()
    //     0xf3c32c: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf3c330: tbz             w0, #4, #0xf3c344
    // 0xf3c334: r0 = false
    //     0xf3c334: add             x0, NULL, #0x30  ; false
    // 0xf3c338: LeaveFrame
    //     0xf3c338: mov             SP, fp
    //     0xf3c33c: ldp             fp, lr, [SP], #0x10
    // 0xf3c340: ret
    //     0xf3c340: ret             
    // 0xf3c344: ldr             x0, [fp, #0x10]
    // 0xf3c348: r1 = 60
    //     0xf3c348: movz            x1, #0x3c
    // 0xf3c34c: branchIfSmi(r0, 0xf3c358)
    //     0xf3c34c: tbz             w0, #0, #0xf3c358
    // 0xf3c350: r1 = LoadClassIdInstr(r0)
    //     0xf3c350: ldur            x1, [x0, #-1]
    //     0xf3c354: ubfx            x1, x1, #0xc, #0x14
    // 0xf3c358: sub             x16, x1, #0x99b
    // 0xf3c35c: cmp             x16, #1
    // 0xf3c360: b.hi            #0xf3c51c
    // 0xf3c364: ldr             x1, [fp, #0x18]
    // 0xf3c368: LoadField: r2 = r0->field_7
    //     0xf3c368: ldur            w2, [x0, #7]
    // 0xf3c36c: DecompressPointer r2
    //     0xf3c36c: add             x2, x2, HEAP, lsl #32
    // 0xf3c370: LoadField: r3 = r1->field_7
    //     0xf3c370: ldur            w3, [x1, #7]
    // 0xf3c374: DecompressPointer r3
    //     0xf3c374: add             x3, x3, HEAP, lsl #32
    // 0xf3c378: cmp             w2, w3
    // 0xf3c37c: b.eq            #0xf3c3b8
    // 0xf3c380: and             w16, w2, w3
    // 0xf3c384: branchIfSmi(r16, 0xf3c51c)
    //     0xf3c384: tbz             w16, #0, #0xf3c51c
    // 0xf3c388: r16 = LoadClassIdInstr(r2)
    //     0xf3c388: ldur            x16, [x2, #-1]
    //     0xf3c38c: ubfx            x16, x16, #0xc, #0x14
    // 0xf3c390: cmp             x16, #0x3d
    // 0xf3c394: b.ne            #0xf3c51c
    // 0xf3c398: r16 = LoadClassIdInstr(r3)
    //     0xf3c398: ldur            x16, [x3, #-1]
    //     0xf3c39c: ubfx            x16, x16, #0xc, #0x14
    // 0xf3c3a0: cmp             x16, #0x3d
    // 0xf3c3a4: b.ne            #0xf3c51c
    // 0xf3c3a8: LoadField: r16 = r2->field_7
    //     0xf3c3a8: ldur            x16, [x2, #7]
    // 0xf3c3ac: LoadField: r17 = r3->field_7
    //     0xf3c3ac: ldur            x17, [x3, #7]
    // 0xf3c3b0: cmp             x16, x17
    // 0xf3c3b4: b.ne            #0xf3c51c
    // 0xf3c3b8: LoadField: r2 = r0->field_b
    //     0xf3c3b8: ldur            w2, [x0, #0xb]
    // 0xf3c3bc: DecompressPointer r2
    //     0xf3c3bc: add             x2, x2, HEAP, lsl #32
    // 0xf3c3c0: LoadField: r3 = r1->field_b
    //     0xf3c3c0: ldur            w3, [x1, #0xb]
    // 0xf3c3c4: DecompressPointer r3
    //     0xf3c3c4: add             x3, x3, HEAP, lsl #32
    // 0xf3c3c8: LoadField: r4 = r3->field_7
    //     0xf3c3c8: ldur            x4, [x3, #7]
    // 0xf3c3cc: LoadField: r5 = r2->field_7
    //     0xf3c3cc: ldur            x5, [x2, #7]
    // 0xf3c3d0: cmp             x4, x5
    // 0xf3c3d4: b.ne            #0xf3c51c
    // 0xf3c3d8: LoadField: r4 = r3->field_f
    //     0xf3c3d8: ldur            w4, [x3, #0xf]
    // 0xf3c3dc: DecompressPointer r4
    //     0xf3c3dc: add             x4, x4, HEAP, lsl #32
    // 0xf3c3e0: LoadField: r5 = r2->field_f
    //     0xf3c3e0: ldur            w5, [x2, #0xf]
    // 0xf3c3e4: DecompressPointer r5
    //     0xf3c3e4: add             x5, x5, HEAP, lsl #32
    // 0xf3c3e8: cmp             w4, w5
    // 0xf3c3ec: b.ne            #0xf3c51c
    // 0xf3c3f0: LoadField: r4 = r3->field_13
    //     0xf3c3f0: ldur            w4, [x3, #0x13]
    // 0xf3c3f4: DecompressPointer r4
    //     0xf3c3f4: add             x4, x4, HEAP, lsl #32
    // 0xf3c3f8: LoadField: r3 = r2->field_13
    //     0xf3c3f8: ldur            w3, [x2, #0x13]
    // 0xf3c3fc: DecompressPointer r3
    //     0xf3c3fc: add             x3, x3, HEAP, lsl #32
    // 0xf3c400: cmp             w4, w3
    // 0xf3c404: b.ne            #0xf3c51c
    // 0xf3c408: LoadField: r2 = r0->field_f
    //     0xf3c408: ldur            w2, [x0, #0xf]
    // 0xf3c40c: DecompressPointer r2
    //     0xf3c40c: add             x2, x2, HEAP, lsl #32
    // 0xf3c410: LoadField: r3 = r1->field_f
    //     0xf3c410: ldur            w3, [x1, #0xf]
    // 0xf3c414: DecompressPointer r3
    //     0xf3c414: add             x3, x3, HEAP, lsl #32
    // 0xf3c418: cmp             w2, w3
    // 0xf3c41c: b.ne            #0xf3c51c
    // 0xf3c420: LoadField: r2 = r0->field_13
    //     0xf3c420: ldur            w2, [x0, #0x13]
    // 0xf3c424: DecompressPointer r2
    //     0xf3c424: add             x2, x2, HEAP, lsl #32
    // 0xf3c428: LoadField: r3 = r1->field_13
    //     0xf3c428: ldur            w3, [x1, #0x13]
    // 0xf3c42c: DecompressPointer r3
    //     0xf3c42c: add             x3, x3, HEAP, lsl #32
    // 0xf3c430: cmp             w2, w3
    // 0xf3c434: b.ne            #0xf3c51c
    // 0xf3c438: LoadField: r2 = r0->field_1f
    //     0xf3c438: ldur            w2, [x0, #0x1f]
    // 0xf3c43c: DecompressPointer r2
    //     0xf3c43c: add             x2, x2, HEAP, lsl #32
    // 0xf3c440: LoadField: r3 = r1->field_1f
    //     0xf3c440: ldur            w3, [x1, #0x1f]
    // 0xf3c444: DecompressPointer r3
    //     0xf3c444: add             x3, x3, HEAP, lsl #32
    // 0xf3c448: cmp             w2, w3
    // 0xf3c44c: b.ne            #0xf3c51c
    // 0xf3c450: LoadField: r2 = r0->field_23
    //     0xf3c450: ldur            w2, [x0, #0x23]
    // 0xf3c454: DecompressPointer r2
    //     0xf3c454: add             x2, x2, HEAP, lsl #32
    // 0xf3c458: LoadField: r3 = r1->field_23
    //     0xf3c458: ldur            w3, [x1, #0x23]
    // 0xf3c45c: DecompressPointer r3
    //     0xf3c45c: add             x3, x3, HEAP, lsl #32
    // 0xf3c460: cmp             w2, w3
    // 0xf3c464: b.ne            #0xf3c51c
    // 0xf3c468: LoadField: r2 = r0->field_2b
    //     0xf3c468: ldur            w2, [x0, #0x2b]
    // 0xf3c46c: DecompressPointer r2
    //     0xf3c46c: add             x2, x2, HEAP, lsl #32
    // 0xf3c470: LoadField: r3 = r1->field_2b
    //     0xf3c470: ldur            w3, [x1, #0x2b]
    // 0xf3c474: DecompressPointer r3
    //     0xf3c474: add             x3, x3, HEAP, lsl #32
    // 0xf3c478: cmp             w2, w3
    // 0xf3c47c: b.ne            #0xf3c51c
    // 0xf3c480: LoadField: r2 = r0->field_33
    //     0xf3c480: ldur            w2, [x0, #0x33]
    // 0xf3c484: DecompressPointer r2
    //     0xf3c484: add             x2, x2, HEAP, lsl #32
    // 0xf3c488: LoadField: r3 = r1->field_33
    //     0xf3c488: ldur            w3, [x1, #0x33]
    // 0xf3c48c: DecompressPointer r3
    //     0xf3c48c: add             x3, x3, HEAP, lsl #32
    // 0xf3c490: cmp             w2, w3
    // 0xf3c494: b.ne            #0xf3c51c
    // 0xf3c498: LoadField: r2 = r0->field_3b
    //     0xf3c498: ldur            w2, [x0, #0x3b]
    // 0xf3c49c: DecompressPointer r2
    //     0xf3c49c: add             x2, x2, HEAP, lsl #32
    // 0xf3c4a0: LoadField: r3 = r1->field_3b
    //     0xf3c4a0: ldur            w3, [x1, #0x3b]
    // 0xf3c4a4: DecompressPointer r3
    //     0xf3c4a4: add             x3, x3, HEAP, lsl #32
    // 0xf3c4a8: cmp             w2, w3
    // 0xf3c4ac: b.ne            #0xf3c51c
    // 0xf3c4b0: LoadField: r2 = r0->field_1b
    //     0xf3c4b0: ldur            w2, [x0, #0x1b]
    // 0xf3c4b4: DecompressPointer r2
    //     0xf3c4b4: add             x2, x2, HEAP, lsl #32
    // 0xf3c4b8: LoadField: r3 = r1->field_1b
    //     0xf3c4b8: ldur            w3, [x1, #0x1b]
    // 0xf3c4bc: DecompressPointer r3
    //     0xf3c4bc: add             x3, x3, HEAP, lsl #32
    // 0xf3c4c0: stp             x3, x2, [SP]
    // 0xf3c4c4: r0 = ==()
    //     0xf3c4c4: bl              #0xf3c13c  ; [package:flutter/src/services/autofill.dart] AutofillConfiguration::==
    // 0xf3c4c8: tbnz            w0, #4, #0xf3c51c
    // 0xf3c4cc: r16 = <String>
    //     0xf3c4cc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xf3c4d0: r30 = const []
    //     0xf3c4d0: ldr             lr, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xf3c4d4: stp             lr, x16, [SP, #8]
    // 0xf3c4d8: r16 = const []
    //     0xf3c4d8: ldr             x16, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xf3c4dc: str             x16, [SP]
    // 0xf3c4e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3c4e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3c4e4: r0 = listEquals()
    //     0xf3c4e4: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf3c4e8: tbnz            w0, #4, #0xf3c51c
    // 0xf3c4ec: ldr             x2, [fp, #0x18]
    // 0xf3c4f0: ldr             x1, [fp, #0x10]
    // 0xf3c4f4: LoadField: r3 = r1->field_47
    //     0xf3c4f4: ldur            w3, [x1, #0x47]
    // 0xf3c4f8: DecompressPointer r3
    //     0xf3c4f8: add             x3, x3, HEAP, lsl #32
    // 0xf3c4fc: LoadField: r1 = r2->field_47
    //     0xf3c4fc: ldur            w1, [x2, #0x47]
    // 0xf3c500: DecompressPointer r1
    //     0xf3c500: add             x1, x1, HEAP, lsl #32
    // 0xf3c504: cmp             w3, w1
    // 0xf3c508: r16 = true
    //     0xf3c508: add             x16, NULL, #0x20  ; true
    // 0xf3c50c: r17 = false
    //     0xf3c50c: add             x17, NULL, #0x30  ; false
    // 0xf3c510: csel            x2, x16, x17, eq
    // 0xf3c514: mov             x0, x2
    // 0xf3c518: b               #0xf3c520
    // 0xf3c51c: r0 = false
    //     0xf3c51c: add             x0, NULL, #0x30  ; false
    // 0xf3c520: LeaveFrame
    //     0xf3c520: mov             SP, fp
    //     0xf3c524: ldp             fp, lr, [SP], #0x10
    // 0xf3c528: ret
    //     0xf3c528: ret             
    // 0xf3c52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3c52c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3c530: b               #0xf3c2f0
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf47efc, size: 0x118
    // 0xf47efc: EnterFrame
    //     0xf47efc: stp             fp, lr, [SP, #-0x10]!
    //     0xf47f00: mov             fp, SP
    // 0xf47f04: AllocStack(0x58)
    //     0xf47f04: sub             SP, SP, #0x58
    // 0xf47f08: SetupParameters(dynamic _ /* r2 => r2, fp-0x58 */)
    //     0xf47f08: stur            x2, [fp, #-0x58]
    // 0xf47f0c: LoadField: r0 = r1->field_7
    //     0xf47f0c: ldur            w0, [x1, #7]
    // 0xf47f10: DecompressPointer r0
    //     0xf47f10: add             x0, x0, HEAP, lsl #32
    // 0xf47f14: stur            x0, [fp, #-0x50]
    // 0xf47f18: LoadField: r3 = r1->field_b
    //     0xf47f18: ldur            w3, [x1, #0xb]
    // 0xf47f1c: DecompressPointer r3
    //     0xf47f1c: add             x3, x3, HEAP, lsl #32
    // 0xf47f20: stur            x3, [fp, #-0x48]
    // 0xf47f24: LoadField: r4 = r1->field_f
    //     0xf47f24: ldur            w4, [x1, #0xf]
    // 0xf47f28: DecompressPointer r4
    //     0xf47f28: add             x4, x4, HEAP, lsl #32
    // 0xf47f2c: stur            x4, [fp, #-0x40]
    // 0xf47f30: LoadField: r5 = r1->field_13
    //     0xf47f30: ldur            w5, [x1, #0x13]
    // 0xf47f34: DecompressPointer r5
    //     0xf47f34: add             x5, x5, HEAP, lsl #32
    // 0xf47f38: stur            x5, [fp, #-0x38]
    // 0xf47f3c: LoadField: r6 = r1->field_1f
    //     0xf47f3c: ldur            w6, [x1, #0x1f]
    // 0xf47f40: DecompressPointer r6
    //     0xf47f40: add             x6, x6, HEAP, lsl #32
    // 0xf47f44: stur            x6, [fp, #-0x30]
    // 0xf47f48: LoadField: r7 = r1->field_23
    //     0xf47f48: ldur            w7, [x1, #0x23]
    // 0xf47f4c: DecompressPointer r7
    //     0xf47f4c: add             x7, x7, HEAP, lsl #32
    // 0xf47f50: stur            x7, [fp, #-0x28]
    // 0xf47f54: LoadField: r8 = r1->field_2b
    //     0xf47f54: ldur            w8, [x1, #0x2b]
    // 0xf47f58: DecompressPointer r8
    //     0xf47f58: add             x8, x8, HEAP, lsl #32
    // 0xf47f5c: stur            x8, [fp, #-0x20]
    // 0xf47f60: LoadField: r9 = r1->field_33
    //     0xf47f60: ldur            w9, [x1, #0x33]
    // 0xf47f64: DecompressPointer r9
    //     0xf47f64: add             x9, x9, HEAP, lsl #32
    // 0xf47f68: stur            x9, [fp, #-0x18]
    // 0xf47f6c: LoadField: r10 = r1->field_3b
    //     0xf47f6c: ldur            w10, [x1, #0x3b]
    // 0xf47f70: DecompressPointer r10
    //     0xf47f70: add             x10, x10, HEAP, lsl #32
    // 0xf47f74: stur            x10, [fp, #-0x10]
    // 0xf47f78: LoadField: r11 = r1->field_47
    //     0xf47f78: ldur            w11, [x1, #0x47]
    // 0xf47f7c: DecompressPointer r11
    //     0xf47f7c: add             x11, x11, HEAP, lsl #32
    // 0xf47f80: stur            x11, [fp, #-8]
    // 0xf47f84: r0 = TextInputConfiguration()
    //     0xf47f84: bl              #0xf48014  ; AllocateTextInputConfigurationStub -> TextInputConfiguration (size=0x50)
    // 0xf47f88: ldur            x1, [fp, #-0x50]
    // 0xf47f8c: StoreField: r0->field_7 = r1
    //     0xf47f8c: stur            w1, [x0, #7]
    // 0xf47f90: ldur            x1, [fp, #-0x48]
    // 0xf47f94: StoreField: r0->field_b = r1
    //     0xf47f94: stur            w1, [x0, #0xb]
    // 0xf47f98: ldur            x1, [fp, #-0x40]
    // 0xf47f9c: StoreField: r0->field_f = r1
    //     0xf47f9c: stur            w1, [x0, #0xf]
    // 0xf47fa0: ldur            x1, [fp, #-0x38]
    // 0xf47fa4: StoreField: r0->field_13 = r1
    //     0xf47fa4: stur            w1, [x0, #0x13]
    // 0xf47fa8: r1 = true
    //     0xf47fa8: add             x1, NULL, #0x20  ; true
    // 0xf47fac: ArrayStore: r0[0] = r1  ; List_4
    //     0xf47fac: stur            w1, [x0, #0x17]
    // 0xf47fb0: StoreField: r0->field_27 = r1
    //     0xf47fb0: stur            w1, [x0, #0x27]
    // 0xf47fb4: ldur            x2, [fp, #-0x20]
    // 0xf47fb8: StoreField: r0->field_2b = r2
    //     0xf47fb8: stur            w2, [x0, #0x2b]
    // 0xf47fbc: ldur            x2, [fp, #-0x18]
    // 0xf47fc0: StoreField: r0->field_33 = r2
    //     0xf47fc0: stur            w2, [x0, #0x33]
    // 0xf47fc4: ldur            x2, [fp, #-0x10]
    // 0xf47fc8: StoreField: r0->field_3b = r2
    //     0xf47fc8: stur            w2, [x0, #0x3b]
    // 0xf47fcc: r2 = Instance_TextCapitalization
    //     0xf47fcc: ldr             x2, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xf47fd0: StoreField: r0->field_37 = r2
    //     0xf47fd0: stur            w2, [x0, #0x37]
    // 0xf47fd4: ldur            x2, [fp, #-0x58]
    // 0xf47fd8: StoreField: r0->field_1b = r2
    //     0xf47fd8: stur            w2, [x0, #0x1b]
    // 0xf47fdc: StoreField: r0->field_3f = r1
    //     0xf47fdc: stur            w1, [x0, #0x3f]
    // 0xf47fe0: r1 = const []
    //     0xf47fe0: ldr             x1, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xf47fe4: StoreField: r0->field_43 = r1
    //     0xf47fe4: stur            w1, [x0, #0x43]
    // 0xf47fe8: r1 = false
    //     0xf47fe8: add             x1, NULL, #0x30  ; false
    // 0xf47fec: StoreField: r0->field_4b = r1
    //     0xf47fec: stur            w1, [x0, #0x4b]
    // 0xf47ff0: ldur            x1, [fp, #-8]
    // 0xf47ff4: StoreField: r0->field_47 = r1
    //     0xf47ff4: stur            w1, [x0, #0x47]
    // 0xf47ff8: ldur            x1, [fp, #-0x30]
    // 0xf47ffc: StoreField: r0->field_1f = r1
    //     0xf47ffc: stur            w1, [x0, #0x1f]
    // 0xf48000: ldur            x1, [fp, #-0x28]
    // 0xf48004: StoreField: r0->field_23 = r1
    //     0xf48004: stur            w1, [x0, #0x23]
    // 0xf48008: LeaveFrame
    //     0xf48008: mov             SP, fp
    //     0xf4800c: ldp             fp, lr, [SP], #0x10
    // 0xf48010: ret
    //     0xf48010: ret             
  }
  Map<String, dynamic> toJson(TextInputConfiguration) {
    // ** addr: 0xf95a78, size: 0x454
    // 0xf95a78: EnterFrame
    //     0xf95a78: stp             fp, lr, [SP, #-0x10]!
    //     0xf95a7c: mov             fp, SP
    // 0xf95a80: AllocStack(0x38)
    //     0xf95a80: sub             SP, SP, #0x38
    // 0xf95a84: SetupParameters(TextInputConfiguration this /* r1 => r0, fp-0x8 */)
    //     0xf95a84: mov             x0, x1
    //     0xf95a88: stur            x1, [fp, #-8]
    // 0xf95a8c: CheckStackOverflow
    //     0xf95a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95a90: cmp             SP, x16
    //     0xf95a94: b.ls            #0xf95ec4
    // 0xf95a98: LoadField: r1 = r0->field_1b
    //     0xf95a98: ldur            w1, [x0, #0x1b]
    // 0xf95a9c: DecompressPointer r1
    //     0xf95a9c: add             x1, x1, HEAP, lsl #32
    // 0xf95aa0: r0 = toJson()
    //     0xf95aa0: bl              #0xe57c84  ; [package:flutter/src/services/autofill.dart] AutofillConfiguration::toJson
    // 0xf95aa4: stur            x0, [fp, #-0x10]
    // 0xf95aa8: r16 = <String, dynamic>
    //     0xf95aa8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xf95aac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf95ab0: stp             lr, x16, [SP]
    // 0xf95ab4: r0 = Map._fromLiteral()
    //     0xf95ab4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf95ab8: mov             x5, x0
    // 0xf95abc: ldur            x4, [fp, #-8]
    // 0xf95ac0: stur            x5, [fp, #-0x18]
    // 0xf95ac4: LoadField: r3 = r4->field_7
    //     0xf95ac4: ldur            w3, [x4, #7]
    // 0xf95ac8: DecompressPointer r3
    //     0xf95ac8: add             x3, x3, HEAP, lsl #32
    // 0xf95acc: r0 = LoadClassIdInstr(r5)
    //     0xf95acc: ldur            x0, [x5, #-1]
    //     0xf95ad0: ubfx            x0, x0, #0xc, #0x14
    // 0xf95ad4: mov             x1, x5
    // 0xf95ad8: r2 = "viewId"
    //     0xf95ad8: ldr             x2, [PP, #0x6190]  ; [pp+0x6190] "viewId"
    // 0xf95adc: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf95adc: add             lr, x0, #0x41e
    //     0xf95ae0: ldr             lr, [x21, lr, lsl #3]
    //     0xf95ae4: blr             lr
    // 0xf95ae8: ldur            x0, [fp, #-8]
    // 0xf95aec: LoadField: r1 = r0->field_b
    //     0xf95aec: ldur            w1, [x0, #0xb]
    // 0xf95af0: DecompressPointer r1
    //     0xf95af0: add             x1, x1, HEAP, lsl #32
    // 0xf95af4: r0 = toJson()
    //     0xf95af4: bl              #0x6d3890  ; [package:flutter/src/services/text_input.dart] TextInputType::toJson
    // 0xf95af8: ldur            x4, [fp, #-0x18]
    // 0xf95afc: r1 = LoadClassIdInstr(r4)
    //     0xf95afc: ldur            x1, [x4, #-1]
    //     0xf95b00: ubfx            x1, x1, #0xc, #0x14
    // 0xf95b04: mov             x3, x0
    // 0xf95b08: mov             x0, x1
    // 0xf95b0c: mov             x1, x4
    // 0xf95b10: r2 = "inputType"
    //     0xf95b10: ldr             x2, [PP, #0x6120]  ; [pp+0x6120] "inputType"
    // 0xf95b14: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf95b14: add             lr, x0, #0x41e
    //     0xf95b18: ldr             lr, [x21, lr, lsl #3]
    //     0xf95b1c: blr             lr
    // 0xf95b20: ldur            x4, [fp, #-8]
    // 0xf95b24: LoadField: r3 = r4->field_f
    //     0xf95b24: ldur            w3, [x4, #0xf]
    // 0xf95b28: DecompressPointer r3
    //     0xf95b28: add             x3, x3, HEAP, lsl #32
    // 0xf95b2c: ldur            x5, [fp, #-0x18]
    // 0xf95b30: r0 = LoadClassIdInstr(r5)
    //     0xf95b30: ldur            x0, [x5, #-1]
    //     0xf95b34: ubfx            x0, x0, #0xc, #0x14
    // 0xf95b38: mov             x1, x5
    // 0xf95b3c: r2 = "readOnly"
    //     0xf95b3c: ldr             x2, [PP, #0x6198]  ; [pp+0x6198] "readOnly"
    // 0xf95b40: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf95b40: add             lr, x0, #0x41e
    //     0xf95b44: ldr             lr, [x21, lr, lsl #3]
    //     0xf95b48: blr             lr
    // 0xf95b4c: ldur            x4, [fp, #-8]
    // 0xf95b50: LoadField: r3 = r4->field_13
    //     0xf95b50: ldur            w3, [x4, #0x13]
    // 0xf95b54: DecompressPointer r3
    //     0xf95b54: add             x3, x3, HEAP, lsl #32
    // 0xf95b58: ldur            x5, [fp, #-0x18]
    // 0xf95b5c: r0 = LoadClassIdInstr(r5)
    //     0xf95b5c: ldur            x0, [x5, #-1]
    //     0xf95b60: ubfx            x0, x0, #0xc, #0x14
    // 0xf95b64: mov             x1, x5
    // 0xf95b68: r2 = "obscureText"
    //     0xf95b68: ldr             x2, [PP, #0x61a0]  ; [pp+0x61a0] "obscureText"
    // 0xf95b6c: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf95b6c: add             lr, x0, #0x41e
    //     0xf95b70: ldr             lr, [x21, lr, lsl #3]
    //     0xf95b74: blr             lr
    // 0xf95b78: ldur            x4, [fp, #-0x18]
    // 0xf95b7c: r0 = LoadClassIdInstr(r4)
    //     0xf95b7c: ldur            x0, [x4, #-1]
    //     0xf95b80: ubfx            x0, x0, #0xc, #0x14
    // 0xf95b84: mov             x1, x4
    // 0xf95b88: r2 = "autocorrect"
    //     0xf95b88: ldr             x2, [PP, #0x61a8]  ; [pp+0x61a8] "autocorrect"
    // 0xf95b8c: r3 = true
    //     0xf95b8c: add             x3, NULL, #0x20  ; true
    // 0xf95b90: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf95b90: add             lr, x0, #0x41e
    //     0xf95b94: ldr             lr, [x21, lr, lsl #3]
    //     0xf95b98: blr             lr
    // 0xf95b9c: ldur            x2, [fp, #-8]
    // 0xf95ba0: LoadField: r0 = r2->field_1f
    //     0xf95ba0: ldur            w0, [x2, #0x1f]
    // 0xf95ba4: DecompressPointer r0
    //     0xf95ba4: add             x0, x0, HEAP, lsl #32
    // 0xf95ba8: LoadField: r3 = r0->field_7
    //     0xf95ba8: ldur            x3, [x0, #7]
    // 0xf95bac: r0 = BoxInt64Instr(r3)
    //     0xf95bac: sbfiz           x0, x3, #1, #0x1f
    //     0xf95bb0: cmp             x3, x0, asr #1
    //     0xf95bb4: b.eq            #0xf95bc0
    //     0xf95bb8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf95bbc: stur            x3, [x0, #7]
    // 0xf95bc0: str             x0, [SP]
    // 0xf95bc4: r0 = toString()
    //     0xf95bc4: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xf95bc8: ldur            x4, [fp, #-0x18]
    // 0xf95bcc: r1 = LoadClassIdInstr(r4)
    //     0xf95bcc: ldur            x1, [x4, #-1]
    //     0xf95bd0: ubfx            x1, x1, #0xc, #0x14
    // 0xf95bd4: mov             x3, x0
    // 0xf95bd8: mov             x0, x1
    // 0xf95bdc: mov             x1, x4
    // 0xf95be0: r2 = "smartDashesType"
    //     0xf95be0: ldr             x2, [PP, #0x61b0]  ; [pp+0x61b0] "smartDashesType"
    // 0xf95be4: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf95be4: add             lr, x0, #0x41e
    //     0xf95be8: ldr             lr, [x21, lr, lsl #3]
    //     0xf95bec: blr             lr
    // 0xf95bf0: ldur            x2, [fp, #-8]
    // 0xf95bf4: LoadField: r0 = r2->field_23
    //     0xf95bf4: ldur            w0, [x2, #0x23]
    // 0xf95bf8: DecompressPointer r0
    //     0xf95bf8: add             x0, x0, HEAP, lsl #32
    // 0xf95bfc: LoadField: r3 = r0->field_7
    //     0xf95bfc: ldur            x3, [x0, #7]
    // 0xf95c00: r0 = BoxInt64Instr(r3)
    //     0xf95c00: sbfiz           x0, x3, #1, #0x1f
    //     0xf95c04: cmp             x3, x0, asr #1
    //     0xf95c08: b.eq            #0xf95c14
    //     0xf95c0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf95c10: stur            x3, [x0, #7]
    // 0xf95c14: str             x0, [SP]
    // 0xf95c18: r0 = toString()
    //     0xf95c18: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xf95c1c: ldur            x4, [fp, #-0x18]
    // 0xf95c20: r1 = LoadClassIdInstr(r4)
    //     0xf95c20: ldur            x1, [x4, #-1]
    //     0xf95c24: ubfx            x1, x1, #0xc, #0x14
    // 0xf95c28: mov             x3, x0
    // 0xf95c2c: mov             x0, x1
    // 0xf95c30: mov             x1, x4
    // 0xf95c34: r2 = "smartQuotesType"
    //     0xf95c34: ldr             x2, [PP, #0x61b8]  ; [pp+0x61b8] "smartQuotesType"
    // 0xf95c38: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf95c38: add             lr, x0, #0x41e
    //     0xf95c3c: ldr             lr, [x21, lr, lsl #3]
    //     0xf95c40: blr             lr
    // 0xf95c44: ldur            x4, [fp, #-0x18]
    // 0xf95c48: r0 = LoadClassIdInstr(r4)
    //     0xf95c48: ldur            x0, [x4, #-1]
    //     0xf95c4c: ubfx            x0, x0, #0xc, #0x14
    // 0xf95c50: mov             x1, x4
    // 0xf95c54: r2 = "enableSuggestions"
    //     0xf95c54: ldr             x2, [PP, #0x61c0]  ; [pp+0x61c0] "enableSuggestions"
    // 0xf95c58: r3 = true
    //     0xf95c58: add             x3, NULL, #0x20  ; true
    // 0xf95c5c: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf95c5c: add             lr, x0, #0x41e
    //     0xf95c60: ldr             lr, [x21, lr, lsl #3]
    //     0xf95c64: blr             lr
    // 0xf95c68: ldur            x4, [fp, #-8]
    // 0xf95c6c: LoadField: r3 = r4->field_2b
    //     0xf95c6c: ldur            w3, [x4, #0x2b]
    // 0xf95c70: DecompressPointer r3
    //     0xf95c70: add             x3, x3, HEAP, lsl #32
    // 0xf95c74: ldur            x5, [fp, #-0x18]
    // 0xf95c78: r0 = LoadClassIdInstr(r5)
    //     0xf95c78: ldur            x0, [x5, #-1]
    //     0xf95c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf95c80: mov             x1, x5
    // 0xf95c84: r2 = "enableInteractiveSelection"
    //     0xf95c84: ldr             x2, [PP, #0x61c8]  ; [pp+0x61c8] "enableInteractiveSelection"
    // 0xf95c88: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf95c88: add             lr, x0, #0x41e
    //     0xf95c8c: ldr             lr, [x21, lr, lsl #3]
    //     0xf95c90: blr             lr
    // 0xf95c94: ldur            x4, [fp, #-0x18]
    // 0xf95c98: r0 = LoadClassIdInstr(r4)
    //     0xf95c98: ldur            x0, [x4, #-1]
    //     0xf95c9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf95ca0: mov             x1, x4
    // 0xf95ca4: r2 = "actionLabel"
    //     0xf95ca4: ldr             x2, [PP, #0x61d0]  ; [pp+0x61d0] "actionLabel"
    // 0xf95ca8: r3 = Null
    //     0xf95ca8: mov             x3, NULL
    // 0xf95cac: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf95cac: add             lr, x0, #0x41e
    //     0xf95cb0: ldr             lr, [x21, lr, lsl #3]
    //     0xf95cb4: blr             lr
    // 0xf95cb8: ldur            x0, [fp, #-8]
    // 0xf95cbc: LoadField: r3 = r0->field_33
    //     0xf95cbc: ldur            w3, [x0, #0x33]
    // 0xf95cc0: DecompressPointer r3
    //     0xf95cc0: add             x3, x3, HEAP, lsl #32
    // 0xf95cc4: stur            x3, [fp, #-0x20]
    // 0xf95cc8: r1 = Null
    //     0xf95cc8: mov             x1, NULL
    // 0xf95ccc: r2 = 4
    //     0xf95ccc: movz            x2, #0x4
    // 0xf95cd0: r0 = AllocateArray()
    //     0xf95cd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf95cd4: r16 = "TextInputAction."
    //     0xf95cd4: ldr             x16, [PP, #0x61d8]  ; [pp+0x61d8] "TextInputAction."
    // 0xf95cd8: StoreField: r0->field_f = r16
    //     0xf95cd8: stur            w16, [x0, #0xf]
    // 0xf95cdc: ldur            x1, [fp, #-0x20]
    // 0xf95ce0: LoadField: r2 = r1->field_f
    //     0xf95ce0: ldur            w2, [x1, #0xf]
    // 0xf95ce4: DecompressPointer r2
    //     0xf95ce4: add             x2, x2, HEAP, lsl #32
    // 0xf95ce8: StoreField: r0->field_13 = r2
    //     0xf95ce8: stur            w2, [x0, #0x13]
    // 0xf95cec: str             x0, [SP]
    // 0xf95cf0: r0 = _interpolate()
    //     0xf95cf0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf95cf4: ldur            x4, [fp, #-0x18]
    // 0xf95cf8: r1 = LoadClassIdInstr(r4)
    //     0xf95cf8: ldur            x1, [x4, #-1]
    //     0xf95cfc: ubfx            x1, x1, #0xc, #0x14
    // 0xf95d00: mov             x3, x0
    // 0xf95d04: mov             x0, x1
    // 0xf95d08: mov             x1, x4
    // 0xf95d0c: r2 = "inputAction"
    //     0xf95d0c: ldr             x2, [PP, #0x61e0]  ; [pp+0x61e0] "inputAction"
    // 0xf95d10: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf95d10: add             lr, x0, #0x41e
    //     0xf95d14: ldr             lr, [x21, lr, lsl #3]
    //     0xf95d18: blr             lr
    // 0xf95d1c: ldur            x4, [fp, #-0x18]
    // 0xf95d20: r0 = LoadClassIdInstr(r4)
    //     0xf95d20: ldur            x0, [x4, #-1]
    //     0xf95d24: ubfx            x0, x0, #0xc, #0x14
    // 0xf95d28: mov             x1, x4
    // 0xf95d2c: r2 = "textCapitalization"
    //     0xf95d2c: ldr             x2, [PP, #0x61e8]  ; [pp+0x61e8] "textCapitalization"
    // 0xf95d30: r3 = "TextCapitalization.none"
    //     0xf95d30: ldr             x3, [PP, #0x61f0]  ; [pp+0x61f0] "TextCapitalization.none"
    // 0xf95d34: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf95d34: add             lr, x0, #0x41e
    //     0xf95d38: ldr             lr, [x21, lr, lsl #3]
    //     0xf95d3c: blr             lr
    // 0xf95d40: ldur            x0, [fp, #-8]
    // 0xf95d44: LoadField: r3 = r0->field_3b
    //     0xf95d44: ldur            w3, [x0, #0x3b]
    // 0xf95d48: DecompressPointer r3
    //     0xf95d48: add             x3, x3, HEAP, lsl #32
    // 0xf95d4c: stur            x3, [fp, #-0x20]
    // 0xf95d50: r1 = Null
    //     0xf95d50: mov             x1, NULL
    // 0xf95d54: r2 = 4
    //     0xf95d54: movz            x2, #0x4
    // 0xf95d58: r0 = AllocateArray()
    //     0xf95d58: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf95d5c: r16 = "Brightness."
    //     0xf95d5c: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "Brightness."
    // 0xf95d60: StoreField: r0->field_f = r16
    //     0xf95d60: stur            w16, [x0, #0xf]
    // 0xf95d64: ldur            x1, [fp, #-0x20]
    // 0xf95d68: LoadField: r2 = r1->field_f
    //     0xf95d68: ldur            w2, [x1, #0xf]
    // 0xf95d6c: DecompressPointer r2
    //     0xf95d6c: add             x2, x2, HEAP, lsl #32
    // 0xf95d70: StoreField: r0->field_13 = r2
    //     0xf95d70: stur            w2, [x0, #0x13]
    // 0xf95d74: str             x0, [SP]
    // 0xf95d78: r0 = _interpolate()
    //     0xf95d78: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf95d7c: ldur            x4, [fp, #-0x18]
    // 0xf95d80: r1 = LoadClassIdInstr(r4)
    //     0xf95d80: ldur            x1, [x4, #-1]
    //     0xf95d84: ubfx            x1, x1, #0xc, #0x14
    // 0xf95d88: mov             x3, x0
    // 0xf95d8c: mov             x0, x1
    // 0xf95d90: mov             x1, x4
    // 0xf95d94: r2 = "keyboardAppearance"
    //     0xf95d94: ldr             x2, [PP, #0x61f8]  ; [pp+0x61f8] "keyboardAppearance"
    // 0xf95d98: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf95d98: add             lr, x0, #0x41e
    //     0xf95d9c: ldr             lr, [x21, lr, lsl #3]
    //     0xf95da0: blr             lr
    // 0xf95da4: ldur            x4, [fp, #-0x18]
    // 0xf95da8: r0 = LoadClassIdInstr(r4)
    //     0xf95da8: ldur            x0, [x4, #-1]
    //     0xf95dac: ubfx            x0, x0, #0xc, #0x14
    // 0xf95db0: mov             x1, x4
    // 0xf95db4: r2 = "enableIMEPersonalizedLearning"
    //     0xf95db4: ldr             x2, [PP, #0x6200]  ; [pp+0x6200] "enableIMEPersonalizedLearning"
    // 0xf95db8: r3 = true
    //     0xf95db8: add             x3, NULL, #0x20  ; true
    // 0xf95dbc: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf95dbc: add             lr, x0, #0x41e
    //     0xf95dc0: ldr             lr, [x21, lr, lsl #3]
    //     0xf95dc4: blr             lr
    // 0xf95dc8: ldur            x4, [fp, #-0x18]
    // 0xf95dcc: r0 = LoadClassIdInstr(r4)
    //     0xf95dcc: ldur            x0, [x4, #-1]
    //     0xf95dd0: ubfx            x0, x0, #0xc, #0x14
    // 0xf95dd4: mov             x1, x4
    // 0xf95dd8: r2 = "contentCommitMimeTypes"
    //     0xf95dd8: ldr             x2, [PP, #0x6208]  ; [pp+0x6208] "contentCommitMimeTypes"
    // 0xf95ddc: r3 = const []
    //     0xf95ddc: ldr             x3, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xf95de0: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf95de0: add             lr, x0, #0x41e
    //     0xf95de4: ldr             lr, [x21, lr, lsl #3]
    //     0xf95de8: blr             lr
    // 0xf95dec: ldur            x3, [fp, #-0x10]
    // 0xf95df0: cmp             w3, NULL
    // 0xf95df4: b.eq            #0xf95e18
    // 0xf95df8: ldur            x4, [fp, #-0x18]
    // 0xf95dfc: r0 = LoadClassIdInstr(r4)
    //     0xf95dfc: ldur            x0, [x4, #-1]
    //     0xf95e00: ubfx            x0, x0, #0xc, #0x14
    // 0xf95e04: mov             x1, x4
    // 0xf95e08: r2 = "autofill"
    //     0xf95e08: ldr             x2, [PP, #0x6210]  ; [pp+0x6210] "autofill"
    // 0xf95e0c: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf95e0c: add             lr, x0, #0x41e
    //     0xf95e10: ldr             lr, [x21, lr, lsl #3]
    //     0xf95e14: blr             lr
    // 0xf95e18: ldur            x5, [fp, #-8]
    // 0xf95e1c: ldur            x4, [fp, #-0x18]
    // 0xf95e20: r0 = LoadClassIdInstr(r4)
    //     0xf95e20: ldur            x0, [x4, #-1]
    //     0xf95e24: ubfx            x0, x0, #0xc, #0x14
    // 0xf95e28: mov             x1, x4
    // 0xf95e2c: r2 = "enableDeltaModel"
    //     0xf95e2c: ldr             x2, [PP, #0x6218]  ; [pp+0x6218] "enableDeltaModel"
    // 0xf95e30: r3 = false
    //     0xf95e30: add             x3, NULL, #0x30  ; false
    // 0xf95e34: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf95e34: add             lr, x0, #0x41e
    //     0xf95e38: ldr             lr, [x21, lr, lsl #3]
    //     0xf95e3c: blr             lr
    // 0xf95e40: ldur            x0, [fp, #-8]
    // 0xf95e44: LoadField: r3 = r0->field_47
    //     0xf95e44: ldur            w3, [x0, #0x47]
    // 0xf95e48: DecompressPointer r3
    //     0xf95e48: add             x3, x3, HEAP, lsl #32
    // 0xf95e4c: stur            x3, [fp, #-0x10]
    // 0xf95e50: cmp             w3, NULL
    // 0xf95e54: b.ne            #0xf95e60
    // 0xf95e58: r3 = Null
    //     0xf95e58: mov             x3, NULL
    // 0xf95e5c: b               #0xf95e94
    // 0xf95e60: r1 = Function '<anonymous closure>':.
    //     0xf95e60: ldr             x1, [PP, #0x6220]  ; [pp+0x6220] AnonymousClosure: (0xf95ecc), in [package:flutter/src/services/text_input.dart] TextInputConfiguration::toJson (0xf95a78)
    // 0xf95e64: r2 = Null
    //     0xf95e64: mov             x2, NULL
    // 0xf95e68: r0 = AllocateClosure()
    //     0xf95e68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf95e6c: r16 = <String>
    //     0xf95e6c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xf95e70: ldur            lr, [fp, #-0x10]
    // 0xf95e74: stp             lr, x16, [SP, #8]
    // 0xf95e78: str             x0, [SP]
    // 0xf95e7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf95e7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf95e80: r0 = map()
    //     0xf95e80: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xf95e84: mov             x1, x0
    // 0xf95e88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf95e88: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf95e8c: r0 = toList()
    //     0xf95e8c: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xf95e90: mov             x3, x0
    // 0xf95e94: ldur            x4, [fp, #-0x18]
    // 0xf95e98: r0 = LoadClassIdInstr(r4)
    //     0xf95e98: ldur            x0, [x4, #-1]
    //     0xf95e9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf95ea0: mov             x1, x4
    // 0xf95ea4: r2 = "hintLocales"
    //     0xf95ea4: ldr             x2, [PP, #0x6228]  ; [pp+0x6228] "hintLocales"
    // 0xf95ea8: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf95ea8: add             lr, x0, #0x41e
    //     0xf95eac: ldr             lr, [x21, lr, lsl #3]
    //     0xf95eb0: blr             lr
    // 0xf95eb4: ldur            x0, [fp, #-0x18]
    // 0xf95eb8: LeaveFrame
    //     0xf95eb8: mov             SP, fp
    //     0xf95ebc: ldp             fp, lr, [SP], #0x10
    // 0xf95ec0: ret
    //     0xf95ec0: ret             
    // 0xf95ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf95ec4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf95ec8: b               #0xf95a98
  }
  [closure] String <anonymous closure>(dynamic, Locale) {
    // ** addr: 0xf95ecc, size: 0x30
    // 0xf95ecc: EnterFrame
    //     0xf95ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xf95ed0: mov             fp, SP
    // 0xf95ed4: CheckStackOverflow
    //     0xf95ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95ed8: cmp             SP, x16
    //     0xf95edc: b.ls            #0xf95ef4
    // 0xf95ee0: ldr             x1, [fp, #0x10]
    // 0xf95ee4: r0 = toLanguageTag()
    //     0xf95ee4: bl              #0x79d954  ; [dart:ui] Locale::toLanguageTag
    // 0xf95ee8: LeaveFrame
    //     0xf95ee8: mov             SP, fp
    //     0xf95eec: ldp             fp, lr, [SP], #0x10
    // 0xf95ef0: ret
    //     0xf95ef0: ret             
    // 0xf95ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf95ef4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf95ef8: b               #0xf95ee0
  }
}

// class id: 3919, size: 0x8, field offset: 0x8
abstract class TextInputClient extends Object {
}

// class id: 3920, size: 0x8, field offset: 0x8
abstract class TextSelectionDelegate extends Object {
}

// class id: 4085, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class IOSSystemContextMenuItemData extends Object {

  get _ _json(/* No info */) {
    // ** addr: 0xb9b5d0, size: 0x118
    // 0xb9b5d0: EnterFrame
    //     0xb9b5d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b5d4: mov             fp, SP
    // 0xb9b5d8: AllocStack(0x20)
    //     0xb9b5d8: sub             SP, SP, #0x20
    // 0xb9b5dc: SetupParameters(IOSSystemContextMenuItemData this /* r1 => r1, fp-0x8 */)
    //     0xb9b5dc: stur            x1, [fp, #-8]
    // 0xb9b5e0: CheckStackOverflow
    //     0xb9b5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b5e4: cmp             SP, x16
    //     0xb9b5e8: b.ls            #0xb9b6e0
    // 0xb9b5ec: r16 = <String, dynamic>
    //     0xb9b5ec: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb9b5f0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb9b5f4: stp             lr, x16, [SP]
    // 0xb9b5f8: r0 = Map._fromLiteral()
    //     0xb9b5f8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb9b5fc: stur            x0, [fp, #-0x10]
    // 0xb9b600: ldur            x16, [fp, #-8]
    // 0xb9b604: str             x16, [SP]
    // 0xb9b608: r0 = hashCode()
    //     0xb9b608: bl              #0xe4f6b8  ; [package:flutter/src/services/text_input.dart] IOSSystemContextMenuItemData::hashCode
    // 0xb9b60c: ldur            x4, [fp, #-0x10]
    // 0xb9b610: r1 = LoadClassIdInstr(r4)
    //     0xb9b610: ldur            x1, [x4, #-1]
    //     0xb9b614: ubfx            x1, x1, #0xc, #0x14
    // 0xb9b618: mov             x3, x0
    // 0xb9b61c: mov             x0, x1
    // 0xb9b620: mov             x1, x4
    // 0xb9b624: r2 = "callbackId"
    //     0xb9b624: add             x2, PP, #0x47, lsl #12  ; [pp+0x47ca8] "callbackId"
    //     0xb9b628: ldr             x2, [x2, #0xca8]
    // 0xb9b62c: r0 = GDT[cid_x0 + 0x41e]()
    //     0xb9b62c: add             lr, x0, #0x41e
    //     0xb9b630: ldr             lr, [x21, lr, lsl #3]
    //     0xb9b634: blr             lr
    // 0xb9b638: ldur            x2, [fp, #-8]
    // 0xb9b63c: r0 = LoadClassIdInstr(r2)
    //     0xb9b63c: ldur            x0, [x2, #-1]
    //     0xb9b640: ubfx            x0, x0, #0xc, #0x14
    // 0xb9b644: mov             x1, x2
    // 0xb9b648: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb9b648: sub             lr, x0, #1, lsl #12
    //     0xb9b64c: ldr             lr, [x21, lr, lsl #3]
    //     0xb9b650: blr             lr
    // 0xb9b654: cmp             w0, NULL
    // 0xb9b658: b.eq            #0xb9b688
    // 0xb9b65c: ldur            x4, [fp, #-0x10]
    // 0xb9b660: r1 = LoadClassIdInstr(r4)
    //     0xb9b660: ldur            x1, [x4, #-1]
    //     0xb9b664: ubfx            x1, x1, #0xc, #0x14
    // 0xb9b668: mov             x3, x0
    // 0xb9b66c: mov             x0, x1
    // 0xb9b670: mov             x1, x4
    // 0xb9b674: r2 = "title"
    //     0xb9b674: add             x2, PP, #8, lsl #12  ; [pp+0x8000] "title"
    //     0xb9b678: ldr             x2, [x2]
    // 0xb9b67c: r0 = GDT[cid_x0 + 0x41e]()
    //     0xb9b67c: add             lr, x0, #0x41e
    //     0xb9b680: ldr             lr, [x21, lr, lsl #3]
    //     0xb9b684: blr             lr
    // 0xb9b688: ldur            x1, [fp, #-8]
    // 0xb9b68c: ldur            x2, [fp, #-0x10]
    // 0xb9b690: r0 = LoadClassIdInstr(r1)
    //     0xb9b690: ldur            x0, [x1, #-1]
    //     0xb9b694: ubfx            x0, x0, #0xc, #0x14
    // 0xb9b698: r0 = GDT[cid_x0 + 0x274e]()
    //     0xb9b698: movz            x17, #0x274e
    //     0xb9b69c: add             lr, x0, x17
    //     0xb9b6a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb9b6a4: blr             lr
    // 0xb9b6a8: ldur            x4, [fp, #-0x10]
    // 0xb9b6ac: r1 = LoadClassIdInstr(r4)
    //     0xb9b6ac: ldur            x1, [x4, #-1]
    //     0xb9b6b0: ubfx            x1, x1, #0xc, #0x14
    // 0xb9b6b4: mov             x3, x0
    // 0xb9b6b8: mov             x0, x1
    // 0xb9b6bc: mov             x1, x4
    // 0xb9b6c0: r2 = "type"
    //     0xb9b6c0: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xb9b6c4: r0 = GDT[cid_x0 + 0x41e]()
    //     0xb9b6c4: add             lr, x0, #0x41e
    //     0xb9b6c8: ldr             lr, [x21, lr, lsl #3]
    //     0xb9b6cc: blr             lr
    // 0xb9b6d0: ldur            x0, [fp, #-0x10]
    // 0xb9b6d4: LeaveFrame
    //     0xb9b6d4: mov             SP, fp
    //     0xb9b6d8: ldp             fp, lr, [SP], #0x10
    // 0xb9b6dc: ret
    //     0xb9b6dc: ret             
    // 0xb9b6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b6e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b6e4: b               #0xb9b5ec
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe4f6b8, size: 0x64
    // 0xe4f6b8: EnterFrame
    //     0xe4f6b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f6bc: mov             fp, SP
    // 0xe4f6c0: AllocStack(0x8)
    //     0xe4f6c0: sub             SP, SP, #8
    // 0xe4f6c4: CheckStackOverflow
    //     0xe4f6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f6c8: cmp             SP, x16
    //     0xe4f6cc: b.ls            #0xe4f714
    // 0xe4f6d0: ldr             x1, [fp, #0x10]
    // 0xe4f6d4: r0 = LoadClassIdInstr(r1)
    //     0xe4f6d4: ldur            x0, [x1, #-1]
    //     0xe4f6d8: ubfx            x0, x0, #0xc, #0x14
    // 0xe4f6dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe4f6dc: sub             lr, x0, #1, lsl #12
    //     0xe4f6e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe4f6e4: blr             lr
    // 0xe4f6e8: r1 = LoadClassIdInstr(r0)
    //     0xe4f6e8: ldur            x1, [x0, #-1]
    //     0xe4f6ec: ubfx            x1, x1, #0xc, #0x14
    // 0xe4f6f0: str             x0, [SP]
    // 0xe4f6f4: mov             x0, x1
    // 0xe4f6f8: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe4f6f8: movz            x17, #0x472d
    //     0xe4f6fc: add             lr, x0, x17
    //     0xe4f700: ldr             lr, [x21, lr, lsl #3]
    //     0xe4f704: blr             lr
    // 0xe4f708: LeaveFrame
    //     0xe4f708: mov             SP, fp
    //     0xe4f70c: ldp             fp, lr, [SP], #0x10
    // 0xe4f710: ret
    //     0xe4f710: ret             
    // 0xe4f714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4f714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4f718: b               #0xe4f6d0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf26d00, size: 0x104
    // 0xf26d00: EnterFrame
    //     0xf26d00: stp             fp, lr, [SP, #-0x10]!
    //     0xf26d04: mov             fp, SP
    // 0xf26d08: AllocStack(0x18)
    //     0xf26d08: sub             SP, SP, #0x18
    // 0xf26d0c: CheckStackOverflow
    //     0xf26d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf26d10: cmp             SP, x16
    //     0xf26d14: b.ls            #0xf26dfc
    // 0xf26d18: ldr             x1, [fp, #0x10]
    // 0xf26d1c: cmp             w1, NULL
    // 0xf26d20: b.ne            #0xf26d34
    // 0xf26d24: r0 = false
    //     0xf26d24: add             x0, NULL, #0x30  ; false
    // 0xf26d28: LeaveFrame
    //     0xf26d28: mov             SP, fp
    //     0xf26d2c: ldp             fp, lr, [SP], #0x10
    // 0xf26d30: ret
    //     0xf26d30: ret             
    // 0xf26d34: ldr             x0, [fp, #0x18]
    // 0xf26d38: cmp             w0, w1
    // 0xf26d3c: b.ne            #0xf26d50
    // 0xf26d40: r0 = true
    //     0xf26d40: add             x0, NULL, #0x20  ; true
    // 0xf26d44: LeaveFrame
    //     0xf26d44: mov             SP, fp
    //     0xf26d48: ldp             fp, lr, [SP], #0x10
    // 0xf26d4c: ret
    //     0xf26d4c: ret             
    // 0xf26d50: stp             x0, x1, [SP]
    // 0xf26d54: r0 = _haveSameRuntimeType()
    //     0xf26d54: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf26d58: tbz             w0, #4, #0xf26d6c
    // 0xf26d5c: r0 = false
    //     0xf26d5c: add             x0, NULL, #0x30  ; false
    // 0xf26d60: LeaveFrame
    //     0xf26d60: mov             SP, fp
    //     0xf26d64: ldp             fp, lr, [SP], #0x10
    // 0xf26d68: ret
    //     0xf26d68: ret             
    // 0xf26d6c: ldr             x1, [fp, #0x10]
    // 0xf26d70: r0 = 60
    //     0xf26d70: movz            x0, #0x3c
    // 0xf26d74: branchIfSmi(r1, 0xf26d80)
    //     0xf26d74: tbz             w1, #0, #0xf26d80
    // 0xf26d78: r0 = LoadClassIdInstr(r1)
    //     0xf26d78: ldur            x0, [x1, #-1]
    //     0xf26d7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf26d80: sub             x16, x0, #0xff6
    // 0xf26d84: cmp             x16, #8
    // 0xf26d88: b.hi            #0xf26dec
    // 0xf26d8c: ldr             x2, [fp, #0x18]
    // 0xf26d90: r0 = LoadClassIdInstr(r1)
    //     0xf26d90: ldur            x0, [x1, #-1]
    //     0xf26d94: ubfx            x0, x0, #0xc, #0x14
    // 0xf26d98: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf26d98: sub             lr, x0, #1, lsl #12
    //     0xf26d9c: ldr             lr, [x21, lr, lsl #3]
    //     0xf26da0: blr             lr
    // 0xf26da4: mov             x2, x0
    // 0xf26da8: ldr             x1, [fp, #0x18]
    // 0xf26dac: stur            x2, [fp, #-8]
    // 0xf26db0: r0 = LoadClassIdInstr(r1)
    //     0xf26db0: ldur            x0, [x1, #-1]
    //     0xf26db4: ubfx            x0, x0, #0xc, #0x14
    // 0xf26db8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf26db8: sub             lr, x0, #1, lsl #12
    //     0xf26dbc: ldr             lr, [x21, lr, lsl #3]
    //     0xf26dc0: blr             lr
    // 0xf26dc4: mov             x1, x0
    // 0xf26dc8: ldur            x0, [fp, #-8]
    // 0xf26dcc: r2 = LoadClassIdInstr(r0)
    //     0xf26dcc: ldur            x2, [x0, #-1]
    //     0xf26dd0: ubfx            x2, x2, #0xc, #0x14
    // 0xf26dd4: stp             x1, x0, [SP]
    // 0xf26dd8: mov             x0, x2
    // 0xf26ddc: mov             lr, x0
    // 0xf26de0: ldr             lr, [x21, lr, lsl #3]
    // 0xf26de4: blr             lr
    // 0xf26de8: b               #0xf26df0
    // 0xf26dec: r0 = false
    //     0xf26dec: add             x0, NULL, #0x30  ; false
    // 0xf26df0: LeaveFrame
    //     0xf26df0: mov             SP, fp
    //     0xf26df4: ldp             fp, lr, [SP], #0x10
    // 0xf26df8: ret
    //     0xf26df8: ret             
    // 0xf26dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26dfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26e00: b               #0xf26d18
  }
}

// class id: 4086, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataLiveText extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0xe84b84, size: 0xc
    // 0xe84b84: r0 = "captureTextFromCamera"
    //     0xe84b84: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cc88] "captureTextFromCamera"
    //     0xe84b88: ldr             x0, [x0, #0xc88]
    // 0xe84b8c: ret
    //     0xe84b8c: ret             
  }
}

// class id: 4087, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataSelectAll extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0xe84b78, size: 0xc
    // 0xe84b78: r0 = "selectAll"
    //     0xe84b78: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cc68] "selectAll"
    //     0xe84b7c: ldr             x0, [x0, #0xc68]
    // 0xe84b80: ret
    //     0xe84b80: ret             
  }
}

// class id: 4088, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataPaste extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0xe84b6c, size: 0xc
    // 0xe84b6c: r0 = "paste"
    //     0xe84b6c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cc78] "paste"
    //     0xe84b70: ldr             x0, [x0, #0xc78]
    // 0xe84b74: ret
    //     0xe84b74: ret             
  }
}

// class id: 4089, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataCut extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0xe84b60, size: 0xc
    // 0xe84b60: r0 = "cut"
    //     0xe84b60: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cc70] "cut"
    //     0xe84b64: ldr             x0, [x0, #0xc70]
    // 0xe84b68: ret
    //     0xe84b68: ret             
  }
}

// class id: 4090, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataCopy extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0xe84b54, size: 0xc
    // 0xe84b54: r0 = "copy"
    //     0xe84b54: add             x0, PP, #0x25, lsl #12  ; [pp+0x25400] "copy"
    //     0xe84b58: ldr             x0, [x0, #0x400]
    // 0xe84b5c: ret
    //     0xe84b5c: ret             
  }
}

// class id: 4092, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataShare extends _MixinApplication134&IOSSystemContextMenuItemData&Diagnosticable {

  get _ _jsonType(/* No info */) {
    // ** addr: 0xe84b48, size: 0xc
    // 0xe84b48: r0 = "share"
    //     0xe84b48: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d220] "share"
    //     0xe84b4c: ldr             x0, [x0, #0x220]
    // 0xe84b50: ret
    //     0xe84b50: ret             
  }
}

// class id: 4093, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataSearchWeb extends _MixinApplication134&IOSSystemContextMenuItemData&Diagnosticable {

  get _ _jsonType(/* No info */) {
    // ** addr: 0xe84b3c, size: 0xc
    // 0xe84b3c: r0 = "searchWeb"
    //     0xe84b3c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cc80] "searchWeb"
    //     0xe84b40: ldr             x0, [x0, #0xc80]
    // 0xe84b44: ret
    //     0xe84b44: ret             
  }
}

// class id: 4094, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataLookUp extends _MixinApplication134&IOSSystemContextMenuItemData&Diagnosticable {

  get _ _jsonType(/* No info */) {
    // ** addr: 0xe84b30, size: 0xc
    // 0xe84b30: r0 = "lookUp"
    //     0xe84b30: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cc60] "lookUp"
    //     0xe84b34: ldr             x0, [x0, #0xc60]
    // 0xe84b38: ret
    //     0xe84b38: ret             
  }
}

// class id: 4098, size: 0x20, field offset: 0x8
class SystemContextMenuController extends _MixinApplication133&Object&SystemContextMenuClient&Diagnosticable {

  _ handleCustomContextMenuAction(/* No info */) {
    // ** addr: 0x6d5d3c, size: 0x80
    // 0x6d5d3c: EnterFrame
    //     0x6d5d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5d40: mov             fp, SP
    // 0x6d5d44: AllocStack(0x10)
    //     0x6d5d44: sub             SP, SP, #0x10
    // 0x6d5d48: CheckStackOverflow
    //     0x6d5d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5d4c: cmp             SP, x16
    //     0x6d5d50: b.ls            #0x6d5db4
    // 0x6d5d54: LoadField: r0 = r1->field_b
    //     0x6d5d54: ldur            w0, [x1, #0xb]
    // 0x6d5d58: DecompressPointer r0
    //     0x6d5d58: add             x0, x0, HEAP, lsl #32
    // 0x6d5d5c: mov             x1, x0
    // 0x6d5d60: stur            x0, [fp, #-8]
    // 0x6d5d64: r0 = _getValueOrData()
    //     0x6d5d64: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6d5d68: mov             x1, x0
    // 0x6d5d6c: ldur            x0, [fp, #-8]
    // 0x6d5d70: LoadField: r2 = r0->field_f
    //     0x6d5d70: ldur            w2, [x0, #0xf]
    // 0x6d5d74: DecompressPointer r2
    //     0x6d5d74: add             x2, x2, HEAP, lsl #32
    // 0x6d5d78: cmp             w2, w1
    // 0x6d5d7c: b.ne            #0x6d5d88
    // 0x6d5d80: r0 = Null
    //     0x6d5d80: mov             x0, NULL
    // 0x6d5d84: b               #0x6d5d8c
    // 0x6d5d88: mov             x0, x1
    // 0x6d5d8c: cmp             w0, NULL
    // 0x6d5d90: b.eq            #0x6d5da4
    // 0x6d5d94: str             x0, [SP]
    // 0x6d5d98: ClosureCall
    //     0x6d5d98: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6d5d9c: ldur            x2, [x0, #0x1f]
    //     0x6d5da0: blr             x2
    // 0x6d5da4: r0 = Null
    //     0x6d5da4: mov             x0, NULL
    // 0x6d5da8: LeaveFrame
    //     0x6d5da8: mov             SP, fp
    //     0x6d5dac: ldp             fp, lr, [SP], #0x10
    // 0x6d5db0: ret
    //     0x6d5db0: ret             
    // 0x6d5db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5db4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5db8: b               #0x6d5d54
  }
  _ handleSystemHide(/* No info */) {
    // ** addr: 0x6d5dbc, size: 0xc8
    // 0x6d5dbc: EnterFrame
    //     0x6d5dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5dc0: mov             fp, SP
    // 0x6d5dc4: AllocStack(0x10)
    //     0x6d5dc4: sub             SP, SP, #0x10
    // 0x6d5dc8: SetupParameters(SystemContextMenuController this /* r1 => r0, fp-0x8 */)
    //     0x6d5dc8: mov             x0, x1
    //     0x6d5dcc: stur            x1, [fp, #-8]
    // 0x6d5dd0: CheckStackOverflow
    //     0x6d5dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5dd4: cmp             SP, x16
    //     0x6d5dd8: b.ls            #0x6d5e78
    // 0x6d5ddc: LoadField: r1 = r0->field_1b
    //     0x6d5ddc: ldur            w1, [x0, #0x1b]
    // 0x6d5de0: DecompressPointer r1
    //     0x6d5de0: add             x1, x1, HEAP, lsl #32
    // 0x6d5de4: tbz             w1, #4, #0x6d5e68
    // 0x6d5de8: r1 = LoadStaticField(0x6d0)
    //     0x6d5de8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6d5dec: ldr             x1, [x1, #0xda0]
    // 0x6d5df0: cmp             w0, w1
    // 0x6d5df4: b.ne            #0x6d5e68
    // 0x6d5df8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6d5df8: ldur            w2, [x0, #0x17]
    // 0x6d5dfc: DecompressPointer r2
    //     0x6d5dfc: add             x2, x2, HEAP, lsl #32
    // 0x6d5e00: eor             x3, x2, #0x10
    // 0x6d5e04: tbnz            w3, #4, #0x6d5e68
    // 0x6d5e08: cmp             w1, w0
    // 0x6d5e0c: b.ne            #0x6d5e1c
    // 0x6d5e10: r2 = Null
    //     0x6d5e10: mov             x2, NULL
    // 0x6d5e14: StoreStaticField(0x6d0, r2)
    //     0x6d5e14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6d5e18: str             x2, [x1, #0xda0]
    // 0x6d5e1c: r1 = true
    //     0x6d5e1c: add             x1, NULL, #0x20  ; true
    // 0x6d5e20: ArrayStore: r0[0] = r1  ; List_4
    //     0x6d5e20: stur            w1, [x0, #0x17]
    // 0x6d5e24: LoadField: r1 = r0->field_b
    //     0x6d5e24: ldur            w1, [x0, #0xb]
    // 0x6d5e28: DecompressPointer r1
    //     0x6d5e28: add             x1, x1, HEAP, lsl #32
    // 0x6d5e2c: r0 = clear()
    //     0x6d5e2c: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x6d5e30: ldur            x0, [fp, #-8]
    // 0x6d5e34: LoadField: r1 = r0->field_7
    //     0x6d5e34: ldur            w1, [x0, #7]
    // 0x6d5e38: DecompressPointer r1
    //     0x6d5e38: add             x1, x1, HEAP, lsl #32
    // 0x6d5e3c: cmp             w1, NULL
    // 0x6d5e40: b.eq            #0x6d5e80
    // 0x6d5e44: str             x1, [SP]
    // 0x6d5e48: mov             x0, x1
    // 0x6d5e4c: ClosureCall
    //     0x6d5e4c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6d5e50: ldur            x2, [x0, #0x1f]
    //     0x6d5e54: blr             x2
    // 0x6d5e58: r0 = Null
    //     0x6d5e58: mov             x0, NULL
    // 0x6d5e5c: LeaveFrame
    //     0x6d5e5c: mov             SP, fp
    //     0x6d5e60: ldp             fp, lr, [SP], #0x10
    // 0x6d5e64: ret
    //     0x6d5e64: ret             
    // 0x6d5e68: r0 = Null
    //     0x6d5e68: mov             x0, NULL
    // 0x6d5e6c: LeaveFrame
    //     0x6d5e6c: mov             SP, fp
    //     0x6d5e70: ldp             fp, lr, [SP], #0x10
    // 0x6d5e74: ret
    //     0x6d5e74: ret             
    // 0x6d5e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5e78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5e7c: b               #0x6d5ddc
    // 0x6d5e80: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6d5e80: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ showWithItems(/* No info */) {
    // ** addr: 0xb9b138, size: 0x468
    // 0xb9b138: EnterFrame
    //     0xb9b138: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b13c: mov             fp, SP
    // 0xb9b140: AllocStack(0x40)
    //     0xb9b140: sub             SP, SP, #0x40
    // 0xb9b144: SetupParameters(SystemContextMenuController this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xb9b144: stur            x1, [fp, #-8]
    //     0xb9b148: mov             x16, x3
    //     0xb9b14c: mov             x3, x1
    //     0xb9b150: mov             x1, x16
    //     0xb9b154: stur            x2, [fp, #-0x10]
    //     0xb9b158: stur            x1, [fp, #-0x18]
    // 0xb9b15c: CheckStackOverflow
    //     0xb9b15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b160: cmp             SP, x16
    //     0xb9b164: b.ls            #0xb9b518
    // 0xb9b168: r0 = LoadStaticField(0x6d0)
    //     0xb9b168: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9b16c: ldr             x0, [x0, #0xda0]
    // 0xb9b170: cmp             w0, NULL
    // 0xb9b174: b.eq            #0xb9b238
    // 0xb9b178: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xb9b178: ldur            w4, [x0, #0x17]
    // 0xb9b17c: DecompressPointer r4
    //     0xb9b17c: add             x4, x4, HEAP, lsl #32
    // 0xb9b180: eor             x5, x4, #0x10
    // 0xb9b184: tbnz            w5, #4, #0xb9b238
    // 0xb9b188: LoadField: r4 = r0->field_f
    //     0xb9b188: ldur            w4, [x0, #0xf]
    // 0xb9b18c: DecompressPointer r4
    //     0xb9b18c: add             x4, x4, HEAP, lsl #32
    // 0xb9b190: r0 = LoadClassIdInstr(r4)
    //     0xb9b190: ldur            x0, [x4, #-1]
    //     0xb9b194: ubfx            x0, x0, #0xc, #0x14
    // 0xb9b198: stp             x2, x4, [SP]
    // 0xb9b19c: mov             lr, x0
    // 0xb9b1a0: ldr             lr, [x21, lr, lsl #3]
    // 0xb9b1a4: blr             lr
    // 0xb9b1a8: tbnz            w0, #4, #0xb9b238
    // 0xb9b1ac: r0 = LoadStaticField(0x6d0)
    //     0xb9b1ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9b1b0: ldr             x0, [x0, #0xda0]
    // 0xb9b1b4: cmp             w0, NULL
    // 0xb9b1b8: b.eq            #0xb9b520
    // 0xb9b1bc: LoadField: r1 = r0->field_13
    //     0xb9b1bc: ldur            w1, [x0, #0x13]
    // 0xb9b1c0: DecompressPointer r1
    //     0xb9b1c0: add             x1, x1, HEAP, lsl #32
    // 0xb9b1c4: r16 = <IOSSystemContextMenuItemData>
    //     0xb9b1c4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c80] TypeArguments: <IOSSystemContextMenuItemData>
    //     0xb9b1c8: ldr             x16, [x16, #0xc80]
    // 0xb9b1cc: stp             x1, x16, [SP, #8]
    // 0xb9b1d0: ldur            x16, [fp, #-0x18]
    // 0xb9b1d4: str             x16, [SP]
    // 0xb9b1d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb9b1d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb9b1dc: r0 = listEquals()
    //     0xb9b1dc: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xb9b1e0: tbnz            w0, #4, #0xb9b238
    // 0xb9b1e4: r1 = <void?>
    //     0xb9b1e4: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb9b1e8: r0 = _Future()
    //     0xb9b1e8: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb9b1ec: stur            x0, [fp, #-0x20]
    // 0xb9b1f0: StoreField: r0->field_b = rZR
    //     0xb9b1f0: stur            xzr, [x0, #0xb]
    // 0xb9b1f4: r0 = LoadStaticField(0x39c)
    //     0xb9b1f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9b1f8: ldr             x0, [x0, #0x738]
    // 0xb9b1fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9b200: cmp             w0, w16
    // 0xb9b204: b.ne            #0xb9b210
    // 0xb9b208: r2 = _current
    //     0xb9b208: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb9b20c: r0 = InitLateStaticField()
    //     0xb9b20c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb9b210: mov             x1, x0
    // 0xb9b214: ldur            x0, [fp, #-0x20]
    // 0xb9b218: StoreField: r0->field_13 = r1
    //     0xb9b218: stur            w1, [x0, #0x13]
    // 0xb9b21c: mov             x1, x0
    // 0xb9b220: r2 = Null
    //     0xb9b220: mov             x2, NULL
    // 0xb9b224: r0 = _asyncComplete()
    //     0xb9b224: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xb9b228: ldur            x0, [fp, #-0x20]
    // 0xb9b22c: LeaveFrame
    //     0xb9b22c: mov             SP, fp
    //     0xb9b230: ldp             fp, lr, [SP], #0x10
    // 0xb9b234: ret
    //     0xb9b234: ret             
    // 0xb9b238: ldur            x3, [fp, #-8]
    // 0xb9b23c: ldur            x2, [fp, #-0x18]
    // 0xb9b240: r1 = LoadStaticField(0x7e8)
    //     0xb9b240: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb9b244: ldr             x1, [x1, #0xfd0]
    // 0xb9b248: cmp             w1, NULL
    // 0xb9b24c: b.eq            #0xb9b524
    // 0xb9b250: mov             x0, x3
    // 0xb9b254: StoreField: r1->field_a7 = r0
    //     0xb9b254: stur            w0, [x1, #0xa7]
    //     0xb9b258: ldurb           w16, [x1, #-1]
    //     0xb9b25c: ldurb           w17, [x0, #-1]
    //     0xb9b260: and             x16, x17, x16, lsr #2
    //     0xb9b264: tst             x16, HEAP, lsr #32
    //     0xb9b268: b.eq            #0xb9b270
    //     0xb9b26c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb9b270: LoadField: r1 = r3->field_b
    //     0xb9b270: ldur            w1, [x3, #0xb]
    // 0xb9b274: DecompressPointer r1
    //     0xb9b274: add             x1, x1, HEAP, lsl #32
    // 0xb9b278: r0 = clear()
    //     0xb9b278: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xb9b27c: ldur            x0, [fp, #-0x18]
    // 0xb9b280: LoadField: r1 = r0->field_b
    //     0xb9b280: ldur            w1, [x0, #0xb]
    // 0xb9b284: r2 = LoadInt32Instr(r1)
    //     0xb9b284: sbfx            x2, x1, #1, #0x1f
    // 0xb9b288: r1 = 0
    //     0xb9b288: movz            x1, #0
    // 0xb9b28c: CheckStackOverflow
    //     0xb9b28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b290: cmp             SP, x16
    //     0xb9b294: b.ls            #0xb9b528
    // 0xb9b298: cmp             x1, x2
    // 0xb9b29c: b.ge            #0xb9b2ac
    // 0xb9b2a0: add             x3, x1, #1
    // 0xb9b2a4: mov             x1, x3
    // 0xb9b2a8: b               #0xb9b28c
    // 0xb9b2ac: ldur            x3, [fp, #-8]
    // 0xb9b2b0: ldur            x4, [fp, #-0x10]
    // 0xb9b2b4: r1 = Function '<anonymous closure>':.
    //     0xb9b2b4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c90] AnonymousClosure: (0xb9b5a0), in [package:flutter/src/services/text_input.dart] SystemContextMenuController::showWithItems (0xb9b138)
    //     0xb9b2b8: ldr             x1, [x1, #0xc90]
    // 0xb9b2bc: r2 = Null
    //     0xb9b2bc: mov             x2, NULL
    // 0xb9b2c0: r0 = AllocateClosure()
    //     0xb9b2c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9b2c4: r16 = <Map<String, dynamic>>
    //     0xb9b2c4: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0xb9b2c8: ldur            lr, [fp, #-0x18]
    // 0xb9b2cc: stp             lr, x16, [SP, #8]
    // 0xb9b2d0: str             x0, [SP]
    // 0xb9b2d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb9b2d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb9b2d8: r0 = map()
    //     0xb9b2d8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb9b2dc: mov             x1, x0
    // 0xb9b2e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb9b2e0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb9b2e4: r0 = toList()
    //     0xb9b2e4: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xb9b2e8: mov             x3, x0
    // 0xb9b2ec: ldur            x0, [fp, #-0x10]
    // 0xb9b2f0: ldur            x1, [fp, #-8]
    // 0xb9b2f4: stur            x3, [fp, #-0x20]
    // 0xb9b2f8: StoreField: r1->field_f = r0
    //     0xb9b2f8: stur            w0, [x1, #0xf]
    //     0xb9b2fc: ldurb           w16, [x1, #-1]
    //     0xb9b300: ldurb           w17, [x0, #-1]
    //     0xb9b304: and             x16, x17, x16, lsr #2
    //     0xb9b308: tst             x16, HEAP, lsr #32
    //     0xb9b30c: b.eq            #0xb9b314
    //     0xb9b310: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb9b314: ldur            x0, [fp, #-0x18]
    // 0xb9b318: StoreField: r1->field_13 = r0
    //     0xb9b318: stur            w0, [x1, #0x13]
    //     0xb9b31c: ldurb           w16, [x1, #-1]
    //     0xb9b320: ldurb           w17, [x0, #-1]
    //     0xb9b324: and             x16, x17, x16, lsr #2
    //     0xb9b328: tst             x16, HEAP, lsr #32
    //     0xb9b32c: b.eq            #0xb9b334
    //     0xb9b330: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb9b334: mov             x2, x1
    // 0xb9b338: StoreStaticField(0x6d0, r2)
    //     0xb9b338: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9b33c: str             x2, [x0, #0xda0]
    // 0xb9b340: r0 = false
    //     0xb9b340: add             x0, NULL, #0x30  ; false
    // 0xb9b344: ArrayStore: r1[0] = r0  ; List_4
    //     0xb9b344: stur            w0, [x1, #0x17]
    // 0xb9b348: r1 = Null
    //     0xb9b348: mov             x1, NULL
    // 0xb9b34c: r2 = 8
    //     0xb9b34c: movz            x2, #0x8
    // 0xb9b350: r0 = AllocateArray()
    //     0xb9b350: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb9b354: stur            x0, [fp, #-8]
    // 0xb9b358: r16 = "targetRect"
    //     0xb9b358: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c98] "targetRect"
    //     0xb9b35c: ldr             x16, [x16, #0xc98]
    // 0xb9b360: StoreField: r0->field_f = r16
    //     0xb9b360: stur            w16, [x0, #0xf]
    // 0xb9b364: r1 = Null
    //     0xb9b364: mov             x1, NULL
    // 0xb9b368: r2 = 16
    //     0xb9b368: movz            x2, #0x10
    // 0xb9b36c: r0 = AllocateArray()
    //     0xb9b36c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb9b370: r16 = "x"
    //     0xb9b370: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0xb9b374: StoreField: r0->field_f = r16
    //     0xb9b374: stur            w16, [x0, #0xf]
    // 0xb9b378: ldur            x1, [fp, #-0x10]
    // 0xb9b37c: LoadField: d0 = r1->field_7
    //     0xb9b37c: ldur            d0, [x1, #7]
    // 0xb9b380: r2 = inline_Allocate_Double()
    //     0xb9b380: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb9b384: add             x2, x2, #0x10
    //     0xb9b388: cmp             x3, x2
    //     0xb9b38c: b.ls            #0xb9b530
    //     0xb9b390: str             x2, [THR, #0x60]  ; THR::top
    //     0xb9b394: sub             x2, x2, #0xf
    //     0xb9b398: movz            x3, #0xe15c
    //     0xb9b39c: movk            x3, #0x3, lsl #16
    //     0xb9b3a0: stur            x3, [x2, #-1]
    // 0xb9b3a4: dmb             ishst
    // 0xb9b3a8: StoreField: r2->field_7 = d0
    //     0xb9b3a8: stur            d0, [x2, #7]
    // 0xb9b3ac: StoreField: r0->field_13 = r2
    //     0xb9b3ac: stur            w2, [x0, #0x13]
    // 0xb9b3b0: r16 = "y"
    //     0xb9b3b0: ldr             x16, [PP, #0x5970]  ; [pp+0x5970] "y"
    // 0xb9b3b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb9b3b4: stur            w16, [x0, #0x17]
    // 0xb9b3b8: LoadField: d1 = r1->field_f
    //     0xb9b3b8: ldur            d1, [x1, #0xf]
    // 0xb9b3bc: r2 = inline_Allocate_Double()
    //     0xb9b3bc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb9b3c0: add             x2, x2, #0x10
    //     0xb9b3c4: cmp             x3, x2
    //     0xb9b3c8: b.ls            #0xb9b54c
    //     0xb9b3cc: str             x2, [THR, #0x60]  ; THR::top
    //     0xb9b3d0: sub             x2, x2, #0xf
    //     0xb9b3d4: movz            x3, #0xe15c
    //     0xb9b3d8: movk            x3, #0x3, lsl #16
    //     0xb9b3dc: stur            x3, [x2, #-1]
    // 0xb9b3e0: dmb             ishst
    // 0xb9b3e4: StoreField: r2->field_7 = d1
    //     0xb9b3e4: stur            d1, [x2, #7]
    // 0xb9b3e8: StoreField: r0->field_1b = r2
    //     0xb9b3e8: stur            w2, [x0, #0x1b]
    // 0xb9b3ec: r16 = "width"
    //     0xb9b3ec: ldr             x16, [PP, #0x5960]  ; [pp+0x5960] "width"
    // 0xb9b3f0: StoreField: r0->field_1f = r16
    //     0xb9b3f0: stur            w16, [x0, #0x1f]
    // 0xb9b3f4: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xb9b3f4: ldur            d2, [x1, #0x17]
    // 0xb9b3f8: fsub            d3, d2, d0
    // 0xb9b3fc: r2 = inline_Allocate_Double()
    //     0xb9b3fc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb9b400: add             x2, x2, #0x10
    //     0xb9b404: cmp             x3, x2
    //     0xb9b408: b.ls            #0xb9b568
    //     0xb9b40c: str             x2, [THR, #0x60]  ; THR::top
    //     0xb9b410: sub             x2, x2, #0xf
    //     0xb9b414: movz            x3, #0xe15c
    //     0xb9b418: movk            x3, #0x3, lsl #16
    //     0xb9b41c: stur            x3, [x2, #-1]
    // 0xb9b420: dmb             ishst
    // 0xb9b424: StoreField: r2->field_7 = d3
    //     0xb9b424: stur            d3, [x2, #7]
    // 0xb9b428: StoreField: r0->field_23 = r2
    //     0xb9b428: stur            w2, [x0, #0x23]
    // 0xb9b42c: r16 = "height"
    //     0xb9b42c: ldr             x16, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0xb9b430: StoreField: r0->field_27 = r16
    //     0xb9b430: stur            w16, [x0, #0x27]
    // 0xb9b434: LoadField: d0 = r1->field_1f
    //     0xb9b434: ldur            d0, [x1, #0x1f]
    // 0xb9b438: fsub            d2, d0, d1
    // 0xb9b43c: r1 = inline_Allocate_Double()
    //     0xb9b43c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb9b440: add             x1, x1, #0x10
    //     0xb9b444: cmp             x2, x1
    //     0xb9b448: b.ls            #0xb9b584
    //     0xb9b44c: str             x1, [THR, #0x60]  ; THR::top
    //     0xb9b450: sub             x1, x1, #0xf
    //     0xb9b454: movz            x2, #0xe15c
    //     0xb9b458: movk            x2, #0x3, lsl #16
    //     0xb9b45c: stur            x2, [x1, #-1]
    // 0xb9b460: dmb             ishst
    // 0xb9b464: StoreField: r1->field_7 = d2
    //     0xb9b464: stur            d2, [x1, #7]
    // 0xb9b468: StoreField: r0->field_2b = r1
    //     0xb9b468: stur            w1, [x0, #0x2b]
    // 0xb9b46c: r16 = <String, double>
    //     0xb9b46c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd860] TypeArguments: <String, double>
    //     0xb9b470: ldr             x16, [x16, #0x860]
    // 0xb9b474: stp             x0, x16, [SP]
    // 0xb9b478: r0 = Map._fromLiteral()
    //     0xb9b478: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb9b47c: ldur            x1, [fp, #-8]
    // 0xb9b480: ArrayStore: r1[1] = r0  ; List_4
    //     0xb9b480: add             x25, x1, #0x13
    //     0xb9b484: str             w0, [x25]
    //     0xb9b488: tbz             w0, #0, #0xb9b4a4
    //     0xb9b48c: ldurb           w16, [x1, #-1]
    //     0xb9b490: ldurb           w17, [x0, #-1]
    //     0xb9b494: and             x16, x17, x16, lsr #2
    //     0xb9b498: tst             x16, HEAP, lsr #32
    //     0xb9b49c: b.eq            #0xb9b4a4
    //     0xb9b4a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb9b4a4: ldur            x2, [fp, #-8]
    // 0xb9b4a8: r16 = "items"
    //     0xb9b4a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2d0] "items"
    //     0xb9b4ac: ldr             x16, [x16, #0x2d0]
    // 0xb9b4b0: ArrayStore: r2[0] = r16  ; List_4
    //     0xb9b4b0: stur            w16, [x2, #0x17]
    // 0xb9b4b4: mov             x1, x2
    // 0xb9b4b8: ldur            x0, [fp, #-0x20]
    // 0xb9b4bc: ArrayStore: r1[3] = r0  ; List_4
    //     0xb9b4bc: add             x25, x1, #0x1b
    //     0xb9b4c0: str             w0, [x25]
    //     0xb9b4c4: tbz             w0, #0, #0xb9b4e0
    //     0xb9b4c8: ldurb           w16, [x1, #-1]
    //     0xb9b4cc: ldurb           w17, [x0, #-1]
    //     0xb9b4d0: and             x16, x17, x16, lsr #2
    //     0xb9b4d4: tst             x16, HEAP, lsr #32
    //     0xb9b4d8: b.eq            #0xb9b4e0
    //     0xb9b4dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb9b4e0: r16 = <String, dynamic>
    //     0xb9b4e0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb9b4e4: stp             x2, x16, [SP]
    // 0xb9b4e8: r0 = Map._fromLiteral()
    //     0xb9b4e8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb9b4ec: r16 = <void?>
    //     0xb9b4ec: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb9b4f0: r30 = Instance_OptionalMethodChannel
    //     0xb9b4f0: ldr             lr, [PP, #0x21d8]  ; [pp+0x21d8] Obj!OptionalMethodChannel@e851b1
    // 0xb9b4f4: stp             lr, x16, [SP, #0x10]
    // 0xb9b4f8: r16 = "ContextMenu.showSystemContextMenu"
    //     0xb9b4f8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47ca0] "ContextMenu.showSystemContextMenu"
    //     0xb9b4fc: ldr             x16, [x16, #0xca0]
    // 0xb9b500: stp             x0, x16, [SP]
    // 0xb9b504: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb9b504: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb9b508: r0 = invokeMethod()
    //     0xb9b508: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb9b50c: LeaveFrame
    //     0xb9b50c: mov             SP, fp
    //     0xb9b510: ldp             fp, lr, [SP], #0x10
    // 0xb9b514: ret
    //     0xb9b514: ret             
    // 0xb9b518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b51c: b               #0xb9b168
    // 0xb9b520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9b520: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9b524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9b524: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9b528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b52c: b               #0xb9b298
    // 0xb9b530: SaveReg d0
    //     0xb9b530: str             q0, [SP, #-0x10]!
    // 0xb9b534: stp             x0, x1, [SP, #-0x10]!
    // 0xb9b538: r0 = AllocateDouble()
    //     0xb9b538: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb9b53c: mov             x2, x0
    // 0xb9b540: ldp             x0, x1, [SP], #0x10
    // 0xb9b544: RestoreReg d0
    //     0xb9b544: ldr             q0, [SP], #0x10
    // 0xb9b548: b               #0xb9b3a8
    // 0xb9b54c: stp             q0, q1, [SP, #-0x20]!
    // 0xb9b550: stp             x0, x1, [SP, #-0x10]!
    // 0xb9b554: r0 = AllocateDouble()
    //     0xb9b554: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb9b558: mov             x2, x0
    // 0xb9b55c: ldp             x0, x1, [SP], #0x10
    // 0xb9b560: ldp             q0, q1, [SP], #0x20
    // 0xb9b564: b               #0xb9b3e4
    // 0xb9b568: stp             q1, q3, [SP, #-0x20]!
    // 0xb9b56c: stp             x0, x1, [SP, #-0x10]!
    // 0xb9b570: r0 = AllocateDouble()
    //     0xb9b570: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb9b574: mov             x2, x0
    // 0xb9b578: ldp             x0, x1, [SP], #0x10
    // 0xb9b57c: ldp             q1, q3, [SP], #0x20
    // 0xb9b580: b               #0xb9b424
    // 0xb9b584: SaveReg d2
    //     0xb9b584: str             q2, [SP, #-0x10]!
    // 0xb9b588: SaveReg r0
    //     0xb9b588: str             x0, [SP, #-8]!
    // 0xb9b58c: r0 = AllocateDouble()
    //     0xb9b58c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb9b590: mov             x1, x0
    // 0xb9b594: RestoreReg r0
    //     0xb9b594: ldr             x0, [SP], #8
    // 0xb9b598: RestoreReg d2
    //     0xb9b598: ldr             q2, [SP], #0x10
    // 0xb9b59c: b               #0xb9b464
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, IOSSystemContextMenuItemData) {
    // ** addr: 0xb9b5a0, size: 0x30
    // 0xb9b5a0: EnterFrame
    //     0xb9b5a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b5a4: mov             fp, SP
    // 0xb9b5a8: CheckStackOverflow
    //     0xb9b5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b5ac: cmp             SP, x16
    //     0xb9b5b0: b.ls            #0xb9b5c8
    // 0xb9b5b4: ldr             x1, [fp, #0x10]
    // 0xb9b5b8: r0 = _json()
    //     0xb9b5b8: bl              #0xb9b5d0  ; [package:flutter/src/services/text_input.dart] IOSSystemContextMenuItemData::_json
    // 0xb9b5bc: LeaveFrame
    //     0xb9b5bc: mov             SP, fp
    //     0xb9b5c0: ldp             fp, lr, [SP], #0x10
    // 0xb9b5c4: ret
    //     0xb9b5c4: ret             
    // 0xb9b5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b5c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b5cc: b               #0xb9b5b4
  }
  _ SystemContextMenuController(/* No info */) {
    // ** addr: 0xcbe568, size: 0xd8
    // 0xcbe568: EnterFrame
    //     0xcbe568: stp             fp, lr, [SP, #-0x10]!
    //     0xcbe56c: mov             fp, SP
    // 0xcbe570: AllocStack(0x20)
    //     0xcbe570: sub             SP, SP, #0x20
    // 0xcbe574: r0 = false
    //     0xcbe574: add             x0, NULL, #0x30  ; false
    // 0xcbe578: stur            x1, [fp, #-8]
    // 0xcbe57c: mov             x16, x2
    // 0xcbe580: mov             x2, x1
    // 0xcbe584: mov             x1, x16
    // 0xcbe588: stur            x1, [fp, #-0x10]
    // 0xcbe58c: CheckStackOverflow
    //     0xcbe58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbe590: cmp             SP, x16
    //     0xcbe594: b.ls            #0xcbe634
    // 0xcbe598: ArrayStore: r2[0] = r0  ; List_4
    //     0xcbe598: stur            w0, [x2, #0x17]
    // 0xcbe59c: StoreField: r2->field_1b = r0
    //     0xcbe59c: stur            w0, [x2, #0x1b]
    // 0xcbe5a0: r16 = <String, (dynamic this) => void?>
    //     0xcbe5a0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47cd0] TypeArguments: <String, (dynamic this) => void?>
    //     0xcbe5a4: ldr             x16, [x16, #0xcd0]
    // 0xcbe5a8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcbe5ac: stp             lr, x16, [SP]
    // 0xcbe5b0: r0 = Map._fromLiteral()
    //     0xcbe5b0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcbe5b4: ldur            x1, [fp, #-8]
    // 0xcbe5b8: StoreField: r1->field_b = r0
    //     0xcbe5b8: stur            w0, [x1, #0xb]
    //     0xcbe5bc: ldurb           w16, [x1, #-1]
    //     0xcbe5c0: ldurb           w17, [x0, #-1]
    //     0xcbe5c4: and             x16, x17, x16, lsr #2
    //     0xcbe5c8: tst             x16, HEAP, lsr #32
    //     0xcbe5cc: b.eq            #0xcbe5d4
    //     0xcbe5d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbe5d4: ldur            x0, [fp, #-0x10]
    // 0xcbe5d8: StoreField: r1->field_7 = r0
    //     0xcbe5d8: stur            w0, [x1, #7]
    //     0xcbe5dc: ldurb           w16, [x1, #-1]
    //     0xcbe5e0: ldurb           w17, [x0, #-1]
    //     0xcbe5e4: and             x16, x17, x16, lsr #2
    //     0xcbe5e8: tst             x16, HEAP, lsr #32
    //     0xcbe5ec: b.eq            #0xcbe5f4
    //     0xcbe5f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbe5f4: r2 = LoadStaticField(0x7e8)
    //     0xcbe5f4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xcbe5f8: ldr             x2, [x2, #0xfd0]
    // 0xcbe5fc: cmp             w2, NULL
    // 0xcbe600: b.eq            #0xcbe63c
    // 0xcbe604: mov             x0, x1
    // 0xcbe608: StoreField: r2->field_a7 = r0
    //     0xcbe608: stur            w0, [x2, #0xa7]
    //     0xcbe60c: ldurb           w16, [x2, #-1]
    //     0xcbe610: ldurb           w17, [x0, #-1]
    //     0xcbe614: and             x16, x17, x16, lsr #2
    //     0xcbe618: tst             x16, HEAP, lsr #32
    //     0xcbe61c: b.eq            #0xcbe624
    //     0xcbe620: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcbe624: r0 = Null
    //     0xcbe624: mov             x0, NULL
    // 0xcbe628: LeaveFrame
    //     0xcbe628: mov             SP, fp
    //     0xcbe62c: ldp             fp, lr, [SP], #0x10
    // 0xcbe630: ret
    //     0xcbe630: ret             
    // 0xcbe634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe634: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe638: b               #0xcbe598
    // 0xcbe63c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbe63c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf5b88, size: 0x4c
    // 0xcf5b88: EnterFrame
    //     0xcf5b88: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5b8c: mov             fp, SP
    // 0xcf5b90: AllocStack(0x8)
    //     0xcf5b90: sub             SP, SP, #8
    // 0xcf5b94: SetupParameters(SystemContextMenuController this /* r1 => r0, fp-0x8 */)
    //     0xcf5b94: mov             x0, x1
    //     0xcf5b98: stur            x1, [fp, #-8]
    // 0xcf5b9c: CheckStackOverflow
    //     0xcf5b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5ba0: cmp             SP, x16
    //     0xcf5ba4: b.ls            #0xcf5bcc
    // 0xcf5ba8: mov             x1, x0
    // 0xcf5bac: r0 = hide()
    //     0xcf5bac: bl              #0xcf5bd4  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::hide
    // 0xcf5bb0: ldur            x2, [fp, #-8]
    // 0xcf5bb4: r1 = true
    //     0xcf5bb4: add             x1, NULL, #0x20  ; true
    // 0xcf5bb8: StoreField: r2->field_1b = r1
    //     0xcf5bb8: stur            w1, [x2, #0x1b]
    // 0xcf5bbc: r0 = Null
    //     0xcf5bbc: mov             x0, NULL
    // 0xcf5bc0: LeaveFrame
    //     0xcf5bc0: mov             SP, fp
    //     0xcf5bc4: ldp             fp, lr, [SP], #0x10
    // 0xcf5bc8: ret
    //     0xcf5bc8: ret             
    // 0xcf5bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5bcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5bd0: b               #0xcf5ba8
  }
  _ hide(/* No info */) async {
    // ** addr: 0xcf5bd4, size: 0xa4
    // 0xcf5bd4: EnterFrame
    //     0xcf5bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5bd8: mov             fp, SP
    // 0xcf5bdc: AllocStack(0x28)
    //     0xcf5bdc: sub             SP, SP, #0x28
    // 0xcf5be0: SetupParameters(SystemContextMenuController this /* r1 => r1, fp-0x10 */)
    //     0xcf5be0: stur            NULL, [fp, #-8]
    //     0xcf5be4: stur            x1, [fp, #-0x10]
    // 0xcf5be8: CheckStackOverflow
    //     0xcf5be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5bec: cmp             SP, x16
    //     0xcf5bf0: b.ls            #0xcf5c6c
    // 0xcf5bf4: InitAsync() -> Future<void?>
    //     0xcf5bf4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcf5bf8: bl              #0x65d990  ; InitAsyncStub
    // 0xcf5bfc: r0 = LoadStaticField(0x6d0)
    //     0xcf5bfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf5c00: ldr             x0, [x0, #0xda0]
    // 0xcf5c04: ldur            x1, [fp, #-0x10]
    // 0xcf5c08: cmp             w1, w0
    // 0xcf5c0c: b.eq            #0xcf5c18
    // 0xcf5c10: r0 = Null
    //     0xcf5c10: mov             x0, NULL
    // 0xcf5c14: r0 = ReturnAsyncNotFuture()
    //     0xcf5c14: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcf5c18: r2 = Null
    //     0xcf5c18: mov             x2, NULL
    // 0xcf5c1c: StoreStaticField(0x6d0, r2)
    //     0xcf5c1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf5c20: str             x2, [x0, #0xda0]
    // 0xcf5c24: r0 = LoadStaticField(0x7e8)
    //     0xcf5c24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf5c28: ldr             x0, [x0, #0xfd0]
    // 0xcf5c2c: cmp             w0, NULL
    // 0xcf5c30: b.eq            #0xcf5c74
    // 0xcf5c34: StoreField: r0->field_a7 = rNULL
    //     0xcf5c34: stur            NULL, [x0, #0xa7]
    // 0xcf5c38: LoadField: r0 = r1->field_b
    //     0xcf5c38: ldur            w0, [x1, #0xb]
    // 0xcf5c3c: DecompressPointer r0
    //     0xcf5c3c: add             x0, x0, HEAP, lsl #32
    // 0xcf5c40: mov             x1, x0
    // 0xcf5c44: r0 = clear()
    //     0xcf5c44: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xcf5c48: r16 = <void?>
    //     0xcf5c48: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xcf5c4c: r30 = Instance_OptionalMethodChannel
    //     0xcf5c4c: ldr             lr, [PP, #0x21d8]  ; [pp+0x21d8] Obj!OptionalMethodChannel@e851b1
    // 0xcf5c50: stp             lr, x16, [SP, #8]
    // 0xcf5c54: r16 = "ContextMenu.hideSystemContextMenu"
    //     0xcf5c54: add             x16, PP, #0x47, lsl #12  ; [pp+0x47cc0] "ContextMenu.hideSystemContextMenu"
    //     0xcf5c58: ldr             x16, [x16, #0xcc0]
    // 0xcf5c5c: str             x16, [SP]
    // 0xcf5c60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcf5c60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcf5c64: r0 = invokeMethod()
    //     0xcf5c64: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xcf5c68: r0 = ReturnAsync()
    //     0xcf5c68: b               #0x6a1914  ; ReturnAsyncStub
    // 0xcf5c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5c6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5c70: b               #0xcf5bf4
    // 0xcf5c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf5c74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4099, size: 0x8, field offset: 0x8
abstract class TextInputControl extends Object {
}

// class id: 4101, size: 0x8, field offset: 0x8
class _PlatformTextInputControl extends _MixinApplication131&Object&TextInputControl {

  static late final _PlatformTextInputControl instance; // offset: 0x6c4

  get _ _channel(/* No info */) {
    // ** addr: 0x6cd0a4, size: 0x64
    // 0x6cd0a4: EnterFrame
    //     0x6cd0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd0a8: mov             fp, SP
    // 0x6cd0ac: CheckStackOverflow
    //     0x6cd0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cd0b0: cmp             SP, x16
    //     0x6cd0b4: b.ls            #0x6cd0f8
    // 0x6cd0b8: r0 = LoadStaticField(0x6cc)
    //     0x6cd0b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6cd0bc: ldr             x0, [x0, #0xd98]
    // 0x6cd0c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cd0c4: cmp             w0, w16
    // 0x6cd0c8: b.ne            #0x6cd0d4
    // 0x6cd0cc: r2 = _instance
    //     0x6cd0cc: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6cd0d0: r0 = InitLateFinalStaticField()
    //     0x6cd0d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6cd0d4: LoadField: r1 = r0->field_f
    //     0x6cd0d4: ldur            w1, [x0, #0xf]
    // 0x6cd0d8: DecompressPointer r1
    //     0x6cd0d8: add             x1, x1, HEAP, lsl #32
    // 0x6cd0dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cd0e0: cmp             w1, w16
    // 0x6cd0e4: b.eq            #0x6cd100
    // 0x6cd0e8: r0 = Instance_OptionalMethodChannel
    //     0x6cd0e8: ldr             x0, [PP, #0x4420]  ; [pp+0x4420] Obj!OptionalMethodChannel@e85191
    // 0x6cd0ec: LeaveFrame
    //     0x6cd0ec: mov             SP, fp
    //     0x6cd0f0: ldp             fp, lr, [SP], #0x10
    // 0x6cd0f4: ret
    //     0x6cd0f4: ret             
    // 0x6cd0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd0f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd0fc: b               #0x6cd0b8
    // 0x6cd100: r9 = _channel
    //     0x6cd100: ldr             x9, [PP, #0x58d8]  ; [pp+0x58d8] Field <TextInput._channel@79206165>: late (offset: 0x10)
    // 0x6cd104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cd104: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setStyle(/* No info */) {
    // ** addr: 0x6cd448, size: 0x1dc
    // 0x6cd448: EnterFrame
    //     0x6cd448: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd44c: mov             fp, SP
    // 0x6cd450: AllocStack(0x50)
    //     0x6cd450: sub             SP, SP, #0x50
    // 0x6cd454: SetupParameters(_PlatformTextInputControl this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x6cd454: mov             x0, x1
    //     0x6cd458: mov             x1, x5
    //     0x6cd45c: stur            x2, [fp, #-8]
    //     0x6cd460: stur            x3, [fp, #-0x10]
    //     0x6cd464: stur            x5, [fp, #-0x18]
    //     0x6cd468: stur            x6, [fp, #-0x20]
    //     0x6cd46c: stur            x7, [fp, #-0x28]
    // 0x6cd470: CheckStackOverflow
    //     0x6cd470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cd474: cmp             SP, x16
    //     0x6cd478: b.ls            #0x6cd614
    // 0x6cd47c: r0 = LoadStaticField(0x6cc)
    //     0x6cd47c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6cd480: ldr             x0, [x0, #0xd98]
    // 0x6cd484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cd488: cmp             w0, w16
    // 0x6cd48c: b.ne            #0x6cd498
    // 0x6cd490: r2 = _instance
    //     0x6cd490: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6cd494: r0 = InitLateFinalStaticField()
    //     0x6cd494: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6cd498: LoadField: r1 = r0->field_f
    //     0x6cd498: ldur            w1, [x0, #0xf]
    // 0x6cd49c: DecompressPointer r1
    //     0x6cd49c: add             x1, x1, HEAP, lsl #32
    // 0x6cd4a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cd4a4: cmp             w1, w16
    // 0x6cd4a8: b.eq            #0x6cd61c
    // 0x6cd4ac: r1 = Null
    //     0x6cd4ac: mov             x1, NULL
    // 0x6cd4b0: r2 = 20
    //     0x6cd4b0: movz            x2, #0x14
    // 0x6cd4b4: r0 = AllocateArray()
    //     0x6cd4b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6cd4b8: stur            x0, [fp, #-0x30]
    // 0x6cd4bc: r16 = "fontFamily"
    //     0x6cd4bc: ldr             x16, [PP, #0x4b10]  ; [pp+0x4b10] "fontFamily"
    // 0x6cd4c0: StoreField: r0->field_f = r16
    //     0x6cd4c0: stur            w16, [x0, #0xf]
    // 0x6cd4c4: ldur            x1, [fp, #-8]
    // 0x6cd4c8: StoreField: r0->field_13 = r1
    //     0x6cd4c8: stur            w1, [x0, #0x13]
    // 0x6cd4cc: r16 = "fontSize"
    //     0x6cd4cc: ldr             x16, [PP, #0x4b18]  ; [pp+0x4b18] "fontSize"
    // 0x6cd4d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6cd4d0: stur            w16, [x0, #0x17]
    // 0x6cd4d4: ldur            x1, [fp, #-0x10]
    // 0x6cd4d8: StoreField: r0->field_1b = r1
    //     0x6cd4d8: stur            w1, [x0, #0x1b]
    // 0x6cd4dc: r16 = "fontWeightIndex"
    //     0x6cd4dc: ldr             x16, [PP, #0x5908]  ; [pp+0x5908] "fontWeightIndex"
    // 0x6cd4e0: StoreField: r0->field_1f = r16
    //     0x6cd4e0: stur            w16, [x0, #0x1f]
    // 0x6cd4e4: ldur            x1, [fp, #-0x18]
    // 0x6cd4e8: cmp             w1, NULL
    // 0x6cd4ec: b.ne            #0x6cd4fc
    // 0x6cd4f0: mov             x2, x0
    // 0x6cd4f4: r0 = Null
    //     0x6cd4f4: mov             x0, NULL
    // 0x6cd4f8: b               #0x6cd51c
    // 0x6cd4fc: r0 = index()
    //     0x6cd4fc: bl              #0x6cd624  ; [dart:ui] FontWeight::index
    // 0x6cd500: mov             x2, x0
    // 0x6cd504: r0 = BoxInt64Instr(r2)
    //     0x6cd504: sbfiz           x0, x2, #1, #0x1f
    //     0x6cd508: cmp             x2, x0, asr #1
    //     0x6cd50c: b.eq            #0x6cd518
    //     0x6cd510: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6cd514: stur            x2, [x0, #7]
    // 0x6cd518: ldur            x2, [fp, #-0x30]
    // 0x6cd51c: ldur            x4, [fp, #-0x20]
    // 0x6cd520: ldur            x3, [fp, #-0x28]
    // 0x6cd524: mov             x1, x2
    // 0x6cd528: ArrayStore: r1[5] = r0  ; List_4
    //     0x6cd528: add             x25, x1, #0x23
    //     0x6cd52c: str             w0, [x25]
    //     0x6cd530: tbz             w0, #0, #0x6cd54c
    //     0x6cd534: ldurb           w16, [x1, #-1]
    //     0x6cd538: ldurb           w17, [x0, #-1]
    //     0x6cd53c: and             x16, x17, x16, lsr #2
    //     0x6cd540: tst             x16, HEAP, lsr #32
    //     0x6cd544: b.eq            #0x6cd54c
    //     0x6cd548: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6cd54c: r16 = "textAlignIndex"
    //     0x6cd54c: ldr             x16, [PP, #0x5910]  ; [pp+0x5910] "textAlignIndex"
    // 0x6cd550: StoreField: r2->field_27 = r16
    //     0x6cd550: stur            w16, [x2, #0x27]
    // 0x6cd554: LoadField: r5 = r4->field_7
    //     0x6cd554: ldur            x5, [x4, #7]
    // 0x6cd558: r0 = BoxInt64Instr(r5)
    //     0x6cd558: sbfiz           x0, x5, #1, #0x1f
    //     0x6cd55c: cmp             x5, x0, asr #1
    //     0x6cd560: b.eq            #0x6cd56c
    //     0x6cd564: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6cd568: stur            x5, [x0, #7]
    // 0x6cd56c: mov             x1, x2
    // 0x6cd570: ArrayStore: r1[7] = r0  ; List_4
    //     0x6cd570: add             x25, x1, #0x2b
    //     0x6cd574: str             w0, [x25]
    //     0x6cd578: tbz             w0, #0, #0x6cd594
    //     0x6cd57c: ldurb           w16, [x1, #-1]
    //     0x6cd580: ldurb           w17, [x0, #-1]
    //     0x6cd584: and             x16, x17, x16, lsr #2
    //     0x6cd588: tst             x16, HEAP, lsr #32
    //     0x6cd58c: b.eq            #0x6cd594
    //     0x6cd590: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6cd594: r16 = "textDirectionIndex"
    //     0x6cd594: ldr             x16, [PP, #0x5918]  ; [pp+0x5918] "textDirectionIndex"
    // 0x6cd598: StoreField: r2->field_2f = r16
    //     0x6cd598: stur            w16, [x2, #0x2f]
    // 0x6cd59c: LoadField: r4 = r3->field_7
    //     0x6cd59c: ldur            x4, [x3, #7]
    // 0x6cd5a0: r0 = BoxInt64Instr(r4)
    //     0x6cd5a0: sbfiz           x0, x4, #1, #0x1f
    //     0x6cd5a4: cmp             x4, x0, asr #1
    //     0x6cd5a8: b.eq            #0x6cd5b4
    //     0x6cd5ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6cd5b0: stur            x4, [x0, #7]
    // 0x6cd5b4: mov             x1, x2
    // 0x6cd5b8: ArrayStore: r1[9] = r0  ; List_4
    //     0x6cd5b8: add             x25, x1, #0x33
    //     0x6cd5bc: str             w0, [x25]
    //     0x6cd5c0: tbz             w0, #0, #0x6cd5dc
    //     0x6cd5c4: ldurb           w16, [x1, #-1]
    //     0x6cd5c8: ldurb           w17, [x0, #-1]
    //     0x6cd5cc: and             x16, x17, x16, lsr #2
    //     0x6cd5d0: tst             x16, HEAP, lsr #32
    //     0x6cd5d4: b.eq            #0x6cd5dc
    //     0x6cd5d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6cd5dc: r16 = <String, dynamic>
    //     0x6cd5dc: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x6cd5e0: stp             x2, x16, [SP]
    // 0x6cd5e4: r0 = Map._fromLiteral()
    //     0x6cd5e4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6cd5e8: r16 = <void?>
    //     0x6cd5e8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6cd5ec: r30 = Instance_OptionalMethodChannel
    //     0x6cd5ec: ldr             lr, [PP, #0x4420]  ; [pp+0x4420] Obj!OptionalMethodChannel@e85191
    // 0x6cd5f0: stp             lr, x16, [SP, #0x10]
    // 0x6cd5f4: r16 = "TextInput.setStyle"
    //     0x6cd5f4: ldr             x16, [PP, #0x5920]  ; [pp+0x5920] "TextInput.setStyle"
    // 0x6cd5f8: stp             x0, x16, [SP]
    // 0x6cd5fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6cd5fc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6cd600: r0 = invokeMethod()
    //     0x6cd600: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x6cd604: r0 = Null
    //     0x6cd604: mov             x0, NULL
    // 0x6cd608: LeaveFrame
    //     0x6cd608: mov             SP, fp
    //     0x6cd60c: ldp             fp, lr, [SP], #0x10
    // 0x6cd610: ret
    //     0x6cd610: ret             
    // 0x6cd614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd614: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd618: b               #0x6cd47c
    // 0x6cd61c: r9 = _channel
    //     0x6cd61c: ldr             x9, [PP, #0x58d8]  ; [pp+0x58d8] Field <TextInput._channel@79206165>: late (offset: 0x10)
    // 0x6cd620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cd620: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setCaretRect(/* No info */) {
    // ** addr: 0x6cdb5c, size: 0x214
    // 0x6cdb5c: EnterFrame
    //     0x6cdb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cdb60: mov             fp, SP
    // 0x6cdb64: AllocStack(0x28)
    //     0x6cdb64: sub             SP, SP, #0x28
    // 0x6cdb68: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6cdb68: stur            x2, [fp, #-8]
    // 0x6cdb6c: CheckStackOverflow
    //     0x6cdb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cdb70: cmp             SP, x16
    //     0x6cdb74: b.ls            #0x6cdce8
    // 0x6cdb78: r0 = LoadStaticField(0x6cc)
    //     0x6cdb78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6cdb7c: ldr             x0, [x0, #0xd98]
    // 0x6cdb80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cdb84: cmp             w0, w16
    // 0x6cdb88: b.ne            #0x6cdb94
    // 0x6cdb8c: r2 = _instance
    //     0x6cdb8c: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6cdb90: r0 = InitLateFinalStaticField()
    //     0x6cdb90: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6cdb94: LoadField: r1 = r0->field_f
    //     0x6cdb94: ldur            w1, [x0, #0xf]
    // 0x6cdb98: DecompressPointer r1
    //     0x6cdb98: add             x1, x1, HEAP, lsl #32
    // 0x6cdb9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cdba0: cmp             w1, w16
    // 0x6cdba4: b.eq            #0x6cdcf0
    // 0x6cdba8: r1 = Null
    //     0x6cdba8: mov             x1, NULL
    // 0x6cdbac: r2 = 16
    //     0x6cdbac: movz            x2, #0x10
    // 0x6cdbb0: r0 = AllocateArray()
    //     0x6cdbb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6cdbb4: r16 = "width"
    //     0x6cdbb4: ldr             x16, [PP, #0x5960]  ; [pp+0x5960] "width"
    // 0x6cdbb8: StoreField: r0->field_f = r16
    //     0x6cdbb8: stur            w16, [x0, #0xf]
    // 0x6cdbbc: ldur            x1, [fp, #-8]
    // 0x6cdbc0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x6cdbc0: ldur            d0, [x1, #0x17]
    // 0x6cdbc4: LoadField: d1 = r1->field_7
    //     0x6cdbc4: ldur            d1, [x1, #7]
    // 0x6cdbc8: fsub            d2, d0, d1
    // 0x6cdbcc: r2 = inline_Allocate_Double()
    //     0x6cdbcc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x6cdbd0: add             x2, x2, #0x10
    //     0x6cdbd4: cmp             x3, x2
    //     0x6cdbd8: b.ls            #0x6cdcf8
    //     0x6cdbdc: str             x2, [THR, #0x60]  ; THR::top
    //     0x6cdbe0: sub             x2, x2, #0xf
    //     0x6cdbe4: movz            x3, #0xe15c
    //     0x6cdbe8: movk            x3, #0x3, lsl #16
    //     0x6cdbec: stur            x3, [x2, #-1]
    // 0x6cdbf0: dmb             ishst
    // 0x6cdbf4: StoreField: r2->field_7 = d2
    //     0x6cdbf4: stur            d2, [x2, #7]
    // 0x6cdbf8: StoreField: r0->field_13 = r2
    //     0x6cdbf8: stur            w2, [x0, #0x13]
    // 0x6cdbfc: r16 = "height"
    //     0x6cdbfc: ldr             x16, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0x6cdc00: ArrayStore: r0[0] = r16  ; List_4
    //     0x6cdc00: stur            w16, [x0, #0x17]
    // 0x6cdc04: LoadField: d0 = r1->field_1f
    //     0x6cdc04: ldur            d0, [x1, #0x1f]
    // 0x6cdc08: LoadField: d2 = r1->field_f
    //     0x6cdc08: ldur            d2, [x1, #0xf]
    // 0x6cdc0c: fsub            d3, d0, d2
    // 0x6cdc10: r1 = inline_Allocate_Double()
    //     0x6cdc10: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x6cdc14: add             x1, x1, #0x10
    //     0x6cdc18: cmp             x2, x1
    //     0x6cdc1c: b.ls            #0x6cdd14
    //     0x6cdc20: str             x1, [THR, #0x60]  ; THR::top
    //     0x6cdc24: sub             x1, x1, #0xf
    //     0x6cdc28: movz            x2, #0xe15c
    //     0x6cdc2c: movk            x2, #0x3, lsl #16
    //     0x6cdc30: stur            x2, [x1, #-1]
    // 0x6cdc34: dmb             ishst
    // 0x6cdc38: StoreField: r1->field_7 = d3
    //     0x6cdc38: stur            d3, [x1, #7]
    // 0x6cdc3c: StoreField: r0->field_1b = r1
    //     0x6cdc3c: stur            w1, [x0, #0x1b]
    // 0x6cdc40: r16 = "x"
    //     0x6cdc40: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x6cdc44: StoreField: r0->field_1f = r16
    //     0x6cdc44: stur            w16, [x0, #0x1f]
    // 0x6cdc48: r1 = inline_Allocate_Double()
    //     0x6cdc48: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x6cdc4c: add             x1, x1, #0x10
    //     0x6cdc50: cmp             x2, x1
    //     0x6cdc54: b.ls            #0x6cdd38
    //     0x6cdc58: str             x1, [THR, #0x60]  ; THR::top
    //     0x6cdc5c: sub             x1, x1, #0xf
    //     0x6cdc60: movz            x2, #0xe15c
    //     0x6cdc64: movk            x2, #0x3, lsl #16
    //     0x6cdc68: stur            x2, [x1, #-1]
    // 0x6cdc6c: dmb             ishst
    // 0x6cdc70: StoreField: r1->field_7 = d1
    //     0x6cdc70: stur            d1, [x1, #7]
    // 0x6cdc74: StoreField: r0->field_23 = r1
    //     0x6cdc74: stur            w1, [x0, #0x23]
    // 0x6cdc78: r16 = "y"
    //     0x6cdc78: ldr             x16, [PP, #0x5970]  ; [pp+0x5970] "y"
    // 0x6cdc7c: StoreField: r0->field_27 = r16
    //     0x6cdc7c: stur            w16, [x0, #0x27]
    // 0x6cdc80: r1 = inline_Allocate_Double()
    //     0x6cdc80: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x6cdc84: add             x1, x1, #0x10
    //     0x6cdc88: cmp             x2, x1
    //     0x6cdc8c: b.ls            #0x6cdd54
    //     0x6cdc90: str             x1, [THR, #0x60]  ; THR::top
    //     0x6cdc94: sub             x1, x1, #0xf
    //     0x6cdc98: movz            x2, #0xe15c
    //     0x6cdc9c: movk            x2, #0x3, lsl #16
    //     0x6cdca0: stur            x2, [x1, #-1]
    // 0x6cdca4: dmb             ishst
    // 0x6cdca8: StoreField: r1->field_7 = d2
    //     0x6cdca8: stur            d2, [x1, #7]
    // 0x6cdcac: StoreField: r0->field_2b = r1
    //     0x6cdcac: stur            w1, [x0, #0x2b]
    // 0x6cdcb0: r16 = <String, dynamic>
    //     0x6cdcb0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x6cdcb4: stp             x0, x16, [SP]
    // 0x6cdcb8: r0 = Map._fromLiteral()
    //     0x6cdcb8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6cdcbc: r16 = <void?>
    //     0x6cdcbc: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6cdcc0: r30 = Instance_OptionalMethodChannel
    //     0x6cdcc0: ldr             lr, [PP, #0x4420]  ; [pp+0x4420] Obj!OptionalMethodChannel@e85191
    // 0x6cdcc4: stp             lr, x16, [SP, #0x10]
    // 0x6cdcc8: r16 = "TextInput.setCaretRect"
    //     0x6cdcc8: ldr             x16, [PP, #0x5978]  ; [pp+0x5978] "TextInput.setCaretRect"
    // 0x6cdccc: stp             x0, x16, [SP]
    // 0x6cdcd0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6cdcd0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6cdcd4: r0 = invokeMethod()
    //     0x6cdcd4: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x6cdcd8: r0 = Null
    //     0x6cdcd8: mov             x0, NULL
    // 0x6cdcdc: LeaveFrame
    //     0x6cdcdc: mov             SP, fp
    //     0x6cdce0: ldp             fp, lr, [SP], #0x10
    // 0x6cdce4: ret
    //     0x6cdce4: ret             
    // 0x6cdce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cdce8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cdcec: b               #0x6cdb78
    // 0x6cdcf0: r9 = _channel
    //     0x6cdcf0: ldr             x9, [PP, #0x58d8]  ; [pp+0x58d8] Field <TextInput._channel@79206165>: late (offset: 0x10)
    // 0x6cdcf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cdcf4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6cdcf8: stp             q1, q2, [SP, #-0x20]!
    // 0x6cdcfc: stp             x0, x1, [SP, #-0x10]!
    // 0x6cdd00: r0 = AllocateDouble()
    //     0x6cdd00: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6cdd04: mov             x2, x0
    // 0x6cdd08: ldp             x0, x1, [SP], #0x10
    // 0x6cdd0c: ldp             q1, q2, [SP], #0x20
    // 0x6cdd10: b               #0x6cdbf4
    // 0x6cdd14: stp             q2, q3, [SP, #-0x20]!
    // 0x6cdd18: SaveReg d1
    //     0x6cdd18: str             q1, [SP, #-0x10]!
    // 0x6cdd1c: SaveReg r0
    //     0x6cdd1c: str             x0, [SP, #-8]!
    // 0x6cdd20: r0 = AllocateDouble()
    //     0x6cdd20: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6cdd24: mov             x1, x0
    // 0x6cdd28: RestoreReg r0
    //     0x6cdd28: ldr             x0, [SP], #8
    // 0x6cdd2c: RestoreReg d1
    //     0x6cdd2c: ldr             q1, [SP], #0x10
    // 0x6cdd30: ldp             q2, q3, [SP], #0x20
    // 0x6cdd34: b               #0x6cdc38
    // 0x6cdd38: stp             q1, q2, [SP, #-0x20]!
    // 0x6cdd3c: SaveReg r0
    //     0x6cdd3c: str             x0, [SP, #-8]!
    // 0x6cdd40: r0 = AllocateDouble()
    //     0x6cdd40: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6cdd44: mov             x1, x0
    // 0x6cdd48: RestoreReg r0
    //     0x6cdd48: ldr             x0, [SP], #8
    // 0x6cdd4c: ldp             q1, q2, [SP], #0x20
    // 0x6cdd50: b               #0x6cdc70
    // 0x6cdd54: SaveReg d2
    //     0x6cdd54: str             q2, [SP, #-0x10]!
    // 0x6cdd58: SaveReg r0
    //     0x6cdd58: str             x0, [SP, #-8]!
    // 0x6cdd5c: r0 = AllocateDouble()
    //     0x6cdd5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6cdd60: mov             x1, x0
    // 0x6cdd64: RestoreReg r0
    //     0x6cdd64: ldr             x0, [SP], #8
    // 0x6cdd68: RestoreReg d2
    //     0x6cdd68: ldr             q2, [SP], #0x10
    // 0x6cdd6c: b               #0x6cdca8
  }
  _ setComposingRect(/* No info */) {
    // ** addr: 0x6ce140, size: 0x214
    // 0x6ce140: EnterFrame
    //     0x6ce140: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce144: mov             fp, SP
    // 0x6ce148: AllocStack(0x28)
    //     0x6ce148: sub             SP, SP, #0x28
    // 0x6ce14c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6ce14c: stur            x2, [fp, #-8]
    // 0x6ce150: CheckStackOverflow
    //     0x6ce150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce154: cmp             SP, x16
    //     0x6ce158: b.ls            #0x6ce2cc
    // 0x6ce15c: r0 = LoadStaticField(0x6cc)
    //     0x6ce15c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6ce160: ldr             x0, [x0, #0xd98]
    // 0x6ce164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ce168: cmp             w0, w16
    // 0x6ce16c: b.ne            #0x6ce178
    // 0x6ce170: r2 = _instance
    //     0x6ce170: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6ce174: r0 = InitLateFinalStaticField()
    //     0x6ce174: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6ce178: LoadField: r1 = r0->field_f
    //     0x6ce178: ldur            w1, [x0, #0xf]
    // 0x6ce17c: DecompressPointer r1
    //     0x6ce17c: add             x1, x1, HEAP, lsl #32
    // 0x6ce180: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ce184: cmp             w1, w16
    // 0x6ce188: b.eq            #0x6ce2d4
    // 0x6ce18c: r1 = Null
    //     0x6ce18c: mov             x1, NULL
    // 0x6ce190: r2 = 16
    //     0x6ce190: movz            x2, #0x10
    // 0x6ce194: r0 = AllocateArray()
    //     0x6ce194: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6ce198: r16 = "width"
    //     0x6ce198: ldr             x16, [PP, #0x5960]  ; [pp+0x5960] "width"
    // 0x6ce19c: StoreField: r0->field_f = r16
    //     0x6ce19c: stur            w16, [x0, #0xf]
    // 0x6ce1a0: ldur            x1, [fp, #-8]
    // 0x6ce1a4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x6ce1a4: ldur            d0, [x1, #0x17]
    // 0x6ce1a8: LoadField: d1 = r1->field_7
    //     0x6ce1a8: ldur            d1, [x1, #7]
    // 0x6ce1ac: fsub            d2, d0, d1
    // 0x6ce1b0: r2 = inline_Allocate_Double()
    //     0x6ce1b0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x6ce1b4: add             x2, x2, #0x10
    //     0x6ce1b8: cmp             x3, x2
    //     0x6ce1bc: b.ls            #0x6ce2dc
    //     0x6ce1c0: str             x2, [THR, #0x60]  ; THR::top
    //     0x6ce1c4: sub             x2, x2, #0xf
    //     0x6ce1c8: movz            x3, #0xe15c
    //     0x6ce1cc: movk            x3, #0x3, lsl #16
    //     0x6ce1d0: stur            x3, [x2, #-1]
    // 0x6ce1d4: dmb             ishst
    // 0x6ce1d8: StoreField: r2->field_7 = d2
    //     0x6ce1d8: stur            d2, [x2, #7]
    // 0x6ce1dc: StoreField: r0->field_13 = r2
    //     0x6ce1dc: stur            w2, [x0, #0x13]
    // 0x6ce1e0: r16 = "height"
    //     0x6ce1e0: ldr             x16, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0x6ce1e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ce1e4: stur            w16, [x0, #0x17]
    // 0x6ce1e8: LoadField: d0 = r1->field_1f
    //     0x6ce1e8: ldur            d0, [x1, #0x1f]
    // 0x6ce1ec: LoadField: d2 = r1->field_f
    //     0x6ce1ec: ldur            d2, [x1, #0xf]
    // 0x6ce1f0: fsub            d3, d0, d2
    // 0x6ce1f4: r1 = inline_Allocate_Double()
    //     0x6ce1f4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x6ce1f8: add             x1, x1, #0x10
    //     0x6ce1fc: cmp             x2, x1
    //     0x6ce200: b.ls            #0x6ce2f8
    //     0x6ce204: str             x1, [THR, #0x60]  ; THR::top
    //     0x6ce208: sub             x1, x1, #0xf
    //     0x6ce20c: movz            x2, #0xe15c
    //     0x6ce210: movk            x2, #0x3, lsl #16
    //     0x6ce214: stur            x2, [x1, #-1]
    // 0x6ce218: dmb             ishst
    // 0x6ce21c: StoreField: r1->field_7 = d3
    //     0x6ce21c: stur            d3, [x1, #7]
    // 0x6ce220: StoreField: r0->field_1b = r1
    //     0x6ce220: stur            w1, [x0, #0x1b]
    // 0x6ce224: r16 = "x"
    //     0x6ce224: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x6ce228: StoreField: r0->field_1f = r16
    //     0x6ce228: stur            w16, [x0, #0x1f]
    // 0x6ce22c: r1 = inline_Allocate_Double()
    //     0x6ce22c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x6ce230: add             x1, x1, #0x10
    //     0x6ce234: cmp             x2, x1
    //     0x6ce238: b.ls            #0x6ce31c
    //     0x6ce23c: str             x1, [THR, #0x60]  ; THR::top
    //     0x6ce240: sub             x1, x1, #0xf
    //     0x6ce244: movz            x2, #0xe15c
    //     0x6ce248: movk            x2, #0x3, lsl #16
    //     0x6ce24c: stur            x2, [x1, #-1]
    // 0x6ce250: dmb             ishst
    // 0x6ce254: StoreField: r1->field_7 = d1
    //     0x6ce254: stur            d1, [x1, #7]
    // 0x6ce258: StoreField: r0->field_23 = r1
    //     0x6ce258: stur            w1, [x0, #0x23]
    // 0x6ce25c: r16 = "y"
    //     0x6ce25c: ldr             x16, [PP, #0x5970]  ; [pp+0x5970] "y"
    // 0x6ce260: StoreField: r0->field_27 = r16
    //     0x6ce260: stur            w16, [x0, #0x27]
    // 0x6ce264: r1 = inline_Allocate_Double()
    //     0x6ce264: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x6ce268: add             x1, x1, #0x10
    //     0x6ce26c: cmp             x2, x1
    //     0x6ce270: b.ls            #0x6ce338
    //     0x6ce274: str             x1, [THR, #0x60]  ; THR::top
    //     0x6ce278: sub             x1, x1, #0xf
    //     0x6ce27c: movz            x2, #0xe15c
    //     0x6ce280: movk            x2, #0x3, lsl #16
    //     0x6ce284: stur            x2, [x1, #-1]
    // 0x6ce288: dmb             ishst
    // 0x6ce28c: StoreField: r1->field_7 = d2
    //     0x6ce28c: stur            d2, [x1, #7]
    // 0x6ce290: StoreField: r0->field_2b = r1
    //     0x6ce290: stur            w1, [x0, #0x2b]
    // 0x6ce294: r16 = <String, dynamic>
    //     0x6ce294: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x6ce298: stp             x0, x16, [SP]
    // 0x6ce29c: r0 = Map._fromLiteral()
    //     0x6ce29c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6ce2a0: r16 = <void?>
    //     0x6ce2a0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6ce2a4: r30 = Instance_OptionalMethodChannel
    //     0x6ce2a4: ldr             lr, [PP, #0x4420]  ; [pp+0x4420] Obj!OptionalMethodChannel@e85191
    // 0x6ce2a8: stp             lr, x16, [SP, #0x10]
    // 0x6ce2ac: r16 = "TextInput.setMarkedTextRect"
    //     0x6ce2ac: ldr             x16, [PP, #0x5990]  ; [pp+0x5990] "TextInput.setMarkedTextRect"
    // 0x6ce2b0: stp             x0, x16, [SP]
    // 0x6ce2b4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6ce2b4: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6ce2b8: r0 = invokeMethod()
    //     0x6ce2b8: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x6ce2bc: r0 = Null
    //     0x6ce2bc: mov             x0, NULL
    // 0x6ce2c0: LeaveFrame
    //     0x6ce2c0: mov             SP, fp
    //     0x6ce2c4: ldp             fp, lr, [SP], #0x10
    // 0x6ce2c8: ret
    //     0x6ce2c8: ret             
    // 0x6ce2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce2cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce2d0: b               #0x6ce15c
    // 0x6ce2d4: r9 = _channel
    //     0x6ce2d4: ldr             x9, [PP, #0x58d8]  ; [pp+0x58d8] Field <TextInput._channel@79206165>: late (offset: 0x10)
    // 0x6ce2d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ce2d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ce2dc: stp             q1, q2, [SP, #-0x20]!
    // 0x6ce2e0: stp             x0, x1, [SP, #-0x10]!
    // 0x6ce2e4: r0 = AllocateDouble()
    //     0x6ce2e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6ce2e8: mov             x2, x0
    // 0x6ce2ec: ldp             x0, x1, [SP], #0x10
    // 0x6ce2f0: ldp             q1, q2, [SP], #0x20
    // 0x6ce2f4: b               #0x6ce1d8
    // 0x6ce2f8: stp             q2, q3, [SP, #-0x20]!
    // 0x6ce2fc: SaveReg d1
    //     0x6ce2fc: str             q1, [SP, #-0x10]!
    // 0x6ce300: SaveReg r0
    //     0x6ce300: str             x0, [SP, #-8]!
    // 0x6ce304: r0 = AllocateDouble()
    //     0x6ce304: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6ce308: mov             x1, x0
    // 0x6ce30c: RestoreReg r0
    //     0x6ce30c: ldr             x0, [SP], #8
    // 0x6ce310: RestoreReg d1
    //     0x6ce310: ldr             q1, [SP], #0x10
    // 0x6ce314: ldp             q2, q3, [SP], #0x20
    // 0x6ce318: b               #0x6ce21c
    // 0x6ce31c: stp             q1, q2, [SP, #-0x20]!
    // 0x6ce320: SaveReg r0
    //     0x6ce320: str             x0, [SP, #-8]!
    // 0x6ce324: r0 = AllocateDouble()
    //     0x6ce324: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6ce328: mov             x1, x0
    // 0x6ce32c: RestoreReg r0
    //     0x6ce32c: ldr             x0, [SP], #8
    // 0x6ce330: ldp             q1, q2, [SP], #0x20
    // 0x6ce334: b               #0x6ce254
    // 0x6ce338: SaveReg d2
    //     0x6ce338: str             q2, [SP, #-0x10]!
    // 0x6ce33c: SaveReg r0
    //     0x6ce33c: str             x0, [SP, #-8]!
    // 0x6ce340: r0 = AllocateDouble()
    //     0x6ce340: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6ce344: mov             x1, x0
    // 0x6ce348: RestoreReg r0
    //     0x6ce348: ldr             x0, [SP], #8
    // 0x6ce34c: RestoreReg d2
    //     0x6ce34c: ldr             q2, [SP], #0x10
    // 0x6ce350: b               #0x6ce28c
  }
  _ _configurationToJson(/* No info */) {
    // ** addr: 0x6d361c, size: 0x274
    // 0x6d361c: EnterFrame
    //     0x6d361c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3620: mov             fp, SP
    // 0x6d3624: AllocStack(0x38)
    //     0x6d3624: sub             SP, SP, #0x38
    // 0x6d3628: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x6d3628: mov             x0, x2
    //     0x6d362c: stur            x2, [fp, #-8]
    // 0x6d3630: CheckStackOverflow
    //     0x6d3630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d3634: cmp             SP, x16
    //     0x6d3638: b.ls            #0x6d3888
    // 0x6d363c: r1 = LoadClassIdInstr(r0)
    //     0x6d363c: ldur            x1, [x0, #-1]
    //     0x6d3640: ubfx            x1, x1, #0xc, #0x14
    // 0x6d3644: cmp             x1, #0x99c
    // 0x6d3648: b.ne            #0x6d3750
    // 0x6d364c: mov             x1, x0
    // 0x6d3650: r0 = toJson()
    //     0x6d3650: bl              #0xf95a78  ; [package:flutter/src/services/text_input.dart] TextInputConfiguration::toJson
    // 0x6d3654: ldur            x1, [fp, #-8]
    // 0x6d3658: stur            x0, [fp, #-0x18]
    // 0x6d365c: LoadField: r3 = r1->field_4f
    //     0x6d365c: ldur            w3, [x1, #0x4f]
    // 0x6d3660: DecompressPointer r3
    //     0x6d3660: add             x3, x3, HEAP, lsl #32
    // 0x6d3664: stur            x3, [fp, #-0x10]
    // 0x6d3668: r1 = Function '<anonymous closure>':.
    //     0x6d3668: ldr             x1, [PP, #0x60e8]  ; [pp+0x60e8] AnonymousClosure: (0x6d39d8), in [package:flutter/src/services/autofill.dart] _AutofillScopeTextInputConfiguration::toJson (0xf95850)
    // 0x6d366c: r2 = Null
    //     0x6d366c: mov             x2, NULL
    // 0x6d3670: r0 = AllocateClosure()
    //     0x6d3670: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6d3674: r16 = <Map<String, dynamic>>
    //     0x6d3674: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0x6d3678: ldur            lr, [fp, #-0x10]
    // 0x6d367c: stp             lr, x16, [SP, #8]
    // 0x6d3680: str             x0, [SP]
    // 0x6d3684: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6d3684: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6d3688: r0 = map()
    //     0x6d3688: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0x6d368c: r16 = false
    //     0x6d368c: add             x16, NULL, #0x30  ; false
    // 0x6d3690: str             x16, [SP]
    // 0x6d3694: mov             x1, x0
    // 0x6d3698: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x6d3698: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x6d369c: r0 = toList()
    //     0x6d369c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x6d36a0: mov             x4, x0
    // 0x6d36a4: ldur            x3, [fp, #-0x18]
    // 0x6d36a8: stur            x4, [fp, #-0x20]
    // 0x6d36ac: LoadField: r5 = r3->field_7
    //     0x6d36ac: ldur            w5, [x3, #7]
    // 0x6d36b0: DecompressPointer r5
    //     0x6d36b0: add             x5, x5, HEAP, lsl #32
    // 0x6d36b4: mov             x2, x5
    // 0x6d36b8: stur            x5, [fp, #-0x10]
    // 0x6d36bc: r0 = "fields"
    //     0x6d36bc: ldr             x0, [PP, #0x60f0]  ; [pp+0x60f0] "fields"
    // 0x6d36c0: r1 = Null
    //     0x6d36c0: mov             x1, NULL
    // 0x6d36c4: cmp             w2, NULL
    // 0x6d36c8: b.eq            #0x6d36e4
    // 0x6d36cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d36cc: ldur            w4, [x2, #0x17]
    // 0x6d36d0: DecompressPointer r4
    //     0x6d36d0: add             x4, x4, HEAP, lsl #32
    // 0x6d36d4: r8 = X0
    //     0x6d36d4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6d36d8: LoadField: r9 = r4->field_7
    //     0x6d36d8: ldur            x9, [x4, #7]
    // 0x6d36dc: r3 = Null
    //     0x6d36dc: ldr             x3, [PP, #0x60f8]  ; [pp+0x60f8] Null
    // 0x6d36e0: blr             x9
    // 0x6d36e4: ldur            x0, [fp, #-0x20]
    // 0x6d36e8: ldur            x2, [fp, #-0x10]
    // 0x6d36ec: r1 = Null
    //     0x6d36ec: mov             x1, NULL
    // 0x6d36f0: cmp             w2, NULL
    // 0x6d36f4: b.eq            #0x6d3710
    // 0x6d36f8: LoadField: r4 = r2->field_1b
    //     0x6d36f8: ldur            w4, [x2, #0x1b]
    // 0x6d36fc: DecompressPointer r4
    //     0x6d36fc: add             x4, x4, HEAP, lsl #32
    // 0x6d3700: r8 = X1
    //     0x6d3700: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0x6d3704: LoadField: r9 = r4->field_7
    //     0x6d3704: ldur            x9, [x4, #7]
    // 0x6d3708: r3 = Null
    //     0x6d3708: ldr             x3, [PP, #0x6108]  ; [pp+0x6108] Null
    // 0x6d370c: blr             x9
    // 0x6d3710: ldur            x1, [fp, #-0x18]
    // 0x6d3714: r2 = "fields"
    //     0x6d3714: ldr             x2, [PP, #0x60f0]  ; [pp+0x60f0] "fields"
    // 0x6d3718: r0 = _hashCode()
    //     0x6d3718: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x6d371c: mov             x2, x0
    // 0x6d3720: r0 = BoxInt64Instr(r2)
    //     0x6d3720: sbfiz           x0, x2, #1, #0x1f
    //     0x6d3724: cmp             x2, x0, asr #1
    //     0x6d3728: b.eq            #0x6d3734
    //     0x6d372c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d3730: stur            x2, [x0, #7]
    // 0x6d3734: ldur            x1, [fp, #-0x18]
    // 0x6d3738: ldur            x3, [fp, #-0x20]
    // 0x6d373c: mov             x5, x0
    // 0x6d3740: r2 = "fields"
    //     0x6d3740: ldr             x2, [PP, #0x60f0]  ; [pp+0x60f0] "fields"
    // 0x6d3744: r0 = _set()
    //     0x6d3744: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6d3748: ldur            x1, [fp, #-0x18]
    // 0x6d374c: b               #0x6d376c
    // 0x6d3750: mov             x1, x0
    // 0x6d3754: r0 = LoadClassIdInstr(r1)
    //     0x6d3754: ldur            x0, [x1, #-1]
    //     0x6d3758: ubfx            x0, x0, #0xc, #0x14
    // 0x6d375c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6d375c: sub             lr, x0, #1, lsl #12
    //     0x6d3760: ldr             lr, [x21, lr, lsl #3]
    //     0x6d3764: blr             lr
    // 0x6d3768: mov             x1, x0
    // 0x6d376c: stur            x1, [fp, #-8]
    // 0x6d3770: r0 = LoadStaticField(0x6cc)
    //     0x6d3770: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d3774: ldr             x0, [x0, #0xd98]
    // 0x6d3778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d377c: cmp             w0, w16
    // 0x6d3780: b.ne            #0x6d378c
    // 0x6d3784: r2 = _instance
    //     0x6d3784: ldr             x2, [PP, #0x3220]  ; [pp+0x3220] Field <TextInput._instance@79206165>: static late final (offset: 0x6cc)
    // 0x6d3788: r0 = InitLateFinalStaticField()
    //     0x6d3788: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6d378c: LoadField: r1 = r0->field_7
    //     0x6d378c: ldur            w1, [x0, #7]
    // 0x6d3790: DecompressPointer r1
    //     0x6d3790: add             x1, x1, HEAP, lsl #32
    // 0x6d3794: stur            x1, [fp, #-0x10]
    // 0x6d3798: r0 = LoadStaticField(0x6c4)
    //     0x6d3798: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d379c: ldr             x0, [x0, #0xd88]
    // 0x6d37a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d37a4: cmp             w0, w16
    // 0x6d37a8: b.ne            #0x6d37b4
    // 0x6d37ac: r2 = instance
    //     0x6d37ac: ldr             x2, [PP, #0x4408]  ; [pp+0x4408] Field <_PlatformTextInputControl@79206165.instance>: static late final (offset: 0x6c4)
    // 0x6d37b0: r0 = InitLateFinalStaticField()
    //     0x6d37b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6d37b4: mov             x1, x0
    // 0x6d37b8: ldur            x0, [fp, #-0x10]
    // 0x6d37bc: cmp             w0, w1
    // 0x6d37c0: b.eq            #0x6d3878
    // 0x6d37c4: ldur            x0, [fp, #-8]
    // 0x6d37c8: r1 = Instance_TextInputType
    //     0x6d37c8: ldr             x1, [PP, #0x6118]  ; [pp+0x6118] Obj!TextInputType@e84951
    // 0x6d37cc: r0 = toJson()
    //     0x6d37cc: bl              #0x6d3890  ; [package:flutter/src/services/text_input.dart] TextInputType::toJson
    // 0x6d37d0: mov             x4, x0
    // 0x6d37d4: ldur            x3, [fp, #-8]
    // 0x6d37d8: stur            x4, [fp, #-0x18]
    // 0x6d37dc: LoadField: r5 = r3->field_7
    //     0x6d37dc: ldur            w5, [x3, #7]
    // 0x6d37e0: DecompressPointer r5
    //     0x6d37e0: add             x5, x5, HEAP, lsl #32
    // 0x6d37e4: mov             x2, x5
    // 0x6d37e8: stur            x5, [fp, #-0x10]
    // 0x6d37ec: r0 = "inputType"
    //     0x6d37ec: ldr             x0, [PP, #0x6120]  ; [pp+0x6120] "inputType"
    // 0x6d37f0: r1 = Null
    //     0x6d37f0: mov             x1, NULL
    // 0x6d37f4: cmp             w2, NULL
    // 0x6d37f8: b.eq            #0x6d3814
    // 0x6d37fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d37fc: ldur            w4, [x2, #0x17]
    // 0x6d3800: DecompressPointer r4
    //     0x6d3800: add             x4, x4, HEAP, lsl #32
    // 0x6d3804: r8 = X0
    //     0x6d3804: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6d3808: LoadField: r9 = r4->field_7
    //     0x6d3808: ldur            x9, [x4, #7]
    // 0x6d380c: r3 = Null
    //     0x6d380c: ldr             x3, [PP, #0x6128]  ; [pp+0x6128] Null
    // 0x6d3810: blr             x9
    // 0x6d3814: ldur            x0, [fp, #-0x18]
    // 0x6d3818: ldur            x2, [fp, #-0x10]
    // 0x6d381c: r1 = Null
    //     0x6d381c: mov             x1, NULL
    // 0x6d3820: cmp             w2, NULL
    // 0x6d3824: b.eq            #0x6d3840
    // 0x6d3828: LoadField: r4 = r2->field_1b
    //     0x6d3828: ldur            w4, [x2, #0x1b]
    // 0x6d382c: DecompressPointer r4
    //     0x6d382c: add             x4, x4, HEAP, lsl #32
    // 0x6d3830: r8 = X1
    //     0x6d3830: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0x6d3834: LoadField: r9 = r4->field_7
    //     0x6d3834: ldur            x9, [x4, #7]
    // 0x6d3838: r3 = Null
    //     0x6d3838: ldr             x3, [PP, #0x6138]  ; [pp+0x6138] Null
    // 0x6d383c: blr             x9
    // 0x6d3840: ldur            x1, [fp, #-8]
    // 0x6d3844: r2 = "inputType"
    //     0x6d3844: ldr             x2, [PP, #0x6120]  ; [pp+0x6120] "inputType"
    // 0x6d3848: r0 = _hashCode()
    //     0x6d3848: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x6d384c: mov             x2, x0
    // 0x6d3850: r0 = BoxInt64Instr(r2)
    //     0x6d3850: sbfiz           x0, x2, #1, #0x1f
    //     0x6d3854: cmp             x2, x0, asr #1
    //     0x6d3858: b.eq            #0x6d3864
    //     0x6d385c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d3860: stur            x2, [x0, #7]
    // 0x6d3864: ldur            x1, [fp, #-8]
    // 0x6d3868: ldur            x3, [fp, #-0x18]
    // 0x6d386c: mov             x5, x0
    // 0x6d3870: r2 = "inputType"
    //     0x6d3870: ldr             x2, [PP, #0x6120]  ; [pp+0x6120] "inputType"
    // 0x6d3874: r0 = _set()
    //     0x6d3874: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6d3878: ldur            x0, [fp, #-8]
    // 0x6d387c: LeaveFrame
    //     0x6d387c: mov             SP, fp
    //     0x6d3880: ldp             fp, lr, [SP], #0x10
    // 0x6d3884: ret
    //     0x6d3884: ret             
    // 0x6d3888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3888: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d388c: b               #0x6d363c
  }
  static _PlatformTextInputControl instance() {
    // ** addr: 0x6d570c, size: 0x18
    // 0x6d570c: EnterFrame
    //     0x6d570c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5710: mov             fp, SP
    // 0x6d5714: r0 = _PlatformTextInputControl()
    //     0x6d5714: bl              #0x6d5724  ; Allocate_PlatformTextInputControlStub -> _PlatformTextInputControl (size=0x8)
    // 0x6d5718: LeaveFrame
    //     0x6d5718: mov             SP, fp
    //     0x6d571c: ldp             fp, lr, [SP], #0x10
    // 0x6d5720: ret
    //     0x6d5720: ret             
  }
}

// class id: 7371, size: 0x14, field offset: 0x14
enum SelectionChangedCause extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd6a4, size: 0x64
    // 0xebd6a4: EnterFrame
    //     0xebd6a4: stp             fp, lr, [SP, #-0x10]!
    //     0xebd6a8: mov             fp, SP
    // 0xebd6ac: AllocStack(0x10)
    //     0xebd6ac: sub             SP, SP, #0x10
    // 0xebd6b0: SetupParameters(SelectionChangedCause this /* r1 => r0, fp-0x8 */)
    //     0xebd6b0: mov             x0, x1
    //     0xebd6b4: stur            x1, [fp, #-8]
    // 0xebd6b8: CheckStackOverflow
    //     0xebd6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd6bc: cmp             SP, x16
    //     0xebd6c0: b.ls            #0xebd700
    // 0xebd6c4: r1 = Null
    //     0xebd6c4: mov             x1, NULL
    // 0xebd6c8: r2 = 4
    //     0xebd6c8: movz            x2, #0x4
    // 0xebd6cc: r0 = AllocateArray()
    //     0xebd6cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd6d0: r16 = "SelectionChangedCause."
    //     0xebd6d0: add             x16, PP, #0x21, lsl #12  ; [pp+0x217b8] "SelectionChangedCause."
    //     0xebd6d4: ldr             x16, [x16, #0x7b8]
    // 0xebd6d8: StoreField: r0->field_f = r16
    //     0xebd6d8: stur            w16, [x0, #0xf]
    // 0xebd6dc: ldur            x1, [fp, #-8]
    // 0xebd6e0: LoadField: r2 = r1->field_f
    //     0xebd6e0: ldur            w2, [x1, #0xf]
    // 0xebd6e4: DecompressPointer r2
    //     0xebd6e4: add             x2, x2, HEAP, lsl #32
    // 0xebd6e8: StoreField: r0->field_13 = r2
    //     0xebd6e8: stur            w2, [x0, #0x13]
    // 0xebd6ec: str             x0, [SP]
    // 0xebd6f0: r0 = _interpolate()
    //     0xebd6f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd6f4: LeaveFrame
    //     0xebd6f4: mov             SP, fp
    //     0xebd6f8: ldp             fp, lr, [SP], #0x10
    // 0xebd6fc: ret
    //     0xebd6fc: ret             
    // 0xebd700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd704: b               #0xebd6c4
  }
}

// class id: 7372, size: 0x14, field offset: 0x14
enum FloatingCursorDragState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd640, size: 0x64
    // 0xebd640: EnterFrame
    //     0xebd640: stp             fp, lr, [SP, #-0x10]!
    //     0xebd644: mov             fp, SP
    // 0xebd648: AllocStack(0x10)
    //     0xebd648: sub             SP, SP, #0x10
    // 0xebd64c: SetupParameters(FloatingCursorDragState this /* r1 => r0, fp-0x8 */)
    //     0xebd64c: mov             x0, x1
    //     0xebd650: stur            x1, [fp, #-8]
    // 0xebd654: CheckStackOverflow
    //     0xebd654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd658: cmp             SP, x16
    //     0xebd65c: b.ls            #0xebd69c
    // 0xebd660: r1 = Null
    //     0xebd660: mov             x1, NULL
    // 0xebd664: r2 = 4
    //     0xebd664: movz            x2, #0x4
    // 0xebd668: r0 = AllocateArray()
    //     0xebd668: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd66c: r16 = "FloatingCursorDragState."
    //     0xebd66c: add             x16, PP, #0x21, lsl #12  ; [pp+0x217b0] "FloatingCursorDragState."
    //     0xebd670: ldr             x16, [x16, #0x7b0]
    // 0xebd674: StoreField: r0->field_f = r16
    //     0xebd674: stur            w16, [x0, #0xf]
    // 0xebd678: ldur            x1, [fp, #-8]
    // 0xebd67c: LoadField: r2 = r1->field_f
    //     0xebd67c: ldur            w2, [x1, #0xf]
    // 0xebd680: DecompressPointer r2
    //     0xebd680: add             x2, x2, HEAP, lsl #32
    // 0xebd684: StoreField: r0->field_13 = r2
    //     0xebd684: stur            w2, [x0, #0x13]
    // 0xebd688: str             x0, [SP]
    // 0xebd68c: r0 = _interpolate()
    //     0xebd68c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd690: LeaveFrame
    //     0xebd690: mov             SP, fp
    //     0xebd694: ldp             fp, lr, [SP], #0x10
    // 0xebd698: ret
    //     0xebd698: ret             
    // 0xebd69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd69c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd6a0: b               #0xebd660
  }
}

// class id: 7373, size: 0x14, field offset: 0x14
enum TextCapitalization extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd5dc, size: 0x64
    // 0xebd5dc: EnterFrame
    //     0xebd5dc: stp             fp, lr, [SP, #-0x10]!
    //     0xebd5e0: mov             fp, SP
    // 0xebd5e4: AllocStack(0x10)
    //     0xebd5e4: sub             SP, SP, #0x10
    // 0xebd5e8: SetupParameters(TextCapitalization this /* r1 => r0, fp-0x8 */)
    //     0xebd5e8: mov             x0, x1
    //     0xebd5ec: stur            x1, [fp, #-8]
    // 0xebd5f0: CheckStackOverflow
    //     0xebd5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd5f4: cmp             SP, x16
    //     0xebd5f8: b.ls            #0xebd638
    // 0xebd5fc: r1 = Null
    //     0xebd5fc: mov             x1, NULL
    // 0xebd600: r2 = 4
    //     0xebd600: movz            x2, #0x4
    // 0xebd604: r0 = AllocateArray()
    //     0xebd604: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd608: r16 = "TextCapitalization."
    //     0xebd608: add             x16, PP, #0x21, lsl #12  ; [pp+0x217a8] "TextCapitalization."
    //     0xebd60c: ldr             x16, [x16, #0x7a8]
    // 0xebd610: StoreField: r0->field_f = r16
    //     0xebd610: stur            w16, [x0, #0xf]
    // 0xebd614: ldur            x1, [fp, #-8]
    // 0xebd618: LoadField: r2 = r1->field_f
    //     0xebd618: ldur            w2, [x1, #0xf]
    // 0xebd61c: DecompressPointer r2
    //     0xebd61c: add             x2, x2, HEAP, lsl #32
    // 0xebd620: StoreField: r0->field_13 = r2
    //     0xebd620: stur            w2, [x0, #0x13]
    // 0xebd624: str             x0, [SP]
    // 0xebd628: r0 = _interpolate()
    //     0xebd628: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd62c: LeaveFrame
    //     0xebd62c: mov             SP, fp
    //     0xebd630: ldp             fp, lr, [SP], #0x10
    // 0xebd634: ret
    //     0xebd634: ret             
    // 0xebd638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd638: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd63c: b               #0xebd5fc
  }
}

// class id: 7374, size: 0x14, field offset: 0x14
enum TextInputAction extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd57c, size: 0x60
    // 0xebd57c: EnterFrame
    //     0xebd57c: stp             fp, lr, [SP, #-0x10]!
    //     0xebd580: mov             fp, SP
    // 0xebd584: AllocStack(0x10)
    //     0xebd584: sub             SP, SP, #0x10
    // 0xebd588: SetupParameters(TextInputAction this /* r1 => r0, fp-0x8 */)
    //     0xebd588: mov             x0, x1
    //     0xebd58c: stur            x1, [fp, #-8]
    // 0xebd590: CheckStackOverflow
    //     0xebd590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd594: cmp             SP, x16
    //     0xebd598: b.ls            #0xebd5d4
    // 0xebd59c: r1 = Null
    //     0xebd59c: mov             x1, NULL
    // 0xebd5a0: r2 = 4
    //     0xebd5a0: movz            x2, #0x4
    // 0xebd5a4: r0 = AllocateArray()
    //     0xebd5a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd5a8: r16 = "TextInputAction."
    //     0xebd5a8: ldr             x16, [PP, #0x61d8]  ; [pp+0x61d8] "TextInputAction."
    // 0xebd5ac: StoreField: r0->field_f = r16
    //     0xebd5ac: stur            w16, [x0, #0xf]
    // 0xebd5b0: ldur            x1, [fp, #-8]
    // 0xebd5b4: LoadField: r2 = r1->field_f
    //     0xebd5b4: ldur            w2, [x1, #0xf]
    // 0xebd5b8: DecompressPointer r2
    //     0xebd5b8: add             x2, x2, HEAP, lsl #32
    // 0xebd5bc: StoreField: r0->field_13 = r2
    //     0xebd5bc: stur            w2, [x0, #0x13]
    // 0xebd5c0: str             x0, [SP]
    // 0xebd5c4: r0 = _interpolate()
    //     0xebd5c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd5c8: LeaveFrame
    //     0xebd5c8: mov             SP, fp
    //     0xebd5cc: ldp             fp, lr, [SP], #0x10
    // 0xebd5d0: ret
    //     0xebd5d0: ret             
    // 0xebd5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd5d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd5d8: b               #0xebd59c
  }
}

// class id: 7375, size: 0x14, field offset: 0x14
enum SmartQuotesType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd518, size: 0x64
    // 0xebd518: EnterFrame
    //     0xebd518: stp             fp, lr, [SP, #-0x10]!
    //     0xebd51c: mov             fp, SP
    // 0xebd520: AllocStack(0x10)
    //     0xebd520: sub             SP, SP, #0x10
    // 0xebd524: SetupParameters(SmartQuotesType this /* r1 => r0, fp-0x8 */)
    //     0xebd524: mov             x0, x1
    //     0xebd528: stur            x1, [fp, #-8]
    // 0xebd52c: CheckStackOverflow
    //     0xebd52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd530: cmp             SP, x16
    //     0xebd534: b.ls            #0xebd574
    // 0xebd538: r1 = Null
    //     0xebd538: mov             x1, NULL
    // 0xebd53c: r2 = 4
    //     0xebd53c: movz            x2, #0x4
    // 0xebd540: r0 = AllocateArray()
    //     0xebd540: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd544: r16 = "SmartQuotesType."
    //     0xebd544: add             x16, PP, #0x41, lsl #12  ; [pp+0x41268] "SmartQuotesType."
    //     0xebd548: ldr             x16, [x16, #0x268]
    // 0xebd54c: StoreField: r0->field_f = r16
    //     0xebd54c: stur            w16, [x0, #0xf]
    // 0xebd550: ldur            x1, [fp, #-8]
    // 0xebd554: LoadField: r2 = r1->field_f
    //     0xebd554: ldur            w2, [x1, #0xf]
    // 0xebd558: DecompressPointer r2
    //     0xebd558: add             x2, x2, HEAP, lsl #32
    // 0xebd55c: StoreField: r0->field_13 = r2
    //     0xebd55c: stur            w2, [x0, #0x13]
    // 0xebd560: str             x0, [SP]
    // 0xebd564: r0 = _interpolate()
    //     0xebd564: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd568: LeaveFrame
    //     0xebd568: mov             SP, fp
    //     0xebd56c: ldp             fp, lr, [SP], #0x10
    // 0xebd570: ret
    //     0xebd570: ret             
    // 0xebd574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd578: b               #0xebd538
  }
}

// class id: 7376, size: 0x14, field offset: 0x14
enum SmartDashesType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd4b4, size: 0x64
    // 0xebd4b4: EnterFrame
    //     0xebd4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xebd4b8: mov             fp, SP
    // 0xebd4bc: AllocStack(0x10)
    //     0xebd4bc: sub             SP, SP, #0x10
    // 0xebd4c0: SetupParameters(SmartDashesType this /* r1 => r0, fp-0x8 */)
    //     0xebd4c0: mov             x0, x1
    //     0xebd4c4: stur            x1, [fp, #-8]
    // 0xebd4c8: CheckStackOverflow
    //     0xebd4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd4cc: cmp             SP, x16
    //     0xebd4d0: b.ls            #0xebd510
    // 0xebd4d4: r1 = Null
    //     0xebd4d4: mov             x1, NULL
    // 0xebd4d8: r2 = 4
    //     0xebd4d8: movz            x2, #0x4
    // 0xebd4dc: r0 = AllocateArray()
    //     0xebd4dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd4e0: r16 = "SmartDashesType."
    //     0xebd4e0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41270] "SmartDashesType."
    //     0xebd4e4: ldr             x16, [x16, #0x270]
    // 0xebd4e8: StoreField: r0->field_f = r16
    //     0xebd4e8: stur            w16, [x0, #0xf]
    // 0xebd4ec: ldur            x1, [fp, #-8]
    // 0xebd4f0: LoadField: r2 = r1->field_f
    //     0xebd4f0: ldur            w2, [x1, #0xf]
    // 0xebd4f4: DecompressPointer r2
    //     0xebd4f4: add             x2, x2, HEAP, lsl #32
    // 0xebd4f8: StoreField: r0->field_13 = r2
    //     0xebd4f8: stur            w2, [x0, #0x13]
    // 0xebd4fc: str             x0, [SP]
    // 0xebd500: r0 = _interpolate()
    //     0xebd500: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd504: LeaveFrame
    //     0xebd504: mov             SP, fp
    //     0xebd508: ldp             fp, lr, [SP], #0x10
    // 0xebd50c: ret
    //     0xebd50c: ret             
    // 0xebd510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd514: b               #0xebd4d4
  }
}
