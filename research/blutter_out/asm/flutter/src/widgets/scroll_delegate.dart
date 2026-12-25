// lib: , url: package:flutter/src/widgets/scroll_delegate.dart

// class id: 1049170, size: 0x8
class :: {

  static _ _createErrorWidget(/* No info */) {
    // ** addr: 0xf99918, size: 0xa8
    // 0xf99918: EnterFrame
    //     0xf99918: stp             fp, lr, [SP, #-0x10]!
    //     0xf9991c: mov             fp, SP
    // 0xf99920: AllocStack(0x18)
    //     0xf99920: sub             SP, SP, #0x18
    // 0xf99924: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf99924: mov             x0, x1
    //     0xf99928: stur            x1, [fp, #-8]
    //     0xf9992c: stur            x2, [fp, #-0x10]
    // 0xf99930: CheckStackOverflow
    //     0xf99930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf99934: cmp             SP, x16
    //     0xf99938: b.ls            #0xf999b8
    // 0xf9993c: r1 = <List<Object>>
    //     0xf9993c: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xf99940: r0 = ErrorDescription()
    //     0xf99940: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xf99944: mov             x1, x0
    // 0xf99948: r2 = "building"
    //     0xf99948: add             x2, PP, #0x62, lsl #12  ; [pp+0x620b0] "building"
    //     0xf9994c: ldr             x2, [x2, #0xb0]
    // 0xf99950: r3 = Instance_DiagnosticLevel
    //     0xf99950: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xf99954: r0 = _ErrorDiagnostic()
    //     0xf99954: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xf99958: r0 = FlutterErrorDetails()
    //     0xf99958: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0xf9995c: mov             x2, x0
    // 0xf99960: ldur            x0, [fp, #-8]
    // 0xf99964: stur            x2, [fp, #-0x18]
    // 0xf99968: StoreField: r2->field_7 = r0
    //     0xf99968: stur            w0, [x2, #7]
    // 0xf9996c: ldur            x0, [fp, #-0x10]
    // 0xf99970: StoreField: r2->field_b = r0
    //     0xf99970: stur            w0, [x2, #0xb]
    // 0xf99974: r0 = false
    //     0xf99974: add             x0, NULL, #0x30  ; false
    // 0xf99978: StoreField: r2->field_f = r0
    //     0xf99978: stur            w0, [x2, #0xf]
    // 0xf9997c: mov             x1, x2
    // 0xf99980: r0 = reportError()
    //     0xf99980: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xf99984: r0 = LoadStaticField(0x604)
    //     0xf99984: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf99988: ldr             x0, [x0, #0xc08]
    // 0xf9998c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf99990: cmp             w0, w16
    // 0xf99994: b.ne            #0xf999a4
    // 0xf99998: r2 = builder
    //     0xf99998: add             x2, PP, #0x21, lsl #12  ; [pp+0x219e0] Field <ErrorWidget.builder>: static late (offset: 0x604)
    //     0xf9999c: ldr             x2, [x2, #0x9e0]
    // 0xf999a0: r0 = InitLateStaticField()
    //     0xf999a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xf999a4: ldur            x1, [fp, #-0x18]
    // 0xf999a8: r0 = _defaultErrorWidgetBuilder()
    //     0xf999a8: bl              #0x7e9e14  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0xf999ac: LeaveFrame
    //     0xf999ac: mov             SP, fp
    //     0xf999b0: ldp             fp, lr, [SP], #0x10
    // 0xf999b4: ret
    //     0xf999b4: ret             
    // 0xf999b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf999b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf999bc: b               #0xf9993c
  }
}

// class id: 2249, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliverChildDelegate extends Object {
}

// class id: 2250, size: 0x28, field offset: 0x8
//   const constructor, 
class SliverChildListDelegate extends SliverChildDelegate {

