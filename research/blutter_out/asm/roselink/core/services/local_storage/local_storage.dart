// lib: , url: package:roselink/core/services/local_storage/local_storage.dart

// class id: 1050062, size: 0x8
class :: {
}

// class id: 831, size: 0x10, field offset: 0x8
class LocalStorage extends Object {

  static late final LocalStorage _instance; // offset: 0x1574

  static LocalStorage _instance() {
    // ** addr: 0x760838, size: 0x4c
    // 0x760838: EnterFrame
    //     0x760838: stp             fp, lr, [SP, #-0x10]!
    //     0x76083c: mov             fp, SP
    // 0x760840: AllocStack(0x18)
    //     0x760840: sub             SP, SP, #0x18
    // 0x760844: CheckStackOverflow
    //     0x760844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x760848: cmp             SP, x16
    //     0x76084c: b.ls            #0x76087c
    // 0x760850: r16 = <String, dynamic>
    //     0x760850: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x760854: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x760858: stp             lr, x16, [SP]
    // 0x76085c: r0 = Map._fromLiteral()
    //     0x76085c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x760860: stur            x0, [fp, #-8]
    // 0x760864: r0 = LocalStorage()
    //     0x760864: bl              #0x760884  ; AllocateLocalStorageStub -> LocalStorage (size=0x10)
    // 0x760868: ldur            x1, [fp, #-8]
    // 0x76086c: StoreField: r0->field_b = r1
    //     0x76086c: stur            w1, [x0, #0xb]
    // 0x760870: LeaveFrame
    //     0x760870: mov             SP, fp
    //     0x760874: ldp             fp, lr, [SP], #0x10
    // 0x760878: ret
    //     0x760878: ret             
    // 0x76087c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76087c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760880: b               #0x760850
  }
  _ set(/* No info */) async {
    // ** addr: 0x7a1014, size: 0x258
    // 0x7a1014: EnterFrame
    //     0x7a1014: stp             fp, lr, [SP, #-0x10]!
    //     0x7a1018: mov             fp, SP
    // 0x7a101c: AllocStack(0x30)
    //     0x7a101c: sub             SP, SP, #0x30
    // 0x7a1020: SetupParameters(LocalStorage this /* r1, fp-0x20 */, dynamic _ /* r2, fp-0x18 */, dynamic _ /* r3, fp-0x10 */)
    //     0x7a1020: stur            NULL, [fp, #-8]
    //     0x7a1024: movz            x0, #0
    //     0x7a1028: add             x1, fp, w0, sxtw #2
    //     0x7a102c: ldr             x1, [x1, #0x20]
    //     0x7a1030: stur            x1, [fp, #-0x20]
    //     0x7a1034: add             x2, fp, w0, sxtw #2
    //     0x7a1038: ldr             x2, [x2, #0x18]
    //     0x7a103c: stur            x2, [fp, #-0x18]
    //     0x7a1040: add             x3, fp, w0, sxtw #2
    //     0x7a1044: ldr             x3, [x3, #0x10]
    //     0x7a1048: stur            x3, [fp, #-0x10]
    // 0x7a104c: CheckStackOverflow
    //     0x7a104c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a1050: cmp             SP, x16
    //     0x7a1054: b.ls            #0x7a1258
    // 0x7a1058: InitAsync() -> Future<bool>
    //     0x7a1058: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x7a105c: bl              #0x65d990  ; InitAsyncStub
    // 0x7a1060: ldur            x0, [fp, #-0x20]
    // 0x7a1064: LoadField: r1 = r0->field_7
    //     0x7a1064: ldur            w1, [x0, #7]
    // 0x7a1068: DecompressPointer r1
    //     0x7a1068: add             x1, x1, HEAP, lsl #32
    // 0x7a106c: cmp             w1, NULL
    // 0x7a1070: b.eq            #0x7a11b4
    // 0x7a1074: ldur            x3, [fp, #-0x10]
    // 0x7a1078: LoadField: r4 = r0->field_b
    //     0x7a1078: ldur            w4, [x0, #0xb]
    // 0x7a107c: DecompressPointer r4
    //     0x7a107c: add             x4, x4, HEAP, lsl #32
    // 0x7a1080: mov             x1, x4
    // 0x7a1084: ldur            x2, [fp, #-0x18]
    // 0x7a1088: stur            x4, [fp, #-0x28]
    // 0x7a108c: r0 = _hashCode()
    //     0x7a108c: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x7a1090: mov             x2, x0
    // 0x7a1094: r0 = BoxInt64Instr(r2)
    //     0x7a1094: sbfiz           x0, x2, #1, #0x1f
    //     0x7a1098: cmp             x2, x0, asr #1
    //     0x7a109c: b.eq            #0x7a10a8
    //     0x7a10a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a10a4: stur            x2, [x0, #7]
    // 0x7a10a8: ldur            x1, [fp, #-0x28]
    // 0x7a10ac: ldur            x2, [fp, #-0x18]
    // 0x7a10b0: ldur            x3, [fp, #-0x10]
    // 0x7a10b4: mov             x5, x0
    // 0x7a10b8: r0 = _set()
    //     0x7a10b8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7a10bc: ldur            x3, [fp, #-0x10]
    // 0x7a10c0: r0 = 60
    //     0x7a10c0: movz            x0, #0x3c
    // 0x7a10c4: branchIfSmi(r3, 0x7a10d0)
    //     0x7a10c4: tbz             w3, #0, #0x7a10d0
    // 0x7a10c8: r0 = LoadClassIdInstr(r3)
    //     0x7a10c8: ldur            x0, [x3, #-1]
    //     0x7a10cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7a10d0: cmp             x0, #0x3f
    // 0x7a10d4: b.ne            #0x7a10f8
    // 0x7a10d8: ldur            x4, [fp, #-0x20]
    // 0x7a10dc: LoadField: r1 = r4->field_7
    //     0x7a10dc: ldur            w1, [x4, #7]
    // 0x7a10e0: DecompressPointer r1
    //     0x7a10e0: add             x1, x1, HEAP, lsl #32
    // 0x7a10e4: cmp             w1, NULL
    // 0x7a10e8: b.eq            #0x7a1260
    // 0x7a10ec: ldur            x2, [fp, #-0x18]
    // 0x7a10f0: r0 = setBool()
    //     0x7a10f0: bl              #0x7a126c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x7a10f4: r0 = ReturnAsync()
    //     0x7a10f4: b               #0x6a1914  ; ReturnAsyncStub
    // 0x7a10f8: ldur            x4, [fp, #-0x20]
    // 0x7a10fc: sub             x16, x0, #0x5e
    // 0x7a1100: cmp             x16, #1
    // 0x7a1104: b.hi            #0x7a1124
    // 0x7a1108: LoadField: r1 = r4->field_7
    //     0x7a1108: ldur            w1, [x4, #7]
    // 0x7a110c: DecompressPointer r1
    //     0x7a110c: add             x1, x1, HEAP, lsl #32
    // 0x7a1110: cmp             w1, NULL
    // 0x7a1114: b.eq            #0x7a1264
    // 0x7a1118: ldur            x2, [fp, #-0x18]
    // 0x7a111c: r0 = setString()
    //     0x7a111c: bl              #0x76ebf4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x7a1120: r0 = ReturnAsync()
    //     0x7a1120: b               #0x6a1914  ; ReturnAsyncStub
    // 0x7a1124: mov             x0, x3
    // 0x7a1128: r2 = Null
    //     0x7a1128: mov             x2, NULL
    // 0x7a112c: r1 = Null
    //     0x7a112c: mov             x1, NULL
    // 0x7a1130: cmp             w0, NULL
    // 0x7a1134: b.eq            #0x7a1180
    // 0x7a1138: branchIfSmi(r0, 0x7a1180)
    //     0x7a1138: tbz             w0, #0, #0x7a1180
    // 0x7a113c: r3 = SubtypeTestCache
    //     0x7a113c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbf08] SubtypeTestCache
    //     0x7a1140: ldr             x3, [x3, #0xf08]
    // 0x7a1144: r30 = Subtype2TestCacheStub
    //     0x7a1144: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0x7a1148: LoadField: r30 = r30->field_7
    //     0x7a1148: ldur            lr, [lr, #7]
    // 0x7a114c: blr             lr
    // 0x7a1150: cmp             w7, NULL
    // 0x7a1154: b.eq            #0x7a1160
    // 0x7a1158: tbnz            w7, #4, #0x7a1180
    // 0x7a115c: b               #0x7a1188
    // 0x7a1160: r8 = List<String>
    //     0x7a1160: add             x8, PP, #0xb, lsl #12  ; [pp+0xbf10] Type: List<String>
    //     0x7a1164: ldr             x8, [x8, #0xf10]
    // 0x7a1168: r3 = SubtypeTestCache
    //     0x7a1168: add             x3, PP, #0xb, lsl #12  ; [pp+0xbf18] SubtypeTestCache
    //     0x7a116c: ldr             x3, [x3, #0xf18]
    // 0x7a1170: r30 = InstanceOfStub
    //     0x7a1170: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x7a1174: LoadField: r30 = r30->field_7
    //     0x7a1174: ldur            lr, [lr, #7]
    // 0x7a1178: blr             lr
    // 0x7a117c: b               #0x7a118c
    // 0x7a1180: r0 = false
    //     0x7a1180: add             x0, NULL, #0x30  ; false
    // 0x7a1184: b               #0x7a118c
    // 0x7a1188: r0 = true
    //     0x7a1188: add             x0, NULL, #0x20  ; true
    // 0x7a118c: tbnz            w0, #4, #0x7a11d0
    // 0x7a1190: ldur            x0, [fp, #-0x20]
    // 0x7a1194: LoadField: r1 = r0->field_7
    //     0x7a1194: ldur            w1, [x0, #7]
    // 0x7a1198: DecompressPointer r1
    //     0x7a1198: add             x1, x1, HEAP, lsl #32
    // 0x7a119c: cmp             w1, NULL
    // 0x7a11a0: b.eq            #0x7a1268
    // 0x7a11a4: ldur            x2, [fp, #-0x18]
    // 0x7a11a8: ldur            x3, [fp, #-0x10]
    // 0x7a11ac: r0 = setStringList()
    //     0x7a11ac: bl              #0x72e7c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setStringList
    // 0x7a11b0: r0 = ReturnAsync()
    //     0x7a11b0: b               #0x6a1914  ; ReturnAsyncStub
    // 0x7a11b4: r0 = _Exception()
    //     0x7a11b4: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x7a11b8: mov             x1, x0
    // 0x7a11bc: r0 = "[LocalStorage]>> 模块未初始化！"
    //     0x7a11bc: ldr             x0, [PP, #0x7da8]  ; [pp+0x7da8] "[LocalStorage]>> 模块未初始化！"
    // 0x7a11c0: StoreField: r1->field_7 = r0
    //     0x7a11c0: stur            w0, [x1, #7]
    // 0x7a11c4: mov             x0, x1
    // 0x7a11c8: r0 = Throw()
    //     0x7a11c8: bl              #0x1033c14  ; ThrowStub
    // 0x7a11cc: brk             #0
    // 0x7a11d0: r1 = Null
    //     0x7a11d0: mov             x1, NULL
    // 0x7a11d4: r2 = 6
    //     0x7a11d4: movz            x2, #0x6
    // 0x7a11d8: r0 = AllocateArray()
    //     0x7a11d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a11dc: stur            x0, [fp, #-0x18]
    // 0x7a11e0: r16 = "[LocalStorage]>> 类型 "
    //     0x7a11e0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf20] "[LocalStorage]>> 类型 "
    //     0x7a11e4: ldr             x16, [x16, #0xf20]
    // 0x7a11e8: StoreField: r0->field_f = r16
    //     0x7a11e8: stur            w16, [x0, #0xf]
    // 0x7a11ec: ldur            x16, [fp, #-0x10]
    // 0x7a11f0: str             x16, [SP]
    // 0x7a11f4: r0 = runtimeType()
    //     0x7a11f4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x7a11f8: ldur            x1, [fp, #-0x18]
    // 0x7a11fc: ArrayStore: r1[1] = r0  ; List_4
    //     0x7a11fc: add             x25, x1, #0x13
    //     0x7a1200: str             w0, [x25]
    //     0x7a1204: tbz             w0, #0, #0x7a1220
    //     0x7a1208: ldurb           w16, [x1, #-1]
    //     0x7a120c: ldurb           w17, [x0, #-1]
    //     0x7a1210: and             x16, x17, x16, lsr #2
    //     0x7a1214: tst             x16, HEAP, lsr #32
    //     0x7a1218: b.eq            #0x7a1220
    //     0x7a121c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a1220: ldur            x0, [fp, #-0x18]
    // 0x7a1224: r16 = " 未支持！"
    //     0x7a1224: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf28] " 未支持！"
    //     0x7a1228: ldr             x16, [x16, #0xf28]
    // 0x7a122c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7a122c: stur            w16, [x0, #0x17]
    // 0x7a1230: str             x0, [SP]
    // 0x7a1234: r0 = _interpolate()
    //     0x7a1234: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a1238: stur            x0, [fp, #-0x10]
    // 0x7a123c: r0 = _Exception()
    //     0x7a123c: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x7a1240: mov             x1, x0
    // 0x7a1244: ldur            x0, [fp, #-0x10]
    // 0x7a1248: StoreField: r1->field_7 = r0
    //     0x7a1248: stur            w0, [x1, #7]
    // 0x7a124c: mov             x0, x1
    // 0x7a1250: r0 = Throw()
    //     0x7a1250: bl              #0x1033c14  ; ThrowStub
    // 0x7a1254: brk             #0
    // 0x7a1258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a1258: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a125c: b               #0x7a1058
    // 0x7a1260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a1260: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a1264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a1264: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a1268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a1268: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Y0? get<Y0>(LocalStorage, String, {Y0? defaultValue}) {
    // ** addr: 0x7d40ec, size: 0x208
    // 0x7d40ec: EnterFrame
    //     0x7d40ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7d40f0: mov             fp, SP
    // 0x7d40f4: AllocStack(0x30)
    //     0x7d40f4: sub             SP, SP, #0x30
    // 0x7d40f8: SetupParameters(LocalStorage this /* r3, fp-0x28 */, dynamic _ /* r5, fp-0x20 */, {dynamic defaultValue = Null /* r0, fp-0x18 */})
    //     0x7d40f8: ldur            w0, [x4, #0x13]
    //     0x7d40fc: sub             x1, x0, #4
    //     0x7d4100: add             x3, fp, w1, sxtw #2
    //     0x7d4104: ldr             x3, [x3, #0x18]
    //     0x7d4108: stur            x3, [fp, #-0x28]
    //     0x7d410c: add             x5, fp, w1, sxtw #2
    //     0x7d4110: ldr             x5, [x5, #0x10]
    //     0x7d4114: stur            x5, [fp, #-0x20]
    //     0x7d4118: ldur            w1, [x4, #0x1f]
    //     0x7d411c: add             x1, x1, HEAP, lsl #32
    //     0x7d4120: ldr             x16, [PP, #0x7d78]  ; [pp+0x7d78] "defaultValue"
    //     0x7d4124: cmp             w1, w16
    //     0x7d4128: b.ne            #0x7d4144
    //     0x7d412c: ldur            w1, [x4, #0x23]
    //     0x7d4130: add             x1, x1, HEAP, lsl #32
    //     0x7d4134: sub             w2, w0, w1
    //     0x7d4138: add             x0, fp, w2, sxtw #2
    //     0x7d413c: ldr             x0, [x0, #8]
    //     0x7d4140: b               #0x7d4148
    //     0x7d4144: mov             x0, NULL
    //     0x7d4148: stur            x0, [fp, #-0x18]
    //     0x7d414c: ldur            w1, [x4, #0xf]
    //     0x7d4150: cbnz            w1, #0x7d415c
    //     0x7d4154: mov             x4, NULL
    //     0x7d4158: b               #0x7d416c
    //     0x7d415c: ldur            w1, [x4, #0x17]
    //     0x7d4160: add             x2, fp, w1, sxtw #2
    //     0x7d4164: ldr             x2, [x2, #0x10]
    //     0x7d4168: mov             x4, x2
    //     0x7d416c: stur            x4, [fp, #-0x10]
    // 0x7d4170: CheckStackOverflow
    //     0x7d4170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d4174: cmp             SP, x16
    //     0x7d4178: b.ls            #0x7d42ec
    // 0x7d417c: LoadField: r6 = r3->field_b
    //     0x7d417c: ldur            w6, [x3, #0xb]
    // 0x7d4180: DecompressPointer r6
    //     0x7d4180: add             x6, x6, HEAP, lsl #32
    // 0x7d4184: mov             x1, x6
    // 0x7d4188: mov             x2, x5
    // 0x7d418c: stur            x6, [fp, #-8]
    // 0x7d4190: r0 = containsKey()
    //     0x7d4190: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x7d4194: tbnz            w0, #4, #0x7d4214
    // 0x7d4198: ldur            x0, [fp, #-8]
    // 0x7d419c: mov             x1, x0
    // 0x7d41a0: ldur            x2, [fp, #-0x20]
    // 0x7d41a4: r0 = _getValueOrData()
    //     0x7d41a4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d41a8: mov             x1, x0
    // 0x7d41ac: ldur            x0, [fp, #-8]
    // 0x7d41b0: LoadField: r2 = r0->field_f
    //     0x7d41b0: ldur            w2, [x0, #0xf]
    // 0x7d41b4: DecompressPointer r2
    //     0x7d41b4: add             x2, x2, HEAP, lsl #32
    // 0x7d41b8: cmp             w2, w1
    // 0x7d41bc: b.ne            #0x7d41c8
    // 0x7d41c0: r3 = Null
    //     0x7d41c0: mov             x3, NULL
    // 0x7d41c4: b               #0x7d41cc
    // 0x7d41c8: mov             x3, x1
    // 0x7d41cc: mov             x0, x3
    // 0x7d41d0: ldur            x1, [fp, #-0x10]
    // 0x7d41d4: stur            x3, [fp, #-0x30]
    // 0x7d41d8: r2 = Null
    //     0x7d41d8: mov             x2, NULL
    // 0x7d41dc: cmp             w0, NULL
    // 0x7d41e0: b.eq            #0x7d4204
    // 0x7d41e4: cmp             w1, NULL
    // 0x7d41e8: b.eq            #0x7d4204
    // 0x7d41ec: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x7d41ec: ldur            w4, [x1, #0x17]
    // 0x7d41f0: DecompressPointer r4
    //     0x7d41f0: add             x4, x4, HEAP, lsl #32
    // 0x7d41f4: r8 = Y0?
    //     0x7d41f4: ldr             x8, [PP, #0x7d80]  ; [pp+0x7d80] TypeParameter: Y0?
    // 0x7d41f8: LoadField: r9 = r4->field_7
    //     0x7d41f8: ldur            x9, [x4, #7]
    // 0x7d41fc: r3 = Null
    //     0x7d41fc: ldr             x3, [PP, #0x7d88]  ; [pp+0x7d88] Null
    // 0x7d4200: blr             x9
    // 0x7d4204: ldur            x0, [fp, #-0x30]
    // 0x7d4208: LeaveFrame
    //     0x7d4208: mov             SP, fp
    //     0x7d420c: ldp             fp, lr, [SP], #0x10
    // 0x7d4210: ret
    //     0x7d4210: ret             
    // 0x7d4214: ldur            x1, [fp, #-0x28]
    // 0x7d4218: ldur            x0, [fp, #-8]
    // 0x7d421c: LoadField: r2 = r1->field_7
    //     0x7d421c: ldur            w2, [x1, #7]
    // 0x7d4220: DecompressPointer r2
    //     0x7d4220: add             x2, x2, HEAP, lsl #32
    // 0x7d4224: cmp             w2, NULL
    // 0x7d4228: b.eq            #0x7d42d0
    // 0x7d422c: mov             x1, x2
    // 0x7d4230: ldur            x2, [fp, #-0x20]
    // 0x7d4234: r0 = get()
    //     0x7d4234: bl              #0x7d42f4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::get
    // 0x7d4238: stur            x0, [fp, #-0x28]
    // 0x7d423c: cmp             w0, NULL
    // 0x7d4240: b.eq            #0x7d427c
    // 0x7d4244: ldur            x1, [fp, #-8]
    // 0x7d4248: ldur            x2, [fp, #-0x20]
    // 0x7d424c: r0 = _hashCode()
    //     0x7d424c: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x7d4250: mov             x2, x0
    // 0x7d4254: r0 = BoxInt64Instr(r2)
    //     0x7d4254: sbfiz           x0, x2, #1, #0x1f
    //     0x7d4258: cmp             x2, x0, asr #1
    //     0x7d425c: b.eq            #0x7d4268
    //     0x7d4260: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7d4264: stur            x2, [x0, #7]
    // 0x7d4268: ldur            x1, [fp, #-8]
    // 0x7d426c: ldur            x2, [fp, #-0x20]
    // 0x7d4270: ldur            x3, [fp, #-0x28]
    // 0x7d4274: mov             x5, x0
    // 0x7d4278: r0 = _set()
    //     0x7d4278: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7d427c: ldur            x3, [fp, #-0x28]
    // 0x7d4280: mov             x0, x3
    // 0x7d4284: ldur            x1, [fp, #-0x10]
    // 0x7d4288: r2 = Null
    //     0x7d4288: mov             x2, NULL
    // 0x7d428c: cmp             w0, NULL
    // 0x7d4290: b.eq            #0x7d42b4
    // 0x7d4294: cmp             w1, NULL
    // 0x7d4298: b.eq            #0x7d42b4
    // 0x7d429c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x7d429c: ldur            w4, [x1, #0x17]
    // 0x7d42a0: DecompressPointer r4
    //     0x7d42a0: add             x4, x4, HEAP, lsl #32
    // 0x7d42a4: r8 = Y0?
    //     0x7d42a4: ldr             x8, [PP, #0x7d80]  ; [pp+0x7d80] TypeParameter: Y0?
    // 0x7d42a8: LoadField: r9 = r4->field_7
    //     0x7d42a8: ldur            x9, [x4, #7]
    // 0x7d42ac: r3 = Null
    //     0x7d42ac: ldr             x3, [PP, #0x7d98]  ; [pp+0x7d98] Null
    // 0x7d42b0: blr             x9
    // 0x7d42b4: ldur            x0, [fp, #-0x28]
    // 0x7d42b8: cmp             w0, NULL
    // 0x7d42bc: b.ne            #0x7d42c4
    // 0x7d42c0: ldur            x0, [fp, #-0x18]
    // 0x7d42c4: LeaveFrame
    //     0x7d42c4: mov             SP, fp
    //     0x7d42c8: ldp             fp, lr, [SP], #0x10
    // 0x7d42cc: ret
    //     0x7d42cc: ret             
    // 0x7d42d0: r0 = _Exception()
    //     0x7d42d0: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x7d42d4: mov             x1, x0
    // 0x7d42d8: r0 = "[LocalStorage]>> 模块未初始化！"
    //     0x7d42d8: ldr             x0, [PP, #0x7da8]  ; [pp+0x7da8] "[LocalStorage]>> 模块未初始化！"
    // 0x7d42dc: StoreField: r1->field_7 = r0
    //     0x7d42dc: stur            w0, [x1, #7]
    // 0x7d42e0: mov             x0, x1
    // 0x7d42e4: r0 = Throw()
    //     0x7d42e4: bl              #0x1033c14  ; ThrowStub
    // 0x7d42e8: brk             #0
    // 0x7d42ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d42ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d42f0: b               #0x7d417c
  }
  _ remove(/* No info */) async {
    // ** addr: 0xa60c8c, size: 0x84
    // 0xa60c8c: EnterFrame
    //     0xa60c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa60c90: mov             fp, SP
    // 0xa60c94: AllocStack(0x18)
    //     0xa60c94: sub             SP, SP, #0x18
    // 0xa60c98: SetupParameters(LocalStorage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa60c98: stur            NULL, [fp, #-8]
    //     0xa60c9c: stur            x1, [fp, #-0x10]
    //     0xa60ca0: stur            x2, [fp, #-0x18]
    // 0xa60ca4: CheckStackOverflow
    //     0xa60ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60ca8: cmp             SP, x16
    //     0xa60cac: b.ls            #0xa60d08
    // 0xa60cb0: InitAsync() -> Future<bool>
    //     0xa60cb0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xa60cb4: bl              #0x65d990  ; InitAsyncStub
    // 0xa60cb8: ldur            x0, [fp, #-0x10]
    // 0xa60cbc: LoadField: r1 = r0->field_b
    //     0xa60cbc: ldur            w1, [x0, #0xb]
    // 0xa60cc0: DecompressPointer r1
    //     0xa60cc0: add             x1, x1, HEAP, lsl #32
    // 0xa60cc4: ldur            x2, [fp, #-0x18]
    // 0xa60cc8: r0 = remove()
    //     0xa60cc8: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa60ccc: ldur            x0, [fp, #-0x10]
    // 0xa60cd0: LoadField: r1 = r0->field_7
    //     0xa60cd0: ldur            w1, [x0, #7]
    // 0xa60cd4: DecompressPointer r1
    //     0xa60cd4: add             x1, x1, HEAP, lsl #32
    // 0xa60cd8: cmp             w1, NULL
    // 0xa60cdc: b.eq            #0xa60cec
    // 0xa60ce0: ldur            x2, [fp, #-0x18]
    // 0xa60ce4: r0 = remove()
    //     0xa60ce4: bl              #0xa331f4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xa60ce8: r0 = ReturnAsync()
    //     0xa60ce8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xa60cec: r0 = _Exception()
    //     0xa60cec: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xa60cf0: mov             x1, x0
    // 0xa60cf4: r0 = "[LocalStorage]>> 模块未初始化！"
    //     0xa60cf4: ldr             x0, [PP, #0x7da8]  ; [pp+0x7da8] "[LocalStorage]>> 模块未初始化！"
    // 0xa60cf8: StoreField: r1->field_7 = r0
    //     0xa60cf8: stur            w0, [x1, #7]
    // 0xa60cfc: mov             x0, x1
    // 0xa60d00: r0 = Throw()
    //     0xa60d00: bl              #0x1033c14  ; ThrowStub
    // 0xa60d04: brk             #0
    // 0xa60d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60d08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60d0c: b               #0xa60cb0
  }
  [closure] Future<void> init(dynamic) {
    // ** addr: 0xb79b78, size: 0x38
    // 0xb79b78: EnterFrame
    //     0xb79b78: stp             fp, lr, [SP, #-0x10]!
    //     0xb79b7c: mov             fp, SP
    // 0xb79b80: ldr             x0, [fp, #0x10]
    // 0xb79b84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb79b84: ldur            w1, [x0, #0x17]
    // 0xb79b88: DecompressPointer r1
    //     0xb79b88: add             x1, x1, HEAP, lsl #32
    // 0xb79b8c: CheckStackOverflow
    //     0xb79b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79b90: cmp             SP, x16
    //     0xb79b94: b.ls            #0xb79ba8
    // 0xb79b98: r0 = init()
    //     0xb79b98: bl              #0xb79bb0  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::init
    // 0xb79b9c: LeaveFrame
    //     0xb79b9c: mov             SP, fp
    //     0xb79ba0: ldp             fp, lr, [SP], #0x10
    // 0xb79ba4: ret
    //     0xb79ba4: ret             
    // 0xb79ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79ba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79bac: b               #0xb79b98
  }
  _ init(/* No info */) async {
    // ** addr: 0xb79bb0, size: 0xf4
    // 0xb79bb0: EnterFrame
    //     0xb79bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb79bb4: mov             fp, SP
    // 0xb79bb8: AllocStack(0x40)
    //     0xb79bb8: sub             SP, SP, #0x40
    // 0xb79bbc: SetupParameters(LocalStorage this /* r1 => r1, fp-0x10 */)
    //     0xb79bbc: stur            NULL, [fp, #-8]
    //     0xb79bc0: stur            x1, [fp, #-0x10]
    // 0xb79bc4: CheckStackOverflow
    //     0xb79bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79bc8: cmp             SP, x16
    //     0xb79bcc: b.ls            #0xb79c98
    // 0xb79bd0: r1 = 1
    //     0xb79bd0: movz            x1, #0x1
    // 0xb79bd4: r0 = AllocateContext()
    //     0xb79bd4: bl              #0x1034920  ; AllocateContextStub
    // 0xb79bd8: mov             x2, x0
    // 0xb79bdc: ldur            x1, [fp, #-0x10]
    // 0xb79be0: stur            x2, [fp, #-0x18]
    // 0xb79be4: StoreField: r2->field_f = r1
    //     0xb79be4: stur            w1, [x2, #0xf]
    // 0xb79be8: InitAsync() -> Future<void?>
    //     0xb79be8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb79bec: bl              #0x65d990  ; InitAsyncStub
    // 0xb79bf0: r0 = getInstance()
    //     0xb79bf0: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xb79bf4: mov             x1, x0
    // 0xb79bf8: stur            x1, [fp, #-0x20]
    // 0xb79bfc: r0 = Await()
    //     0xb79bfc: bl              #0x65d74c  ; AwaitStub
    // 0xb79c00: mov             x2, x0
    // 0xb79c04: ldur            x1, [fp, #-0x10]
    // 0xb79c08: StoreField: r1->field_7 = r0
    //     0xb79c08: stur            w0, [x1, #7]
    //     0xb79c0c: ldurb           w16, [x1, #-1]
    //     0xb79c10: ldurb           w17, [x0, #-1]
    //     0xb79c14: and             x16, x17, x16, lsr #2
    //     0xb79c18: tst             x16, HEAP, lsr #32
    //     0xb79c1c: b.eq            #0xb79c24
    //     0xb79c20: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb79c24: LoadField: r0 = r1->field_b
    //     0xb79c24: ldur            w0, [x1, #0xb]
    // 0xb79c28: DecompressPointer r0
    //     0xb79c28: add             x0, x0, HEAP, lsl #32
    // 0xb79c2c: stur            x0, [fp, #-0x20]
    // 0xb79c30: cmp             w2, NULL
    // 0xb79c34: b.eq            #0xb79ca0
    // 0xb79c38: mov             x1, x2
    // 0xb79c3c: r0 = getKeys()
    //     0xb79c3c: bl              #0xb79ca4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getKeys
    // 0xb79c40: stur            x0, [fp, #-0x10]
    // 0xb79c44: r16 = <String, dynamic>
    //     0xb79c44: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb79c48: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb79c4c: stp             lr, x16, [SP]
    // 0xb79c50: r0 = Map._fromLiteral()
    //     0xb79c50: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb79c54: ldur            x2, [fp, #-0x18]
    // 0xb79c58: r1 = Function '<anonymous closure>':.
    //     0xb79c58: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5c8] AnonymousClosure: (0xb79d00), in [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::init (0xb79bb0)
    //     0xb79c5c: ldr             x1, [x1, #0x5c8]
    // 0xb79c60: stur            x0, [fp, #-0x18]
    // 0xb79c64: r0 = AllocateClosure()
    //     0xb79c64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb79c68: r16 = <Map<String, dynamic>>
    //     0xb79c68: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0xb79c6c: ldur            lr, [fp, #-0x10]
    // 0xb79c70: stp             lr, x16, [SP, #0x10]
    // 0xb79c74: ldur            x16, [fp, #-0x18]
    // 0xb79c78: stp             x0, x16, [SP]
    // 0xb79c7c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb79c7c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb79c80: r0 = fold()
    //     0xb79c80: bl              #0x9b5a1c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::fold
    // 0xb79c84: ldur            x1, [fp, #-0x20]
    // 0xb79c88: mov             x2, x0
    // 0xb79c8c: r0 = addAll()
    //     0xb79c8c: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xb79c90: r0 = Null
    //     0xb79c90: mov             x0, NULL
    // 0xb79c94: r0 = ReturnAsyncNotFuture()
    //     0xb79c94: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb79c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79c98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79c9c: b               #0xb79bd0
    // 0xb79ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb79ca0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, Map<String, dynamic>, String) {
    // ** addr: 0xb79d00, size: 0x84
    // 0xb79d00: EnterFrame
    //     0xb79d00: stp             fp, lr, [SP, #-0x10]!
    //     0xb79d04: mov             fp, SP
    // 0xb79d08: ldr             x0, [fp, #0x20]
    // 0xb79d0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb79d0c: ldur            w1, [x0, #0x17]
    // 0xb79d10: DecompressPointer r1
    //     0xb79d10: add             x1, x1, HEAP, lsl #32
    // 0xb79d14: CheckStackOverflow
    //     0xb79d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79d18: cmp             SP, x16
    //     0xb79d1c: b.ls            #0xb79d78
    // 0xb79d20: LoadField: r0 = r1->field_f
    //     0xb79d20: ldur            w0, [x1, #0xf]
    // 0xb79d24: DecompressPointer r0
    //     0xb79d24: add             x0, x0, HEAP, lsl #32
    // 0xb79d28: LoadField: r1 = r0->field_7
    //     0xb79d28: ldur            w1, [x0, #7]
    // 0xb79d2c: DecompressPointer r1
    //     0xb79d2c: add             x1, x1, HEAP, lsl #32
    // 0xb79d30: cmp             w1, NULL
    // 0xb79d34: b.eq            #0xb79d80
    // 0xb79d38: ldr             x2, [fp, #0x10]
    // 0xb79d3c: r0 = get()
    //     0xb79d3c: bl              #0x7d42f4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::get
    // 0xb79d40: ldr             x4, [fp, #0x18]
    // 0xb79d44: r1 = LoadClassIdInstr(r4)
    //     0xb79d44: ldur            x1, [x4, #-1]
    //     0xb79d48: ubfx            x1, x1, #0xc, #0x14
    // 0xb79d4c: mov             x3, x0
    // 0xb79d50: mov             x0, x1
    // 0xb79d54: mov             x1, x4
    // 0xb79d58: ldr             x2, [fp, #0x10]
    // 0xb79d5c: r0 = GDT[cid_x0 + 0x41e]()
    //     0xb79d5c: add             lr, x0, #0x41e
    //     0xb79d60: ldr             lr, [x21, lr, lsl #3]
    //     0xb79d64: blr             lr
    // 0xb79d68: ldr             x0, [fp, #0x18]
    // 0xb79d6c: LeaveFrame
    //     0xb79d6c: mov             SP, fp
    //     0xb79d70: ldp             fp, lr, [SP], #0x10
    // 0xb79d74: ret
    //     0xb79d74: ret             
    // 0xb79d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79d78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79d7c: b               #0xb79d20
    // 0xb79d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb79d80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
