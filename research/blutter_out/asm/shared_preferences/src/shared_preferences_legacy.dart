// lib: , url: package:shared_preferences/src/shared_preferences_legacy.dart

// class id: 1050587, size: 0x8
class :: {
}

// class id: 353, size: 0xc, field offset: 0x8
class SharedPreferences extends Object {

  _ setStringList(/* No info */) {
    // ** addr: 0x72e7c0, size: 0x3c
    // 0x72e7c0: EnterFrame
    //     0x72e7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x72e7c4: mov             fp, SP
    // 0x72e7c8: mov             x5, x3
    // 0x72e7cc: mov             x3, x2
    // 0x72e7d0: CheckStackOverflow
    //     0x72e7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72e7d4: cmp             SP, x16
    //     0x72e7d8: b.ls            #0x72e7f4
    // 0x72e7dc: r2 = "StringList"
    //     0x72e7dc: add             x2, PP, #0xb, lsl #12  ; [pp+0xbf30] "StringList"
    //     0x72e7e0: ldr             x2, [x2, #0xf30]
    // 0x72e7e4: r0 = _setValue()
    //     0x72e7e4: bl              #0x72e81c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::_setValue
    // 0x72e7e8: LeaveFrame
    //     0x72e7e8: mov             SP, fp
    //     0x72e7ec: ldp             fp, lr, [SP], #0x10
    // 0x72e7f0: ret
    //     0x72e7f0: ret             
    // 0x72e7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e7f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e7f8: b               #0x72e7dc
  }
  _ _setValue(/* No info */) {
    // ** addr: 0x72e81c, size: 0x1a8
    // 0x72e81c: EnterFrame
    //     0x72e81c: stp             fp, lr, [SP, #-0x10]!
    //     0x72e820: mov             fp, SP
    // 0x72e824: AllocStack(0x38)
    //     0x72e824: sub             SP, SP, #0x38
    // 0x72e828: SetupParameters(SharedPreferences this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */)
    //     0x72e828: mov             x0, x5
    //     0x72e82c: stur            x5, [fp, #-0x28]
    //     0x72e830: mov             x5, x1
    //     0x72e834: mov             x4, x2
    //     0x72e838: stur            x1, [fp, #-0x10]
    //     0x72e83c: stur            x2, [fp, #-0x18]
    //     0x72e840: stur            x3, [fp, #-0x20]
    // 0x72e844: CheckStackOverflow
    //     0x72e844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72e848: cmp             SP, x16
    //     0x72e84c: b.ls            #0x72e9bc
    // 0x72e850: r6 = LoadStaticField(0x8cc)
    //     0x72e850: ldr             x6, [THR, #0x78]  ; THR::field_table_values
    //     0x72e854: ldr             x6, [x6, #0x1198]
    // 0x72e858: stur            x6, [fp, #-8]
    // 0x72e85c: r1 = Null
    //     0x72e85c: mov             x1, NULL
    // 0x72e860: r2 = 4
    //     0x72e860: movz            x2, #0x4
    // 0x72e864: r0 = AllocateArray()
    //     0x72e864: bl              #0x1035a10  ; AllocateArrayStub
    // 0x72e868: mov             x1, x0
    // 0x72e86c: ldur            x0, [fp, #-8]
    // 0x72e870: StoreField: r1->field_f = r0
    //     0x72e870: stur            w0, [x1, #0xf]
    // 0x72e874: ldur            x2, [fp, #-0x20]
    // 0x72e878: StoreField: r1->field_13 = r2
    //     0x72e878: stur            w2, [x1, #0x13]
    // 0x72e87c: str             x1, [SP]
    // 0x72e880: r0 = _interpolate()
    //     0x72e880: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x72e884: mov             x3, x0
    // 0x72e888: ldur            x0, [fp, #-0x28]
    // 0x72e88c: r2 = Null
    //     0x72e88c: mov             x2, NULL
    // 0x72e890: r1 = Null
    //     0x72e890: mov             x1, NULL
    // 0x72e894: stur            x3, [fp, #-8]
    // 0x72e898: cmp             w0, NULL
    // 0x72e89c: b.eq            #0x72e8e8
    // 0x72e8a0: branchIfSmi(r0, 0x72e8e8)
    //     0x72e8a0: tbz             w0, #0, #0x72e8e8
    // 0x72e8a4: r3 = SubtypeTestCache
    //     0x72e8a4: add             x3, PP, #9, lsl #12  ; [pp+0x9178] SubtypeTestCache
    //     0x72e8a8: ldr             x3, [x3, #0x178]
    // 0x72e8ac: r30 = Subtype2TestCacheStub
    //     0x72e8ac: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0x72e8b0: LoadField: r30 = r30->field_7
    //     0x72e8b0: ldur            lr, [lr, #7]
    // 0x72e8b4: blr             lr
    // 0x72e8b8: cmp             w7, NULL
    // 0x72e8bc: b.eq            #0x72e8c8
    // 0x72e8c0: tbnz            w7, #4, #0x72e8e8
    // 0x72e8c4: b               #0x72e8f0
    // 0x72e8c8: r8 = List<String>
    //     0x72e8c8: add             x8, PP, #9, lsl #12  ; [pp+0x9180] Type: List<String>
    //     0x72e8cc: ldr             x8, [x8, #0x180]
    // 0x72e8d0: r3 = SubtypeTestCache
    //     0x72e8d0: add             x3, PP, #9, lsl #12  ; [pp+0x9188] SubtypeTestCache
    //     0x72e8d4: ldr             x3, [x3, #0x188]
    // 0x72e8d8: r30 = InstanceOfStub
    //     0x72e8d8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x72e8dc: LoadField: r30 = r30->field_7
    //     0x72e8dc: ldur            lr, [lr, #7]
    // 0x72e8e0: blr             lr
    // 0x72e8e4: b               #0x72e8f4
    // 0x72e8e8: r0 = false
    //     0x72e8e8: add             x0, NULL, #0x30  ; false
    // 0x72e8ec: b               #0x72e8f4
    // 0x72e8f0: r0 = true
    //     0x72e8f0: add             x0, NULL, #0x20  ; true
    // 0x72e8f4: tbnz            w0, #4, #0x72e93c
    // 0x72e8f8: ldur            x0, [fp, #-0x10]
    // 0x72e8fc: LoadField: r2 = r0->field_7
    //     0x72e8fc: ldur            w2, [x0, #7]
    // 0x72e900: DecompressPointer r2
    //     0x72e900: add             x2, x2, HEAP, lsl #32
    // 0x72e904: ldur            x1, [fp, #-0x28]
    // 0x72e908: stur            x2, [fp, #-0x30]
    // 0x72e90c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x72e90c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x72e910: r0 = toList()
    //     0x72e910: bl              #0xa36a18  ; [dart:core] _GrowableList::toList
    // 0x72e914: ldur            x1, [fp, #-0x30]
    // 0x72e918: r2 = LoadClassIdInstr(r1)
    //     0x72e918: ldur            x2, [x1, #-1]
    //     0x72e91c: ubfx            x2, x2, #0xc, #0x14
    // 0x72e920: mov             x3, x0
    // 0x72e924: mov             x0, x2
    // 0x72e928: ldur            x2, [fp, #-0x20]
    // 0x72e92c: r0 = GDT[cid_x0 + 0x41e]()
    //     0x72e92c: add             lr, x0, #0x41e
    //     0x72e930: ldr             lr, [x21, lr, lsl #3]
    //     0x72e934: blr             lr
    // 0x72e938: b               #0x72e964
    // 0x72e93c: ldur            x0, [fp, #-0x10]
    // 0x72e940: LoadField: r1 = r0->field_7
    //     0x72e940: ldur            w1, [x0, #7]
    // 0x72e944: DecompressPointer r1
    //     0x72e944: add             x1, x1, HEAP, lsl #32
    // 0x72e948: r0 = LoadClassIdInstr(r1)
    //     0x72e948: ldur            x0, [x1, #-1]
    //     0x72e94c: ubfx            x0, x0, #0xc, #0x14
    // 0x72e950: ldur            x2, [fp, #-0x20]
    // 0x72e954: ldur            x3, [fp, #-0x28]
    // 0x72e958: r0 = GDT[cid_x0 + 0x41e]()
    //     0x72e958: add             lr, x0, #0x41e
    //     0x72e95c: ldr             lr, [x21, lr, lsl #3]
    //     0x72e960: blr             lr
    // 0x72e964: r0 = LoadStaticField(0xf30)
    //     0x72e964: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72e968: ldr             x0, [x0, #0x1e60]
    // 0x72e96c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72e970: cmp             w0, w16
    // 0x72e974: b.ne            #0x72e984
    // 0x72e978: r2 = _instance
    //     0x72e978: add             x2, PP, #8, lsl #12  ; [pp+0x8ec8] Field <SharedPreferencesStorePlatform._instance@941045225>: static late (offset: 0xf30)
    //     0x72e97c: ldr             x2, [x2, #0xec8]
    // 0x72e980: r0 = InitLateStaticField()
    //     0x72e980: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x72e984: r1 = LoadClassIdInstr(r0)
    //     0x72e984: ldur            x1, [x0, #-1]
    //     0x72e988: ubfx            x1, x1, #0xc, #0x14
    // 0x72e98c: mov             x16, x0
    // 0x72e990: mov             x0, x1
    // 0x72e994: mov             x1, x16
    // 0x72e998: ldur            x2, [fp, #-0x18]
    // 0x72e99c: ldur            x3, [fp, #-8]
    // 0x72e9a0: ldur            x5, [fp, #-0x28]
    // 0x72e9a4: r0 = GDT[cid_x0 + -0xfd8]()
    //     0x72e9a4: sub             lr, x0, #0xfd8
    //     0x72e9a8: ldr             lr, [x21, lr, lsl #3]
    //     0x72e9ac: blr             lr
    // 0x72e9b0: LeaveFrame
    //     0x72e9b0: mov             SP, fp
    //     0x72e9b4: ldp             fp, lr, [SP], #0x10
    // 0x72e9b8: ret
    //     0x72e9b8: ret             
    // 0x72e9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e9bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e9c0: b               #0x72e850
  }
  _ getStringList(/* No info */) {
    // ** addr: 0x72eb84, size: 0x12c
    // 0x72eb84: EnterFrame
    //     0x72eb84: stp             fp, lr, [SP, #-0x10]!
    //     0x72eb88: mov             fp, SP
    // 0x72eb8c: AllocStack(0x18)
    //     0x72eb8c: sub             SP, SP, #0x18
    // 0x72eb90: CheckStackOverflow
    //     0x72eb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72eb94: cmp             SP, x16
    //     0x72eb98: b.ls            #0x72eca8
    // 0x72eb9c: LoadField: r0 = r1->field_7
    //     0x72eb9c: ldur            w0, [x1, #7]
    // 0x72eba0: DecompressPointer r0
    //     0x72eba0: add             x0, x0, HEAP, lsl #32
    // 0x72eba4: r1 = LoadClassIdInstr(r0)
    //     0x72eba4: ldur            x1, [x0, #-1]
    //     0x72eba8: ubfx            x1, x1, #0xc, #0x14
    // 0x72ebac: mov             x16, x0
    // 0x72ebb0: mov             x0, x1
    // 0x72ebb4: mov             x1, x16
    // 0x72ebb8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x72ebb8: sub             lr, x0, #0xbbc
    //     0x72ebbc: ldr             lr, [x21, lr, lsl #3]
    //     0x72ebc0: blr             lr
    // 0x72ebc4: mov             x3, x0
    // 0x72ebc8: r2 = Null
    //     0x72ebc8: mov             x2, NULL
    // 0x72ebcc: r1 = Null
    //     0x72ebcc: mov             x1, NULL
    // 0x72ebd0: stur            x3, [fp, #-8]
    // 0x72ebd4: r4 = 60
    //     0x72ebd4: movz            x4, #0x3c
    // 0x72ebd8: branchIfSmi(r0, 0x72ebe4)
    //     0x72ebd8: tbz             w0, #0, #0x72ebe4
    // 0x72ebdc: r4 = LoadClassIdInstr(r0)
    //     0x72ebdc: ldur            x4, [x0, #-1]
    //     0x72ebe0: ubfx            x4, x4, #0xc, #0x14
    // 0x72ebe4: sub             x4, x4, #0x5a
    // 0x72ebe8: cmp             x4, #2
    // 0x72ebec: b.ls            #0x72ec04
    // 0x72ebf0: r8 = List?
    //     0x72ebf0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc7f8] Type: List?
    //     0x72ebf4: ldr             x8, [x8, #0x7f8]
    // 0x72ebf8: r3 = Null
    //     0x72ebf8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc800] Null
    //     0x72ebfc: ldr             x3, [x3, #0x800]
    // 0x72ec00: r0 = List?()
    //     0x72ec00: bl              #0x6581fc  ; IsType_List?_Stub
    // 0x72ec04: ldur            x0, [fp, #-8]
    // 0x72ec08: cmp             w0, NULL
    // 0x72ec0c: b.ne            #0x72ec18
    // 0x72ec10: r1 = Null
    //     0x72ec10: mov             x1, NULL
    // 0x72ec14: b               #0x72ec44
    // 0x72ec18: r1 = LoadClassIdInstr(r0)
    //     0x72ec18: ldur            x1, [x0, #-1]
    //     0x72ec1c: ubfx            x1, x1, #0xc, #0x14
    // 0x72ec20: r16 = <String>
    //     0x72ec20: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x72ec24: stp             x0, x16, [SP]
    // 0x72ec28: mov             x0, x1
    // 0x72ec2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72ec2c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72ec30: r0 = GDT[cid_x0 + 0xe252]()
    //     0x72ec30: movz            x17, #0xe252
    //     0x72ec34: add             lr, x0, x17
    //     0x72ec38: ldr             lr, [x21, lr, lsl #3]
    //     0x72ec3c: blr             lr
    // 0x72ec40: mov             x1, x0
    // 0x72ec44: cmp             w1, NULL
    // 0x72ec48: b.ne            #0x72ec54
    // 0x72ec4c: r3 = Null
    //     0x72ec4c: mov             x3, NULL
    // 0x72ec50: b               #0x72ec74
    // 0x72ec54: r0 = LoadClassIdInstr(r1)
    //     0x72ec54: ldur            x0, [x1, #-1]
    //     0x72ec58: ubfx            x0, x0, #0xc, #0x14
    // 0x72ec5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x72ec5c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x72ec60: r0 = GDT[cid_x0 + 0xdc43]()
    //     0x72ec60: movz            x17, #0xdc43
    //     0x72ec64: add             lr, x0, x17
    //     0x72ec68: ldr             lr, [x21, lr, lsl #3]
    //     0x72ec6c: blr             lr
    // 0x72ec70: mov             x3, x0
    // 0x72ec74: mov             x0, x3
    // 0x72ec78: stur            x3, [fp, #-8]
    // 0x72ec7c: r2 = Null
    //     0x72ec7c: mov             x2, NULL
    // 0x72ec80: r1 = Null
    //     0x72ec80: mov             x1, NULL
    // 0x72ec84: r8 = List<String>?
    //     0x72ec84: add             x8, PP, #0xc, lsl #12  ; [pp+0xc810] Type: List<String>?
    //     0x72ec88: ldr             x8, [x8, #0x810]
    // 0x72ec8c: r3 = Null
    //     0x72ec8c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc818] Null
    //     0x72ec90: ldr             x3, [x3, #0x818]
    // 0x72ec94: r0 = List<String>?()
    //     0x72ec94: bl              #0x6784d8  ; IsType_List<String>?_Stub
    // 0x72ec98: ldur            x0, [fp, #-8]
    // 0x72ec9c: LeaveFrame
    //     0x72ec9c: mov             SP, fp
    //     0x72eca0: ldp             fp, lr, [SP], #0x10
    // 0x72eca4: ret
    //     0x72eca4: ret             
    // 0x72eca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72eca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ecac: b               #0x72eb9c
  }
  static _ getInstance(/* No info */) async {
    // ** addr: 0x72ecb0, size: 0x124
    // 0x72ecb0: EnterFrame
    //     0x72ecb0: stp             fp, lr, [SP, #-0x10]!
    //     0x72ecb4: mov             fp, SP
    // 0x72ecb8: AllocStack(0x70)
    //     0x72ecb8: sub             SP, SP, #0x70
    // 0x72ecbc: SetupParameters()
    //     0x72ecbc: stur            NULL, [fp, #-8]
    // 0x72ecc0: CheckStackOverflow
    //     0x72ecc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72ecc4: cmp             SP, x16
    //     0x72ecc8: b.ls            #0x72edc8
    // 0x72eccc: InitAsync() -> Future<SharedPreferences>
    //     0x72eccc: add             x0, PP, #8, lsl #12  ; [pp+0x8eb8] TypeArguments: <SharedPreferences>
    //     0x72ecd0: ldr             x0, [x0, #0xeb8]
    //     0x72ecd4: bl              #0x65d990  ; InitAsyncStub
    // 0x72ecd8: r0 = LoadStaticField(0x8d4)
    //     0x72ecd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72ecdc: ldr             x0, [x0, #0x11a8]
    // 0x72ece0: cmp             w0, NULL
    // 0x72ece4: b.ne            #0x72edac
    // 0x72ece8: r1 = <SharedPreferences>
    //     0x72ece8: add             x1, PP, #8, lsl #12  ; [pp+0x8eb8] TypeArguments: <SharedPreferences>
    //     0x72ecec: ldr             x1, [x1, #0xeb8]
    // 0x72ecf0: r0 = _Future()
    //     0x72ecf0: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x72ecf4: stur            x0, [fp, #-0x58]
    // 0x72ecf8: StoreField: r0->field_b = rZR
    //     0x72ecf8: stur            xzr, [x0, #0xb]
    // 0x72ecfc: r0 = LoadStaticField(0x39c)
    //     0x72ecfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72ed00: ldr             x0, [x0, #0x738]
    // 0x72ed04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72ed08: cmp             w0, w16
    // 0x72ed0c: b.ne            #0x72ed18
    // 0x72ed10: r2 = _current
    //     0x72ed10: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x72ed14: r0 = InitLateStaticField()
    //     0x72ed14: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x72ed18: mov             x1, x0
    // 0x72ed1c: ldur            x0, [fp, #-0x58]
    // 0x72ed20: StoreField: r0->field_13 = r1
    //     0x72ed20: stur            w1, [x0, #0x13]
    // 0x72ed24: r1 = <SharedPreferences>
    //     0x72ed24: add             x1, PP, #8, lsl #12  ; [pp+0x8eb8] TypeArguments: <SharedPreferences>
    //     0x72ed28: ldr             x1, [x1, #0xeb8]
    // 0x72ed2c: r0 = _AsyncCompleter()
    //     0x72ed2c: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x72ed30: mov             x1, x0
    // 0x72ed34: ldur            x0, [fp, #-0x58]
    // 0x72ed38: stur            x1, [fp, #-0x60]
    // 0x72ed3c: StoreField: r1->field_b = r0
    //     0x72ed3c: stur            w0, [x1, #0xb]
    // 0x72ed40: mov             x2, x1
    // 0x72ed44: StoreStaticField(0x8d4, r2)
    //     0x72ed44: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x72ed48: str             x2, [x3, #0x11a8]
    // 0x72ed4c: r0 = _getSharedPreferencesMap()
    //     0x72ed4c: bl              #0x72ede0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::_getSharedPreferencesMap
    // 0x72ed50: mov             x1, x0
    // 0x72ed54: stur            x1, [fp, #-0x68]
    // 0x72ed58: r0 = Await()
    //     0x72ed58: bl              #0x65d74c  ; AwaitStub
    // 0x72ed5c: stur            x0, [fp, #-0x68]
    // 0x72ed60: r0 = SharedPreferences()
    //     0x72ed60: bl              #0x72edd4  ; AllocateSharedPreferencesStub -> SharedPreferences (size=0xc)
    // 0x72ed64: mov             x1, x0
    // 0x72ed68: ldur            x0, [fp, #-0x68]
    // 0x72ed6c: StoreField: r1->field_7 = r0
    //     0x72ed6c: stur            w0, [x1, #7]
    // 0x72ed70: str             x1, [SP]
    // 0x72ed74: ldur            x1, [fp, #-0x60]
    // 0x72ed78: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x72ed78: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x72ed7c: r0 = complete()
    //     0x72ed7c: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x72ed80: b               #0x72edac
    // 0x72ed84: sub             SP, fp, #0x70
    // 0x72ed88: ldur            x1, [fp, #-0x60]
    // 0x72ed8c: mov             x2, x0
    // 0x72ed90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72ed90: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72ed94: r0 = completeError()
    //     0x72ed94: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x72ed98: r2 = Null
    //     0x72ed98: mov             x2, NULL
    // 0x72ed9c: StoreStaticField(0x8d4, r2)
    //     0x72ed9c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x72eda0: str             x2, [x1, #0x11a8]
    // 0x72eda4: ldur            x0, [fp, #-0x58]
    // 0x72eda8: r0 = ReturnAsync()
    //     0x72eda8: b               #0x6a1914  ; ReturnAsyncStub
    // 0x72edac: r1 = LoadStaticField(0x8d4)
    //     0x72edac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x72edb0: ldr             x1, [x1, #0x11a8]
    // 0x72edb4: cmp             w1, NULL
    // 0x72edb8: b.eq            #0x72edd0
    // 0x72edbc: LoadField: r0 = r1->field_b
    //     0x72edbc: ldur            w0, [x1, #0xb]
    // 0x72edc0: DecompressPointer r0
    //     0x72edc0: add             x0, x0, HEAP, lsl #32
    // 0x72edc4: r0 = ReturnAsync()
    //     0x72edc4: b               #0x6a1914  ; ReturnAsyncStub
    // 0x72edc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72edc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72edcc: b               #0x72eccc
    // 0x72edd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72edd0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _getSharedPreferencesMap(/* No info */) async {
    // ** addr: 0x72ede0, size: 0x210
    // 0x72ede0: EnterFrame
    //     0x72ede0: stp             fp, lr, [SP, #-0x10]!
    //     0x72ede4: mov             fp, SP
    // 0x72ede8: AllocStack(0x98)
    //     0x72ede8: sub             SP, SP, #0x98
    // 0x72edec: SetupParameters()
    //     0x72edec: stur            NULL, [fp, #-8]
    // 0x72edf0: CheckStackOverflow
    //     0x72edf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72edf4: cmp             SP, x16
    //     0x72edf8: b.ls            #0x72efdc
    // 0x72edfc: InitAsync() -> Future<Map<String, Object>>
    //     0x72edfc: add             x0, PP, #8, lsl #12  ; [pp+0x8ec0] TypeArguments: <Map<String, Object>>
    //     0x72ee00: ldr             x0, [x0, #0xec0]
    //     0x72ee04: bl              #0x65d990  ; InitAsyncStub
    // 0x72ee08: r16 = <String, Object>
    //     0x72ee08: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0x72ee0c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x72ee10: stp             lr, x16, [SP]
    // 0x72ee14: r0 = Map._fromLiteral()
    //     0x72ee14: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x72ee18: stur            x0, [fp, #-0x60]
    // 0x72ee1c: r0 = LoadStaticField(0xf30)
    //     0x72ee1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72ee20: ldr             x0, [x0, #0x1e60]
    // 0x72ee24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72ee28: cmp             w0, w16
    // 0x72ee2c: b.ne            #0x72ee3c
    // 0x72ee30: r2 = _instance
    //     0x72ee30: add             x2, PP, #8, lsl #12  ; [pp+0x8ec8] Field <SharedPreferencesStorePlatform._instance@941045225>: static late (offset: 0xf30)
    //     0x72ee34: ldr             x2, [x2, #0xec8]
    // 0x72ee38: r0 = InitLateStaticField()
    //     0x72ee38: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x72ee3c: r1 = LoadClassIdInstr(r0)
    //     0x72ee3c: ldur            x1, [x0, #-1]
    //     0x72ee40: ubfx            x1, x1, #0xc, #0x14
    // 0x72ee44: mov             x16, x0
    // 0x72ee48: mov             x0, x1
    // 0x72ee4c: mov             x1, x16
    // 0x72ee50: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x72ee50: sub             lr, x0, #0xfd6
    //     0x72ee54: ldr             lr, [x21, lr, lsl #3]
    //     0x72ee58: blr             lr
    // 0x72ee5c: mov             x1, x0
    // 0x72ee60: stur            x1, [fp, #-0x68]
    // 0x72ee64: r0 = Await()
    //     0x72ee64: bl              #0x65d74c  ; AwaitStub
    // 0x72ee68: ldur            x1, [fp, #-0x60]
    // 0x72ee6c: mov             x2, x0
    // 0x72ee70: r0 = addAll()
    //     0x72ee70: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0x72ee74: r16 = <String, Object>
    //     0x72ee74: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0x72ee78: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x72ee7c: stp             lr, x16, [SP]
    // 0x72ee80: r0 = Map._fromLiteral()
    //     0x72ee80: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x72ee84: mov             x2, x0
    // 0x72ee88: ldur            x0, [fp, #-0x60]
    // 0x72ee8c: stur            x2, [fp, #-0x68]
    // 0x72ee90: LoadField: r1 = r0->field_7
    //     0x72ee90: ldur            w1, [x0, #7]
    // 0x72ee94: DecompressPointer r1
    //     0x72ee94: add             x1, x1, HEAP, lsl #32
    // 0x72ee98: r0 = _CompactKeysIterable()
    //     0x72ee98: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x72ee9c: mov             x1, x0
    // 0x72eea0: ldur            x0, [fp, #-0x60]
    // 0x72eea4: StoreField: r1->field_b = r0
    //     0x72eea4: stur            w0, [x1, #0xb]
    // 0x72eea8: r0 = iterator()
    //     0x72eea8: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x72eeac: stur            x0, [fp, #-0x78]
    // 0x72eeb0: LoadField: r2 = r0->field_7
    //     0x72eeb0: ldur            w2, [x0, #7]
    // 0x72eeb4: DecompressPointer r2
    //     0x72eeb4: add             x2, x2, HEAP, lsl #32
    // 0x72eeb8: stur            x2, [fp, #-0x70]
    // 0x72eebc: ldur            x3, [fp, #-0x60]
    // 0x72eec0: CheckStackOverflow
    //     0x72eec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72eec4: cmp             SP, x16
    //     0x72eec8: b.ls            #0x72efe4
    // 0x72eecc: mov             x1, x0
    // 0x72eed0: r0 = moveNext()
    //     0x72eed0: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x72eed4: tbnz            w0, #4, #0x72efd4
    // 0x72eed8: ldur            x3, [fp, #-0x78]
    // 0x72eedc: LoadField: r4 = r3->field_33
    //     0x72eedc: ldur            w4, [x3, #0x33]
    // 0x72eee0: DecompressPointer r4
    //     0x72eee0: add             x4, x4, HEAP, lsl #32
    // 0x72eee4: stur            x4, [fp, #-0x80]
    // 0x72eee8: cmp             w4, NULL
    // 0x72eeec: b.ne            #0x72ef20
    // 0x72eef0: mov             x0, x4
    // 0x72eef4: ldur            x2, [fp, #-0x70]
    // 0x72eef8: r1 = Null
    //     0x72eef8: mov             x1, NULL
    // 0x72eefc: cmp             w2, NULL
    // 0x72ef00: b.eq            #0x72ef20
    // 0x72ef04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x72ef04: ldur            w4, [x2, #0x17]
    // 0x72ef08: DecompressPointer r4
    //     0x72ef08: add             x4, x4, HEAP, lsl #32
    // 0x72ef0c: r8 = X0
    //     0x72ef0c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x72ef10: LoadField: r9 = r4->field_7
    //     0x72ef10: ldur            x9, [x4, #7]
    // 0x72ef14: r3 = Null
    //     0x72ef14: add             x3, PP, #8, lsl #12  ; [pp+0x8ed0] Null
    //     0x72ef18: ldr             x3, [x3, #0xed0]
    // 0x72ef1c: blr             x9
    // 0x72ef20: ldur            x4, [fp, #-0x60]
    // 0x72ef24: ldur            x0, [fp, #-0x80]
    // 0x72ef28: LoadField: r1 = r0->field_7
    //     0x72ef28: ldur            w1, [x0, #7]
    // 0x72ef2c: r3 = LoadInt32Instr(r1)
    //     0x72ef2c: sbfx            x3, x1, #1, #0x1f
    // 0x72ef30: r1 = 8
    //     0x72ef30: movz            x1, #0x8
    // 0x72ef34: r2 = Null
    //     0x72ef34: mov             x2, NULL
    // 0x72ef38: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x72ef38: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x72ef3c: r0 = checkValidRange()
    //     0x72ef3c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x72ef40: ldur            x1, [fp, #-0x80]
    // 0x72ef44: mov             x3, x0
    // 0x72ef48: r2 = 8
    //     0x72ef48: movz            x2, #0x8
    // 0x72ef4c: r0 = _substringUnchecked()
    //     0x72ef4c: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x72ef50: ldur            x1, [fp, #-0x60]
    // 0x72ef54: ldur            x2, [fp, #-0x80]
    // 0x72ef58: stur            x0, [fp, #-0x80]
    // 0x72ef5c: r0 = _getValueOrData()
    //     0x72ef5c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x72ef60: mov             x1, x0
    // 0x72ef64: ldur            x0, [fp, #-0x60]
    // 0x72ef68: LoadField: r2 = r0->field_f
    //     0x72ef68: ldur            w2, [x0, #0xf]
    // 0x72ef6c: DecompressPointer r2
    //     0x72ef6c: add             x2, x2, HEAP, lsl #32
    // 0x72ef70: cmp             w2, w1
    // 0x72ef74: b.ne            #0x72ef80
    // 0x72ef78: r3 = Null
    //     0x72ef78: mov             x3, NULL
    // 0x72ef7c: b               #0x72ef84
    // 0x72ef80: mov             x3, x1
    // 0x72ef84: stur            x3, [fp, #-0x88]
    // 0x72ef88: cmp             w3, NULL
    // 0x72ef8c: b.eq            #0x72efec
    // 0x72ef90: ldur            x1, [fp, #-0x68]
    // 0x72ef94: ldur            x2, [fp, #-0x80]
    // 0x72ef98: r0 = _hashCode()
    //     0x72ef98: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x72ef9c: mov             x2, x0
    // 0x72efa0: r0 = BoxInt64Instr(r2)
    //     0x72efa0: sbfiz           x0, x2, #1, #0x1f
    //     0x72efa4: cmp             x2, x0, asr #1
    //     0x72efa8: b.eq            #0x72efb4
    //     0x72efac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x72efb0: stur            x2, [x0, #7]
    // 0x72efb4: ldur            x1, [fp, #-0x68]
    // 0x72efb8: ldur            x2, [fp, #-0x80]
    // 0x72efbc: ldur            x3, [fp, #-0x88]
    // 0x72efc0: mov             x5, x0
    // 0x72efc4: r0 = _set()
    //     0x72efc4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x72efc8: ldur            x0, [fp, #-0x78]
    // 0x72efcc: ldur            x2, [fp, #-0x70]
    // 0x72efd0: b               #0x72eebc
    // 0x72efd4: ldur            x0, [fp, #-0x68]
    // 0x72efd8: r0 = ReturnAsyncNotFuture()
    //     0x72efd8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72efdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72efdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72efe0: b               #0x72edfc
    // 0x72efe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72efe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72efe8: b               #0x72eecc
    // 0x72efec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72efec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getString(/* No info */) {
    // ** addr: 0x735b88, size: 0x94
    // 0x735b88: EnterFrame
    //     0x735b88: stp             fp, lr, [SP, #-0x10]!
    //     0x735b8c: mov             fp, SP
    // 0x735b90: AllocStack(0x8)
    //     0x735b90: sub             SP, SP, #8
    // 0x735b94: CheckStackOverflow
    //     0x735b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x735b98: cmp             SP, x16
    //     0x735b9c: b.ls            #0x735c14
    // 0x735ba0: LoadField: r0 = r1->field_7
    //     0x735ba0: ldur            w0, [x1, #7]
    // 0x735ba4: DecompressPointer r0
    //     0x735ba4: add             x0, x0, HEAP, lsl #32
    // 0x735ba8: r1 = LoadClassIdInstr(r0)
    //     0x735ba8: ldur            x1, [x0, #-1]
    //     0x735bac: ubfx            x1, x1, #0xc, #0x14
    // 0x735bb0: mov             x16, x0
    // 0x735bb4: mov             x0, x1
    // 0x735bb8: mov             x1, x16
    // 0x735bbc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x735bbc: sub             lr, x0, #0xbbc
    //     0x735bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x735bc4: blr             lr
    // 0x735bc8: mov             x3, x0
    // 0x735bcc: r2 = Null
    //     0x735bcc: mov             x2, NULL
    // 0x735bd0: r1 = Null
    //     0x735bd0: mov             x1, NULL
    // 0x735bd4: stur            x3, [fp, #-8]
    // 0x735bd8: r4 = 60
    //     0x735bd8: movz            x4, #0x3c
    // 0x735bdc: branchIfSmi(r0, 0x735be8)
    //     0x735bdc: tbz             w0, #0, #0x735be8
    // 0x735be0: r4 = LoadClassIdInstr(r0)
    //     0x735be0: ldur            x4, [x0, #-1]
    //     0x735be4: ubfx            x4, x4, #0xc, #0x14
    // 0x735be8: sub             x4, x4, #0x5e
    // 0x735bec: cmp             x4, #1
    // 0x735bf0: b.ls            #0x735c04
    // 0x735bf4: r8 = String?
    //     0x735bf4: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x735bf8: r3 = Null
    //     0x735bf8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbab8] Null
    //     0x735bfc: ldr             x3, [x3, #0xab8]
    // 0x735c00: r0 = String?()
    //     0x735c00: bl              #0x65b790  ; IsType_String?_Stub
    // 0x735c04: ldur            x0, [fp, #-8]
    // 0x735c08: LeaveFrame
    //     0x735c08: mov             SP, fp
    //     0x735c0c: ldp             fp, lr, [SP], #0x10
    // 0x735c10: ret
    //     0x735c10: ret             
    // 0x735c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x735c14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735c18: b               #0x735ba0
  }
  _ setString(/* No info */) {
    // ** addr: 0x76ebf4, size: 0x3c
    // 0x76ebf4: EnterFrame
    //     0x76ebf4: stp             fp, lr, [SP, #-0x10]!
    //     0x76ebf8: mov             fp, SP
    // 0x76ebfc: mov             x5, x3
    // 0x76ec00: mov             x3, x2
    // 0x76ec04: CheckStackOverflow
    //     0x76ec04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ec08: cmp             SP, x16
    //     0x76ec0c: b.ls            #0x76ec28
    // 0x76ec10: r2 = "String"
    //     0x76ec10: add             x2, PP, #9, lsl #12  ; [pp+0x9170] "String"
    //     0x76ec14: ldr             x2, [x2, #0x170]
    // 0x76ec18: r0 = _setValue()
    //     0x76ec18: bl              #0x72e81c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::_setValue
    // 0x76ec1c: LeaveFrame
    //     0x76ec1c: mov             SP, fp
    //     0x76ec20: ldp             fp, lr, [SP], #0x10
    // 0x76ec24: ret
    //     0x76ec24: ret             
    // 0x76ec28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ec28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ec2c: b               #0x76ec10
  }
  _ setBool(/* No info */) {
    // ** addr: 0x7a126c, size: 0x3c
    // 0x7a126c: EnterFrame
    //     0x7a126c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a1270: mov             fp, SP
    // 0x7a1274: mov             x5, x3
    // 0x7a1278: mov             x3, x2
    // 0x7a127c: CheckStackOverflow
    //     0x7a127c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a1280: cmp             SP, x16
    //     0x7a1284: b.ls            #0x7a12a0
    // 0x7a1288: r2 = "Bool"
    //     0x7a1288: add             x2, PP, #9, lsl #12  ; [pp+0x93d8] "Bool"
    //     0x7a128c: ldr             x2, [x2, #0x3d8]
    // 0x7a1290: r0 = _setValue()
    //     0x7a1290: bl              #0x72e81c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::_setValue
    // 0x7a1294: LeaveFrame
    //     0x7a1294: mov             SP, fp
    //     0x7a1298: ldp             fp, lr, [SP], #0x10
    // 0x7a129c: ret
    //     0x7a129c: ret             
    // 0x7a12a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a12a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a12a4: b               #0x7a1288
  }
  _ get(/* No info */) {
    // ** addr: 0x7d42f4, size: 0x50
    // 0x7d42f4: EnterFrame
    //     0x7d42f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d42f8: mov             fp, SP
    // 0x7d42fc: CheckStackOverflow
    //     0x7d42fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d4300: cmp             SP, x16
    //     0x7d4304: b.ls            #0x7d433c
    // 0x7d4308: LoadField: r0 = r1->field_7
    //     0x7d4308: ldur            w0, [x1, #7]
    // 0x7d430c: DecompressPointer r0
    //     0x7d430c: add             x0, x0, HEAP, lsl #32
    // 0x7d4310: r1 = LoadClassIdInstr(r0)
    //     0x7d4310: ldur            x1, [x0, #-1]
    //     0x7d4314: ubfx            x1, x1, #0xc, #0x14
    // 0x7d4318: mov             x16, x0
    // 0x7d431c: mov             x0, x1
    // 0x7d4320: mov             x1, x16
    // 0x7d4324: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7d4324: sub             lr, x0, #0xbbc
    //     0x7d4328: ldr             lr, [x21, lr, lsl #3]
    //     0x7d432c: blr             lr
    // 0x7d4330: LeaveFrame
    //     0x7d4330: mov             SP, fp
    //     0x7d4334: ldp             fp, lr, [SP], #0x10
    // 0x7d4338: ret
    //     0x7d4338: ret             
    // 0x7d433c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d433c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d4340: b               #0x7d4308
  }
  _ getBool(/* No info */) {
    // ** addr: 0x98b1d8, size: 0x90
    // 0x98b1d8: EnterFrame
    //     0x98b1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x98b1dc: mov             fp, SP
    // 0x98b1e0: AllocStack(0x8)
    //     0x98b1e0: sub             SP, SP, #8
    // 0x98b1e4: CheckStackOverflow
    //     0x98b1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b1e8: cmp             SP, x16
    //     0x98b1ec: b.ls            #0x98b260
    // 0x98b1f0: LoadField: r0 = r1->field_7
    //     0x98b1f0: ldur            w0, [x1, #7]
    // 0x98b1f4: DecompressPointer r0
    //     0x98b1f4: add             x0, x0, HEAP, lsl #32
    // 0x98b1f8: r1 = LoadClassIdInstr(r0)
    //     0x98b1f8: ldur            x1, [x0, #-1]
    //     0x98b1fc: ubfx            x1, x1, #0xc, #0x14
    // 0x98b200: mov             x16, x0
    // 0x98b204: mov             x0, x1
    // 0x98b208: mov             x1, x16
    // 0x98b20c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x98b20c: sub             lr, x0, #0xbbc
    //     0x98b210: ldr             lr, [x21, lr, lsl #3]
    //     0x98b214: blr             lr
    // 0x98b218: mov             x3, x0
    // 0x98b21c: r2 = Null
    //     0x98b21c: mov             x2, NULL
    // 0x98b220: r1 = Null
    //     0x98b220: mov             x1, NULL
    // 0x98b224: stur            x3, [fp, #-8]
    // 0x98b228: r4 = 60
    //     0x98b228: movz            x4, #0x3c
    // 0x98b22c: branchIfSmi(r0, 0x98b238)
    //     0x98b22c: tbz             w0, #0, #0x98b238
    // 0x98b230: r4 = LoadClassIdInstr(r0)
    //     0x98b230: ldur            x4, [x0, #-1]
    //     0x98b234: ubfx            x4, x4, #0xc, #0x14
    // 0x98b238: cmp             x4, #0x3f
    // 0x98b23c: b.eq            #0x98b250
    // 0x98b240: r8 = bool?
    //     0x98b240: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0x98b244: r3 = Null
    //     0x98b244: add             x3, PP, #0xb, lsl #12  ; [pp+0xb9e8] Null
    //     0x98b248: ldr             x3, [x3, #0x9e8]
    // 0x98b24c: r0 = DefaultNullableTypeTest()
    //     0x98b24c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x98b250: ldur            x0, [fp, #-8]
    // 0x98b254: LeaveFrame
    //     0x98b254: mov             SP, fp
    //     0x98b258: ldp             fp, lr, [SP], #0x10
    // 0x98b25c: ret
    //     0x98b25c: ret             
    // 0x98b260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b260: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b264: b               #0x98b1f0
  }
  _ remove(/* No info */) {
    // ** addr: 0xa331f4, size: 0xe4
    // 0xa331f4: EnterFrame
    //     0xa331f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa331f8: mov             fp, SP
    // 0xa331fc: AllocStack(0x20)
    //     0xa331fc: sub             SP, SP, #0x20
    // 0xa33200: SetupParameters(SharedPreferences this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa33200: mov             x3, x1
    //     0xa33204: mov             x0, x2
    //     0xa33208: stur            x1, [fp, #-0x10]
    //     0xa3320c: stur            x2, [fp, #-0x18]
    // 0xa33210: CheckStackOverflow
    //     0xa33210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33214: cmp             SP, x16
    //     0xa33218: b.ls            #0xa332d0
    // 0xa3321c: r4 = LoadStaticField(0x8cc)
    //     0xa3321c: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xa33220: ldr             x4, [x4, #0x1198]
    // 0xa33224: stur            x4, [fp, #-8]
    // 0xa33228: r1 = Null
    //     0xa33228: mov             x1, NULL
    // 0xa3322c: r2 = 4
    //     0xa3322c: movz            x2, #0x4
    // 0xa33230: r0 = AllocateArray()
    //     0xa33230: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa33234: mov             x1, x0
    // 0xa33238: ldur            x0, [fp, #-8]
    // 0xa3323c: StoreField: r1->field_f = r0
    //     0xa3323c: stur            w0, [x1, #0xf]
    // 0xa33240: ldur            x2, [fp, #-0x18]
    // 0xa33244: StoreField: r1->field_13 = r2
    //     0xa33244: stur            w2, [x1, #0x13]
    // 0xa33248: str             x1, [SP]
    // 0xa3324c: r0 = _interpolate()
    //     0xa3324c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa33250: mov             x3, x0
    // 0xa33254: ldur            x0, [fp, #-0x10]
    // 0xa33258: stur            x3, [fp, #-8]
    // 0xa3325c: LoadField: r1 = r0->field_7
    //     0xa3325c: ldur            w1, [x0, #7]
    // 0xa33260: DecompressPointer r1
    //     0xa33260: add             x1, x1, HEAP, lsl #32
    // 0xa33264: r0 = LoadClassIdInstr(r1)
    //     0xa33264: ldur            x0, [x1, #-1]
    //     0xa33268: ubfx            x0, x0, #0xc, #0x14
    // 0xa3326c: ldur            x2, [fp, #-0x18]
    // 0xa33270: r0 = GDT[cid_x0 + 0x3b71]()
    //     0xa33270: movz            x17, #0x3b71
    //     0xa33274: add             lr, x0, x17
    //     0xa33278: ldr             lr, [x21, lr, lsl #3]
    //     0xa3327c: blr             lr
    // 0xa33280: r0 = LoadStaticField(0xf30)
    //     0xa33280: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa33284: ldr             x0, [x0, #0x1e60]
    // 0xa33288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3328c: cmp             w0, w16
    // 0xa33290: b.ne            #0xa332a0
    // 0xa33294: r2 = _instance
    //     0xa33294: add             x2, PP, #8, lsl #12  ; [pp+0x8ec8] Field <SharedPreferencesStorePlatform._instance@941045225>: static late (offset: 0xf30)
    //     0xa33298: ldr             x2, [x2, #0xec8]
    // 0xa3329c: r0 = InitLateStaticField()
    //     0xa3329c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa332a0: r1 = LoadClassIdInstr(r0)
    //     0xa332a0: ldur            x1, [x0, #-1]
    //     0xa332a4: ubfx            x1, x1, #0xc, #0x14
    // 0xa332a8: mov             x16, x0
    // 0xa332ac: mov             x0, x1
    // 0xa332b0: mov             x1, x16
    // 0xa332b4: ldur            x2, [fp, #-8]
    // 0xa332b8: r0 = GDT[cid_x0 + -0xfda]()
    //     0xa332b8: sub             lr, x0, #0xfda
    //     0xa332bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa332c0: blr             lr
    // 0xa332c4: LeaveFrame
    //     0xa332c4: mov             SP, fp
    //     0xa332c8: ldp             fp, lr, [SP], #0x10
    // 0xa332cc: ret
    //     0xa332cc: ret             
    // 0xa332d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa332d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa332d4: b               #0xa3321c
  }
  _ setInt(/* No info */) {
    // ** addr: 0xadd9a8, size: 0x5c
    // 0xadd9a8: EnterFrame
    //     0xadd9a8: stp             fp, lr, [SP, #-0x10]!
    //     0xadd9ac: mov             fp, SP
    // 0xadd9b0: mov             x3, x1
    // 0xadd9b4: CheckStackOverflow
    //     0xadd9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd9b8: cmp             SP, x16
    //     0xadd9bc: b.ls            #0xadd9fc
    // 0xadd9c0: r0 = BoxInt64Instr(r2)
    //     0xadd9c0: sbfiz           x0, x2, #1, #0x1f
    //     0xadd9c4: cmp             x2, x0, asr #1
    //     0xadd9c8: b.eq            #0xadd9d4
    //     0xadd9cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadd9d0: stur            x2, [x0, #7]
    // 0xadd9d4: mov             x1, x3
    // 0xadd9d8: mov             x5, x0
    // 0xadd9dc: r2 = "Int"
    //     0xadd9dc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18fa8] "Int"
    //     0xadd9e0: ldr             x2, [x2, #0xfa8]
    // 0xadd9e4: r3 = "auth-verify-code-cooldown-until-ms"
    //     0xadd9e4: add             x3, PP, #0x48, lsl #12  ; [pp+0x480a8] "auth-verify-code-cooldown-until-ms"
    //     0xadd9e8: ldr             x3, [x3, #0xa8]
    // 0xadd9ec: r0 = _setValue()
    //     0xadd9ec: bl              #0x72e81c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::_setValue
    // 0xadd9f0: LeaveFrame
    //     0xadd9f0: mov             SP, fp
    //     0xadd9f4: ldp             fp, lr, [SP], #0x10
    // 0xadd9f8: ret
    //     0xadd9f8: ret             
    // 0xadd9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd9fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadda00: b               #0xadd9c0
  }
  _ getInt(/* No info */) {
    // ** addr: 0xade0ec, size: 0x98
    // 0xade0ec: EnterFrame
    //     0xade0ec: stp             fp, lr, [SP, #-0x10]!
    //     0xade0f0: mov             fp, SP
    // 0xade0f4: AllocStack(0x8)
    //     0xade0f4: sub             SP, SP, #8
    // 0xade0f8: CheckStackOverflow
    //     0xade0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade0fc: cmp             SP, x16
    //     0xade100: b.ls            #0xade17c
    // 0xade104: LoadField: r0 = r1->field_7
    //     0xade104: ldur            w0, [x1, #7]
    // 0xade108: DecompressPointer r0
    //     0xade108: add             x0, x0, HEAP, lsl #32
    // 0xade10c: r1 = LoadClassIdInstr(r0)
    //     0xade10c: ldur            x1, [x0, #-1]
    //     0xade110: ubfx            x1, x1, #0xc, #0x14
    // 0xade114: mov             x16, x0
    // 0xade118: mov             x0, x1
    // 0xade11c: mov             x1, x16
    // 0xade120: r2 = "auth-verify-code-cooldown-until-ms"
    //     0xade120: add             x2, PP, #0x48, lsl #12  ; [pp+0x480a8] "auth-verify-code-cooldown-until-ms"
    //     0xade124: ldr             x2, [x2, #0xa8]
    // 0xade128: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xade128: sub             lr, x0, #0xbbc
    //     0xade12c: ldr             lr, [x21, lr, lsl #3]
    //     0xade130: blr             lr
    // 0xade134: mov             x3, x0
    // 0xade138: r2 = Null
    //     0xade138: mov             x2, NULL
    // 0xade13c: r1 = Null
    //     0xade13c: mov             x1, NULL
    // 0xade140: stur            x3, [fp, #-8]
    // 0xade144: branchIfSmi(r0, 0xade16c)
    //     0xade144: tbz             w0, #0, #0xade16c
    // 0xade148: r4 = LoadClassIdInstr(r0)
    //     0xade148: ldur            x4, [x0, #-1]
    //     0xade14c: ubfx            x4, x4, #0xc, #0x14
    // 0xade150: sub             x4, x4, #0x3c
    // 0xade154: cmp             x4, #1
    // 0xade158: b.ls            #0xade16c
    // 0xade15c: r8 = int?
    //     0xade15c: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xade160: r3 = Null
    //     0xade160: add             x3, PP, #0x48, lsl #12  ; [pp+0x48100] Null
    //     0xade164: ldr             x3, [x3, #0x100]
    // 0xade168: r0 = int?()
    //     0xade168: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xade16c: ldur            x0, [fp, #-8]
    // 0xade170: LeaveFrame
    //     0xade170: mov             SP, fp
    //     0xade174: ldp             fp, lr, [SP], #0x10
    // 0xade178: ret
    //     0xade178: ret             
    // 0xade17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xade17c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xade180: b               #0xade104
  }
  _ getKeys(/* No info */) {
    // ** addr: 0xb79ca4, size: 0x5c
    // 0xb79ca4: EnterFrame
    //     0xb79ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xb79ca8: mov             fp, SP
    // 0xb79cac: CheckStackOverflow
    //     0xb79cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79cb0: cmp             SP, x16
    //     0xb79cb4: b.ls            #0xb79cf8
    // 0xb79cb8: LoadField: r0 = r1->field_7
    //     0xb79cb8: ldur            w0, [x1, #7]
    // 0xb79cbc: DecompressPointer r0
    //     0xb79cbc: add             x0, x0, HEAP, lsl #32
    // 0xb79cc0: r1 = LoadClassIdInstr(r0)
    //     0xb79cc0: ldur            x1, [x0, #-1]
    //     0xb79cc4: ubfx            x1, x1, #0xc, #0x14
    // 0xb79cc8: mov             x16, x0
    // 0xb79ccc: mov             x0, x1
    // 0xb79cd0: mov             x1, x16
    // 0xb79cd4: r0 = GDT[cid_x0 + 0x764]()
    //     0xb79cd4: add             lr, x0, #0x764
    //     0xb79cd8: ldr             lr, [x21, lr, lsl #3]
    //     0xb79cdc: blr             lr
    // 0xb79ce0: mov             x2, x0
    // 0xb79ce4: r1 = <String>
    //     0xb79ce4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb79ce8: r0 = LinkedHashSet.from()
    //     0xb79ce8: bl              #0x722f48  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0xb79cec: LeaveFrame
    //     0xb79cec: mov             SP, fp
    //     0xb79cf0: ldp             fp, lr, [SP], #0x10
    // 0xb79cf4: ret
    //     0xb79cf4: ret             
    // 0xb79cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79cf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79cfc: b               #0xb79cb8
  }
}