  _ _findChildIndex(/* No info */) {
    // ** addr: 0x7eb480, size: 0x24c
    // 0x7eb480: EnterFrame
    //     0x7eb480: stp             fp, lr, [SP, #-0x10]!
    //     0x7eb484: mov             fp, SP
    // 0x7eb488: AllocStack(0x40)
    //     0x7eb488: sub             SP, SP, #0x40
    // 0x7eb48c: SetupParameters(SliverChildListDelegate this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x7eb48c: mov             x3, x1
    //     0x7eb490: mov             x0, x2
    //     0x7eb494: stur            x1, [fp, #-0x10]
    //     0x7eb498: stur            x2, [fp, #-0x18]
    // 0x7eb49c: CheckStackOverflow
    //     0x7eb49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eb4a0: cmp             SP, x16
    //     0x7eb4a4: b.ls            #0x7eb6b8
    // 0x7eb4a8: LoadField: r4 = r3->field_23
    //     0x7eb4a8: ldur            w4, [x3, #0x23]
    // 0x7eb4ac: DecompressPointer r4
    //     0x7eb4ac: add             x4, x4, HEAP, lsl #32
    // 0x7eb4b0: mov             x1, x4
    // 0x7eb4b4: mov             x2, x0
    // 0x7eb4b8: stur            x4, [fp, #-8]
    // 0x7eb4bc: r0 = containsKey()
    //     0x7eb4bc: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x7eb4c0: tbz             w0, #4, #0x7eb684
    // 0x7eb4c4: ldur            x0, [fp, #-8]
    // 0x7eb4c8: mov             x1, x0
    // 0x7eb4cc: r2 = Null
    //     0x7eb4cc: mov             x2, NULL
    // 0x7eb4d0: r0 = _getValueOrData()
    //     0x7eb4d0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7eb4d4: ldur            x1, [fp, #-8]
    // 0x7eb4d8: LoadField: r2 = r1->field_f
    //     0x7eb4d8: ldur            w2, [x1, #0xf]
    // 0x7eb4dc: DecompressPointer r2
    //     0x7eb4dc: add             x2, x2, HEAP, lsl #32
    // 0x7eb4e0: cmp             w2, w0
    // 0x7eb4e4: b.ne            #0x7eb4f0
    // 0x7eb4e8: r2 = Null
    //     0x7eb4e8: mov             x2, NULL
    // 0x7eb4ec: b               #0x7eb4f4
    // 0x7eb4f0: mov             x2, x0
    // 0x7eb4f4: ldur            x0, [fp, #-0x10]
    // 0x7eb4f8: cmp             w2, NULL
    // 0x7eb4fc: b.eq            #0x7eb6c0
    // 0x7eb500: r3 = LoadInt32Instr(r2)
    //     0x7eb500: sbfx            x3, x2, #1, #0x1f
    //     0x7eb504: tbz             w2, #0, #0x7eb50c
    //     0x7eb508: ldur            x3, [x2, #7]
    // 0x7eb50c: LoadField: r2 = r0->field_1f
    //     0x7eb50c: ldur            w2, [x0, #0x1f]
    // 0x7eb510: DecompressPointer r2
    //     0x7eb510: add             x2, x2, HEAP, lsl #32
    // 0x7eb514: stur            x2, [fp, #-0x28]
    // 0x7eb518: stur            x3, [fp, #-0x20]
    // 0x7eb51c: CheckStackOverflow
    //     0x7eb51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eb520: cmp             SP, x16
    //     0x7eb524: b.ls            #0x7eb6c4
    // 0x7eb528: r0 = LoadClassIdInstr(r2)
    //     0x7eb528: ldur            x0, [x2, #-1]
    //     0x7eb52c: ubfx            x0, x0, #0xc, #0x14
    // 0x7eb530: str             x2, [SP]
    // 0x7eb534: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7eb534: movz            x17, #0xc44a
    //     0x7eb538: add             lr, x0, x17
    //     0x7eb53c: ldr             lr, [x21, lr, lsl #3]
    //     0x7eb540: blr             lr
    // 0x7eb544: r1 = LoadInt32Instr(r0)
    //     0x7eb544: sbfx            x1, x0, #1, #0x1f
    // 0x7eb548: ldur            x2, [fp, #-0x20]
    // 0x7eb54c: cmp             x2, x1
    // 0x7eb550: b.ge            #0x7eb650
    // 0x7eb554: ldur            x3, [fp, #-0x28]
    // 0x7eb558: r0 = BoxInt64Instr(r2)
    //     0x7eb558: sbfiz           x0, x2, #1, #0x1f
    //     0x7eb55c: cmp             x2, x0, asr #1
    //     0x7eb560: b.eq            #0x7eb56c
    //     0x7eb564: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7eb568: stur            x2, [x0, #7]
    // 0x7eb56c: mov             x1, x0
    // 0x7eb570: stur            x1, [fp, #-0x10]
    // 0x7eb574: r0 = LoadClassIdInstr(r3)
    //     0x7eb574: ldur            x0, [x3, #-1]
    //     0x7eb578: ubfx            x0, x0, #0xc, #0x14
    // 0x7eb57c: stp             x1, x3, [SP]
    // 0x7eb580: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7eb580: sub             lr, x0, #0xf20
    //     0x7eb584: ldr             lr, [x21, lr, lsl #3]
    //     0x7eb588: blr             lr
    // 0x7eb58c: LoadField: r3 = r0->field_7
    //     0x7eb58c: ldur            w3, [x0, #7]
    // 0x7eb590: DecompressPointer r3
    //     0x7eb590: add             x3, x3, HEAP, lsl #32
    // 0x7eb594: stur            x3, [fp, #-0x30]
    // 0x7eb598: cmp             w3, NULL
    // 0x7eb59c: b.eq            #0x7eb5d8
    // 0x7eb5a0: ldur            x1, [fp, #-8]
    // 0x7eb5a4: mov             x2, x3
    // 0x7eb5a8: r0 = _hashCode()
    //     0x7eb5a8: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x7eb5ac: mov             x2, x0
    // 0x7eb5b0: r0 = BoxInt64Instr(r2)
    //     0x7eb5b0: sbfiz           x0, x2, #1, #0x1f
    //     0x7eb5b4: cmp             x2, x0, asr #1
    //     0x7eb5b8: b.eq            #0x7eb5c4
    //     0x7eb5bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7eb5c0: stur            x2, [x0, #7]
    // 0x7eb5c4: ldur            x1, [fp, #-8]
    // 0x7eb5c8: ldur            x2, [fp, #-0x30]
    // 0x7eb5cc: ldur            x3, [fp, #-0x10]
    // 0x7eb5d0: mov             x5, x0
    // 0x7eb5d4: r0 = _set()
    //     0x7eb5d4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7eb5d8: ldur            x0, [fp, #-0x30]
    // 0x7eb5dc: r1 = LoadClassIdInstr(r0)
    //     0x7eb5dc: ldur            x1, [x0, #-1]
    //     0x7eb5e0: ubfx            x1, x1, #0xc, #0x14
    // 0x7eb5e4: ldur            x16, [fp, #-0x18]
    // 0x7eb5e8: stp             x16, x0, [SP]
    // 0x7eb5ec: mov             x0, x1
    // 0x7eb5f0: mov             lr, x0
    // 0x7eb5f4: ldr             lr, [x21, lr, lsl #3]
    // 0x7eb5f8: blr             lr
    // 0x7eb5fc: tbz             w0, #4, #0x7eb614
    // 0x7eb600: ldur            x2, [fp, #-0x20]
    // 0x7eb604: add             x3, x2, #1
    // 0x7eb608: ldur            x1, [fp, #-8]
    // 0x7eb60c: ldur            x2, [fp, #-0x28]
    // 0x7eb610: b               #0x7eb518
    // 0x7eb614: ldur            x2, [fp, #-0x20]
    // 0x7eb618: add             x3, x2, #1
    // 0x7eb61c: r0 = BoxInt64Instr(r3)
    //     0x7eb61c: sbfiz           x0, x3, #1, #0x1f
    //     0x7eb620: cmp             x3, x0, asr #1
    //     0x7eb624: b.eq            #0x7eb630
    //     0x7eb628: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7eb62c: stur            x3, [x0, #7]
    // 0x7eb630: ldur            x1, [fp, #-8]
    // 0x7eb634: mov             x3, x0
    // 0x7eb638: r2 = Null
    //     0x7eb638: mov             x2, NULL
    // 0x7eb63c: r0 = []=()
    //     0x7eb63c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7eb640: ldur            x0, [fp, #-0x10]
    // 0x7eb644: LeaveFrame
    //     0x7eb644: mov             SP, fp
    //     0x7eb648: ldp             fp, lr, [SP], #0x10
    // 0x7eb64c: ret
    //     0x7eb64c: ret             
    // 0x7eb650: r0 = BoxInt64Instr(r2)
    //     0x7eb650: sbfiz           x0, x2, #1, #0x1f
    //     0x7eb654: cmp             x2, x0, asr #1
    //     0x7eb658: b.eq            #0x7eb664
    //     0x7eb65c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7eb660: stur            x2, [x0, #7]
    // 0x7eb664: ldur            x1, [fp, #-8]
    // 0x7eb668: mov             x3, x0
    // 0x7eb66c: r2 = Null
    //     0x7eb66c: mov             x2, NULL
    // 0x7eb670: r0 = []=()
    //     0x7eb670: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7eb674: r0 = Null
    //     0x7eb674: mov             x0, NULL
    // 0x7eb678: LeaveFrame
    //     0x7eb678: mov             SP, fp
    //     0x7eb67c: ldp             fp, lr, [SP], #0x10
    // 0x7eb680: ret
    //     0x7eb680: ret             
    // 0x7eb684: ldur            x0, [fp, #-8]
    // 0x7eb688: mov             x1, x0
    // 0x7eb68c: ldur            x2, [fp, #-0x18]
    // 0x7eb690: r0 = _getValueOrData()
    //     0x7eb690: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7eb694: ldur            x1, [fp, #-8]
    // 0x7eb698: LoadField: r2 = r1->field_f
    //     0x7eb698: ldur            w2, [x1, #0xf]
    // 0x7eb69c: DecompressPointer r2
    //     0x7eb69c: add             x2, x2, HEAP, lsl #32
    // 0x7eb6a0: cmp             w2, w0
    // 0x7eb6a4: b.ne            #0x7eb6ac
    // 0x7eb6a8: r0 = Null
    //     0x7eb6a8: mov             x0, NULL
    // 0x7eb6ac: LeaveFrame
    //     0x7eb6ac: mov             SP, fp
    //     0x7eb6b0: ldp             fp, lr, [SP], #0x10
    // 0x7eb6b4: ret
    //     0x7eb6b4: ret             
    // 0x7eb6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eb6b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eb6bc: b               #0x7eb4a8
    // 0x7eb6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eb6c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7eb6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eb6c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eb6c8: b               #0x7eb528
  }
  _ SliverChildListDelegate(/* No info */) {
    // ** addr: 0xaffdd0, size: 0xbc
    // 0xaffdd0: EnterFrame
    //     0xaffdd0: stp             fp, lr, [SP, #-0x10]!
    //     0xaffdd4: mov             fp, SP
    // 0xaffdd8: AllocStack(0x18)
    //     0xaffdd8: sub             SP, SP, #0x18
    // 0xaffddc: r4 = true
    //     0xaffddc: add             x4, NULL, #0x20  ; true
    // 0xaffde0: r3 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0xaffde0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25ae8] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x6fb71f2a70)
    //     0xaffde4: ldr             x3, [x3, #0xae8]
    // 0xaffde8: mov             x5, x1
    // 0xaffdec: mov             x0, x2
    // 0xaffdf0: stur            x1, [fp, #-8]
    // 0xaffdf4: CheckStackOverflow
    //     0xaffdf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaffdf8: cmp             SP, x16
    //     0xaffdfc: b.ls            #0xaffe84
    // 0xaffe00: StoreField: r5->field_1f = r0
    //     0xaffe00: stur            w0, [x5, #0x1f]
    //     0xaffe04: ldurb           w16, [x5, #-1]
    //     0xaffe08: ldurb           w17, [x0, #-1]
    //     0xaffe0c: and             x16, x17, x16, lsr #2
    //     0xaffe10: tst             x16, HEAP, lsr #32
    //     0xaffe14: b.eq            #0xaffe1c
    //     0xaffe18: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xaffe1c: StoreField: r5->field_7 = r4
    //     0xaffe1c: stur            w4, [x5, #7]
    // 0xaffe20: StoreField: r5->field_b = r4
    //     0xaffe20: stur            w4, [x5, #0xb]
    // 0xaffe24: StoreField: r5->field_f = r4
    //     0xaffe24: stur            w4, [x5, #0xf]
    // 0xaffe28: StoreField: r5->field_1b = r3
    //     0xaffe28: stur            w3, [x5, #0x1b]
    // 0xaffe2c: StoreField: r5->field_13 = rZR
    //     0xaffe2c: stur            xzr, [x5, #0x13]
    // 0xaffe30: r1 = Null
    //     0xaffe30: mov             x1, NULL
    // 0xaffe34: r2 = 4
    //     0xaffe34: movz            x2, #0x4
    // 0xaffe38: r0 = AllocateArray()
    //     0xaffe38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaffe3c: StoreField: r0->field_f = rNULL
    //     0xaffe3c: stur            NULL, [x0, #0xf]
    // 0xaffe40: StoreField: r0->field_13 = rZR
    //     0xaffe40: stur            wzr, [x0, #0x13]
    // 0xaffe44: r16 = <Key?, int>
    //     0xaffe44: add             x16, PP, #0x25, lsl #12  ; [pp+0x25af0] TypeArguments: <Key?, int>
    //     0xaffe48: ldr             x16, [x16, #0xaf0]
    // 0xaffe4c: stp             x0, x16, [SP]
    // 0xaffe50: r0 = Map._fromLiteral()
    //     0xaffe50: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xaffe54: ldur            x1, [fp, #-8]
    // 0xaffe58: StoreField: r1->field_23 = r0
    //     0xaffe58: stur            w0, [x1, #0x23]
    //     0xaffe5c: ldurb           w16, [x1, #-1]
    //     0xaffe60: ldurb           w17, [x0, #-1]
    //     0xaffe64: and             x16, x17, x16, lsr #2
    //     0xaffe68: tst             x16, HEAP, lsr #32
    //     0xaffe6c: b.eq            #0xaffe74
    //     0xaffe70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaffe74: r0 = Null
    //     0xaffe74: mov             x0, NULL
    // 0xaffe78: LeaveFrame
    //     0xaffe78: mov             SP, fp
    //     0xaffe7c: ldp             fp, lr, [SP], #0x10
    // 0xaffe80: ret
    //     0xaffe80: ret             
    // 0xaffe84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaffe84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaffe88: b               #0xaffe00
  }
  _ build(/* No info */) {
    // ** addr: 0xf999c0, size: 0x164
    // 0xf999c0: EnterFrame
    //     0xf999c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf999c4: mov             fp, SP
    // 0xf999c8: AllocStack(0x30)
    //     0xf999c8: sub             SP, SP, #0x30
    // 0xf999cc: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf999cc: stur            x3, [fp, #-0x10]
    // 0xf999d0: CheckStackOverflow
    //     0xf999d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf999d4: cmp             SP, x16
    //     0xf999d8: b.ls            #0xf99b1c
    // 0xf999dc: tbnz            x3, #0x3f, #0xf99a18
    // 0xf999e0: LoadField: r2 = r1->field_1f
    //     0xf999e0: ldur            w2, [x1, #0x1f]
    // 0xf999e4: DecompressPointer r2
    //     0xf999e4: add             x2, x2, HEAP, lsl #32
    // 0xf999e8: stur            x2, [fp, #-8]
    // 0xf999ec: r0 = LoadClassIdInstr(r2)
    //     0xf999ec: ldur            x0, [x2, #-1]
    //     0xf999f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf999f4: str             x2, [SP]
    // 0xf999f8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf999f8: movz            x17, #0xc44a
    //     0xf999fc: add             lr, x0, x17
    //     0xf99a00: ldr             lr, [x21, lr, lsl #3]
    //     0xf99a04: blr             lr
    // 0xf99a08: r1 = LoadInt32Instr(r0)
    //     0xf99a08: sbfx            x1, x0, #1, #0x1f
    // 0xf99a0c: ldur            x2, [fp, #-0x10]
    // 0xf99a10: cmp             x2, x1
    // 0xf99a14: b.lt            #0xf99a28
    // 0xf99a18: r0 = Null
    //     0xf99a18: mov             x0, NULL
    // 0xf99a1c: LeaveFrame
    //     0xf99a1c: mov             SP, fp
    //     0xf99a20: ldp             fp, lr, [SP], #0x10
    // 0xf99a24: ret
    //     0xf99a24: ret             
    // 0xf99a28: ldur            x3, [fp, #-8]
    // 0xf99a2c: r0 = BoxInt64Instr(r2)
    //     0xf99a2c: sbfiz           x0, x2, #1, #0x1f
    //     0xf99a30: cmp             x2, x0, asr #1
    //     0xf99a34: b.eq            #0xf99a40
    //     0xf99a38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf99a3c: stur            x2, [x0, #7]
    // 0xf99a40: r1 = LoadClassIdInstr(r3)
    //     0xf99a40: ldur            x1, [x3, #-1]
    //     0xf99a44: ubfx            x1, x1, #0xc, #0x14
    // 0xf99a48: stp             x0, x3, [SP]
    // 0xf99a4c: mov             x0, x1
    // 0xf99a50: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf99a50: sub             lr, x0, #0xf20
    //     0xf99a54: ldr             lr, [x21, lr, lsl #3]
    //     0xf99a58: blr             lr
    // 0xf99a5c: stur            x0, [fp, #-0x18]
    // 0xf99a60: LoadField: r2 = r0->field_7
    //     0xf99a60: ldur            w2, [x0, #7]
    // 0xf99a64: DecompressPointer r2
    //     0xf99a64: add             x2, x2, HEAP, lsl #32
    // 0xf99a68: stur            x2, [fp, #-8]
    // 0xf99a6c: cmp             w2, NULL
    // 0xf99a70: b.eq            #0xf99a94
    // 0xf99a74: r1 = <Key>
    //     0xf99a74: add             x1, PP, #0x58, lsl #12  ; [pp+0x584b8] TypeArguments: <Key>
    //     0xf99a78: ldr             x1, [x1, #0x4b8]
    // 0xf99a7c: r0 = _SaltedValueKey()
    //     0xf99a7c: bl              #0xf9990c  ; Allocate_SaltedValueKeyStub -> _SaltedValueKey (size=0x10)
    // 0xf99a80: mov             x1, x0
    // 0xf99a84: ldur            x0, [fp, #-8]
    // 0xf99a88: StoreField: r1->field_b = r0
    //     0xf99a88: stur            w0, [x1, #0xb]
    // 0xf99a8c: mov             x2, x1
    // 0xf99a90: b               #0xf99a98
    // 0xf99a94: r2 = Null
    //     0xf99a94: mov             x2, NULL
    // 0xf99a98: ldur            x1, [fp, #-0x10]
    // 0xf99a9c: ldur            x0, [fp, #-0x18]
    // 0xf99aa0: stur            x2, [fp, #-8]
    // 0xf99aa4: r0 = RepaintBoundary()
    //     0xf99aa4: bl              #0xac54d8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xf99aa8: mov             x1, x0
    // 0xf99aac: ldur            x0, [fp, #-0x18]
    // 0xf99ab0: stur            x1, [fp, #-0x20]
    // 0xf99ab4: StoreField: r1->field_b = r0
    //     0xf99ab4: stur            w0, [x1, #0xb]
    // 0xf99ab8: r0 = IndexedSemantics()
    //     0xf99ab8: bl              #0xf99900  ; AllocateIndexedSemanticsStub -> IndexedSemantics (size=0x18)
    // 0xf99abc: mov             x1, x0
    // 0xf99ac0: ldur            x0, [fp, #-0x10]
    // 0xf99ac4: stur            x1, [fp, #-0x18]
    // 0xf99ac8: StoreField: r1->field_f = r0
    //     0xf99ac8: stur            x0, [x1, #0xf]
    // 0xf99acc: ldur            x0, [fp, #-0x20]
    // 0xf99ad0: StoreField: r1->field_b = r0
    //     0xf99ad0: stur            w0, [x1, #0xb]
    // 0xf99ad4: r0 = _SelectionKeepAlive()
    //     0xf99ad4: bl              #0xf998f4  ; Allocate_SelectionKeepAliveStub -> _SelectionKeepAlive (size=0x10)
    // 0xf99ad8: mov             x1, x0
    // 0xf99adc: ldur            x0, [fp, #-0x18]
    // 0xf99ae0: stur            x1, [fp, #-0x20]
    // 0xf99ae4: StoreField: r1->field_b = r0
    //     0xf99ae4: stur            w0, [x1, #0xb]
    // 0xf99ae8: r0 = AutomaticKeepAlive()
    //     0xf99ae8: bl              #0xf998e8  ; AllocateAutomaticKeepAliveStub -> AutomaticKeepAlive (size=0x10)
    // 0xf99aec: mov             x1, x0
    // 0xf99af0: ldur            x0, [fp, #-0x20]
    // 0xf99af4: stur            x1, [fp, #-0x18]
    // 0xf99af8: StoreField: r1->field_b = r0
    //     0xf99af8: stur            w0, [x1, #0xb]
    // 0xf99afc: r0 = KeyedSubtree()
    //     0xf99afc: bl              #0xa480d0  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0xf99b00: ldur            x1, [fp, #-0x18]
    // 0xf99b04: StoreField: r0->field_b = r1
    //     0xf99b04: stur            w1, [x0, #0xb]
    // 0xf99b08: ldur            x1, [fp, #-8]
    // 0xf99b0c: StoreField: r0->field_7 = r1
    //     0xf99b0c: stur            w1, [x0, #7]
    // 0xf99b10: LeaveFrame
    //     0xf99b10: mov             SP, fp
    //     0xf99b14: ldp             fp, lr, [SP], #0x10
    // 0xf99b18: ret
    //     0xf99b18: ret             
    // 0xf99b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf99b1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf99b20: b               #0xf999dc
  }
}

