// lib: , url: package:flutter/src/services/undo_manager.dart

// class id: 1049089, size: 0x8
class :: {
}

// class id: 2382, size: 0x10, field offset: 0x8
class UndoManager extends Object {

  static late final UndoManager _instance; // offset: 0xa18

  set _ client=(/* No info */) {
    // ** addr: 0xa4e8fc, size: 0x7c
    // 0xa4e8fc: EnterFrame
    //     0xa4e8fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e900: mov             fp, SP
    // 0xa4e904: AllocStack(0x8)
    //     0xa4e904: sub             SP, SP, #8
    // 0xa4e908: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa4e908: mov             x0, x1
    //     0xa4e90c: stur            x1, [fp, #-8]
    // 0xa4e910: CheckStackOverflow
    //     0xa4e910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e914: cmp             SP, x16
    //     0xa4e918: b.ls            #0xa4e970
    // 0xa4e91c: r0 = LoadStaticField(0xa18)
    //     0xa4e91c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa4e920: ldr             x0, [x0, #0x1430]
    // 0xa4e924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4e928: cmp             w0, w16
    // 0xa4e92c: b.ne            #0xa4e93c
    // 0xa4e930: r2 = _instance
    //     0xa4e930: add             x2, PP, #0x64, lsl #12  ; [pp+0x64920] Field <UndoManager._instance@241137573>: static late final (offset: 0xa18)
    //     0xa4e934: ldr             x2, [x2, #0x920]
    // 0xa4e938: r0 = InitLateFinalStaticField()
    //     0xa4e938: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa4e93c: mov             x1, x0
    // 0xa4e940: ldur            x0, [fp, #-8]
    // 0xa4e944: StoreField: r1->field_b = r0
    //     0xa4e944: stur            w0, [x1, #0xb]
    //     0xa4e948: ldurb           w16, [x1, #-1]
    //     0xa4e94c: ldurb           w17, [x0, #-1]
    //     0xa4e950: and             x16, x17, x16, lsr #2
    //     0xa4e954: tst             x16, HEAP, lsr #32
    //     0xa4e958: b.eq            #0xa4e960
    //     0xa4e95c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa4e960: r0 = Null
    //     0xa4e960: mov             x0, NULL
    // 0xa4e964: LeaveFrame
    //     0xa4e964: mov             SP, fp
    //     0xa4e968: ldp             fp, lr, [SP], #0x10
    // 0xa4e96c: ret
    //     0xa4e96c: ret             
    // 0xa4e970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e970: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e974: b               #0xa4e91c
  }
  static UndoManager _instance() {
    // ** addr: 0xa4e978, size: 0x68
    // 0xa4e978: EnterFrame
    //     0xa4e978: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e97c: mov             fp, SP
    // 0xa4e980: AllocStack(0x8)
    //     0xa4e980: sub             SP, SP, #8
    // 0xa4e984: CheckStackOverflow
    //     0xa4e984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e988: cmp             SP, x16
    //     0xa4e98c: b.ls            #0xa4e9d8
    // 0xa4e990: r0 = UndoManager()
    //     0xa4e990: bl              #0xa4e9e0  ; AllocateUndoManagerStub -> UndoManager (size=0x10)
    // 0xa4e994: mov             x3, x0
    // 0xa4e998: r0 = Instance_OptionalMethodChannel
    //     0xa4e998: add             x0, PP, #0x64, lsl #12  ; [pp+0x64980] Obj!OptionalMethodChannel@e85251
    //     0xa4e99c: ldr             x0, [x0, #0x980]
    // 0xa4e9a0: stur            x3, [fp, #-8]
    // 0xa4e9a4: StoreField: r3->field_7 = r0
    //     0xa4e9a4: stur            w0, [x3, #7]
    // 0xa4e9a8: mov             x2, x3
    // 0xa4e9ac: r1 = Function '_handleUndoManagerInvocation@241137573':.
    //     0xa4e9ac: add             x1, PP, #0x64, lsl #12  ; [pp+0x64988] AnonymousClosure: (0xa4e9ec), in [package:flutter/src/services/undo_manager.dart] UndoManager::_handleUndoManagerInvocation (0xa4ea28)
    //     0xa4e9b0: ldr             x1, [x1, #0x988]
    // 0xa4e9b4: r0 = AllocateClosure()
    //     0xa4e9b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4e9b8: mov             x2, x0
    // 0xa4e9bc: r1 = Instance_OptionalMethodChannel
    //     0xa4e9bc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64980] Obj!OptionalMethodChannel@e85251
    //     0xa4e9c0: ldr             x1, [x1, #0x980]
    // 0xa4e9c4: r0 = setMethodCallHandler()
    //     0xa4e9c4: bl              #0x6979ac  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xa4e9c8: ldur            x0, [fp, #-8]
    // 0xa4e9cc: LeaveFrame
    //     0xa4e9cc: mov             SP, fp
    //     0xa4e9d0: ldp             fp, lr, [SP], #0x10
    // 0xa4e9d4: ret
    //     0xa4e9d4: ret             
    // 0xa4e9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e9d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e9dc: b               #0xa4e990
  }
  [closure] Future<dynamic> _handleUndoManagerInvocation(dynamic, MethodCall) {
    // ** addr: 0xa4e9ec, size: 0x3c
    // 0xa4e9ec: EnterFrame
    //     0xa4e9ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e9f0: mov             fp, SP
    // 0xa4e9f4: ldr             x0, [fp, #0x18]
    // 0xa4e9f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa4e9f8: ldur            w1, [x0, #0x17]
    // 0xa4e9fc: DecompressPointer r1
    //     0xa4e9fc: add             x1, x1, HEAP, lsl #32
    // 0xa4ea00: CheckStackOverflow
    //     0xa4ea00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ea04: cmp             SP, x16
    //     0xa4ea08: b.ls            #0xa4ea20
    // 0xa4ea0c: ldr             x2, [fp, #0x10]
    // 0xa4ea10: r0 = _handleUndoManagerInvocation()
    //     0xa4ea10: bl              #0xa4ea28  ; [package:flutter/src/services/undo_manager.dart] UndoManager::_handleUndoManagerInvocation
    // 0xa4ea14: LeaveFrame
    //     0xa4ea14: mov             SP, fp
    //     0xa4ea18: ldp             fp, lr, [SP], #0x10
    // 0xa4ea1c: ret
    //     0xa4ea1c: ret             
    // 0xa4ea20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ea20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4ea24: b               #0xa4ea0c
  }
  _ _handleUndoManagerInvocation(/* No info */) async {
    // ** addr: 0xa4ea28, size: 0x158
    // 0xa4ea28: EnterFrame
    //     0xa4ea28: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ea2c: mov             fp, SP
    // 0xa4ea30: AllocStack(0x38)
    //     0xa4ea30: sub             SP, SP, #0x38
    // 0xa4ea34: SetupParameters(UndoManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa4ea34: stur            NULL, [fp, #-8]
    //     0xa4ea38: stur            x1, [fp, #-0x10]
    //     0xa4ea3c: stur            x2, [fp, #-0x18]
    // 0xa4ea40: CheckStackOverflow
    //     0xa4ea40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ea44: cmp             SP, x16
    //     0xa4ea48: b.ls            #0xa4eb74
    // 0xa4ea4c: InitAsync() -> Future
    //     0xa4ea4c: mov             x0, NULL
    //     0xa4ea50: bl              #0x65d990  ; InitAsyncStub
    // 0xa4ea54: ldur            x0, [fp, #-0x18]
    // 0xa4ea58: LoadField: r3 = r0->field_7
    //     0xa4ea58: ldur            w3, [x0, #7]
    // 0xa4ea5c: DecompressPointer r3
    //     0xa4ea5c: add             x3, x3, HEAP, lsl #32
    // 0xa4ea60: stur            x3, [fp, #-0x28]
    // 0xa4ea64: LoadField: r4 = r0->field_b
    //     0xa4ea64: ldur            w4, [x0, #0xb]
    // 0xa4ea68: DecompressPointer r4
    //     0xa4ea68: add             x4, x4, HEAP, lsl #32
    // 0xa4ea6c: mov             x0, x4
    // 0xa4ea70: stur            x4, [fp, #-0x20]
    // 0xa4ea74: r2 = Null
    //     0xa4ea74: mov             x2, NULL
    // 0xa4ea78: r1 = Null
    //     0xa4ea78: mov             x1, NULL
    // 0xa4ea7c: r4 = 60
    //     0xa4ea7c: movz            x4, #0x3c
    // 0xa4ea80: branchIfSmi(r0, 0xa4ea8c)
    //     0xa4ea80: tbz             w0, #0, #0xa4ea8c
    // 0xa4ea84: r4 = LoadClassIdInstr(r0)
    //     0xa4ea84: ldur            x4, [x0, #-1]
    //     0xa4ea88: ubfx            x4, x4, #0xc, #0x14
    // 0xa4ea8c: sub             x4, x4, #0x5a
    // 0xa4ea90: cmp             x4, #2
    // 0xa4ea94: b.ls            #0xa4eaa8
    // 0xa4ea98: r8 = List
    //     0xa4ea98: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0xa4ea9c: r3 = Null
    //     0xa4ea9c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64990] Null
    //     0xa4eaa0: ldr             x3, [x3, #0x990]
    // 0xa4eaa4: r0 = List()
    //     0xa4eaa4: bl              #0x103bf90  ; IsType_List_Stub
    // 0xa4eaa8: ldur            x0, [fp, #-0x28]
    // 0xa4eaac: r1 = LoadClassIdInstr(r0)
    //     0xa4eaac: ldur            x1, [x0, #-1]
    //     0xa4eab0: ubfx            x1, x1, #0xc, #0x14
    // 0xa4eab4: r16 = "UndoManagerClient.handleUndo"
    //     0xa4eab4: add             x16, PP, #0x64, lsl #12  ; [pp+0x649a0] "UndoManagerClient.handleUndo"
    //     0xa4eab8: ldr             x16, [x16, #0x9a0]
    // 0xa4eabc: stp             x16, x0, [SP]
    // 0xa4eac0: mov             x0, x1
    // 0xa4eac4: mov             lr, x0
    // 0xa4eac8: ldr             lr, [x21, lr, lsl #3]
    // 0xa4eacc: blr             lr
    // 0xa4ead0: tbnz            w0, #4, #0xa4eb68
    // 0xa4ead4: ldur            x1, [fp, #-0x10]
    // 0xa4ead8: ldur            x0, [fp, #-0x20]
    // 0xa4eadc: LoadField: r2 = r1->field_b
    //     0xa4eadc: ldur            w2, [x1, #0xb]
    // 0xa4eae0: DecompressPointer r2
    //     0xa4eae0: add             x2, x2, HEAP, lsl #32
    // 0xa4eae4: stur            x2, [fp, #-0x18]
    // 0xa4eae8: cmp             w2, NULL
    // 0xa4eaec: b.eq            #0xa4eb7c
    // 0xa4eaf0: r3 = LoadClassIdInstr(r0)
    //     0xa4eaf0: ldur            x3, [x0, #-1]
    //     0xa4eaf4: ubfx            x3, x3, #0xc, #0x14
    // 0xa4eaf8: stp             xzr, x0, [SP]
    // 0xa4eafc: mov             x0, x3
    // 0xa4eb00: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa4eb00: sub             lr, x0, #0xf20
    //     0xa4eb04: ldr             lr, [x21, lr, lsl #3]
    //     0xa4eb08: blr             lr
    // 0xa4eb0c: mov             x3, x0
    // 0xa4eb10: r2 = Null
    //     0xa4eb10: mov             x2, NULL
    // 0xa4eb14: r1 = Null
    //     0xa4eb14: mov             x1, NULL
    // 0xa4eb18: stur            x3, [fp, #-0x20]
    // 0xa4eb1c: r4 = 60
    //     0xa4eb1c: movz            x4, #0x3c
    // 0xa4eb20: branchIfSmi(r0, 0xa4eb2c)
    //     0xa4eb20: tbz             w0, #0, #0xa4eb2c
    // 0xa4eb24: r4 = LoadClassIdInstr(r0)
    //     0xa4eb24: ldur            x4, [x0, #-1]
    //     0xa4eb28: ubfx            x4, x4, #0xc, #0x14
    // 0xa4eb2c: sub             x4, x4, #0x5e
    // 0xa4eb30: cmp             x4, #1
    // 0xa4eb34: b.ls            #0xa4eb48
    // 0xa4eb38: r8 = String
    //     0xa4eb38: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa4eb3c: r3 = Null
    //     0xa4eb3c: add             x3, PP, #0x64, lsl #12  ; [pp+0x649a8] Null
    //     0xa4eb40: ldr             x3, [x3, #0x9a8]
    // 0xa4eb44: r0 = String()
    //     0xa4eb44: bl              #0x103a874  ; IsType_String_Stub
    // 0xa4eb48: ldur            x1, [fp, #-0x10]
    // 0xa4eb4c: ldur            x2, [fp, #-0x20]
    // 0xa4eb50: r0 = _toUndoDirection()
    //     0xa4eb50: bl              #0xa4efec  ; [package:flutter/src/services/undo_manager.dart] UndoManager::_toUndoDirection
    // 0xa4eb54: ldur            x1, [fp, #-0x18]
    // 0xa4eb58: mov             x2, x0
    // 0xa4eb5c: r0 = handlePlatformUndo()
    //     0xa4eb5c: bl              #0xa4eb80  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::handlePlatformUndo
    // 0xa4eb60: r0 = Null
    //     0xa4eb60: mov             x0, NULL
    // 0xa4eb64: r0 = ReturnAsyncNotFuture()
    //     0xa4eb64: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa4eb68: r0 = MissingPluginException()
    //     0xa4eb68: bl              #0x6ae9dc  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0xc)
    // 0xa4eb6c: r0 = Throw()
    //     0xa4eb6c: bl              #0x1033c14  ; ThrowStub
    // 0xa4eb70: brk             #0
    // 0xa4eb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4eb74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4eb78: b               #0xa4ea4c
    // 0xa4eb7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4eb7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _toUndoDirection(/* No info */) {
    // ** addr: 0xa4efec, size: 0x114
    // 0xa4efec: EnterFrame
    //     0xa4efec: stp             fp, lr, [SP, #-0x10]!
    //     0xa4eff0: mov             fp, SP
    // 0xa4eff4: AllocStack(0x20)
    //     0xa4eff4: sub             SP, SP, #0x20
    // 0xa4eff8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa4eff8: stur            x2, [fp, #-8]
    // 0xa4effc: CheckStackOverflow
    //     0xa4effc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4f000: cmp             SP, x16
    //     0xa4f004: b.ls            #0xa4f0f8
    // 0xa4f008: r16 = "undo"
    //     0xa4f008: add             x16, PP, #0x64, lsl #12  ; [pp+0x649b8] "undo"
    //     0xa4f00c: ldr             x16, [x16, #0x9b8]
    // 0xa4f010: stp             x2, x16, [SP]
    // 0xa4f014: r0 = ==()
    //     0xa4f014: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa4f018: tbnz            w0, #4, #0xa4f028
    // 0xa4f01c: r0 = Instance_UndoDirection
    //     0xa4f01c: add             x0, PP, #0x64, lsl #12  ; [pp+0x649c0] Obj!UndoDirection@ea1df1
    //     0xa4f020: ldr             x0, [x0, #0x9c0]
    // 0xa4f024: b               #0xa4f048
    // 0xa4f028: r16 = "redo"
    //     0xa4f028: add             x16, PP, #0x64, lsl #12  ; [pp+0x649c8] "redo"
    //     0xa4f02c: ldr             x16, [x16, #0x9c8]
    // 0xa4f030: ldur            lr, [fp, #-8]
    // 0xa4f034: stp             lr, x16, [SP]
    // 0xa4f038: r0 = ==()
    //     0xa4f038: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa4f03c: tbnz            w0, #4, #0xa4f054
    // 0xa4f040: r0 = Instance_UndoDirection
    //     0xa4f040: add             x0, PP, #0x64, lsl #12  ; [pp+0x649d0] Obj!UndoDirection@ea1dd1
    //     0xa4f044: ldr             x0, [x0, #0x9d0]
    // 0xa4f048: LeaveFrame
    //     0xa4f048: mov             SP, fp
    //     0xa4f04c: ldp             fp, lr, [SP], #0x10
    // 0xa4f050: ret
    //     0xa4f050: ret             
    // 0xa4f054: ldur            x0, [fp, #-8]
    // 0xa4f058: r1 = Null
    //     0xa4f058: mov             x1, NULL
    // 0xa4f05c: r2 = 4
    //     0xa4f05c: movz            x2, #0x4
    // 0xa4f060: r0 = AllocateArray()
    //     0xa4f060: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa4f064: r16 = "Unknown undo direction: "
    //     0xa4f064: add             x16, PP, #0x64, lsl #12  ; [pp+0x649d8] "Unknown undo direction: "
    //     0xa4f068: ldr             x16, [x16, #0x9d8]
    // 0xa4f06c: StoreField: r0->field_f = r16
    //     0xa4f06c: stur            w16, [x0, #0xf]
    // 0xa4f070: ldur            x1, [fp, #-8]
    // 0xa4f074: StoreField: r0->field_13 = r1
    //     0xa4f074: stur            w1, [x0, #0x13]
    // 0xa4f078: str             x0, [SP]
    // 0xa4f07c: r0 = _interpolate()
    //     0xa4f07c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa4f080: r1 = <List<Object>>
    //     0xa4f080: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xa4f084: stur            x0, [fp, #-8]
    // 0xa4f088: r0 = ErrorSummary()
    //     0xa4f088: bl              #0x688fec  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0xa4f08c: mov             x1, x0
    // 0xa4f090: ldur            x2, [fp, #-8]
    // 0xa4f094: r3 = Instance_DiagnosticLevel
    //     0xa4f094: ldr             x3, [PP, #0x2818]  ; [pp+0x2818] Obj!DiagnosticLevel@ea3fb1
    // 0xa4f098: stur            x0, [fp, #-8]
    // 0xa4f09c: r0 = _ErrorDiagnostic()
    //     0xa4f09c: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xa4f0a0: r1 = Null
    //     0xa4f0a0: mov             x1, NULL
    // 0xa4f0a4: r2 = 2
    //     0xa4f0a4: movz            x2, #0x2
    // 0xa4f0a8: r0 = AllocateArray()
    //     0xa4f0a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa4f0ac: mov             x2, x0
    // 0xa4f0b0: ldur            x0, [fp, #-8]
    // 0xa4f0b4: stur            x2, [fp, #-0x10]
    // 0xa4f0b8: StoreField: r2->field_f = r0
    //     0xa4f0b8: stur            w0, [x2, #0xf]
    // 0xa4f0bc: r1 = <DiagnosticsNode>
    //     0xa4f0bc: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] TypeArguments: <DiagnosticsNode>
    // 0xa4f0c0: r0 = AllocateGrowableArray()
    //     0xa4f0c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa4f0c4: mov             x1, x0
    // 0xa4f0c8: ldur            x0, [fp, #-0x10]
    // 0xa4f0cc: stur            x1, [fp, #-8]
    // 0xa4f0d0: StoreField: r1->field_f = r0
    //     0xa4f0d0: stur            w0, [x1, #0xf]
    // 0xa4f0d4: r0 = 2
    //     0xa4f0d4: movz            x0, #0x2
    // 0xa4f0d8: StoreField: r1->field_b = r0
    //     0xa4f0d8: stur            w0, [x1, #0xb]
    // 0xa4f0dc: r0 = FlutterError()
    //     0xa4f0dc: bl              #0x688f28  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0xa4f0e0: mov             x1, x0
    // 0xa4f0e4: ldur            x0, [fp, #-8]
    // 0xa4f0e8: StoreField: r1->field_b = r0
    //     0xa4f0e8: stur            w0, [x1, #0xb]
    // 0xa4f0ec: mov             x0, x1
    // 0xa4f0f0: r0 = Throw()
    //     0xa4f0f0: bl              #0x1033c14  ; ThrowStub
    // 0xa4f0f4: brk             #0
    // 0xa4f0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4f0f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4f0fc: b               #0xa4f008
  }
}

