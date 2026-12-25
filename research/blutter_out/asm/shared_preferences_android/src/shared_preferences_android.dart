// lib: , url: package:shared_preferences_android/src/shared_preferences_android.dart

// class id: 1050590, size: 0x8
class :: {
}

// class id: 3591, size: 0xc, field offset: 0x8
class SharedPreferencesAndroid extends SharedPreferencesStorePlatform {

  _ getAll(/* No info */) async {
    // ** addr: 0xf5d738, size: 0x6c
    // 0xf5d738: EnterFrame
    //     0xf5d738: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d73c: mov             fp, SP
    // 0xf5d740: AllocStack(0x18)
    //     0xf5d740: sub             SP, SP, #0x18
    // 0xf5d744: SetupParameters(SharedPreferencesAndroid this /* r1 => r1, fp-0x10 */)
    //     0xf5d744: stur            NULL, [fp, #-8]
    //     0xf5d748: stur            x1, [fp, #-0x10]
    // 0xf5d74c: CheckStackOverflow
    //     0xf5d74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d750: cmp             SP, x16
    //     0xf5d754: b.ls            #0xf5d79c
    // 0xf5d758: InitAsync() -> Future<Map<String, Object>>
    //     0xf5d758: add             x0, PP, #8, lsl #12  ; [pp+0x8ec0] TypeArguments: <Map<String, Object>>
    //     0xf5d75c: ldr             x0, [x0, #0xec0]
    //     0xf5d760: bl              #0x65d990  ; InitAsyncStub
    // 0xf5d764: r0 = PreferencesFilter()
    //     0xf5d764: bl              #0xf5de14  ; AllocatePreferencesFilterStub -> PreferencesFilter (size=0x10)
    // 0xf5d768: mov             x1, x0
    // 0xf5d76c: r0 = "flutter."
    //     0xf5d76c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ee0] "flutter."
    //     0xf5d770: ldr             x0, [x0, #0xee0]
    // 0xf5d774: stur            x1, [fp, #-0x18]
    // 0xf5d778: StoreField: r1->field_7 = r0
    //     0xf5d778: stur            w0, [x1, #7]
    // 0xf5d77c: r0 = GetAllParameters()
    //     0xf5d77c: bl              #0xf5de08  ; AllocateGetAllParametersStub -> GetAllParameters (size=0xc)
    // 0xf5d780: mov             x1, x0
    // 0xf5d784: ldur            x0, [fp, #-0x18]
    // 0xf5d788: StoreField: r1->field_7 = r0
    //     0xf5d788: stur            w0, [x1, #7]
    // 0xf5d78c: mov             x2, x1
    // 0xf5d790: ldur            x1, [fp, #-0x10]
    // 0xf5d794: r0 = getAllWithParameters()
    //     0xf5d794: bl              #0xf5d7a4  ; [package:shared_preferences_android/src/shared_preferences_android.dart] SharedPreferencesAndroid::getAllWithParameters
    // 0xf5d798: r0 = ReturnAsync()
    //     0xf5d798: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf5d79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5d79c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5d7a0: b               #0xf5d758
  }
  _ getAllWithParameters(/* No info */) async {
    // ** addr: 0xf5d7a4, size: 0xec
    // 0xf5d7a4: EnterFrame
    //     0xf5d7a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d7a8: mov             fp, SP
    // 0xf5d7ac: AllocStack(0x28)
    //     0xf5d7ac: sub             SP, SP, #0x28
    // 0xf5d7b0: SetupParameters(SharedPreferencesAndroid this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5d7b0: stur            NULL, [fp, #-8]
    //     0xf5d7b4: stur            x1, [fp, #-0x10]
    //     0xf5d7b8: stur            x2, [fp, #-0x18]
    // 0xf5d7bc: CheckStackOverflow
    //     0xf5d7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d7c0: cmp             SP, x16
    //     0xf5d7c4: b.ls            #0xf5d888
    // 0xf5d7c8: InitAsync() -> Future<Map<String, Object>>
    //     0xf5d7c8: add             x0, PP, #8, lsl #12  ; [pp+0x8ec0] TypeArguments: <Map<String, Object>>
    //     0xf5d7cc: ldr             x0, [x0, #0xec0]
    //     0xf5d7d0: bl              #0x65d990  ; InitAsyncStub
    // 0xf5d7d4: ldur            x0, [fp, #-0x10]
    // 0xf5d7d8: LoadField: r1 = r0->field_7
    //     0xf5d7d8: ldur            w1, [x0, #7]
    // 0xf5d7dc: DecompressPointer r1
    //     0xf5d7dc: add             x1, x1, HEAP, lsl #32
    // 0xf5d7e0: r0 = getAll()
    //     0xf5d7e0: bl              #0xf5d890  ; [package:shared_preferences_android/src/messages.g.dart] SharedPreferencesApi::getAll
    // 0xf5d7e4: stur            x0, [fp, #-0x10]
    // 0xf5d7e8: r1 = 1
    //     0xf5d7e8: movz            x1, #0x1
    // 0xf5d7ec: r0 = AllocateContext()
    //     0xf5d7ec: bl              #0x1034920  ; AllocateContextStub
    // 0xf5d7f0: mov             x1, x0
    // 0xf5d7f4: ldur            x0, [fp, #-0x10]
    // 0xf5d7f8: stur            x1, [fp, #-0x18]
    // 0xf5d7fc: r0 = Await()
    //     0xf5d7fc: bl              #0x65d74c  ; AwaitStub
    // 0xf5d800: mov             x3, x0
    // 0xf5d804: ldur            x2, [fp, #-0x18]
    // 0xf5d808: stur            x3, [fp, #-0x10]
    // 0xf5d80c: StoreField: r2->field_f = r0
    //     0xf5d80c: stur            w0, [x2, #0xf]
    //     0xf5d810: tbz             w0, #0, #0xf5d82c
    //     0xf5d814: ldurb           w16, [x2, #-1]
    //     0xf5d818: ldurb           w17, [x0, #-1]
    //     0xf5d81c: and             x16, x17, x16, lsr #2
    //     0xf5d820: tst             x16, HEAP, lsr #32
    //     0xf5d824: b.eq            #0xf5d82c
    //     0xf5d828: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf5d82c: r1 = Function '<anonymous closure>':.
    //     0xf5d82c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ee8] AnonymousClosure: (0xf5dc4c), in [package:shared_preferences_android/src/shared_preferences_android.dart] SharedPreferencesAndroid::getAllWithParameters (0xf5d7a4)
    //     0xf5d830: ldr             x1, [x1, #0xee8]
    // 0xf5d834: r0 = AllocateClosure()
    //     0xf5d834: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf5d838: ldur            x3, [fp, #-0x10]
    // 0xf5d83c: r1 = LoadClassIdInstr(r3)
    //     0xf5d83c: ldur            x1, [x3, #-1]
    //     0xf5d840: ubfx            x1, x1, #0xc, #0x14
    // 0xf5d844: mov             x2, x0
    // 0xf5d848: mov             x0, x1
    // 0xf5d84c: mov             x1, x3
    // 0xf5d850: r0 = GDT[cid_x0 + 0x5c2]()
    //     0xf5d850: add             lr, x0, #0x5c2
    //     0xf5d854: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d858: blr             lr
    // 0xf5d85c: ldur            x0, [fp, #-0x10]
    // 0xf5d860: r1 = LoadClassIdInstr(r0)
    //     0xf5d860: ldur            x1, [x0, #-1]
    //     0xf5d864: ubfx            x1, x1, #0xc, #0x14
    // 0xf5d868: r16 = <String, Object>
    //     0xf5d868: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0xf5d86c: stp             x0, x16, [SP]
    // 0xf5d870: mov             x0, x1
    // 0xf5d874: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xf5d874: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xf5d878: r0 = GDT[cid_x0 + 0x75d]()
    //     0xf5d878: add             lr, x0, #0x75d
    //     0xf5d87c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d880: blr             lr
    // 0xf5d884: r0 = ReturnAsyncNotFuture()
    //     0xf5d884: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5d888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5d888: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5d88c: b               #0xf5d7c8
  }
  [closure] void <anonymous closure>(dynamic, String?, Object?) {
    // ** addr: 0xf5dc4c, size: 0x1bc
    // 0xf5dc4c: EnterFrame
    //     0xf5dc4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5dc50: mov             fp, SP
    // 0xf5dc54: AllocStack(0x20)
    //     0xf5dc54: sub             SP, SP, #0x20
    // 0xf5dc58: SetupParameters([dynamic _ /* r0 */])
    //     0xf5dc58: ldr             x0, [fp, #0x20]
    //     0xf5dc5c: ldur            w1, [x0, #0x17]
    //     0xf5dc60: add             x1, x1, HEAP, lsl #32
    //     0xf5dc64: stur            x1, [fp, #-8]
    // 0xf5dc68: CheckStackOverflow
    //     0xf5dc68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5dc6c: cmp             SP, x16
    //     0xf5dc70: b.ls            #0xf5ddf8
    // 0xf5dc74: ldr             x16, [fp, #0x10]
    // 0xf5dc78: str             x16, [SP]
    // 0xf5dc7c: r0 = runtimeType()
    //     0xf5dc7c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf5dc80: r1 = LoadClassIdInstr(r0)
    //     0xf5dc80: ldur            x1, [x0, #-1]
    //     0xf5dc84: ubfx            x1, x1, #0xc, #0x14
    // 0xf5dc88: r16 = String
    //     0xf5dc88: ldr             x16, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf5dc8c: stp             x16, x0, [SP]
    // 0xf5dc90: mov             x0, x1
    // 0xf5dc94: mov             lr, x0
    // 0xf5dc98: ldr             lr, [x21, lr, lsl #3]
    // 0xf5dc9c: blr             lr
    // 0xf5dca0: tbnz            w0, #4, #0xf5dde8
    // 0xf5dca4: ldr             x3, [fp, #0x10]
    // 0xf5dca8: cmp             w3, NULL
    // 0xf5dcac: b.eq            #0xf5de00
    // 0xf5dcb0: mov             x0, x3
    // 0xf5dcb4: r2 = Null
    //     0xf5dcb4: mov             x2, NULL
    // 0xf5dcb8: r1 = Null
    //     0xf5dcb8: mov             x1, NULL
    // 0xf5dcbc: r4 = 60
    //     0xf5dcbc: movz            x4, #0x3c
    // 0xf5dcc0: branchIfSmi(r0, 0xf5dccc)
    //     0xf5dcc0: tbz             w0, #0, #0xf5dccc
    // 0xf5dcc4: r4 = LoadClassIdInstr(r0)
    //     0xf5dcc4: ldur            x4, [x0, #-1]
    //     0xf5dcc8: ubfx            x4, x4, #0xc, #0x14
    // 0xf5dccc: sub             x4, x4, #0x5e
    // 0xf5dcd0: cmp             x4, #1
    // 0xf5dcd4: b.ls            #0xf5dce8
    // 0xf5dcd8: r8 = String
    //     0xf5dcd8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf5dcdc: r3 = Null
    //     0xf5dcdc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ef0] Null
    //     0xf5dce0: ldr             x3, [x3, #0xef0]
    // 0xf5dce4: r0 = String()
    //     0xf5dce4: bl              #0x103a874  ; IsType_String_Stub
    // 0xf5dce8: ldr             x1, [fp, #0x10]
    // 0xf5dcec: r2 = "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"
    //     0xf5dcec: add             x2, PP, #0x18, lsl #12  ; [pp+0x18f00] "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"
    //     0xf5dcf0: ldr             x2, [x2, #0xf00]
    // 0xf5dcf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf5dcf4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf5dcf8: r0 = startsWith()
    //     0xf5dcf8: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xf5dcfc: tbnz            w0, #4, #0xf5dde8
    // 0xf5dd00: ldr             x3, [fp, #0x18]
    // 0xf5dd04: ldur            x0, [fp, #-8]
    // 0xf5dd08: LoadField: r4 = r0->field_f
    //     0xf5dd08: ldur            w4, [x0, #0xf]
    // 0xf5dd0c: DecompressPointer r4
    //     0xf5dd0c: add             x4, x4, HEAP, lsl #32
    // 0xf5dd10: stur            x4, [fp, #-0x10]
    // 0xf5dd14: cmp             w3, NULL
    // 0xf5dd18: b.eq            #0xf5de04
    // 0xf5dd1c: ldr             x1, [fp, #0x10]
    // 0xf5dd20: r2 = 41
    //     0xf5dd20: movz            x2, #0x29
    // 0xf5dd24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf5dd24: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf5dd28: r0 = substring()
    //     0xf5dd28: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xf5dd2c: mov             x1, x0
    // 0xf5dd30: r0 = jsonDecode()
    //     0xf5dd30: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xf5dd34: mov             x3, x0
    // 0xf5dd38: r2 = Null
    //     0xf5dd38: mov             x2, NULL
    // 0xf5dd3c: r1 = Null
    //     0xf5dd3c: mov             x1, NULL
    // 0xf5dd40: stur            x3, [fp, #-8]
    // 0xf5dd44: r4 = 60
    //     0xf5dd44: movz            x4, #0x3c
    // 0xf5dd48: branchIfSmi(r0, 0xf5dd54)
    //     0xf5dd48: tbz             w0, #0, #0xf5dd54
    // 0xf5dd4c: r4 = LoadClassIdInstr(r0)
    //     0xf5dd4c: ldur            x4, [x0, #-1]
    //     0xf5dd50: ubfx            x4, x4, #0xc, #0x14
    // 0xf5dd54: sub             x4, x4, #0x5a
    // 0xf5dd58: cmp             x4, #2
    // 0xf5dd5c: b.ls            #0xf5dd70
    // 0xf5dd60: r8 = List
    //     0xf5dd60: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0xf5dd64: r3 = Null
    //     0xf5dd64: add             x3, PP, #0x18, lsl #12  ; [pp+0x18f08] Null
    //     0xf5dd68: ldr             x3, [x3, #0xf08]
    // 0xf5dd6c: r0 = List()
    //     0xf5dd6c: bl              #0x103bf90  ; IsType_List_Stub
    // 0xf5dd70: ldur            x0, [fp, #-8]
    // 0xf5dd74: r1 = LoadClassIdInstr(r0)
    //     0xf5dd74: ldur            x1, [x0, #-1]
    //     0xf5dd78: ubfx            x1, x1, #0xc, #0x14
    // 0xf5dd7c: r16 = <String>
    //     0xf5dd7c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xf5dd80: stp             x0, x16, [SP]
    // 0xf5dd84: mov             x0, x1
    // 0xf5dd88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf5dd88: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf5dd8c: r0 = GDT[cid_x0 + 0xe252]()
    //     0xf5dd8c: movz            x17, #0xe252
    //     0xf5dd90: add             lr, x0, x17
    //     0xf5dd94: ldr             lr, [x21, lr, lsl #3]
    //     0xf5dd98: blr             lr
    // 0xf5dd9c: r1 = LoadClassIdInstr(r0)
    //     0xf5dd9c: ldur            x1, [x0, #-1]
    //     0xf5dda0: ubfx            x1, x1, #0xc, #0x14
    // 0xf5dda4: mov             x16, x0
    // 0xf5dda8: mov             x0, x1
    // 0xf5ddac: mov             x1, x16
    // 0xf5ddb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5ddb0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5ddb4: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xf5ddb4: movz            x17, #0xdc43
    //     0xf5ddb8: add             lr, x0, x17
    //     0xf5ddbc: ldr             lr, [x21, lr, lsl #3]
    //     0xf5ddc0: blr             lr
    // 0xf5ddc4: ldur            x1, [fp, #-0x10]
    // 0xf5ddc8: r2 = LoadClassIdInstr(r1)
    //     0xf5ddc8: ldur            x2, [x1, #-1]
    //     0xf5ddcc: ubfx            x2, x2, #0xc, #0x14
    // 0xf5ddd0: mov             x3, x0
    // 0xf5ddd4: mov             x0, x2
    // 0xf5ddd8: ldr             x2, [fp, #0x18]
    // 0xf5dddc: r0 = GDT[cid_x0 + 0x41e]()
    //     0xf5dddc: add             lr, x0, #0x41e
    //     0xf5dde0: ldr             lr, [x21, lr, lsl #3]
    //     0xf5dde4: blr             lr
    // 0xf5dde8: r0 = Null
    //     0xf5dde8: mov             x0, NULL
    // 0xf5ddec: LeaveFrame
    //     0xf5ddec: mov             SP, fp
    //     0xf5ddf0: ldp             fp, lr, [SP], #0x10
    // 0xf5ddf4: ret
    //     0xf5ddf4: ret             
    // 0xf5ddf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ddf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ddfc: b               #0xf5dc74
    // 0xf5de00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5de00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf5de04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5de04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setValue(/* No info */) async {
    // ** addr: 0xf5dea0, size: 0x318
    // 0xf5dea0: EnterFrame
    //     0xf5dea0: stp             fp, lr, [SP, #-0x10]!
    //     0xf5dea4: mov             fp, SP
    // 0xf5dea8: AllocStack(0x40)
    //     0xf5dea8: sub             SP, SP, #0x40
    // 0xf5deac: SetupParameters(SharedPreferencesAndroid this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0xf5deac: stur            NULL, [fp, #-8]
    //     0xf5deb0: mov             x4, x1
    //     0xf5deb4: stur            x2, [fp, #-0x18]
    //     0xf5deb8: mov             x16, x3
    //     0xf5debc: mov             x3, x2
    //     0xf5dec0: mov             x2, x16
    //     0xf5dec4: stur            x1, [fp, #-0x10]
    //     0xf5dec8: mov             x1, x5
    //     0xf5decc: stur            x2, [fp, #-0x20]
    //     0xf5ded0: stur            x5, [fp, #-0x28]
    // 0xf5ded4: CheckStackOverflow
    //     0xf5ded4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5ded8: cmp             SP, x16
    //     0xf5dedc: b.ls            #0xf5e1b0
    // 0xf5dee0: InitAsync() -> Future<bool>
    //     0xf5dee0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xf5dee4: bl              #0x65d990  ; InitAsyncStub
    // 0xf5dee8: r16 = "String"
    //     0xf5dee8: add             x16, PP, #9, lsl #12  ; [pp+0x9170] "String"
    //     0xf5deec: ldr             x16, [x16, #0x170]
    // 0xf5def0: ldur            lr, [fp, #-0x18]
    // 0xf5def4: stp             lr, x16, [SP]
    // 0xf5def8: r0 = ==()
    //     0xf5def8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf5defc: tbnz            w0, #4, #0xf5df5c
    // 0xf5df00: ldur            x0, [fp, #-0x10]
    // 0xf5df04: LoadField: r3 = r0->field_7
    //     0xf5df04: ldur            w3, [x0, #7]
    // 0xf5df08: DecompressPointer r3
    //     0xf5df08: add             x3, x3, HEAP, lsl #32
    // 0xf5df0c: ldur            x0, [fp, #-0x28]
    // 0xf5df10: stur            x3, [fp, #-0x30]
    // 0xf5df14: r2 = Null
    //     0xf5df14: mov             x2, NULL
    // 0xf5df18: r1 = Null
    //     0xf5df18: mov             x1, NULL
    // 0xf5df1c: r4 = 60
    //     0xf5df1c: movz            x4, #0x3c
    // 0xf5df20: branchIfSmi(r0, 0xf5df2c)
    //     0xf5df20: tbz             w0, #0, #0xf5df2c
    // 0xf5df24: r4 = LoadClassIdInstr(r0)
    //     0xf5df24: ldur            x4, [x0, #-1]
    //     0xf5df28: ubfx            x4, x4, #0xc, #0x14
    // 0xf5df2c: sub             x4, x4, #0x5e
    // 0xf5df30: cmp             x4, #1
    // 0xf5df34: b.ls            #0xf5df48
    // 0xf5df38: r8 = String
    //     0xf5df38: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf5df3c: r3 = Null
    //     0xf5df3c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18f88] Null
    //     0xf5df40: ldr             x3, [x3, #0xf88]
    // 0xf5df44: r0 = String()
    //     0xf5df44: bl              #0x103a874  ; IsType_String_Stub
    // 0xf5df48: ldur            x1, [fp, #-0x30]
    // 0xf5df4c: ldur            x2, [fp, #-0x20]
    // 0xf5df50: ldur            x3, [fp, #-0x28]
    // 0xf5df54: r0 = setString()
    //     0xf5df54: bl              #0xf5eb74  ; [package:shared_preferences_android/src/messages.g.dart] SharedPreferencesApi::setString
    // 0xf5df58: r0 = ReturnAsync()
    //     0xf5df58: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf5df5c: ldur            x0, [fp, #-0x10]
    // 0xf5df60: r16 = "Bool"
    //     0xf5df60: add             x16, PP, #9, lsl #12  ; [pp+0x93d8] "Bool"
    //     0xf5df64: ldr             x16, [x16, #0x3d8]
    // 0xf5df68: ldur            lr, [fp, #-0x18]
    // 0xf5df6c: stp             lr, x16, [SP]
    // 0xf5df70: r0 = ==()
    //     0xf5df70: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf5df74: tbnz            w0, #4, #0xf5dfd0
    // 0xf5df78: ldur            x0, [fp, #-0x10]
    // 0xf5df7c: LoadField: r3 = r0->field_7
    //     0xf5df7c: ldur            w3, [x0, #7]
    // 0xf5df80: DecompressPointer r3
    //     0xf5df80: add             x3, x3, HEAP, lsl #32
    // 0xf5df84: ldur            x0, [fp, #-0x28]
    // 0xf5df88: stur            x3, [fp, #-0x30]
    // 0xf5df8c: r2 = Null
    //     0xf5df8c: mov             x2, NULL
    // 0xf5df90: r1 = Null
    //     0xf5df90: mov             x1, NULL
    // 0xf5df94: r4 = 60
    //     0xf5df94: movz            x4, #0x3c
    // 0xf5df98: branchIfSmi(r0, 0xf5dfa4)
    //     0xf5df98: tbz             w0, #0, #0xf5dfa4
    // 0xf5df9c: r4 = LoadClassIdInstr(r0)
    //     0xf5df9c: ldur            x4, [x0, #-1]
    //     0xf5dfa0: ubfx            x4, x4, #0xc, #0x14
    // 0xf5dfa4: cmp             x4, #0x3f
    // 0xf5dfa8: b.eq            #0xf5dfbc
    // 0xf5dfac: r8 = bool
    //     0xf5dfac: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xf5dfb0: r3 = Null
    //     0xf5dfb0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18f98] Null
    //     0xf5dfb4: ldr             x3, [x3, #0xf98]
    // 0xf5dfb8: r0 = bool()
    //     0xf5dfb8: bl              #0x103a854  ; IsType_bool_Stub
    // 0xf5dfbc: ldur            x1, [fp, #-0x30]
    // 0xf5dfc0: ldur            x2, [fp, #-0x20]
    // 0xf5dfc4: ldur            x3, [fp, #-0x28]
    // 0xf5dfc8: r0 = setBool()
    //     0xf5dfc8: bl              #0xf5e83c  ; [package:shared_preferences_android/src/messages.g.dart] SharedPreferencesApi::setBool
    // 0xf5dfcc: r0 = ReturnAsync()
    //     0xf5dfcc: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf5dfd0: ldur            x0, [fp, #-0x10]
    // 0xf5dfd4: r16 = "Int"
    //     0xf5dfd4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18fa8] "Int"
    //     0xf5dfd8: ldr             x16, [x16, #0xfa8]
    // 0xf5dfdc: ldur            lr, [fp, #-0x18]
    // 0xf5dfe0: stp             lr, x16, [SP]
    // 0xf5dfe4: r0 = ==()
    //     0xf5dfe4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf5dfe8: tbnz            w0, #4, #0xf5e054
    // 0xf5dfec: ldur            x0, [fp, #-0x10]
    // 0xf5dff0: ldur            x3, [fp, #-0x28]
    // 0xf5dff4: LoadField: r4 = r0->field_7
    //     0xf5dff4: ldur            w4, [x0, #7]
    // 0xf5dff8: DecompressPointer r4
    //     0xf5dff8: add             x4, x4, HEAP, lsl #32
    // 0xf5dffc: mov             x0, x3
    // 0xf5e000: stur            x4, [fp, #-0x30]
    // 0xf5e004: r2 = Null
    //     0xf5e004: mov             x2, NULL
    // 0xf5e008: r1 = Null
    //     0xf5e008: mov             x1, NULL
    // 0xf5e00c: branchIfSmi(r0, 0xf5e034)
    //     0xf5e00c: tbz             w0, #0, #0xf5e034
    // 0xf5e010: r4 = LoadClassIdInstr(r0)
    //     0xf5e010: ldur            x4, [x0, #-1]
    //     0xf5e014: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e018: sub             x4, x4, #0x3c
    // 0xf5e01c: cmp             x4, #1
    // 0xf5e020: b.ls            #0xf5e034
    // 0xf5e024: r8 = int
    //     0xf5e024: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf5e028: r3 = Null
    //     0xf5e028: add             x3, PP, #0x18, lsl #12  ; [pp+0x18fb0] Null
    //     0xf5e02c: ldr             x3, [x3, #0xfb0]
    // 0xf5e030: r0 = int()
    //     0xf5e030: bl              #0x103aed4  ; IsType_int_Stub
    // 0xf5e034: ldur            x1, [fp, #-0x28]
    // 0xf5e038: r3 = LoadInt32Instr(r1)
    //     0xf5e038: sbfx            x3, x1, #1, #0x1f
    //     0xf5e03c: tbz             w1, #0, #0xf5e044
    //     0xf5e040: ldur            x3, [x1, #7]
    // 0xf5e044: ldur            x1, [fp, #-0x30]
    // 0xf5e048: ldur            x2, [fp, #-0x20]
    // 0xf5e04c: r0 = setInt()
    //     0xf5e04c: bl              #0xf5e4f0  ; [package:shared_preferences_android/src/messages.g.dart] SharedPreferencesApi::setInt
    // 0xf5e050: r0 = ReturnAsync()
    //     0xf5e050: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf5e054: ldur            x0, [fp, #-0x10]
    // 0xf5e058: ldur            x1, [fp, #-0x28]
    // 0xf5e05c: r16 = "Double"
    //     0xf5e05c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18fc0] "Double"
    //     0xf5e060: ldr             x16, [x16, #0xfc0]
    // 0xf5e064: ldur            lr, [fp, #-0x18]
    // 0xf5e068: stp             lr, x16, [SP]
    // 0xf5e06c: r0 = ==()
    //     0xf5e06c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf5e070: tbz             w0, #4, #0xf5e10c
    // 0xf5e074: r16 = "StringList"
    //     0xf5e074: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf30] "StringList"
    //     0xf5e078: ldr             x16, [x16, #0xf30]
    // 0xf5e07c: ldur            lr, [fp, #-0x18]
    // 0xf5e080: stp             lr, x16, [SP]
    // 0xf5e084: r0 = ==()
    //     0xf5e084: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf5e088: tbnz            w0, #4, #0xf5e14c
    // 0xf5e08c: ldur            x0, [fp, #-0x10]
    // 0xf5e090: LoadField: r3 = r0->field_7
    //     0xf5e090: ldur            w3, [x0, #7]
    // 0xf5e094: DecompressPointer r3
    //     0xf5e094: add             x3, x3, HEAP, lsl #32
    // 0xf5e098: stur            x3, [fp, #-0x30]
    // 0xf5e09c: r1 = Null
    //     0xf5e09c: mov             x1, NULL
    // 0xf5e0a0: r2 = 4
    //     0xf5e0a0: movz            x2, #0x4
    // 0xf5e0a4: r0 = AllocateArray()
    //     0xf5e0a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5e0a8: stur            x0, [fp, #-0x10]
    // 0xf5e0ac: r16 = "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"
    //     0xf5e0ac: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f00] "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"
    //     0xf5e0b0: ldr             x16, [x16, #0xf00]
    // 0xf5e0b4: StoreField: r0->field_f = r16
    //     0xf5e0b4: stur            w16, [x0, #0xf]
    // 0xf5e0b8: ldur            x1, [fp, #-0x28]
    // 0xf5e0bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5e0bc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5e0c0: r0 = jsonEncode()
    //     0xf5e0c0: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0xf5e0c4: ldur            x1, [fp, #-0x10]
    // 0xf5e0c8: ArrayStore: r1[1] = r0  ; List_4
    //     0xf5e0c8: add             x25, x1, #0x13
    //     0xf5e0cc: str             w0, [x25]
    //     0xf5e0d0: tbz             w0, #0, #0xf5e0ec
    //     0xf5e0d4: ldurb           w16, [x1, #-1]
    //     0xf5e0d8: ldurb           w17, [x0, #-1]
    //     0xf5e0dc: and             x16, x17, x16, lsr #2
    //     0xf5e0e0: tst             x16, HEAP, lsr #32
    //     0xf5e0e4: b.eq            #0xf5e0ec
    //     0xf5e0e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf5e0ec: ldur            x16, [fp, #-0x10]
    // 0xf5e0f0: str             x16, [SP]
    // 0xf5e0f4: r0 = _interpolate()
    //     0xf5e0f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf5e0f8: ldur            x1, [fp, #-0x30]
    // 0xf5e0fc: ldur            x2, [fp, #-0x20]
    // 0xf5e100: mov             x3, x0
    // 0xf5e104: r0 = setEncodedStringList()
    //     0xf5e104: bl              #0xf5e1b8  ; [package:shared_preferences_android/src/messages.g.dart] SharedPreferencesApi::setEncodedStringList
    // 0xf5e108: r0 = ReturnAsync()
    //     0xf5e108: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf5e10c: ldur            x0, [fp, #-0x28]
    // 0xf5e110: r2 = Null
    //     0xf5e110: mov             x2, NULL
    // 0xf5e114: r1 = Null
    //     0xf5e114: mov             x1, NULL
    // 0xf5e118: r4 = 60
    //     0xf5e118: movz            x4, #0x3c
    // 0xf5e11c: branchIfSmi(r0, 0xf5e128)
    //     0xf5e11c: tbz             w0, #0, #0xf5e128
    // 0xf5e120: r4 = LoadClassIdInstr(r0)
    //     0xf5e120: ldur            x4, [x0, #-1]
    //     0xf5e124: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e128: cmp             x4, #0x3e
    // 0xf5e12c: b.eq            #0xf5e140
    // 0xf5e130: r8 = double
    //     0xf5e130: ldr             x8, [PP, #0x6d28]  ; [pp+0x6d28] Type: double
    // 0xf5e134: r3 = Null
    //     0xf5e134: add             x3, PP, #0x18, lsl #12  ; [pp+0x18fc8] Null
    //     0xf5e138: ldr             x3, [x3, #0xfc8]
    // 0xf5e13c: r0 = double()
    //     0xf5e13c: bl              #0x103a924  ; IsType_double_Stub
    // 0xf5e140: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xf5e140: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xf5e144: r0 = Throw()
    //     0xf5e144: bl              #0x1033c14  ; ThrowStub
    // 0xf5e148: brk             #0
    // 0xf5e14c: ldur            x0, [fp, #-0x18]
    // 0xf5e150: r1 = Null
    //     0xf5e150: mov             x1, NULL
    // 0xf5e154: r2 = 6
    //     0xf5e154: movz            x2, #0x6
    // 0xf5e158: r0 = AllocateArray()
    //     0xf5e158: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5e15c: r16 = "\""
    //     0xf5e15c: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xf5e160: ldr             x16, [x16, #0x1a8]
    // 0xf5e164: StoreField: r0->field_f = r16
    //     0xf5e164: stur            w16, [x0, #0xf]
    // 0xf5e168: ldur            x1, [fp, #-0x18]
    // 0xf5e16c: StoreField: r0->field_13 = r1
    //     0xf5e16c: stur            w1, [x0, #0x13]
    // 0xf5e170: r16 = "\" is not a supported type."
    //     0xf5e170: add             x16, PP, #0x18, lsl #12  ; [pp+0x18fd8] "\" is not a supported type."
    //     0xf5e174: ldr             x16, [x16, #0xfd8]
    // 0xf5e178: ArrayStore: r0[0] = r16  ; List_4
    //     0xf5e178: stur            w16, [x0, #0x17]
    // 0xf5e17c: str             x0, [SP]
    // 0xf5e180: r0 = _interpolate()
    //     0xf5e180: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf5e184: stur            x0, [fp, #-0x10]
    // 0xf5e188: r0 = PlatformException()
    //     0xf5e188: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf5e18c: mov             x1, x0
    // 0xf5e190: r0 = "InvalidOperation"
    //     0xf5e190: add             x0, PP, #0x18, lsl #12  ; [pp+0x18fe0] "InvalidOperation"
    //     0xf5e194: ldr             x0, [x0, #0xfe0]
    // 0xf5e198: StoreField: r1->field_7 = r0
    //     0xf5e198: stur            w0, [x1, #7]
    // 0xf5e19c: ldur            x0, [fp, #-0x10]
    // 0xf5e1a0: StoreField: r1->field_b = r0
    //     0xf5e1a0: stur            w0, [x1, #0xb]
    // 0xf5e1a4: mov             x0, x1
    // 0xf5e1a8: r0 = Throw()
    //     0xf5e1a8: bl              #0x1033c14  ; ThrowStub
    // 0xf5e1ac: brk             #0
    // 0xf5e1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5e1b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5e1b4: b               #0xf5dee0
  }
  _ remove(/* No info */) async {
    // ** addr: 0xf5ef88, size: 0x4c
    // 0xf5ef88: EnterFrame
    //     0xf5ef88: stp             fp, lr, [SP, #-0x10]!
    //     0xf5ef8c: mov             fp, SP
    // 0xf5ef90: AllocStack(0x18)
    //     0xf5ef90: sub             SP, SP, #0x18
    // 0xf5ef94: SetupParameters(SharedPreferencesAndroid this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5ef94: stur            NULL, [fp, #-8]
    //     0xf5ef98: stur            x1, [fp, #-0x10]
    //     0xf5ef9c: stur            x2, [fp, #-0x18]
    // 0xf5efa0: CheckStackOverflow
    //     0xf5efa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5efa4: cmp             SP, x16
    //     0xf5efa8: b.ls            #0xf5efcc
    // 0xf5efac: InitAsync() -> Future<bool>
    //     0xf5efac: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xf5efb0: bl              #0x65d990  ; InitAsyncStub
    // 0xf5efb4: ldur            x0, [fp, #-0x10]
    // 0xf5efb8: LoadField: r1 = r0->field_7
    //     0xf5efb8: ldur            w1, [x0, #7]
    // 0xf5efbc: DecompressPointer r1
    //     0xf5efbc: add             x1, x1, HEAP, lsl #32
    // 0xf5efc0: ldur            x2, [fp, #-0x18]
    // 0xf5efc4: r0 = remove()
    //     0xf5efc4: bl              #0xf5efd4  ; [package:shared_preferences_android/src/messages.g.dart] SharedPreferencesApi::remove
    // 0xf5efc8: r0 = ReturnAsync()
    //     0xf5efc8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf5efcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5efcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5efd0: b               #0xf5efac
  }
  static void registerWith() {
    // ** addr: 0x10390ac, size: 0xb0
    // 0x10390ac: EnterFrame
    //     0x10390ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10390b0: mov             fp, SP
    // 0x10390b4: AllocStack(0x10)
    //     0x10390b4: sub             SP, SP, #0x10
    // 0x10390b8: CheckStackOverflow
    //     0x10390b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10390bc: cmp             SP, x16
    //     0x10390c0: b.ls            #0x1039154
    // 0x10390c4: r0 = SharedPreferencesApi()
    //     0x10390c4: bl              #0x10392d0  ; AllocateSharedPreferencesApiStub -> SharedPreferencesApi (size=0x10)
    // 0x10390c8: mov             x1, x0
    // 0x10390cc: r0 = ""
    //     0x10390cc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x10390d0: stur            x1, [fp, #-8]
    // 0x10390d4: StoreField: r1->field_b = r0
    //     0x10390d4: stur            w0, [x1, #0xb]
    // 0x10390d8: r0 = SharedPreferencesAndroid()
    //     0x10390d8: bl              #0x10392c4  ; AllocateSharedPreferencesAndroidStub -> SharedPreferencesAndroid (size=0xc)
    // 0x10390dc: mov             x1, x0
    // 0x10390e0: ldur            x0, [fp, #-8]
    // 0x10390e4: stur            x1, [fp, #-0x10]
    // 0x10390e8: StoreField: r1->field_7 = r0
    //     0x10390e8: stur            w0, [x1, #7]
    // 0x10390ec: r0 = LoadStaticField(0xf2c)
    //     0x10390ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10390f0: ldr             x0, [x0, #0x1e58]
    // 0x10390f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10390f8: cmp             w0, w16
    // 0x10390fc: b.ne            #0x1039108
    // 0x1039100: r2 = _token
    //     0x1039100: ldr             x2, [PP, #0x6818]  ; [pp+0x6818] Field <SharedPreferencesStorePlatform._token@941045225>: static late final (offset: 0xf2c)
    // 0x1039104: r0 = InitLateFinalStaticField()
    //     0x1039104: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1039108: stur            x0, [fp, #-8]
    // 0x103910c: r0 = LoadStaticField(0x4a4)
    //     0x103910c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1039110: ldr             x0, [x0, #0x948]
    // 0x1039114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1039118: cmp             w0, w16
    // 0x103911c: b.ne            #0x1039128
    // 0x1039120: r2 = _instanceTokens
    //     0x1039120: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0x1039124: r0 = InitLateFinalStaticField()
    //     0x1039124: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1039128: mov             x1, x0
    // 0x103912c: ldur            x2, [fp, #-0x10]
    // 0x1039130: ldur            x3, [fp, #-8]
    // 0x1039134: r0 = []=()
    //     0x1039134: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0x1039138: ldur            x1, [fp, #-0x10]
    // 0x103913c: r0 = instance=()
    //     0x103913c: bl              #0x103925c  ; [package:shared_preferences_platform_interface/shared_preferences_platform_interface.dart] SharedPreferencesStorePlatform::instance=
    // 0x1039140: r0 = registerWith()
    //     0x1039140: bl              #0x103915c  ; [package:shared_preferences_android/src/shared_preferences_async_android.dart] SharedPreferencesAsyncAndroid::registerWith
    // 0x1039144: r0 = Null
    //     0x1039144: mov             x0, NULL
    // 0x1039148: LeaveFrame
    //     0x1039148: mov             SP, fp
    //     0x103914c: ldp             fp, lr, [SP], #0x10
    // 0x1039150: ret
    //     0x1039150: ret             
    // 0x1039154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039158: b               #0x10390c4
  }
}