// class id: 2251, size: 0x2c, field offset: 0x8
//   const constructor, 
class SliverChildBuilderDelegate extends SliverChildDelegate {

  _ build(/* No info */) {
    // ** addr: 0xf996f0, size: 0x1f8
    // 0xf996f0: EnterFrame
    //     0xf996f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf996f4: mov             fp, SP
    // 0xf996f8: AllocStack(0xa8)
    //     0xf996f8: sub             SP, SP, #0xa8
    // 0xf996fc: SetupParameters(SliverChildBuilderDelegate this /* r1 => r4, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0xf996fc: mov             x4, x1
    //     0xf99700: stur            x1, [fp, #-0x78]
    //     0xf99704: stur            x2, [fp, #-0x80]
    //     0xf99708: stur            x3, [fp, #-0x88]
    // 0xf9970c: CheckStackOverflow
    //     0xf9970c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf99710: cmp             SP, x16
    //     0xf99714: b.ls            #0xf998e0
    // 0xf99718: tbnz            x3, #0x3f, #0xf99740
    // 0xf9971c: LoadField: r0 = r4->field_b
    //     0xf9971c: ldur            w0, [x4, #0xb]
    // 0xf99720: DecompressPointer r0
    //     0xf99720: add             x0, x0, HEAP, lsl #32
    // 0xf99724: cmp             w0, NULL
    // 0xf99728: b.eq            #0xf99750
    // 0xf9972c: r1 = LoadInt32Instr(r0)
    //     0xf9972c: sbfx            x1, x0, #1, #0x1f
    //     0xf99730: tbz             w0, #0, #0xf99738
    //     0xf99734: ldur            x1, [x0, #7]
    // 0xf99738: cmp             x3, x1
    // 0xf9973c: b.lt            #0xf99750
    // 0xf99740: r0 = Null
    //     0xf99740: mov             x0, NULL
    // 0xf99744: LeaveFrame
    //     0xf99744: mov             SP, fp
    //     0xf99748: ldp             fp, lr, [SP], #0x10
    // 0xf9974c: ret
    //     0xf9974c: ret             
    // 0xf99750: LoadField: r5 = r4->field_7
    //     0xf99750: ldur            w5, [x4, #7]
    // 0xf99754: DecompressPointer r5
    //     0xf99754: add             x5, x5, HEAP, lsl #32
    // 0xf99758: stur            x5, [fp, #-0x70]
    // 0xf9975c: r0 = BoxInt64Instr(r3)
    //     0xf9975c: sbfiz           x0, x3, #1, #0x1f
    //     0xf99760: cmp             x3, x0, asr #1
    //     0xf99764: b.eq            #0xf99770
    //     0xf99768: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf9976c: stur            x3, [x0, #7]
    // 0xf99770: stp             x2, x5, [SP, #8]
    // 0xf99774: str             x0, [SP]
    // 0xf99778: mov             x0, x5
    // 0xf9977c: ClosureCall
    //     0xf9977c: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xf99780: ldur            x2, [x0, #0x1f]
    //     0xf99784: blr             x2
    // 0xf99788: b               #0xf9979c
    // 0xf9978c: sub             SP, fp, #0xa8
    // 0xf99790: mov             x2, x1
    // 0xf99794: mov             x1, x0
    // 0xf99798: r0 = _createErrorWidget()
    //     0xf99798: bl              #0xf99918  ; [package:flutter/src/widgets/scroll_delegate.dart] ::_createErrorWidget
    // 0xf9979c: stur            x0, [fp, #-0x80]
    // 0xf997a0: cmp             w0, NULL
    // 0xf997a4: b.ne            #0xf997b8
    // 0xf997a8: r0 = Null
    //     0xf997a8: mov             x0, NULL
    // 0xf997ac: LeaveFrame
    //     0xf997ac: mov             SP, fp
    //     0xf997b0: ldp             fp, lr, [SP], #0x10
    // 0xf997b4: ret
    //     0xf997b4: ret             
    // 0xf997b8: LoadField: r2 = r0->field_7
    //     0xf997b8: ldur            w2, [x0, #7]
    // 0xf997bc: DecompressPointer r2
    //     0xf997bc: add             x2, x2, HEAP, lsl #32
    // 0xf997c0: stur            x2, [fp, #-0x70]
    // 0xf997c4: cmp             w2, NULL
    // 0xf997c8: b.eq            #0xf997ec
    // 0xf997cc: r1 = <Key>
    //     0xf997cc: add             x1, PP, #0x58, lsl #12  ; [pp+0x584b8] TypeArguments: <Key>
    //     0xf997d0: ldr             x1, [x1, #0x4b8]
    // 0xf997d4: r0 = _SaltedValueKey()
    //     0xf997d4: bl              #0xf9990c  ; Allocate_SaltedValueKeyStub -> _SaltedValueKey (size=0x10)
    // 0xf997d8: mov             x1, x0
    // 0xf997dc: ldur            x0, [fp, #-0x70]
    // 0xf997e0: StoreField: r1->field_b = r0
    //     0xf997e0: stur            w0, [x1, #0xb]
    // 0xf997e4: mov             x3, x1
    // 0xf997e8: b               #0xf997f0
    // 0xf997ec: r3 = Null
    //     0xf997ec: mov             x3, NULL
    // 0xf997f0: ldur            x2, [fp, #-0x78]
    // 0xf997f4: ldur            x1, [fp, #-0x88]
    // 0xf997f8: ldur            x0, [fp, #-0x80]
    // 0xf997fc: stur            x3, [fp, #-0x70]
    // 0xf99800: r0 = RepaintBoundary()
    //     0xf99800: bl              #0xac54d8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xf99804: mov             x2, x0
    // 0xf99808: ldur            x0, [fp, #-0x80]
    // 0xf9980c: stur            x2, [fp, #-0x90]
    // 0xf99810: StoreField: r2->field_b = r0
    //     0xf99810: stur            w0, [x2, #0xb]
    // 0xf99814: ldur            x0, [fp, #-0x78]
    // 0xf99818: LoadField: r3 = r0->field_23
    //     0xf99818: ldur            w3, [x0, #0x23]
    // 0xf9981c: DecompressPointer r3
    //     0xf9981c: add             x3, x3, HEAP, lsl #32
    // 0xf99820: ldur            x4, [fp, #-0x88]
    // 0xf99824: r0 = BoxInt64Instr(r4)
    //     0xf99824: sbfiz           x0, x4, #1, #0x1f
    //     0xf99828: cmp             x4, x0, asr #1
    //     0xf9982c: b.eq            #0xf99838
    //     0xf99830: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf99834: stur            x4, [x0, #7]
    // 0xf99838: stp             x2, x3, [SP, #8]
    // 0xf9983c: str             x0, [SP]
    // 0xf99840: mov             x0, x3
    // 0xf99844: ClosureCall
    //     0xf99844: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xf99848: ldur            x2, [x0, #0x1f]
    //     0xf9984c: blr             x2
    // 0xf99850: cmp             w0, NULL
    // 0xf99854: b.eq            #0xf99888
    // 0xf99858: ldur            x1, [fp, #-0x90]
    // 0xf9985c: r2 = LoadInt32Instr(r0)
    //     0xf9985c: sbfx            x2, x0, #1, #0x1f
    //     0xf99860: tbz             w0, #0, #0xf99868
    //     0xf99864: ldur            x2, [x0, #7]
    // 0xf99868: stur            x2, [fp, #-0x88]
    // 0xf9986c: r0 = IndexedSemantics()
    //     0xf9986c: bl              #0xf99900  ; AllocateIndexedSemanticsStub -> IndexedSemantics (size=0x18)
    // 0xf99870: mov             x1, x0
    // 0xf99874: ldur            x0, [fp, #-0x88]
    // 0xf99878: StoreField: r1->field_f = r0
    //     0xf99878: stur            x0, [x1, #0xf]
    // 0xf9987c: ldur            x0, [fp, #-0x90]
    // 0xf99880: StoreField: r1->field_b = r0
    //     0xf99880: stur            w0, [x1, #0xb]
    // 0xf99884: b               #0xf99890
    // 0xf99888: ldur            x0, [fp, #-0x90]
    // 0xf9988c: mov             x1, x0
    // 0xf99890: ldur            x0, [fp, #-0x70]
    // 0xf99894: stur            x1, [fp, #-0x78]
    // 0xf99898: r0 = _SelectionKeepAlive()
    //     0xf99898: bl              #0xf998f4  ; Allocate_SelectionKeepAliveStub -> _SelectionKeepAlive (size=0x10)
    // 0xf9989c: mov             x1, x0
    // 0xf998a0: ldur            x0, [fp, #-0x78]
    // 0xf998a4: stur            x1, [fp, #-0x80]
    // 0xf998a8: StoreField: r1->field_b = r0
    //     0xf998a8: stur            w0, [x1, #0xb]
    // 0xf998ac: r0 = AutomaticKeepAlive()
    //     0xf998ac: bl              #0xf998e8  ; AllocateAutomaticKeepAliveStub -> AutomaticKeepAlive (size=0x10)
    // 0xf998b0: mov             x1, x0
    // 0xf998b4: ldur            x0, [fp, #-0x80]
    // 0xf998b8: stur            x1, [fp, #-0x78]
    // 0xf998bc: StoreField: r1->field_b = r0
    //     0xf998bc: stur            w0, [x1, #0xb]
    // 0xf998c0: r0 = KeyedSubtree()
    //     0xf998c0: bl              #0xa480d0  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0xf998c4: ldur            x1, [fp, #-0x78]
    // 0xf998c8: StoreField: r0->field_b = r1
    //     0xf998c8: stur            w1, [x0, #0xb]
    // 0xf998cc: ldur            x1, [fp, #-0x70]
    // 0xf998d0: StoreField: r0->field_7 = r1
    //     0xf998d0: stur            w1, [x0, #7]
    // 0xf998d4: LeaveFrame
    //     0xf998d4: mov             SP, fp
    //     0xf998d8: ldp             fp, lr, [SP], #0x10
    // 0xf998dc: ret
    //     0xf998dc: ret             
    // 0xf998e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf998e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf998e4: b               #0xf99718
  }
}