// class id: 3805, size: 0x8, field offset: 0x8
abstract class UndoManagerClient extends Object {
}

// class id: 7370, size: 0x14, field offset: 0x14
enum UndoDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd708, size: 0x64
    // 0xebd708: EnterFrame
    //     0xebd708: stp             fp, lr, [SP, #-0x10]!
    //     0xebd70c: mov             fp, SP
    // 0xebd710: AllocStack(0x10)
    //     0xebd710: sub             SP, SP, #0x10
    // 0xebd714: SetupParameters(UndoDirection this /* r1 => r0, fp-0x8 */)
    //     0xebd714: mov             x0, x1
    //     0xebd718: stur            x1, [fp, #-8]
    // 0xebd71c: CheckStackOverflow
    //     0xebd71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd720: cmp             SP, x16
    //     0xebd724: b.ls            #0xebd764
    // 0xebd728: r1 = Null
    //     0xebd728: mov             x1, NULL
    // 0xebd72c: r2 = 4
    //     0xebd72c: movz            x2, #0x4
    // 0xebd730: r0 = AllocateArray()
    //     0xebd730: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd734: r16 = "UndoDirection."
    //     0xebd734: add             x16, PP, #0x68, lsl #12  ; [pp+0x68318] "UndoDirection."
    //     0xebd738: ldr             x16, [x16, #0x318]
    // 0xebd73c: StoreField: r0->field_f = r16
    //     0xebd73c: stur            w16, [x0, #0xf]
    // 0xebd740: ldur            x1, [fp, #-8]
    // 0xebd744: LoadField: r2 = r1->field_f
    //     0xebd744: ldur            w2, [x1, #0xf]
    // 0xebd748: DecompressPointer r2
    //     0xebd748: add             x2, x2, HEAP, lsl #32
    // 0xebd74c: StoreField: r0->field_13 = r2
    //     0xebd74c: stur            w2, [x0, #0x13]
    // 0xebd750: str             x0, [SP]
    // 0xebd754: r0 = _interpolate()
    //     0xebd754: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd758: LeaveFrame
    //     0xebd758: mov             SP, fp
    //     0xebd75c: ldp             fp, lr, [SP], #0x10
    // 0xebd760: ret
    //     0xebd760: ret             
    // 0xebd764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd764: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd768: b               #0xebd728
  }
}