// class id: 2839, size: 0x10, field offset: 0x10
//   const constructor, 
class _SaltedValueKey extends ValueKey<dynamic> {
}

// class id: 5067, size: 0x24, field offset: 0x18
class _SelectionKeepAliveState extends _MixinApplication269&State&AutomaticKeepAliveClientMixin
    implements SelectionRegistrar {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce4054, size: 0x48
    // 0xce4054: EnterFrame
    //     0xce4054: stp             fp, lr, [SP, #-0x10]!
    //     0xce4058: mov             fp, SP
    // 0xce405c: CheckStackOverflow
    //     0xce405c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4060: cmp             SP, x16
    //     0xce4064: b.ls            #0xce4090
    // 0xce4068: LoadField: r0 = r1->field_f
    //     0xce4068: ldur            w0, [x1, #0xf]
    // 0xce406c: DecompressPointer r0
    //     0xce406c: add             x0, x0, HEAP, lsl #32
    // 0xce4070: cmp             w0, NULL
    // 0xce4074: b.eq            #0xce4098
    // 0xce4078: mov             x1, x0
    // 0xce407c: r0 = maybeOf()
    //     0xce407c: bl              #0xa6e318  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0xce4080: r0 = Null
    //     0xce4080: mov             x0, NULL
    // 0xce4084: LeaveFrame
    //     0xce4084: mov             SP, fp
    //     0xce4088: ldp             fp, lr, [SP], #0x10
    // 0xce408c: ret
    //     0xce408c: ret             
    // 0xce4090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4094: b               #0xce4068
    // 0xce4098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce4098: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5456, size: 0x10, field offset: 0xc
//   const constructor, 
class _SelectionKeepAlive extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce8948, size: 0x2c
    // 0xce8948: EnterFrame
    //     0xce8948: stp             fp, lr, [SP, #-0x10]!
    //     0xce894c: mov             fp, SP
    // 0xce8950: mov             x0, x1
    // 0xce8954: r1 = <_SelectionKeepAlive>
    //     0xce8954: add             x1, PP, #0x64, lsl #12  ; [pp+0x64bc0] TypeArguments: <_SelectionKeepAlive>
    //     0xce8958: ldr             x1, [x1, #0xbc0]
    // 0xce895c: r0 = _SelectionKeepAliveState()
    //     0xce895c: bl              #0xce8974  ; Allocate_SelectionKeepAliveStateStub -> _SelectionKeepAliveState (size=0x24)
    // 0xce8960: r1 = false
    //     0xce8960: add             x1, NULL, #0x30  ; false
    // 0xce8964: StoreField: r0->field_1f = r1
    //     0xce8964: stur            w1, [x0, #0x1f]
    // 0xce8968: LeaveFrame
    //     0xce8968: mov             SP, fp
    //     0xce896c: ldp             fp, lr, [SP], #0x10
    // 0xce8970: ret
    //     0xce8970: ret             
  }
}
