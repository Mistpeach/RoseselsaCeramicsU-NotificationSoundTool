// lib: , url: package:roselink/lib/file/ear_resource_manager.dart

// class id: 1050092, size: 0x8
class :: {

  static late EarResourceManager earResourceManager; // offset: 0x15b0

  static EarResourceManager earResourceManager() {
    // ** addr: 0x98c204, size: 0x40
    // 0x98c204: EnterFrame
    //     0x98c204: stp             fp, lr, [SP, #-0x10]!
    //     0x98c208: mov             fp, SP
    // 0x98c20c: AllocStack(0x8)
    //     0x98c20c: sub             SP, SP, #8
    // 0x98c210: CheckStackOverflow
    //     0x98c210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c214: cmp             SP, x16
    //     0x98c218: b.ls            #0x98c23c
    // 0x98c21c: r0 = EarResourceManager()
    //     0x98c21c: bl              #0x98c800  ; AllocateEarResourceManagerStub -> EarResourceManager (size=0x28)
    // 0x98c220: mov             x1, x0
    // 0x98c224: stur            x0, [fp, #-8]
    // 0x98c228: r0 = EarResourceManager()
    //     0x98c228: bl              #0x98c244  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::EarResourceManager
    // 0x98c22c: ldur            x0, [fp, #-8]
    // 0x98c230: LeaveFrame
    //     0x98c230: mov             SP, fp
    //     0x98c234: ldp             fp, lr, [SP], #0x10
    // 0x98c238: ret
    //     0x98c238: ret             
    // 0x98c23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c23c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c240: b               #0x98c21c
  }
}

// class id: 795, size: 0x14, field offset: 0x8
class _CacheFailureBatch extends Object {

  get _ summary(/* No info */) {
    // ** addr: 0x988eb4, size: 0xd4
    // 0x988eb4: EnterFrame
    //     0x988eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x988eb8: mov             fp, SP
    // 0x988ebc: AllocStack(0x18)
    //     0x988ebc: sub             SP, SP, #0x18
    // 0x988ec0: SetupParameters(_CacheFailureBatch this /* r1 => r0, fp-0x8 */)
    //     0x988ec0: mov             x0, x1
    //     0x988ec4: stur            x1, [fp, #-8]
    // 0x988ec8: CheckStackOverflow
    //     0x988ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x988ecc: cmp             SP, x16
    //     0x988ed0: b.ls            #0x988f80
    // 0x988ed4: r1 = Null
    //     0x988ed4: mov             x1, NULL
    // 0x988ed8: r2 = 12
    //     0x988ed8: movz            x2, #0xc
    // 0x988edc: r0 = AllocateArray()
    //     0x988edc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x988ee0: mov             x2, x0
    // 0x988ee4: stur            x2, [fp, #-0x10]
    // 0x988ee8: r16 = "缓存失败 "
    //     0x988ee8: add             x16, PP, #9, lsl #12  ; [pp+0x9328] "缓存失败 "
    //     0x988eec: ldr             x16, [x16, #0x328]
    // 0x988ef0: StoreField: r2->field_f = r16
    //     0x988ef0: stur            w16, [x2, #0xf]
    // 0x988ef4: ldur            x0, [fp, #-8]
    // 0x988ef8: LoadField: r3 = r0->field_f
    //     0x988ef8: ldur            w3, [x0, #0xf]
    // 0x988efc: DecompressPointer r3
    //     0x988efc: add             x3, x3, HEAP, lsl #32
    // 0x988f00: LoadField: r1 = r3->field_b
    //     0x988f00: ldur            w1, [x3, #0xb]
    // 0x988f04: StoreField: r2->field_13 = r1
    //     0x988f04: stur            w1, [x2, #0x13]
    // 0x988f08: r16 = "/"
    //     0x988f08: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x988f0c: ArrayStore: r2[0] = r16  ; List_4
    //     0x988f0c: stur            w16, [x2, #0x17]
    // 0x988f10: LoadField: r4 = r0->field_7
    //     0x988f10: ldur            x4, [x0, #7]
    // 0x988f14: r0 = BoxInt64Instr(r4)
    //     0x988f14: sbfiz           x0, x4, #1, #0x1f
    //     0x988f18: cmp             x4, x0, asr #1
    //     0x988f1c: b.eq            #0x988f28
    //     0x988f20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x988f24: stur            x4, [x0, #7]
    // 0x988f28: StoreField: r2->field_1b = r0
    //     0x988f28: stur            w0, [x2, #0x1b]
    // 0x988f2c: r16 = " 项，首个失败: "
    //     0x988f2c: add             x16, PP, #9, lsl #12  ; [pp+0x9330] " 项，首个失败: "
    //     0x988f30: ldr             x16, [x16, #0x330]
    // 0x988f34: StoreField: r2->field_1f = r16
    //     0x988f34: stur            w16, [x2, #0x1f]
    // 0x988f38: mov             x1, x3
    // 0x988f3c: r0 = first()
    //     0x988f3c: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x988f40: ldur            x1, [fp, #-0x10]
    // 0x988f44: ArrayStore: r1[5] = r0  ; List_4
    //     0x988f44: add             x25, x1, #0x23
    //     0x988f48: str             w0, [x25]
    //     0x988f4c: tbz             w0, #0, #0x988f68
    //     0x988f50: ldurb           w16, [x1, #-1]
    //     0x988f54: ldurb           w17, [x0, #-1]
    //     0x988f58: and             x16, x17, x16, lsr #2
    //     0x988f5c: tst             x16, HEAP, lsr #32
    //     0x988f60: b.eq            #0x988f68
    //     0x988f64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x988f68: ldur            x16, [fp, #-0x10]
    // 0x988f6c: str             x16, [SP]
    // 0x988f70: r0 = _interpolate()
    //     0x988f70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x988f74: LeaveFrame
    //     0x988f74: mov             SP, fp
    //     0x988f78: ldp             fp, lr, [SP], #0x10
    // 0x988f7c: ret
    //     0x988f7c: ret             
    // 0x988f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x988f80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x988f84: b               #0x988ed4
  }
}

// class id: 796, size: 0x28, field offset: 0x8
class EarResourceManager extends Object {

  [closure] bool <anonymous closure>(dynamic, EarTypeColorResource) {
    // ** addr: 0x755d98, size: 0x24
    // 0x755d98: ldr             x1, [SP]
    // 0x755d9c: LoadField: r2 = r1->field_7
    //     0x755d9c: ldur            w2, [x1, #7]
    // 0x755da0: DecompressPointer r2
    //     0x755da0: add             x2, x2, HEAP, lsl #32
    // 0x755da4: LoadField: r1 = r2->field_7
    //     0x755da4: ldur            w1, [x2, #7]
    // 0x755da8: cbnz            w1, #0x755db4
    // 0x755dac: r0 = false
    //     0x755dac: add             x0, NULL, #0x30  ; false
    // 0x755db0: b               #0x755db8
    // 0x755db4: r0 = true
    //     0x755db4: add             x0, NULL, #0x20  ; true
    // 0x755db8: ret
    //     0x755db8: ret             
  }
  _ _colorListFromResource(/* No info */) {
    // ** addr: 0x755dbc, size: 0x1e4
    // 0x755dbc: EnterFrame
    //     0x755dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x755dc0: mov             fp, SP
    // 0x755dc4: AllocStack(0x20)
    //     0x755dc4: sub             SP, SP, #0x20
    // 0x755dc8: SetupParameters(EarResourceManager this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x755dc8: mov             x0, x1
    //     0x755dcc: mov             x1, x2
    // 0x755dd0: CheckStackOverflow
    //     0x755dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x755dd4: cmp             SP, x16
    //     0x755dd8: b.ls            #0x755f98
    // 0x755ddc: r0 = LoadClassIdInstr(r1)
    //     0x755ddc: ldur            x0, [x1, #-1]
    //     0x755de0: ubfx            x0, x0, #0xc, #0x14
    // 0x755de4: r2 = "colorList"
    //     0x755de4: add             x2, PP, #9, lsl #12  ; [pp+0x9258] "colorList"
    //     0x755de8: ldr             x2, [x2, #0x258]
    // 0x755dec: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x755dec: sub             lr, x0, #0xbbc
    //     0x755df0: ldr             lr, [x21, lr, lsl #3]
    //     0x755df4: blr             lr
    // 0x755df8: mov             x3, x0
    // 0x755dfc: r2 = Null
    //     0x755dfc: mov             x2, NULL
    // 0x755e00: r1 = Null
    //     0x755e00: mov             x1, NULL
    // 0x755e04: stur            x3, [fp, #-8]
    // 0x755e08: cmp             w0, NULL
    // 0x755e0c: b.eq            #0x755eb0
    // 0x755e10: branchIfSmi(r0, 0x755eb0)
    //     0x755e10: tbz             w0, #0, #0x755eb0
    // 0x755e14: r3 = LoadClassIdInstr(r0)
    //     0x755e14: ldur            x3, [x0, #-1]
    //     0x755e18: ubfx            x3, x3, #0xc, #0x14
    // 0x755e1c: r17 = 6934
    //     0x755e1c: movz            x17, #0x1b16
    // 0x755e20: cmp             x3, x17
    // 0x755e24: b.eq            #0x755eb8
    // 0x755e28: sub             x3, x3, #0x5a
    // 0x755e2c: cmp             x3, #2
    // 0x755e30: b.ls            #0x755eb8
    // 0x755e34: r4 = LoadClassIdInstr(r0)
    //     0x755e34: ldur            x4, [x0, #-1]
    //     0x755e38: ubfx            x4, x4, #0xc, #0x14
    // 0x755e3c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x755e40: ldr             x3, [x3, #0x18]
    // 0x755e44: ldr             x3, [x3, x4, lsl #3]
    // 0x755e48: LoadField: r3 = r3->field_2b
    //     0x755e48: ldur            w3, [x3, #0x2b]
    // 0x755e4c: DecompressPointer r3
    //     0x755e4c: add             x3, x3, HEAP, lsl #32
    // 0x755e50: cmp             w3, NULL
    // 0x755e54: b.eq            #0x755eb0
    // 0x755e58: LoadField: r3 = r3->field_f
    //     0x755e58: ldur            w3, [x3, #0xf]
    // 0x755e5c: lsr             x3, x3, #3
    // 0x755e60: r17 = 6934
    //     0x755e60: movz            x17, #0x1b16
    // 0x755e64: cmp             x3, x17
    // 0x755e68: b.eq            #0x755eb8
    // 0x755e6c: r3 = SubtypeTestCache
    //     0x755e6c: add             x3, PP, #9, lsl #12  ; [pp+0x9260] SubtypeTestCache
    //     0x755e70: ldr             x3, [x3, #0x260]
    // 0x755e74: r30 = Subtype1TestCacheStub
    //     0x755e74: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x755e78: LoadField: r30 = r30->field_7
    //     0x755e78: ldur            lr, [lr, #7]
    // 0x755e7c: blr             lr
    // 0x755e80: cmp             w7, NULL
    // 0x755e84: b.eq            #0x755e90
    // 0x755e88: tbnz            w7, #4, #0x755eb0
    // 0x755e8c: b               #0x755eb8
    // 0x755e90: r8 = List
    //     0x755e90: add             x8, PP, #9, lsl #12  ; [pp+0x9268] Type: List
    //     0x755e94: ldr             x8, [x8, #0x268]
    // 0x755e98: r3 = SubtypeTestCache
    //     0x755e98: add             x3, PP, #9, lsl #12  ; [pp+0x9270] SubtypeTestCache
    //     0x755e9c: ldr             x3, [x3, #0x270]
    // 0x755ea0: r30 = InstanceOfStub
    //     0x755ea0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x755ea4: LoadField: r30 = r30->field_7
    //     0x755ea4: ldur            lr, [lr, #7]
    // 0x755ea8: blr             lr
    // 0x755eac: b               #0x755ebc
    // 0x755eb0: r0 = false
    //     0x755eb0: add             x0, NULL, #0x30  ; false
    // 0x755eb4: b               #0x755ebc
    // 0x755eb8: r0 = true
    //     0x755eb8: add             x0, NULL, #0x20  ; true
    // 0x755ebc: tbz             w0, #4, #0x755edc
    // 0x755ec0: r1 = <EarTypeColorResource>
    //     0x755ec0: add             x1, PP, #9, lsl #12  ; [pp+0x9278] TypeArguments: <EarTypeColorResource>
    //     0x755ec4: ldr             x1, [x1, #0x278]
    // 0x755ec8: r2 = 0
    //     0x755ec8: movz            x2, #0
    // 0x755ecc: r0 = _GrowableList()
    //     0x755ecc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x755ed0: LeaveFrame
    //     0x755ed0: mov             SP, fp
    //     0x755ed4: ldp             fp, lr, [SP], #0x10
    // 0x755ed8: ret
    //     0x755ed8: ret             
    // 0x755edc: ldur            x0, [fp, #-8]
    // 0x755ee0: r1 = LoadClassIdInstr(r0)
    //     0x755ee0: ldur            x1, [x0, #-1]
    //     0x755ee4: ubfx            x1, x1, #0xc, #0x14
    // 0x755ee8: r16 = <Map>
    //     0x755ee8: ldr             x16, [PP, #0x4210]  ; [pp+0x4210] TypeArguments: <Map>
    // 0x755eec: stp             x0, x16, [SP]
    // 0x755ef0: mov             x0, x1
    // 0x755ef4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x755ef4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x755ef8: r0 = GDT[cid_x0 + 0xcf4c]()
    //     0x755ef8: movz            x17, #0xcf4c
    //     0x755efc: add             lr, x0, x17
    //     0x755f00: ldr             lr, [x21, lr, lsl #3]
    //     0x755f04: blr             lr
    // 0x755f08: r1 = Function '<anonymous closure>':.
    //     0x755f08: add             x1, PP, #9, lsl #12  ; [pp+0x9280] AnonymousClosure: (0x756084), in [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_colorListFromResource (0x755dbc)
    //     0x755f0c: ldr             x1, [x1, #0x280]
    // 0x755f10: r2 = Null
    //     0x755f10: mov             x2, NULL
    // 0x755f14: stur            x0, [fp, #-8]
    // 0x755f18: r0 = AllocateClosure()
    //     0x755f18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x755f1c: r16 = <EarTypeColorResource>
    //     0x755f1c: add             x16, PP, #9, lsl #12  ; [pp+0x9278] TypeArguments: <EarTypeColorResource>
    //     0x755f20: ldr             x16, [x16, #0x278]
    // 0x755f24: ldur            lr, [fp, #-8]
    // 0x755f28: stp             lr, x16, [SP, #8]
    // 0x755f2c: str             x0, [SP]
    // 0x755f30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x755f30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x755f34: r0 = map()
    //     0x755f34: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0x755f38: r1 = Function '<anonymous closure>':.
    //     0x755f38: add             x1, PP, #9, lsl #12  ; [pp+0x9288] AnonymousClosure: (0x755d98), in [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_colorListFromResource (0x755dbc)
    //     0x755f3c: ldr             x1, [x1, #0x288]
    // 0x755f40: r2 = Null
    //     0x755f40: mov             x2, NULL
    // 0x755f44: stur            x0, [fp, #-8]
    // 0x755f48: r0 = AllocateClosure()
    //     0x755f48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x755f4c: ldur            x1, [fp, #-8]
    // 0x755f50: mov             x2, x0
    // 0x755f54: r0 = where()
    //     0x755f54: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x755f58: mov             x1, x0
    // 0x755f5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x755f5c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x755f60: r0 = toList()
    //     0x755f60: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x755f64: r1 = Function '<anonymous closure>':.
    //     0x755f64: add             x1, PP, #9, lsl #12  ; [pp+0x9290] AnonymousClosure: (0x755fa0), in [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_colorListFromResource (0x755dbc)
    //     0x755f68: ldr             x1, [x1, #0x290]
    // 0x755f6c: r2 = Null
    //     0x755f6c: mov             x2, NULL
    // 0x755f70: stur            x0, [fp, #-8]
    // 0x755f74: r0 = AllocateClosure()
    //     0x755f74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x755f78: str             x0, [SP]
    // 0x755f7c: ldur            x1, [fp, #-8]
    // 0x755f80: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x755f80: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x755f84: r0 = sort()
    //     0x755f84: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0x755f88: ldur            x0, [fp, #-8]
    // 0x755f8c: LeaveFrame
    //     0x755f8c: mov             SP, fp
    //     0x755f90: ldp             fp, lr, [SP], #0x10
    // 0x755f94: ret
    //     0x755f94: ret             
    // 0x755f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755f98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x755f9c: b               #0x755ddc
  }
  [closure] int <anonymous closure>(dynamic, EarTypeColorResource, EarTypeColorResource) {
    // ** addr: 0x755fa0, size: 0xc4
    // 0x755fa0: EnterFrame
    //     0x755fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x755fa4: mov             fp, SP
    // 0x755fa8: CheckStackOverflow
    //     0x755fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x755fac: cmp             SP, x16
    //     0x755fb0: b.ls            #0x75605c
    // 0x755fb4: ldr             x3, [fp, #0x18]
    // 0x755fb8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x755fb8: ldur            x2, [x3, #0x17]
    // 0x755fbc: ldr             x4, [fp, #0x10]
    // 0x755fc0: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x755fc0: ldur            x5, [x4, #0x17]
    // 0x755fc4: r0 = BoxInt64Instr(r2)
    //     0x755fc4: sbfiz           x0, x2, #1, #0x1f
    //     0x755fc8: cmp             x2, x0, asr #1
    //     0x755fcc: b.eq            #0x755fd8
    //     0x755fd0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x755fd4: stur            x2, [x0, #7]
    // 0x755fd8: mov             x2, x0
    // 0x755fdc: r0 = BoxInt64Instr(r5)
    //     0x755fdc: sbfiz           x0, x5, #1, #0x1f
    //     0x755fe0: cmp             x5, x0, asr #1
    //     0x755fe4: b.eq            #0x755ff0
    //     0x755fe8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x755fec: stur            x5, [x0, #7]
    // 0x755ff0: mov             x1, x2
    // 0x755ff4: mov             x2, x0
    // 0x755ff8: r0 = compareTo()
    //     0x755ff8: bl              #0x7c83fc  ; [dart:core] _IntegerImplementation::compareTo
    // 0x755ffc: cbz             x0, #0x756014
    // 0x756000: lsl             x1, x0, #1
    // 0x756004: mov             x0, x1
    // 0x756008: LeaveFrame
    //     0x756008: mov             SP, fp
    //     0x75600c: ldp             fp, lr, [SP], #0x10
    // 0x756010: ret
    //     0x756010: ret             
    // 0x756014: ldr             x0, [fp, #0x18]
    // 0x756018: ldr             x1, [fp, #0x10]
    // 0x75601c: LoadField: r2 = r0->field_7
    //     0x75601c: ldur            w2, [x0, #7]
    // 0x756020: DecompressPointer r2
    //     0x756020: add             x2, x2, HEAP, lsl #32
    // 0x756024: LoadField: r0 = r1->field_7
    //     0x756024: ldur            w0, [x1, #7]
    // 0x756028: DecompressPointer r0
    //     0x756028: add             x0, x0, HEAP, lsl #32
    // 0x75602c: mov             x1, x2
    // 0x756030: mov             x2, x0
    // 0x756034: r0 = compareTo()
    //     0x756034: bl              #0x7c6710  ; [dart:core] _StringBase::compareTo
    // 0x756038: mov             x2, x0
    // 0x75603c: r0 = BoxInt64Instr(r2)
    //     0x75603c: sbfiz           x0, x2, #1, #0x1f
    //     0x756040: cmp             x2, x0, asr #1
    //     0x756044: b.eq            #0x756050
    //     0x756048: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75604c: stur            x2, [x0, #7]
    // 0x756050: LeaveFrame
    //     0x756050: mov             SP, fp
    //     0x756054: ldp             fp, lr, [SP], #0x10
    // 0x756058: ret
    //     0x756058: ret             
    // 0x75605c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75605c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756060: b               #0x755fb4
  }
  [closure] EarTypeColorResource <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x756084, size: 0x40
    // 0x756084: EnterFrame
    //     0x756084: stp             fp, lr, [SP, #-0x10]!
    //     0x756088: mov             fp, SP
    // 0x75608c: CheckStackOverflow
    //     0x75608c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756090: cmp             SP, x16
    //     0x756094: b.ls            #0x7560bc
    // 0x756098: ldr             x2, [fp, #0x10]
    // 0x75609c: r1 = <String, dynamic>
    //     0x75609c: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x7560a0: r0 = LinkedHashMap.from()
    //     0x7560a0: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x7560a4: mov             x2, x0
    // 0x7560a8: r1 = Null
    //     0x7560a8: mov             x1, NULL
    // 0x7560ac: r0 = EarTypeColorResource.fromMap()
    //     0x7560ac: bl              #0x7560c4  ; [package:roselink/lib/file/ear_resource_manager.dart] EarTypeColorResource::EarTypeColorResource.fromMap
    // 0x7560b0: LeaveFrame
    //     0x7560b0: mov             SP, fp
    //     0x7560b4: ldp             fp, lr, [SP], #0x10
    // 0x7560b8: ret
    //     0x7560b8: ret             
    // 0x7560bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7560bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7560c0: b               #0x756098
  }
  _ updateResourceByDevice(/* No info */) async {
    // ** addr: 0x98796c, size: 0x80
    // 0x98796c: EnterFrame
    //     0x98796c: stp             fp, lr, [SP, #-0x10]!
    //     0x987970: mov             fp, SP
    // 0x987974: AllocStack(0x18)
    //     0x987974: sub             SP, SP, #0x18
    // 0x987978: SetupParameters(EarResourceManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x987978: stur            NULL, [fp, #-8]
    //     0x98797c: stur            x1, [fp, #-0x10]
    //     0x987980: mov             x16, x2
    //     0x987984: mov             x2, x1
    //     0x987988: mov             x1, x16
    //     0x98798c: stur            x1, [fp, #-0x18]
    // 0x987990: CheckStackOverflow
    //     0x987990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x987994: cmp             SP, x16
    //     0x987998: b.ls            #0x9879e4
    // 0x98799c: InitAsync() -> Future<void?>
    //     0x98799c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9879a0: bl              #0x65d990  ; InitAsyncStub
    // 0x9879a4: ldur            x1, [fp, #-0x18]
    // 0x9879a8: r0 = trim()
    //     0x9879a8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9879ac: LoadField: r1 = r0->field_7
    //     0x9879ac: ldur            w1, [x0, #7]
    // 0x9879b0: cbnz            w1, #0x9879bc
    // 0x9879b4: r0 = Null
    //     0x9879b4: mov             x0, NULL
    // 0x9879b8: r0 = ReturnAsyncNotFuture()
    //     0x9879b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9879bc: ldur            x1, [fp, #-0x10]
    // 0x9879c0: mov             x2, x0
    // 0x9879c4: r3 = "[单个设备]=>"
    //     0x9879c4: add             x3, PP, #9, lsl #12  ; [pp+0x90b0] "[单个设备]=>"
    //     0x9879c8: ldr             x3, [x3, #0xb0]
    // 0x9879cc: r0 = _refreshResource()
    //     0x9879cc: bl              #0x9879ec  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_refreshResource
    // 0x9879d0: mov             x1, x0
    // 0x9879d4: stur            x1, [fp, #-0x10]
    // 0x9879d8: r0 = Await()
    //     0x9879d8: bl              #0x65d74c  ; AwaitStub
    // 0x9879dc: r0 = Null
    //     0x9879dc: mov             x0, NULL
    // 0x9879e0: r0 = ReturnAsyncNotFuture()
    //     0x9879e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9879e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9879e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9879e8: b               #0x98799c
  }
  _ _refreshResource(/* No info */) async {
    // ** addr: 0x9879ec, size: 0x2e8
    // 0x9879ec: EnterFrame
    //     0x9879ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9879f0: mov             fp, SP
    // 0x9879f4: AllocStack(0xc0)
    //     0x9879f4: sub             SP, SP, #0xc0
    // 0x9879f8: SetupParameters(EarResourceManager this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, dynamic _ /* r3 => r5, fp-0x98 */)
    //     0x9879f8: stur            NULL, [fp, #-8]
    //     0x9879fc: mov             x5, x3
    //     0x987a00: stur            x1, [fp, #-0x88]
    //     0x987a04: stur            x2, [fp, #-0x90]
    //     0x987a08: stur            x3, [fp, #-0x98]
    // 0x987a0c: CheckStackOverflow
    //     0x987a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x987a10: cmp             SP, x16
    //     0x987a14: b.ls            #0x987ccc
    // 0x987a18: InitAsync() -> Future<void?>
    //     0x987a18: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x987a1c: bl              #0x65d990  ; InitAsyncStub
    // 0x987a20: ldur            x1, [fp, #-0x88]
    // 0x987a24: ldur            x2, [fp, #-0x90]
    // 0x987a28: r0 = _normalizeResourceName()
    //     0x987a28: bl              #0x98c140  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_normalizeResourceName
    // 0x987a2c: mov             x3, x0
    // 0x987a30: ldur            x0, [fp, #-0x88]
    // 0x987a34: stur            x3, [fp, #-0xa8]
    // 0x987a38: LoadField: r4 = r0->field_1f
    //     0x987a38: ldur            w4, [x0, #0x1f]
    // 0x987a3c: DecompressPointer r4
    //     0x987a3c: add             x4, x4, HEAP, lsl #32
    // 0x987a40: mov             x1, x4
    // 0x987a44: mov             x2, x3
    // 0x987a48: stur            x4, [fp, #-0xa0]
    // 0x987a4c: r0 = _getValueOrData()
    //     0x987a4c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x987a50: mov             x1, x0
    // 0x987a54: ldur            x0, [fp, #-0xa0]
    // 0x987a58: LoadField: r2 = r0->field_f
    //     0x987a58: ldur            w2, [x0, #0xf]
    // 0x987a5c: DecompressPointer r2
    //     0x987a5c: add             x2, x2, HEAP, lsl #32
    // 0x987a60: cmp             w2, w1
    // 0x987a64: b.ne            #0x987a6c
    // 0x987a68: r1 = Null
    //     0x987a68: mov             x1, NULL
    // 0x987a6c: stur            x1, [fp, #-0xb0]
    // 0x987a70: cmp             w1, NULL
    // 0x987a74: b.eq            #0x987af0
    // 0x987a78: ldur            x2, [fp, #-0x90]
    // 0x987a7c: ldur            x5, [fp, #-0x98]
    // 0x987a80: r0 = LoadStaticField(0x814)
    //     0x987a80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x987a84: ldr             x0, [x0, #0x1028]
    // 0x987a88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x987a8c: cmp             w0, w16
    // 0x987a90: b.ne            #0x987a9c
    // 0x987a94: r2 = logger
    //     0x987a94: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x987a98: r0 = InitLateStaticField()
    //     0x987a98: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x987a9c: r1 = Null
    //     0x987a9c: mov             x1, NULL
    // 0x987aa0: r2 = 6
    //     0x987aa0: movz            x2, #0x6
    // 0x987aa4: stur            x0, [fp, #-0xb8]
    // 0x987aa8: r0 = AllocateArray()
    //     0x987aa8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x987aac: ldur            x5, [fp, #-0x98]
    // 0x987ab0: StoreField: r0->field_f = r5
    //     0x987ab0: stur            w5, [x0, #0xf]
    // 0x987ab4: r16 = " 已有同型号刷新在途，合并等待: "
    //     0x987ab4: add             x16, PP, #9, lsl #12  ; [pp+0x90b8] " 已有同型号刷新在途，合并等待: "
    //     0x987ab8: ldr             x16, [x16, #0xb8]
    // 0x987abc: StoreField: r0->field_13 = r16
    //     0x987abc: stur            w16, [x0, #0x13]
    // 0x987ac0: ldur            x3, [fp, #-0x90]
    // 0x987ac4: ArrayStore: r0[0] = r3  ; List_4
    //     0x987ac4: stur            w3, [x0, #0x17]
    // 0x987ac8: str             x0, [SP]
    // 0x987acc: r0 = _interpolate()
    //     0x987acc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x987ad0: ldur            x1, [fp, #-0xb8]
    // 0x987ad4: mov             x2, x0
    // 0x987ad8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x987ad8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x987adc: r0 = d()
    //     0x987adc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x987ae0: ldur            x0, [fp, #-0xb0]
    // 0x987ae4: r0 = Await()
    //     0x987ae4: bl              #0x65d74c  ; AwaitStub
    // 0x987ae8: r0 = Null
    //     0x987ae8: mov             x0, NULL
    // 0x987aec: r0 = ReturnAsyncNotFuture()
    //     0x987aec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x987af0: ldur            x3, [fp, #-0x90]
    // 0x987af4: ldur            x5, [fp, #-0x98]
    // 0x987af8: ldur            x1, [fp, #-0x88]
    // 0x987afc: ldur            x2, [fp, #-0xa8]
    // 0x987b00: r0 = _isFetchThrottled()
    //     0x987b00: bl              #0x98c06c  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_isFetchThrottled
    // 0x987b04: tbnz            w0, #4, #0x987c30
    // 0x987b08: ldur            x1, [fp, #-0x88]
    // 0x987b0c: ldur            x2, [fp, #-0x90]
    // 0x987b10: r0 = _getEarResourceCache()
    //     0x987b10: bl              #0x98bef8  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_getEarResourceCache
    // 0x987b14: mov             x1, x0
    // 0x987b18: stur            x1, [fp, #-0xb0]
    // 0x987b1c: r0 = Await()
    //     0x987b1c: bl              #0x65d74c  ; AwaitStub
    // 0x987b20: cmp             w0, NULL
    // 0x987b24: b.eq            #0x987bc8
    // 0x987b28: ldur            x1, [fp, #-0x88]
    // 0x987b2c: mov             x2, x0
    // 0x987b30: r0 = _hasCachedAllResourceFiles()
    //     0x987b30: bl              #0x98b95c  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_hasCachedAllResourceFiles
    // 0x987b34: mov             x1, x0
    // 0x987b38: stur            x1, [fp, #-0xb0]
    // 0x987b3c: r0 = Await()
    //     0x987b3c: bl              #0x65d74c  ; AwaitStub
    // 0x987b40: r16 = true
    //     0x987b40: add             x16, NULL, #0x20  ; true
    // 0x987b44: cmp             w0, w16
    // 0x987b48: b.ne            #0x987bbc
    // 0x987b4c: ldur            x2, [fp, #-0x90]
    // 0x987b50: ldur            x5, [fp, #-0x98]
    // 0x987b54: r0 = LoadStaticField(0x814)
    //     0x987b54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x987b58: ldr             x0, [x0, #0x1028]
    // 0x987b5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x987b60: cmp             w0, w16
    // 0x987b64: b.ne            #0x987b70
    // 0x987b68: r2 = logger
    //     0x987b68: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x987b6c: r0 = InitLateStaticField()
    //     0x987b6c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x987b70: r1 = Null
    //     0x987b70: mov             x1, NULL
    // 0x987b74: r2 = 6
    //     0x987b74: movz            x2, #0x6
    // 0x987b78: stur            x0, [fp, #-0xb0]
    // 0x987b7c: r0 = AllocateArray()
    //     0x987b7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x987b80: ldur            x5, [fp, #-0x98]
    // 0x987b84: StoreField: r0->field_f = r5
    //     0x987b84: stur            w5, [x0, #0xf]
    // 0x987b88: r16 = " 资源刷新节流中，跳过请求: "
    //     0x987b88: add             x16, PP, #9, lsl #12  ; [pp+0x90c0] " 资源刷新节流中，跳过请求: "
    //     0x987b8c: ldr             x16, [x16, #0xc0]
    // 0x987b90: StoreField: r0->field_13 = r16
    //     0x987b90: stur            w16, [x0, #0x13]
    // 0x987b94: ldur            x2, [fp, #-0x90]
    // 0x987b98: ArrayStore: r0[0] = r2  ; List_4
    //     0x987b98: stur            w2, [x0, #0x17]
    // 0x987b9c: str             x0, [SP]
    // 0x987ba0: r0 = _interpolate()
    //     0x987ba0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x987ba4: ldur            x1, [fp, #-0xb0]
    // 0x987ba8: mov             x2, x0
    // 0x987bac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x987bac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x987bb0: r0 = d()
    //     0x987bb0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x987bb4: r0 = Null
    //     0x987bb4: mov             x0, NULL
    // 0x987bb8: r0 = ReturnAsyncNotFuture()
    //     0x987bb8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x987bbc: ldur            x2, [fp, #-0x90]
    // 0x987bc0: ldur            x5, [fp, #-0x98]
    // 0x987bc4: b               #0x987bd0
    // 0x987bc8: ldur            x2, [fp, #-0x90]
    // 0x987bcc: ldur            x5, [fp, #-0x98]
    // 0x987bd0: r0 = LoadStaticField(0x814)
    //     0x987bd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x987bd4: ldr             x0, [x0, #0x1028]
    // 0x987bd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x987bdc: cmp             w0, w16
    // 0x987be0: b.ne            #0x987bec
    // 0x987be4: r2 = logger
    //     0x987be4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x987be8: r0 = InitLateStaticField()
    //     0x987be8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x987bec: r1 = Null
    //     0x987bec: mov             x1, NULL
    // 0x987bf0: r2 = 6
    //     0x987bf0: movz            x2, #0x6
    // 0x987bf4: stur            x0, [fp, #-0xb0]
    // 0x987bf8: r0 = AllocateArray()
    //     0x987bf8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x987bfc: ldur            x5, [fp, #-0x98]
    // 0x987c00: StoreField: r0->field_f = r5
    //     0x987c00: stur            w5, [x0, #0xf]
    // 0x987c04: r16 = " 节流窗口内但本地资源缺失，继续刷新: "
    //     0x987c04: add             x16, PP, #9, lsl #12  ; [pp+0x90c8] " 节流窗口内但本地资源缺失，继续刷新: "
    //     0x987c08: ldr             x16, [x16, #0xc8]
    // 0x987c0c: StoreField: r0->field_13 = r16
    //     0x987c0c: stur            w16, [x0, #0x13]
    // 0x987c10: ldur            x2, [fp, #-0x90]
    // 0x987c14: ArrayStore: r0[0] = r2  ; List_4
    //     0x987c14: stur            w2, [x0, #0x17]
    // 0x987c18: str             x0, [SP]
    // 0x987c1c: r0 = _interpolate()
    //     0x987c1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x987c20: ldur            x1, [fp, #-0xb0]
    // 0x987c24: mov             x2, x0
    // 0x987c28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x987c28: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x987c2c: r0 = d()
    //     0x987c2c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x987c30: ldur            x1, [fp, #-0x88]
    // 0x987c34: ldur            x2, [fp, #-0x90]
    // 0x987c38: ldur            x3, [fp, #-0xa8]
    // 0x987c3c: ldur            x5, [fp, #-0x98]
    // 0x987c40: r0 = _performResourceUpdate()
    //     0x987c40: bl              #0x987cd4  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_performResourceUpdate
    // 0x987c44: ldur            x1, [fp, #-0xa0]
    // 0x987c48: ldur            x2, [fp, #-0xa8]
    // 0x987c4c: stur            x0, [fp, #-0x90]
    // 0x987c50: r0 = _hashCode()
    //     0x987c50: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x987c54: mov             x2, x0
    // 0x987c58: r0 = BoxInt64Instr(r2)
    //     0x987c58: sbfiz           x0, x2, #1, #0x1f
    //     0x987c5c: cmp             x2, x0, asr #1
    //     0x987c60: b.eq            #0x987c6c
    //     0x987c64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x987c68: stur            x2, [x0, #7]
    // 0x987c6c: ldur            x1, [fp, #-0xa0]
    // 0x987c70: ldur            x2, [fp, #-0xa8]
    // 0x987c74: ldur            x3, [fp, #-0x90]
    // 0x987c78: mov             x5, x0
    // 0x987c7c: r0 = _set()
    //     0x987c7c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x987c80: ldur            x0, [fp, #-0x90]
    // 0x987c84: r0 = Await()
    //     0x987c84: bl              #0x65d74c  ; AwaitStub
    // 0x987c88: ldur            x1, [fp, #-0xa0]
    // 0x987c8c: ldur            x2, [fp, #-0xa8]
    // 0x987c90: r0 = remove()
    //     0x987c90: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x987c94: r0 = Null
    //     0x987c94: mov             x0, NULL
    // 0x987c98: r0 = ReturnAsyncNotFuture()
    //     0x987c98: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x987c9c: sub             SP, fp, #0xc0
    // 0x987ca0: mov             x3, x0
    // 0x987ca4: stur            x0, [fp, #-0x88]
    // 0x987ca8: mov             x0, x1
    // 0x987cac: stur            x1, [fp, #-0x90]
    // 0x987cb0: ldur            x1, [fp, #-0xa0]
    // 0x987cb4: ldur            x2, [fp, #-0xa8]
    // 0x987cb8: r0 = remove()
    //     0x987cb8: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x987cbc: ldur            x0, [fp, #-0x88]
    // 0x987cc0: ldur            x1, [fp, #-0x90]
    // 0x987cc4: r0 = ReThrow()
    //     0x987cc4: bl              #0x1033be8  ; ReThrowStub
    // 0x987cc8: brk             #0
    // 0x987ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x987ccc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x987cd0: b               #0x987a18
  }
  _ _performResourceUpdate(/* No info */) async {
    // ** addr: 0x987cd4, size: 0xa38
    // 0x987cd4: EnterFrame
    //     0x987cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x987cd8: mov             fp, SP
    // 0x987cdc: AllocStack(0x110)
    //     0x987cdc: sub             SP, SP, #0x110
    // 0x987ce0: SetupParameters(EarResourceManager this /* r1 => r4, fp-0xc8 */, dynamic _ /* r2 => r3, fp-0xd0 */, dynamic _ /* r3 => r1, fp-0xd8 */, dynamic _ /* r5 => r2, fp-0xe0 */)
    //     0x987ce0: stur            NULL, [fp, #-8]
    //     0x987ce4: mov             x4, x1
    //     0x987ce8: stur            x1, [fp, #-0xc8]
    //     0x987cec: mov             x1, x3
    //     0x987cf0: stur            x3, [fp, #-0xd8]
    //     0x987cf4: mov             x3, x2
    //     0x987cf8: stur            x2, [fp, #-0xd0]
    //     0x987cfc: mov             x2, x5
    //     0x987d00: stur            x5, [fp, #-0xe0]
    // 0x987d04: CheckStackOverflow
    //     0x987d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x987d08: cmp             SP, x16
    //     0x987d0c: b.ls            #0x988704
    // 0x987d10: InitAsync() -> Future<void?>
    //     0x987d10: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x987d14: bl              #0x65d990  ; InitAsyncStub
    // 0x987d18: ldur            x3, [fp, #-0xc8]
    // 0x987d1c: ldur            x1, [fp, #-0xd0]
    // 0x987d20: ldur            x2, [fp, #-0xe0]
    // 0x987d24: LoadField: r4 = r3->field_13
    //     0x987d24: ldur            w4, [x3, #0x13]
    // 0x987d28: DecompressPointer r4
    //     0x987d28: add             x4, x4, HEAP, lsl #32
    // 0x987d2c: stur            x4, [fp, #-0xe8]
    // 0x987d30: stp             x1, x4, [SP]
    // 0x987d34: mov             x0, x4
    // 0x987d38: ClosureCall
    //     0x987d38: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x987d3c: ldur            x2, [x0, #0x1f]
    //     0x987d40: blr             x2
    // 0x987d44: mov             x1, x0
    // 0x987d48: stur            x1, [fp, #-0xe8]
    // 0x987d4c: r0 = Await()
    //     0x987d4c: bl              #0x65d74c  ; AwaitStub
    // 0x987d50: stur            x0, [fp, #-0xe8]
    // 0x987d54: r0 = LoadStaticField(0x814)
    //     0x987d54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x987d58: ldr             x0, [x0, #0x1028]
    // 0x987d5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x987d60: cmp             w0, w16
    // 0x987d64: b.ne            #0x987d70
    // 0x987d68: r2 = logger
    //     0x987d68: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x987d6c: r0 = InitLateStaticField()
    //     0x987d6c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x987d70: r1 = Null
    //     0x987d70: mov             x1, NULL
    // 0x987d74: r2 = 10
    //     0x987d74: movz            x2, #0xa
    // 0x987d78: stur            x0, [fp, #-0xf0]
    // 0x987d7c: r0 = AllocateArray()
    //     0x987d7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x987d80: mov             x4, x0
    // 0x987d84: ldur            x3, [fp, #-0xe0]
    // 0x987d88: stur            x4, [fp, #-0xf8]
    // 0x987d8c: StoreField: r4->field_f = r3
    //     0x987d8c: stur            w3, [x4, #0xf]
    // 0x987d90: r16 = " 获取网络资源: "
    //     0x987d90: add             x16, PP, #9, lsl #12  ; [pp+0x90d0] " 获取网络资源: "
    //     0x987d94: ldr             x16, [x16, #0xd0]
    // 0x987d98: StoreField: r4->field_13 = r16
    //     0x987d98: stur            w16, [x4, #0x13]
    // 0x987d9c: ldur            x5, [fp, #-0xd0]
    // 0x987da0: ArrayStore: r4[0] = r5  ; List_4
    //     0x987da0: stur            w5, [x4, #0x17]
    // 0x987da4: r16 = " - "
    //     0x987da4: add             x16, PP, #9, lsl #12  ; [pp+0x90d8] " - "
    //     0x987da8: ldr             x16, [x16, #0xd8]
    // 0x987dac: StoreField: r4->field_1b = r16
    //     0x987dac: stur            w16, [x4, #0x1b]
    // 0x987db0: ldur            x0, [fp, #-0xe8]
    // 0x987db4: r2 = Null
    //     0x987db4: mov             x2, NULL
    // 0x987db8: r1 = Null
    //     0x987db8: mov             x1, NULL
    // 0x987dbc: cmp             w0, NULL
    // 0x987dc0: b.eq            #0x987e58
    // 0x987dc4: branchIfSmi(r0, 0x987e58)
    //     0x987dc4: tbz             w0, #0, #0x987e58
    // 0x987dc8: r3 = LoadClassIdInstr(r0)
    //     0x987dc8: ldur            x3, [x0, #-1]
    //     0x987dcc: ubfx            x3, x3, #0xc, #0x14
    // 0x987dd0: r17 = 6933
    //     0x987dd0: movz            x17, #0x1b15
    // 0x987dd4: cmp             x3, x17
    // 0x987dd8: b.eq            #0x987e60
    // 0x987ddc: r4 = LoadClassIdInstr(r0)
    //     0x987ddc: ldur            x4, [x0, #-1]
    //     0x987de0: ubfx            x4, x4, #0xc, #0x14
    // 0x987de4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x987de8: ldr             x3, [x3, #0x18]
    // 0x987dec: ldr             x3, [x3, x4, lsl #3]
    // 0x987df0: LoadField: r3 = r3->field_2b
    //     0x987df0: ldur            w3, [x3, #0x2b]
    // 0x987df4: DecompressPointer r3
    //     0x987df4: add             x3, x3, HEAP, lsl #32
    // 0x987df8: cmp             w3, NULL
    // 0x987dfc: b.eq            #0x987e58
    // 0x987e00: LoadField: r3 = r3->field_f
    //     0x987e00: ldur            w3, [x3, #0xf]
    // 0x987e04: lsr             x3, x3, #3
    // 0x987e08: r17 = 6933
    //     0x987e08: movz            x17, #0x1b15
    // 0x987e0c: cmp             x3, x17
    // 0x987e10: b.eq            #0x987e60
    // 0x987e14: r3 = SubtypeTestCache
    //     0x987e14: add             x3, PP, #9, lsl #12  ; [pp+0x90e0] SubtypeTestCache
    //     0x987e18: ldr             x3, [x3, #0xe0]
    // 0x987e1c: r30 = Subtype1TestCacheStub
    //     0x987e1c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x987e20: LoadField: r30 = r30->field_7
    //     0x987e20: ldur            lr, [lr, #7]
    // 0x987e24: blr             lr
    // 0x987e28: cmp             w7, NULL
    // 0x987e2c: b.eq            #0x987e38
    // 0x987e30: tbnz            w7, #4, #0x987e58
    // 0x987e34: b               #0x987e60
    // 0x987e38: r8 = Map
    //     0x987e38: add             x8, PP, #9, lsl #12  ; [pp+0x90e8] Type: Map
    //     0x987e3c: ldr             x8, [x8, #0xe8]
    // 0x987e40: r3 = SubtypeTestCache
    //     0x987e40: add             x3, PP, #9, lsl #12  ; [pp+0x90f0] SubtypeTestCache
    //     0x987e44: ldr             x3, [x3, #0xf0]
    // 0x987e48: r30 = InstanceOfStub
    //     0x987e48: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x987e4c: LoadField: r30 = r30->field_7
    //     0x987e4c: ldur            lr, [lr, #7]
    // 0x987e50: blr             lr
    // 0x987e54: b               #0x987e64
    // 0x987e58: r0 = false
    //     0x987e58: add             x0, NULL, #0x30  ; false
    // 0x987e5c: b               #0x987e64
    // 0x987e60: r0 = true
    //     0x987e60: add             x0, NULL, #0x20  ; true
    // 0x987e64: tbnz            w0, #4, #0x987ee8
    // 0x987e68: ldur            x0, [fp, #-0xe8]
    // 0x987e6c: r1 = Null
    //     0x987e6c: mov             x1, NULL
    // 0x987e70: r2 = 4
    //     0x987e70: movz            x2, #0x4
    // 0x987e74: r0 = AllocateArray()
    //     0x987e74: bl              #0x1035a10  ; AllocateArrayStub
    // 0x987e78: mov             x2, x0
    // 0x987e7c: ldur            x1, [fp, #-0xe8]
    // 0x987e80: stur            x2, [fp, #-0x100]
    // 0x987e84: r0 = LoadClassIdInstr(r1)
    //     0x987e84: ldur            x0, [x1, #-1]
    //     0x987e88: ubfx            x0, x0, #0xc, #0x14
    // 0x987e8c: str             x1, [SP]
    // 0x987e90: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x987e90: movz            x17, #0xc44a
    //     0x987e94: add             lr, x0, x17
    //     0x987e98: ldr             lr, [x21, lr, lsl #3]
    //     0x987e9c: blr             lr
    // 0x987ea0: ldur            x1, [fp, #-0x100]
    // 0x987ea4: ArrayStore: r1[0] = r0  ; List_4
    //     0x987ea4: add             x25, x1, #0xf
    //     0x987ea8: str             w0, [x25]
    //     0x987eac: tbz             w0, #0, #0x987ec8
    //     0x987eb0: ldurb           w16, [x1, #-1]
    //     0x987eb4: ldurb           w17, [x0, #-1]
    //     0x987eb8: and             x16, x17, x16, lsr #2
    //     0x987ebc: tst             x16, HEAP, lsr #32
    //     0x987ec0: b.eq            #0x987ec8
    //     0x987ec4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x987ec8: ldur            x0, [fp, #-0x100]
    // 0x987ecc: r16 = " 项"
    //     0x987ecc: add             x16, PP, #9, lsl #12  ; [pp+0x90f8] " 项"
    //     0x987ed0: ldr             x16, [x16, #0xf8]
    // 0x987ed4: StoreField: r0->field_13 = r16
    //     0x987ed4: stur            w16, [x0, #0x13]
    // 0x987ed8: str             x0, [SP]
    // 0x987edc: r0 = _interpolate()
    //     0x987edc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x987ee0: mov             x3, x0
    // 0x987ee4: b               #0x987ef0
    // 0x987ee8: r3 = "空"
    //     0x987ee8: add             x3, PP, #9, lsl #12  ; [pp+0x9100] "空"
    //     0x987eec: ldr             x3, [x3, #0x100]
    // 0x987ef0: ldur            x2, [fp, #-0xe8]
    // 0x987ef4: ldur            x1, [fp, #-0xf8]
    // 0x987ef8: mov             x0, x3
    // 0x987efc: stur            x3, [fp, #-0x100]
    // 0x987f00: ArrayStore: r1[4] = r0  ; List_4
    //     0x987f00: add             x25, x1, #0x1f
    //     0x987f04: str             w0, [x25]
    //     0x987f08: tbz             w0, #0, #0x987f24
    //     0x987f0c: ldurb           w16, [x1, #-1]
    //     0x987f10: ldurb           w17, [x0, #-1]
    //     0x987f14: and             x16, x17, x16, lsr #2
    //     0x987f18: tst             x16, HEAP, lsr #32
    //     0x987f1c: b.eq            #0x987f24
    //     0x987f20: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x987f24: ldur            x16, [fp, #-0xf8]
    // 0x987f28: str             x16, [SP]
    // 0x987f2c: r0 = _interpolate()
    //     0x987f2c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x987f30: ldur            x1, [fp, #-0xf0]
    // 0x987f34: mov             x2, x0
    // 0x987f38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x987f38: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x987f3c: r0 = d()
    //     0x987f3c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x987f40: ldur            x3, [fp, #-0xe8]
    // 0x987f44: cmp             w3, NULL
    // 0x987f48: b.eq            #0x988390
    // 0x987f4c: mov             x0, x3
    // 0x987f50: r2 = Null
    //     0x987f50: mov             x2, NULL
    // 0x987f54: r1 = Null
    //     0x987f54: mov             x1, NULL
    // 0x987f58: cmp             w0, NULL
    // 0x987f5c: b.eq            #0x987fa8
    // 0x987f60: branchIfSmi(r0, 0x987fa8)
    //     0x987f60: tbz             w0, #0, #0x987fa8
    // 0x987f64: r3 = SubtypeTestCache
    //     0x987f64: add             x3, PP, #9, lsl #12  ; [pp+0x9108] SubtypeTestCache
    //     0x987f68: ldr             x3, [x3, #0x108]
    // 0x987f6c: r30 = Subtype2TestCacheStub
    //     0x987f6c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0x987f70: LoadField: r30 = r30->field_7
    //     0x987f70: ldur            lr, [lr, #7]
    // 0x987f74: blr             lr
    // 0x987f78: cmp             w7, NULL
    // 0x987f7c: b.eq            #0x987f88
    // 0x987f80: tbnz            w7, #4, #0x987fa8
    // 0x987f84: b               #0x987fb0
    // 0x987f88: r8 = Map<String, dynamic>
    //     0x987f88: add             x8, PP, #9, lsl #12  ; [pp+0x9110] Type: Map<String, dynamic>
    //     0x987f8c: ldr             x8, [x8, #0x110]
    // 0x987f90: r3 = SubtypeTestCache
    //     0x987f90: add             x3, PP, #9, lsl #12  ; [pp+0x9118] SubtypeTestCache
    //     0x987f94: ldr             x3, [x3, #0x118]
    // 0x987f98: r30 = InstanceOfStub
    //     0x987f98: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x987f9c: LoadField: r30 = r30->field_7
    //     0x987f9c: ldur            lr, [lr, #7]
    // 0x987fa0: blr             lr
    // 0x987fa4: b               #0x987fb4
    // 0x987fa8: r0 = false
    //     0x987fa8: add             x0, NULL, #0x30  ; false
    // 0x987fac: b               #0x987fb4
    // 0x987fb0: r0 = true
    //     0x987fb0: add             x0, NULL, #0x20  ; true
    // 0x987fb4: tbnz            w0, #4, #0x988390
    // 0x987fb8: ldur            x2, [fp, #-0xe8]
    // 0x987fbc: r0 = LoadClassIdInstr(r2)
    //     0x987fbc: ldur            x0, [x2, #-1]
    //     0x987fc0: ubfx            x0, x0, #0xc, #0x14
    // 0x987fc4: mov             x1, x2
    // 0x987fc8: r0 = GDT[cid_x0 + 0x4f7]()
    //     0x987fc8: add             lr, x0, #0x4f7
    //     0x987fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x987fd0: blr             lr
    // 0x987fd4: tbnz            w0, #4, #0x988034
    // 0x987fd8: ldur            x3, [fp, #-0xd0]
    // 0x987fdc: ldur            x0, [fp, #-0xe0]
    // 0x987fe0: r4 = LoadStaticField(0x814)
    //     0x987fe0: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x987fe4: ldr             x4, [x4, #0x1028]
    // 0x987fe8: stur            x4, [fp, #-0xf0]
    // 0x987fec: r1 = Null
    //     0x987fec: mov             x1, NULL
    // 0x987ff0: r2 = 6
    //     0x987ff0: movz            x2, #0x6
    // 0x987ff4: r0 = AllocateArray()
    //     0x987ff4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x987ff8: ldur            x2, [fp, #-0xe0]
    // 0x987ffc: StoreField: r0->field_f = r2
    //     0x987ffc: stur            w2, [x0, #0xf]
    // 0x988000: r16 = " 获取网络资源为空，保留本地缓存并稍后重试: "
    //     0x988000: add             x16, PP, #9, lsl #12  ; [pp+0x9120] " 获取网络资源为空，保留本地缓存并稍后重试: "
    //     0x988004: ldr             x16, [x16, #0x120]
    // 0x988008: StoreField: r0->field_13 = r16
    //     0x988008: stur            w16, [x0, #0x13]
    // 0x98800c: ldur            x1, [fp, #-0xd0]
    // 0x988010: ArrayStore: r0[0] = r1  ; List_4
    //     0x988010: stur            w1, [x0, #0x17]
    // 0x988014: str             x0, [SP]
    // 0x988018: r0 = _interpolate()
    //     0x988018: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98801c: ldur            x1, [fp, #-0xf0]
    // 0x988020: mov             x2, x0
    // 0x988024: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x988024: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x988028: r0 = w()
    //     0x988028: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x98802c: r0 = Null
    //     0x98802c: mov             x0, NULL
    // 0x988030: r0 = ReturnAsyncNotFuture()
    //     0x988030: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x988034: ldur            x1, [fp, #-0xc8]
    // 0x988038: ldur            x2, [fp, #-0xd0]
    // 0x98803c: r0 = _getEarResourceCache()
    //     0x98803c: bl              #0x98bef8  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_getEarResourceCache
    // 0x988040: mov             x1, x0
    // 0x988044: stur            x1, [fp, #-0xf0]
    // 0x988048: r0 = Await()
    //     0x988048: bl              #0x65d74c  ; AwaitStub
    // 0x98804c: ldur            x1, [fp, #-0xc8]
    // 0x988050: ldur            x2, [fp, #-0xe8]
    // 0x988054: mov             x3, x0
    // 0x988058: stur            x0, [fp, #-0xf0]
    // 0x98805c: r0 = _isSameResource()
    //     0x98805c: bl              #0x98b404  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_isSameResource
    // 0x988060: tbnz            w0, #4, #0x988084
    // 0x988064: ldur            x1, [fp, #-0xc8]
    // 0x988068: ldur            x2, [fp, #-0xe8]
    // 0x98806c: r0 = _hasCachedAllResourceFiles()
    //     0x98806c: bl              #0x98b95c  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_hasCachedAllResourceFiles
    // 0x988070: mov             x1, x0
    // 0x988074: stur            x1, [fp, #-0xf0]
    // 0x988078: r0 = Await()
    //     0x988078: bl              #0x65d74c  ; AwaitStub
    // 0x98807c: eor             x1, x0, #0x10
    // 0x988080: tbnz            w1, #4, #0x988328
    // 0x988084: ldur            x3, [fp, #-0xd0]
    // 0x988088: ldur            x0, [fp, #-0xe0]
    // 0x98808c: r4 = LoadStaticField(0x814)
    //     0x98808c: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x988090: ldr             x4, [x4, #0x1028]
    // 0x988094: stur            x4, [fp, #-0xf0]
    // 0x988098: r1 = Null
    //     0x988098: mov             x1, NULL
    // 0x98809c: r2 = 6
    //     0x98809c: movz            x2, #0x6
    // 0x9880a0: r0 = AllocateArray()
    //     0x9880a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9880a4: ldur            x2, [fp, #-0xe0]
    // 0x9880a8: StoreField: r0->field_f = r2
    //     0x9880a8: stur            w2, [x0, #0xf]
    // 0x9880ac: r16 = " 需要更新耳机资源: "
    //     0x9880ac: add             x16, PP, #9, lsl #12  ; [pp+0x9128] " 需要更新耳机资源: "
    //     0x9880b0: ldr             x16, [x16, #0x128]
    // 0x9880b4: StoreField: r0->field_13 = r16
    //     0x9880b4: stur            w16, [x0, #0x13]
    // 0x9880b8: ldur            x1, [fp, #-0xd0]
    // 0x9880bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x9880bc: stur            w1, [x0, #0x17]
    // 0x9880c0: str             x0, [SP]
    // 0x9880c4: r0 = _interpolate()
    //     0x9880c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9880c8: ldur            x1, [fp, #-0xf0]
    // 0x9880cc: mov             x2, x0
    // 0x9880d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9880d0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9880d4: r0 = d()
    //     0x9880d4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9880d8: r0 = _CacheFailureBatch()
    //     0x9880d8: bl              #0x98b3f8  ; Allocate_CacheFailureBatchStub -> _CacheFailureBatch (size=0x14)
    // 0x9880dc: stur            x0, [fp, #-0xf0]
    // 0x9880e0: StoreField: r0->field_7 = rZR
    //     0x9880e0: stur            xzr, [x0, #7]
    // 0x9880e4: r1 = <String>
    //     0x9880e4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x9880e8: r2 = 0
    //     0x9880e8: movz            x2, #0
    // 0x9880ec: r0 = _GrowableList()
    //     0x9880ec: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9880f0: ldur            x4, [fp, #-0xf0]
    // 0x9880f4: StoreField: r4->field_f = r0
    //     0x9880f4: stur            w0, [x4, #0xf]
    //     0x9880f8: ldurb           w16, [x4, #-1]
    //     0x9880fc: ldurb           w17, [x0, #-1]
    //     0x988100: and             x16, x17, x16, lsr #2
    //     0x988104: tst             x16, HEAP, lsr #32
    //     0x988108: b.eq            #0x988110
    //     0x98810c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x988110: ldur            x1, [fp, #-0xc8]
    // 0x988114: ldur            x2, [fp, #-0xe0]
    // 0x988118: ldur            x3, [fp, #-0xe8]
    // 0x98811c: mov             x5, x4
    // 0x988120: r0 = _cacheResourceFiles()
    //     0x988120: bl              #0x988f88  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_cacheResourceFiles
    // 0x988124: mov             x1, x0
    // 0x988128: stur            x1, [fp, #-0xf8]
    // 0x98812c: r0 = Await()
    //     0x98812c: bl              #0x65d74c  ; AwaitStub
    // 0x988130: r16 = true
    //     0x988130: add             x16, NULL, #0x20  ; true
    // 0x988134: cmp             w0, w16
    // 0x988138: b.eq            #0x9881dc
    // 0x98813c: ldur            x3, [fp, #-0xd0]
    // 0x988140: ldur            x0, [fp, #-0xe0]
    // 0x988144: r4 = LoadStaticField(0x814)
    //     0x988144: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x988148: ldr             x4, [x4, #0x1028]
    // 0x98814c: stur            x4, [fp, #-0xf8]
    // 0x988150: r1 = Null
    //     0x988150: mov             x1, NULL
    // 0x988154: r2 = 10
    //     0x988154: movz            x2, #0xa
    // 0x988158: r0 = AllocateArray()
    //     0x988158: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98815c: ldur            x2, [fp, #-0xe0]
    // 0x988160: stur            x0, [fp, #-0x100]
    // 0x988164: StoreField: r0->field_f = r2
    //     0x988164: stur            w2, [x0, #0xf]
    // 0x988168: r16 = " 缓存耳机资源失败: "
    //     0x988168: add             x16, PP, #9, lsl #12  ; [pp+0x9130] " 缓存耳机资源失败: "
    //     0x98816c: ldr             x16, [x16, #0x130]
    // 0x988170: StoreField: r0->field_13 = r16
    //     0x988170: stur            w16, [x0, #0x13]
    // 0x988174: ldur            x3, [fp, #-0xd0]
    // 0x988178: ArrayStore: r0[0] = r3  ; List_4
    //     0x988178: stur            w3, [x0, #0x17]
    // 0x98817c: r16 = " - "
    //     0x98817c: add             x16, PP, #9, lsl #12  ; [pp+0x90d8] " - "
    //     0x988180: ldr             x16, [x16, #0xd8]
    // 0x988184: StoreField: r0->field_1b = r16
    //     0x988184: stur            w16, [x0, #0x1b]
    // 0x988188: ldur            x1, [fp, #-0xf0]
    // 0x98818c: r0 = summary()
    //     0x98818c: bl              #0x988eb4  ; [package:roselink/lib/file/ear_resource_manager.dart] _CacheFailureBatch::summary
    // 0x988190: ldur            x1, [fp, #-0x100]
    // 0x988194: ArrayStore: r1[4] = r0  ; List_4
    //     0x988194: add             x25, x1, #0x1f
    //     0x988198: str             w0, [x25]
    //     0x98819c: tbz             w0, #0, #0x9881b8
    //     0x9881a0: ldurb           w16, [x1, #-1]
    //     0x9881a4: ldurb           w17, [x0, #-1]
    //     0x9881a8: and             x16, x17, x16, lsr #2
    //     0x9881ac: tst             x16, HEAP, lsr #32
    //     0x9881b0: b.eq            #0x9881b8
    //     0x9881b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9881b8: ldur            x16, [fp, #-0x100]
    // 0x9881bc: str             x16, [SP]
    // 0x9881c0: r0 = _interpolate()
    //     0x9881c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9881c4: ldur            x1, [fp, #-0xf8]
    // 0x9881c8: mov             x2, x0
    // 0x9881cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9881cc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9881d0: r0 = e()
    //     0x9881d0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x9881d4: r0 = Null
    //     0x9881d4: mov             x0, NULL
    // 0x9881d8: r0 = ReturnAsyncNotFuture()
    //     0x9881d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9881dc: ldur            x1, [fp, #-0xc8]
    // 0x9881e0: ldur            x2, [fp, #-0xe0]
    // 0x9881e4: ldur            x3, [fp, #-0xe8]
    // 0x9881e8: ldur            x5, [fp, #-0xf0]
    // 0x9881ec: r0 = _cacheColorResourceFiles()
    //     0x9881ec: bl              #0x98885c  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_cacheColorResourceFiles
    // 0x9881f0: mov             x1, x0
    // 0x9881f4: stur            x1, [fp, #-0xf8]
    // 0x9881f8: r0 = Await()
    //     0x9881f8: bl              #0x65d74c  ; AwaitStub
    // 0x9881fc: r16 = true
    //     0x9881fc: add             x16, NULL, #0x20  ; true
    // 0x988200: cmp             w0, w16
    // 0x988204: b.eq            #0x9882ac
    // 0x988208: ldur            x3, [fp, #-0xd0]
    // 0x98820c: ldur            x0, [fp, #-0xe0]
    // 0x988210: r4 = LoadStaticField(0x814)
    //     0x988210: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x988214: ldr             x4, [x4, #0x1028]
    // 0x988218: stur            x4, [fp, #-0xf8]
    // 0x98821c: r1 = Null
    //     0x98821c: mov             x1, NULL
    // 0x988220: r2 = 10
    //     0x988220: movz            x2, #0xa
    // 0x988224: r0 = AllocateArray()
    //     0x988224: bl              #0x1035a10  ; AllocateArrayStub
    // 0x988228: mov             x2, x0
    // 0x98822c: ldur            x0, [fp, #-0xe0]
    // 0x988230: stur            x2, [fp, #-0x100]
    // 0x988234: StoreField: r2->field_f = r0
    //     0x988234: stur            w0, [x2, #0xf]
    // 0x988238: r16 = " 缓存耳机资源失败: "
    //     0x988238: add             x16, PP, #9, lsl #12  ; [pp+0x9130] " 缓存耳机资源失败: "
    //     0x98823c: ldr             x16, [x16, #0x130]
    // 0x988240: StoreField: r2->field_13 = r16
    //     0x988240: stur            w16, [x2, #0x13]
    // 0x988244: ldur            x3, [fp, #-0xd0]
    // 0x988248: ArrayStore: r2[0] = r3  ; List_4
    //     0x988248: stur            w3, [x2, #0x17]
    // 0x98824c: r16 = " - "
    //     0x98824c: add             x16, PP, #9, lsl #12  ; [pp+0x90d8] " - "
    //     0x988250: ldr             x16, [x16, #0xd8]
    // 0x988254: StoreField: r2->field_1b = r16
    //     0x988254: stur            w16, [x2, #0x1b]
    // 0x988258: ldur            x1, [fp, #-0xf0]
    // 0x98825c: r0 = summary()
    //     0x98825c: bl              #0x988eb4  ; [package:roselink/lib/file/ear_resource_manager.dart] _CacheFailureBatch::summary
    // 0x988260: ldur            x1, [fp, #-0x100]
    // 0x988264: ArrayStore: r1[4] = r0  ; List_4
    //     0x988264: add             x25, x1, #0x1f
    //     0x988268: str             w0, [x25]
    //     0x98826c: tbz             w0, #0, #0x988288
    //     0x988270: ldurb           w16, [x1, #-1]
    //     0x988274: ldurb           w17, [x0, #-1]
    //     0x988278: and             x16, x17, x16, lsr #2
    //     0x98827c: tst             x16, HEAP, lsr #32
    //     0x988280: b.eq            #0x988288
    //     0x988284: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x988288: ldur            x16, [fp, #-0x100]
    // 0x98828c: str             x16, [SP]
    // 0x988290: r0 = _interpolate()
    //     0x988290: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x988294: ldur            x1, [fp, #-0xf8]
    // 0x988298: mov             x2, x0
    // 0x98829c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98829c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9882a0: r0 = e()
    //     0x9882a0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x9882a4: r0 = Null
    //     0x9882a4: mov             x0, NULL
    // 0x9882a8: r0 = ReturnAsyncNotFuture()
    //     0x9882a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9882ac: ldur            x4, [fp, #-0xd0]
    // 0x9882b0: ldur            x0, [fp, #-0xe0]
    // 0x9882b4: ldur            x1, [fp, #-0xc8]
    // 0x9882b8: mov             x2, x4
    // 0x9882bc: ldur            x3, [fp, #-0xe8]
    // 0x9882c0: r0 = _saveEarResourceCache()
    //     0x9882c0: bl              #0x98870c  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_saveEarResourceCache
    // 0x9882c4: mov             x1, x0
    // 0x9882c8: stur            x1, [fp, #-0xf0]
    // 0x9882cc: r0 = Await()
    //     0x9882cc: bl              #0x65d74c  ; AwaitStub
    // 0x9882d0: r0 = LoadStaticField(0x814)
    //     0x9882d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9882d4: ldr             x0, [x0, #0x1028]
    // 0x9882d8: stur            x0, [fp, #-0xf0]
    // 0x9882dc: r1 = Null
    //     0x9882dc: mov             x1, NULL
    // 0x9882e0: r2 = 6
    //     0x9882e0: movz            x2, #0x6
    // 0x9882e4: r0 = AllocateArray()
    //     0x9882e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9882e8: mov             x1, x0
    // 0x9882ec: ldur            x0, [fp, #-0xe0]
    // 0x9882f0: StoreField: r1->field_f = r0
    //     0x9882f0: stur            w0, [x1, #0xf]
    // 0x9882f4: r16 = " 更新耳机资源缓存完成: "
    //     0x9882f4: add             x16, PP, #9, lsl #12  ; [pp+0x9138] " 更新耳机资源缓存完成: "
    //     0x9882f8: ldr             x16, [x16, #0x138]
    // 0x9882fc: StoreField: r1->field_13 = r16
    //     0x9882fc: stur            w16, [x1, #0x13]
    // 0x988300: ldur            x2, [fp, #-0xd0]
    // 0x988304: ArrayStore: r1[0] = r2  ; List_4
    //     0x988304: stur            w2, [x1, #0x17]
    // 0x988308: str             x1, [SP]
    // 0x98830c: r0 = _interpolate()
    //     0x98830c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x988310: ldur            x1, [fp, #-0xf0]
    // 0x988314: mov             x2, x0
    // 0x988318: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x988318: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98831c: r0 = d()
    //     0x98831c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x988320: r0 = true
    //     0x988320: add             x0, NULL, #0x20  ; true
    // 0x988324: b               #0x988384
    // 0x988328: ldur            x3, [fp, #-0xd0]
    // 0x98832c: ldur            x0, [fp, #-0xe0]
    // 0x988330: r4 = LoadStaticField(0x814)
    //     0x988330: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x988334: ldr             x4, [x4, #0x1028]
    // 0x988338: stur            x4, [fp, #-0xe8]
    // 0x98833c: r1 = Null
    //     0x98833c: mov             x1, NULL
    // 0x988340: r2 = 6
    //     0x988340: movz            x2, #0x6
    // 0x988344: r0 = AllocateArray()
    //     0x988344: bl              #0x1035a10  ; AllocateArrayStub
    // 0x988348: mov             x1, x0
    // 0x98834c: ldur            x0, [fp, #-0xe0]
    // 0x988350: StoreField: r1->field_f = r0
    //     0x988350: stur            w0, [x1, #0xf]
    // 0x988354: r16 = " 耳机资源无需更新: "
    //     0x988354: add             x16, PP, #9, lsl #12  ; [pp+0x9140] " 耳机资源无需更新: "
    //     0x988358: ldr             x16, [x16, #0x140]
    // 0x98835c: StoreField: r1->field_13 = r16
    //     0x98835c: stur            w16, [x1, #0x13]
    // 0x988360: ldur            x2, [fp, #-0xd0]
    // 0x988364: ArrayStore: r1[0] = r2  ; List_4
    //     0x988364: stur            w2, [x1, #0x17]
    // 0x988368: str             x1, [SP]
    // 0x98836c: r0 = _interpolate()
    //     0x98836c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x988370: ldur            x1, [fp, #-0xe8]
    // 0x988374: mov             x2, x0
    // 0x988378: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x988378: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98837c: r0 = d()
    //     0x98837c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x988380: r0 = false
    //     0x988380: add             x0, NULL, #0x30  ; false
    // 0x988384: mov             x1, x0
    // 0x988388: r0 = true
    //     0x988388: add             x0, NULL, #0x20  ; true
    // 0x98838c: b               #0x9884a4
    // 0x988390: r1 = false
    //     0x988390: add             x1, NULL, #0x30  ; false
    // 0x988394: r0 = false
    //     0x988394: add             x0, NULL, #0x30  ; false
    // 0x988398: b               #0x9884a4
    // 0x98839c: sub             SP, fp, #0x110
    // 0x9883a0: ldur            x3, [fp, #-0xd0]
    // 0x9883a4: ldur            x2, [fp, #-0xe0]
    // 0x9883a8: stur            x0, [fp, #-0xe8]
    // 0x9883ac: stur            x1, [fp, #-0xf0]
    // 0x9883b0: r0 = LoadStaticField(0x814)
    //     0x9883b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9883b4: ldr             x0, [x0, #0x1028]
    // 0x9883b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9883bc: cmp             w0, w16
    // 0x9883c0: b.ne            #0x9883cc
    // 0x9883c4: r2 = logger
    //     0x9883c4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9883c8: r0 = InitLateStaticField()
    //     0x9883c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9883cc: r1 = Null
    //     0x9883cc: mov             x1, NULL
    // 0x9883d0: r2 = 14
    //     0x9883d0: movz            x2, #0xe
    // 0x9883d4: stur            x0, [fp, #-0xf8]
    // 0x9883d8: r0 = AllocateArray()
    //     0x9883d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9883dc: mov             x1, x0
    // 0x9883e0: ldur            x0, [fp, #-0xe0]
    // 0x9883e4: stur            x1, [fp, #-0x100]
    // 0x9883e8: StoreField: r1->field_f = r0
    //     0x9883e8: stur            w0, [x1, #0xf]
    // 0x9883ec: r16 = " 更新耳机资源失败: "
    //     0x9883ec: add             x16, PP, #9, lsl #12  ; [pp+0x9150] " 更新耳机资源失败: "
    //     0x9883f0: ldr             x16, [x16, #0x150]
    // 0x9883f4: StoreField: r1->field_13 = r16
    //     0x9883f4: stur            w16, [x1, #0x13]
    // 0x9883f8: ldur            x2, [fp, #-0xd0]
    // 0x9883fc: ArrayStore: r1[0] = r2  ; List_4
    //     0x9883fc: stur            w2, [x1, #0x17]
    // 0x988400: r16 = " - errType="
    //     0x988400: add             x16, PP, #9, lsl #12  ; [pp+0x9158] " - errType="
    //     0x988404: ldr             x16, [x16, #0x158]
    // 0x988408: StoreField: r1->field_1b = r16
    //     0x988408: stur            w16, [x1, #0x1b]
    // 0x98840c: ldur            x16, [fp, #-0xe8]
    // 0x988410: str             x16, [SP]
    // 0x988414: r0 = runtimeType()
    //     0x988414: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x988418: ldur            x1, [fp, #-0x100]
    // 0x98841c: ArrayStore: r1[4] = r0  ; List_4
    //     0x98841c: add             x25, x1, #0x1f
    //     0x988420: str             w0, [x25]
    //     0x988424: tbz             w0, #0, #0x988440
    //     0x988428: ldurb           w16, [x1, #-1]
    //     0x98842c: ldurb           w17, [x0, #-1]
    //     0x988430: and             x16, x17, x16, lsr #2
    //     0x988434: tst             x16, HEAP, lsr #32
    //     0x988438: b.eq            #0x988440
    //     0x98843c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x988440: ldur            x2, [fp, #-0x100]
    // 0x988444: r16 = " "
    //     0x988444: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x988448: StoreField: r2->field_23 = r16
    //     0x988448: stur            w16, [x2, #0x23]
    // 0x98844c: mov             x1, x2
    // 0x988450: ldur            x0, [fp, #-0xe8]
    // 0x988454: ArrayStore: r1[6] = r0  ; List_4
    //     0x988454: add             x25, x1, #0x27
    //     0x988458: str             w0, [x25]
    //     0x98845c: tbz             w0, #0, #0x988478
    //     0x988460: ldurb           w16, [x1, #-1]
    //     0x988464: ldurb           w17, [x0, #-1]
    //     0x988468: and             x16, x17, x16, lsr #2
    //     0x98846c: tst             x16, HEAP, lsr #32
    //     0x988470: b.eq            #0x988478
    //     0x988474: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x988478: str             x2, [SP]
    // 0x98847c: r0 = _interpolate()
    //     0x98847c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x988480: ldur            x16, [fp, #-0xe8]
    // 0x988484: ldur            lr, [fp, #-0xf0]
    // 0x988488: stp             lr, x16, [SP]
    // 0x98848c: ldur            x1, [fp, #-0xf8]
    // 0x988490: mov             x2, x0
    // 0x988494: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x988494: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x988498: r0 = e()
    //     0x988498: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x98849c: r1 = false
    //     0x98849c: add             x1, NULL, #0x30  ; false
    // 0x9884a0: r0 = false
    //     0x9884a0: add             x0, NULL, #0x30  ; false
    // 0x9884a4: stur            x1, [fp, #-0xe0]
    // 0x9884a8: tbnz            w0, #4, #0x98851c
    // 0x9884ac: ldur            x0, [fp, #-0xc8]
    // 0x9884b0: LoadField: r2 = r0->field_23
    //     0x9884b0: ldur            w2, [x0, #0x23]
    // 0x9884b4: DecompressPointer r2
    //     0x9884b4: add             x2, x2, HEAP, lsl #32
    // 0x9884b8: stur            x2, [fp, #-0xd0]
    // 0x9884bc: r0 = DateTime()
    //     0x9884bc: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9884c0: r2 = false
    //     0x9884c0: add             x2, NULL, #0x30  ; false
    // 0x9884c4: stur            x0, [fp, #-0xe8]
    // 0x9884c8: StoreField: r0->field_7 = r2
    //     0x9884c8: stur            w2, [x0, #7]
    // 0x9884cc: r0 = _getCurrentMicros()
    //     0x9884cc: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9884d0: r1 = LoadInt32Instr(r0)
    //     0x9884d0: sbfx            x1, x0, #1, #0x1f
    //     0x9884d4: tbz             w0, #0, #0x9884dc
    //     0x9884d8: ldur            x1, [x0, #7]
    // 0x9884dc: ldur            x3, [fp, #-0xe8]
    // 0x9884e0: StoreField: r3->field_b = r1
    //     0x9884e0: stur            x1, [x3, #0xb]
    // 0x9884e4: ldur            x1, [fp, #-0xd0]
    // 0x9884e8: ldur            x2, [fp, #-0xd8]
    // 0x9884ec: r0 = _hashCode()
    //     0x9884ec: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x9884f0: mov             x2, x0
    // 0x9884f4: r0 = BoxInt64Instr(r2)
    //     0x9884f4: sbfiz           x0, x2, #1, #0x1f
    //     0x9884f8: cmp             x2, x0, asr #1
    //     0x9884fc: b.eq            #0x988508
    //     0x988500: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x988504: stur            x2, [x0, #7]
    // 0x988508: ldur            x1, [fp, #-0xd0]
    // 0x98850c: ldur            x2, [fp, #-0xd8]
    // 0x988510: ldur            x3, [fp, #-0xe8]
    // 0x988514: mov             x5, x0
    // 0x988518: r0 = _set()
    //     0x988518: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x98851c: ldur            x0, [fp, #-0xe0]
    // 0x988520: tbnz            w0, #4, #0x9885b4
    // 0x988524: ldur            x3, [fp, #-0xc8]
    // 0x988528: LoadField: r0 = r3->field_7
    //     0x988528: ldur            w0, [x3, #7]
    // 0x98852c: DecompressPointer r0
    //     0x98852c: add             x0, x0, HEAP, lsl #32
    // 0x988530: mov             x1, x0
    // 0x988534: stur            x0, [fp, #-0xd0]
    // 0x988538: r0 = value()
    //     0x988538: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98853c: r1 = LoadInt32Instr(r0)
    //     0x98853c: sbfx            x1, x0, #1, #0x1f
    //     0x988540: tbz             w0, #0, #0x988548
    //     0x988544: ldur            x1, [x0, #7]
    // 0x988548: add             x2, x1, #1
    // 0x98854c: r0 = BoxInt64Instr(r2)
    //     0x98854c: sbfiz           x0, x2, #1, #0x1f
    //     0x988550: cmp             x2, x0, asr #1
    //     0x988554: b.eq            #0x988560
    //     0x988558: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98855c: stur            x2, [x0, #7]
    // 0x988560: ldur            x1, [fp, #-0xd0]
    // 0x988564: mov             x2, x0
    // 0x988568: r0 = value=()
    //     0x988568: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x98856c: r0 = LoadStaticField(0x890)
    //     0x98856c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x988570: ldr             x0, [x0, #0x1120]
    // 0x988574: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x988578: cmp             w0, w16
    // 0x98857c: b.ne            #0x988588
    // 0x988580: r2 = Get
    //     0x988580: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x988584: r0 = InitLateFinalStaticField()
    //     0x988584: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x988588: r16 = <DeviceService>
    //     0x988588: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0x98858c: str             x16, [SP]
    // 0x988590: r4 = const [0x1, 0, 0, 0, null]
    //     0x988590: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x988594: r0 = Inst.isRegistered()
    //     0x988594: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x988598: tbnz            w0, #4, #0x9885b4
    // 0x98859c: r16 = <DeviceService>
    //     0x98859c: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0x9885a0: str             x16, [SP]
    // 0x9885a4: r4 = const [0x1, 0, 0, 0, null]
    //     0x9885a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9885a8: r0 = Inst.find()
    //     0x9885a8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9885ac: mov             x1, x0
    // 0x9885b0: r0 = _scheduleDeviceConnectedSheet()
    //     0x9885b0: bl              #0x9857b8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_scheduleDeviceConnectedSheet
    // 0x9885b4: r0 = Null
    //     0x9885b4: mov             x0, NULL
    // 0x9885b8: r0 = ReturnAsyncNotFuture()
    //     0x9885b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9885bc: sub             SP, fp, #0x110
    // 0x9885c0: ldur            x3, [fp, #-0xc8]
    // 0x9885c4: r2 = false
    //     0x9885c4: add             x2, NULL, #0x30  ; false
    // 0x9885c8: mov             x4, x0
    // 0x9885cc: stur            x0, [fp, #-0xe0]
    // 0x9885d0: ldur            x0, [fp, #-0xc0]
    // 0x9885d4: stur            x1, [fp, #-0xe8]
    // 0x9885d8: r16 = true
    //     0x9885d8: add             x16, NULL, #0x20  ; true
    // 0x9885dc: cmp             w0, w16
    // 0x9885e0: b.ne            #0x988654
    // 0x9885e4: LoadField: r0 = r3->field_23
    //     0x9885e4: ldur            w0, [x3, #0x23]
    // 0x9885e8: DecompressPointer r0
    //     0x9885e8: add             x0, x0, HEAP, lsl #32
    // 0x9885ec: stur            x0, [fp, #-0xd0]
    // 0x9885f0: r0 = DateTime()
    //     0x9885f0: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9885f4: mov             x1, x0
    // 0x9885f8: r0 = false
    //     0x9885f8: add             x0, NULL, #0x30  ; false
    // 0x9885fc: stur            x1, [fp, #-0xf0]
    // 0x988600: StoreField: r1->field_7 = r0
    //     0x988600: stur            w0, [x1, #7]
    // 0x988604: r0 = _getCurrentMicros()
    //     0x988604: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x988608: r1 = LoadInt32Instr(r0)
    //     0x988608: sbfx            x1, x0, #1, #0x1f
    //     0x98860c: tbz             w0, #0, #0x988614
    //     0x988610: ldur            x1, [x0, #7]
    // 0x988614: ldur            x3, [fp, #-0xf0]
    // 0x988618: StoreField: r3->field_b = r1
    //     0x988618: stur            x1, [x3, #0xb]
    // 0x98861c: ldur            x1, [fp, #-0xd0]
    // 0x988620: ldur            x2, [fp, #-0xd8]
    // 0x988624: r0 = _hashCode()
    //     0x988624: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x988628: mov             x2, x0
    // 0x98862c: r0 = BoxInt64Instr(r2)
    //     0x98862c: sbfiz           x0, x2, #1, #0x1f
    //     0x988630: cmp             x2, x0, asr #1
    //     0x988634: b.eq            #0x988640
    //     0x988638: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98863c: stur            x2, [x0, #7]
    // 0x988640: ldur            x1, [fp, #-0xd0]
    // 0x988644: ldur            x2, [fp, #-0xd8]
    // 0x988648: ldur            x3, [fp, #-0xf0]
    // 0x98864c: mov             x5, x0
    // 0x988650: r0 = _set()
    //     0x988650: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x988654: ldur            x0, [fp, #-0xb8]
    // 0x988658: r16 = true
    //     0x988658: add             x16, NULL, #0x20  ; true
    // 0x98865c: cmp             w0, w16
    // 0x988660: b.ne            #0x9886f4
    // 0x988664: ldur            x0, [fp, #-0xc8]
    // 0x988668: LoadField: r2 = r0->field_7
    //     0x988668: ldur            w2, [x0, #7]
    // 0x98866c: DecompressPointer r2
    //     0x98866c: add             x2, x2, HEAP, lsl #32
    // 0x988670: mov             x1, x2
    // 0x988674: stur            x2, [fp, #-0xd0]
    // 0x988678: r0 = value()
    //     0x988678: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98867c: r1 = LoadInt32Instr(r0)
    //     0x98867c: sbfx            x1, x0, #1, #0x1f
    //     0x988680: tbz             w0, #0, #0x988688
    //     0x988684: ldur            x1, [x0, #7]
    // 0x988688: add             x2, x1, #1
    // 0x98868c: r0 = BoxInt64Instr(r2)
    //     0x98868c: sbfiz           x0, x2, #1, #0x1f
    //     0x988690: cmp             x2, x0, asr #1
    //     0x988694: b.eq            #0x9886a0
    //     0x988698: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98869c: stur            x2, [x0, #7]
    // 0x9886a0: ldur            x1, [fp, #-0xd0]
    // 0x9886a4: mov             x2, x0
    // 0x9886a8: r0 = value=()
    //     0x9886a8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9886ac: r0 = LoadStaticField(0x890)
    //     0x9886ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9886b0: ldr             x0, [x0, #0x1120]
    // 0x9886b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9886b8: cmp             w0, w16
    // 0x9886bc: b.ne            #0x9886c8
    // 0x9886c0: r2 = Get
    //     0x9886c0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9886c4: r0 = InitLateFinalStaticField()
    //     0x9886c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9886c8: r16 = <DeviceService>
    //     0x9886c8: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0x9886cc: str             x16, [SP]
    // 0x9886d0: r4 = const [0x1, 0, 0, 0, null]
    //     0x9886d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9886d4: r0 = Inst.isRegistered()
    //     0x9886d4: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9886d8: tbnz            w0, #4, #0x9886f4
    // 0x9886dc: r16 = <DeviceService>
    //     0x9886dc: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0x9886e0: str             x16, [SP]
    // 0x9886e4: r4 = const [0x1, 0, 0, 0, null]
    //     0x9886e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9886e8: r0 = Inst.find()
    //     0x9886e8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9886ec: mov             x1, x0
    // 0x9886f0: r0 = _scheduleDeviceConnectedSheet()
    //     0x9886f0: bl              #0x9857b8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_scheduleDeviceConnectedSheet
    // 0x9886f4: ldur            x0, [fp, #-0xe0]
    // 0x9886f8: ldur            x1, [fp, #-0xe8]
    // 0x9886fc: r0 = ReThrow()
    //     0x9886fc: bl              #0x1033be8  ; ReThrowStub
    // 0x988700: brk             #0
    // 0x988704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x988704: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x988708: b               #0x987d10
  }
  _ _saveEarResourceCache(/* No info */) async {
    // ** addr: 0x98870c, size: 0x150
    // 0x98870c: EnterFrame
    //     0x98870c: stp             fp, lr, [SP, #-0x10]!
    //     0x988710: mov             fp, SP
    // 0x988714: AllocStack(0x38)
    //     0x988714: sub             SP, SP, #0x38
    // 0x988718: SetupParameters(EarResourceManager this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x988718: stur            NULL, [fp, #-8]
    //     0x98871c: stur            x1, [fp, #-0x10]
    //     0x988720: mov             x16, x2
    //     0x988724: mov             x2, x1
    //     0x988728: mov             x1, x16
    //     0x98872c: mov             x16, x3
    //     0x988730: mov             x3, x2
    //     0x988734: mov             x2, x16
    //     0x988738: stur            x1, [fp, #-0x18]
    //     0x98873c: stur            x2, [fp, #-0x20]
    // 0x988740: CheckStackOverflow
    //     0x988740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x988744: cmp             SP, x16
    //     0x988748: b.ls            #0x988854
    // 0x98874c: InitAsync() -> Future<void?>
    //     0x98874c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x988750: bl              #0x65d990  ; InitAsyncStub
    // 0x988754: r0 = getInstance()
    //     0x988754: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x988758: mov             x1, x0
    // 0x98875c: stur            x1, [fp, #-0x28]
    // 0x988760: r0 = Await()
    //     0x988760: bl              #0x65d74c  ; AwaitStub
    // 0x988764: r1 = Null
    //     0x988764: mov             x1, NULL
    // 0x988768: r2 = 4
    //     0x988768: movz            x2, #0x4
    // 0x98876c: stur            x0, [fp, #-0x28]
    // 0x988770: r0 = AllocateArray()
    //     0x988770: bl              #0x1035a10  ; AllocateArrayStub
    // 0x988774: stur            x0, [fp, #-0x30]
    // 0x988778: r16 = "ear:resource:"
    //     0x988778: add             x16, PP, #9, lsl #12  ; [pp+0x9160] "ear:resource:"
    //     0x98877c: ldr             x16, [x16, #0x160]
    // 0x988780: StoreField: r0->field_f = r16
    //     0x988780: stur            w16, [x0, #0xf]
    // 0x988784: ldur            x1, [fp, #-0x10]
    // 0x988788: ldur            x2, [fp, #-0x18]
    // 0x98878c: r0 = _normalizeResourceName()
    //     0x98878c: bl              #0x98c140  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_normalizeResourceName
    // 0x988790: ldur            x1, [fp, #-0x30]
    // 0x988794: ArrayStore: r1[1] = r0  ; List_4
    //     0x988794: add             x25, x1, #0x13
    //     0x988798: str             w0, [x25]
    //     0x98879c: tbz             w0, #0, #0x9887b8
    //     0x9887a0: ldurb           w16, [x1, #-1]
    //     0x9887a4: ldurb           w17, [x0, #-1]
    //     0x9887a8: and             x16, x17, x16, lsr #2
    //     0x9887ac: tst             x16, HEAP, lsr #32
    //     0x9887b0: b.eq            #0x9887b8
    //     0x9887b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9887b8: ldur            x16, [fp, #-0x30]
    // 0x9887bc: str             x16, [SP]
    // 0x9887c0: r0 = _interpolate()
    //     0x9887c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9887c4: ldur            x2, [fp, #-0x20]
    // 0x9887c8: r1 = Instance_JsonCodec
    //     0x9887c8: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0x9887cc: stur            x0, [fp, #-0x10]
    // 0x9887d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9887d0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9887d4: r0 = encode()
    //     0x9887d4: bl              #0xed4cc4  ; [dart:convert] JsonCodec::encode
    // 0x9887d8: ldur            x1, [fp, #-0x28]
    // 0x9887dc: ldur            x2, [fp, #-0x10]
    // 0x9887e0: mov             x3, x0
    // 0x9887e4: r0 = setString()
    //     0x9887e4: bl              #0x76ebf4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x9887e8: mov             x1, x0
    // 0x9887ec: stur            x1, [fp, #-0x10]
    // 0x9887f0: r0 = Await()
    //     0x9887f0: bl              #0x65d74c  ; AwaitStub
    // 0x9887f4: r0 = LoadStaticField(0x814)
    //     0x9887f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9887f8: ldr             x0, [x0, #0x1028]
    // 0x9887fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x988800: cmp             w0, w16
    // 0x988804: b.ne            #0x988810
    // 0x988808: r2 = logger
    //     0x988808: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x98880c: r0 = InitLateStaticField()
    //     0x98880c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x988810: r1 = Null
    //     0x988810: mov             x1, NULL
    // 0x988814: r2 = 4
    //     0x988814: movz            x2, #0x4
    // 0x988818: stur            x0, [fp, #-0x10]
    // 0x98881c: r0 = AllocateArray()
    //     0x98881c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x988820: r16 = "保存耳机资源缓存: "
    //     0x988820: add             x16, PP, #9, lsl #12  ; [pp+0x9168] "保存耳机资源缓存: "
    //     0x988824: ldr             x16, [x16, #0x168]
    // 0x988828: StoreField: r0->field_f = r16
    //     0x988828: stur            w16, [x0, #0xf]
    // 0x98882c: ldur            x1, [fp, #-0x18]
    // 0x988830: StoreField: r0->field_13 = r1
    //     0x988830: stur            w1, [x0, #0x13]
    // 0x988834: str             x0, [SP]
    // 0x988838: r0 = _interpolate()
    //     0x988838: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98883c: ldur            x1, [fp, #-0x10]
    // 0x988840: mov             x2, x0
    // 0x988844: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x988844: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x988848: r0 = d()
    //     0x988848: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x98884c: r0 = Null
    //     0x98884c: mov             x0, NULL
    // 0x988850: r0 = ReturnAsyncNotFuture()
    //     0x988850: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x988854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x988854: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x988858: b               #0x98874c
  }
  _ _cacheColorResourceFiles(/* No info */) async {
    // ** addr: 0x98885c, size: 0x4d8
    // 0x98885c: EnterFrame
    //     0x98885c: stp             fp, lr, [SP, #-0x10]!
    //     0x988860: mov             fp, SP
    // 0x988864: AllocStack(0x70)
    //     0x988864: sub             SP, SP, #0x70
    // 0x988868: SetupParameters(EarResourceManager this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x988868: stur            NULL, [fp, #-8]
    //     0x98886c: stur            x1, [fp, #-0x10]
    //     0x988870: mov             x16, x2
    //     0x988874: mov             x2, x1
    //     0x988878: mov             x1, x16
    //     0x98887c: mov             x16, x3
    //     0x988880: mov             x3, x2
    //     0x988884: mov             x2, x16
    //     0x988888: stur            x1, [fp, #-0x18]
    //     0x98888c: stur            x2, [fp, #-0x20]
    //     0x988890: stur            x5, [fp, #-0x28]
    // 0x988894: CheckStackOverflow
    //     0x988894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x988898: cmp             SP, x16
    //     0x98889c: b.ls            #0x988d14
    // 0x9888a0: InitAsync() -> Future<bool>
    //     0x9888a0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x9888a4: bl              #0x65d990  ; InitAsyncStub
    // 0x9888a8: ldur            x1, [fp, #-0x10]
    // 0x9888ac: ldur            x2, [fp, #-0x20]
    // 0x9888b0: r0 = _colorListFromResource()
    //     0x9888b0: bl              #0x755dbc  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_colorListFromResource
    // 0x9888b4: stur            x0, [fp, #-0x50]
    // 0x9888b8: LoadField: r3 = r0->field_7
    //     0x9888b8: ldur            w3, [x0, #7]
    // 0x9888bc: DecompressPointer r3
    //     0x9888bc: add             x3, x3, HEAP, lsl #32
    // 0x9888c0: stur            x3, [fp, #-0x48]
    // 0x9888c4: LoadField: r1 = r0->field_b
    //     0x9888c4: ldur            w1, [x0, #0xb]
    // 0x9888c8: r4 = LoadInt32Instr(r1)
    //     0x9888c8: sbfx            x4, x1, #1, #0x1f
    // 0x9888cc: stur            x4, [fp, #-0x40]
    // 0x9888d0: r1 = 0
    //     0x9888d0: movz            x1, #0
    // 0x9888d4: ldur            x5, [fp, #-0x18]
    // 0x9888d8: CheckStackOverflow
    //     0x9888d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9888dc: cmp             SP, x16
    //     0x9888e0: b.ls            #0x988d1c
    // 0x9888e4: LoadField: r2 = r0->field_b
    //     0x9888e4: ldur            w2, [x0, #0xb]
    // 0x9888e8: r6 = LoadInt32Instr(r2)
    //     0x9888e8: sbfx            x6, x2, #1, #0x1f
    // 0x9888ec: cmp             x4, x6
    // 0x9888f0: b.ne            #0x988cf8
    // 0x9888f4: cmp             x1, x6
    // 0x9888f8: b.ge            #0x988cf0
    // 0x9888fc: LoadField: r2 = r0->field_f
    //     0x9888fc: ldur            w2, [x0, #0xf]
    // 0x988900: DecompressPointer r2
    //     0x988900: add             x2, x2, HEAP, lsl #32
    // 0x988904: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x988904: add             x16, x2, x1, lsl #2
    //     0x988908: ldur            w6, [x16, #0xf]
    // 0x98890c: DecompressPointer r6
    //     0x98890c: add             x6, x6, HEAP, lsl #32
    // 0x988910: stur            x6, [fp, #-0x38]
    // 0x988914: add             x7, x1, #1
    // 0x988918: stur            x7, [fp, #-0x30]
    // 0x98891c: LoadField: r8 = r6->field_1f
    //     0x98891c: ldur            w8, [x6, #0x1f]
    // 0x988920: DecompressPointer r8
    //     0x988920: add             x8, x8, HEAP, lsl #32
    // 0x988924: stur            x8, [fp, #-0x20]
    // 0x988928: r1 = <({String id, String url})?>
    //     0x988928: add             x1, PP, #9, lsl #12  ; [pp+0x91f8] TypeArguments: <({String id, String url})?>
    //     0x98892c: ldr             x1, [x1, #0x1f8]
    // 0x988930: r2 = 4
    //     0x988930: movz            x2, #0x4
    // 0x988934: r0 = _GrowableList()
    //     0x988934: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x988938: mov             x3, x0
    // 0x98893c: stur            x3, [fp, #-0x60]
    // 0x988940: r5 = 0
    //     0x988940: movz            x5, #0
    // 0x988944: r4 = const [mainImgFileId, thumbnailImgFileId, leftImgFileId, rightImgFileId]
    //     0x988944: add             x4, PP, #9, lsl #12  ; [pp+0x9200] List<String>(4)
    //     0x988948: ldr             x4, [x4, #0x200]
    // 0x98894c: stur            x5, [fp, #-0x58]
    // 0x988950: CheckStackOverflow
    //     0x988950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x988954: cmp             SP, x16
    //     0x988958: b.ls            #0x988d24
    // 0x98895c: LoadField: r0 = r3->field_b
    //     0x98895c: ldur            w0, [x3, #0xb]
    // 0x988960: r1 = LoadInt32Instr(r0)
    //     0x988960: sbfx            x1, x0, #1, #0x1f
    // 0x988964: cmp             x5, x1
    // 0x988968: b.ge            #0x988a80
    // 0x98896c: mov             x1, x5
    // 0x988970: r0 = 4
    //     0x988970: movz            x0, #0x4
    // 0x988974: cmp             x1, x0
    // 0x988978: b.hs            #0x988d2c
    // 0x98897c: ArrayLoad: r2 = r4[r5]  ; Unknown_4
    //     0x98897c: add             x16, x4, x5, lsl #2
    //     0x988980: ldur            w2, [x16, #0xf]
    // 0x988984: DecompressPointer r2
    //     0x988984: add             x2, x2, HEAP, lsl #32
    // 0x988988: ldur            x1, [fp, #-0x20]
    // 0x98898c: r0 = []()
    //     0x98898c: bl              #0xfe09b0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x988990: mov             x1, x0
    // 0x988994: r0 = _validResourceValue()
    //     0x988994: bl              #0x988d34  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_validResourceValue
    // 0x988998: mov             x4, x0
    // 0x98899c: ldur            x3, [fp, #-0x58]
    // 0x9889a0: r0 = const [mainImgFileUrl, thumbnailImgFileUrl, leftImgFileUrl, rightImgFileUrl]
    //     0x9889a0: add             x0, PP, #9, lsl #12  ; [pp+0x9208] List<String>(4)
    //     0x9889a4: ldr             x0, [x0, #0x208]
    // 0x9889a8: stur            x4, [fp, #-0x68]
    // 0x9889ac: ArrayLoad: r2 = r0[r3]  ; Unknown_4
    //     0x9889ac: add             x16, x0, x3, lsl #2
    //     0x9889b0: ldur            w2, [x16, #0xf]
    // 0x9889b4: DecompressPointer r2
    //     0x9889b4: add             x2, x2, HEAP, lsl #32
    // 0x9889b8: ldur            x1, [fp, #-0x20]
    // 0x9889bc: r0 = []()
    //     0x9889bc: bl              #0xfe09b0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x9889c0: mov             x1, x0
    // 0x9889c4: r0 = _validResourceValue()
    //     0x9889c4: bl              #0x988d34  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_validResourceValue
    // 0x9889c8: ldur            x2, [fp, #-0x68]
    // 0x9889cc: cmp             w2, NULL
    // 0x9889d0: b.eq            #0x9889dc
    // 0x9889d4: cmp             w0, NULL
    // 0x9889d8: b.ne            #0x9889e4
    // 0x9889dc: r5 = Null
    //     0x9889dc: mov             x5, NULL
    // 0x9889e0: b               #0x9889f8
    // 0x9889e4: mov             x3, x0
    // 0x9889e8: r1 = 1572868
    //     0x9889e8: movz            x1, #0x4
    //     0x9889ec: movk            x1, #0x18, lsl #16
    // 0x9889f0: r0 = AllocateRecord2Named()
    //     0x9889f0: bl              #0x10345a4  ; AllocateRecord2NamedStub
    // 0x9889f4: mov             x5, x0
    // 0x9889f8: ldur            x4, [fp, #-0x60]
    // 0x9889fc: ldur            x3, [fp, #-0x58]
    // 0x988a00: mov             x0, x5
    // 0x988a04: stur            x5, [fp, #-0x68]
    // 0x988a08: r2 = Null
    //     0x988a08: mov             x2, NULL
    // 0x988a0c: r1 = Null
    //     0x988a0c: mov             x1, NULL
    // 0x988a10: r8 = ({String id, String url})?
    //     0x988a10: add             x8, PP, #9, lsl #12  ; [pp+0x9210] RecordType: ({String id, String url})?
    //     0x988a14: ldr             x8, [x8, #0x210]
    // 0x988a18: r3 = Null
    //     0x988a18: add             x3, PP, #9, lsl #12  ; [pp+0x9218] Null
    //     0x988a1c: ldr             x3, [x3, #0x218]
    // 0x988a20: r0 = ({String id, String url})?()
    //     0x988a20: bl              #0x988e2c  ; IsType_({String id, String url})?_Stub
    // 0x988a24: ldur            x3, [fp, #-0x60]
    // 0x988a28: LoadField: r0 = r3->field_b
    //     0x988a28: ldur            w0, [x3, #0xb]
    // 0x988a2c: r1 = LoadInt32Instr(r0)
    //     0x988a2c: sbfx            x1, x0, #1, #0x1f
    // 0x988a30: mov             x0, x1
    // 0x988a34: ldur            x1, [fp, #-0x58]
    // 0x988a38: cmp             x1, x0
    // 0x988a3c: b.hs            #0x988d30
    // 0x988a40: LoadField: r1 = r3->field_f
    //     0x988a40: ldur            w1, [x3, #0xf]
    // 0x988a44: DecompressPointer r1
    //     0x988a44: add             x1, x1, HEAP, lsl #32
    // 0x988a48: ldur            x0, [fp, #-0x68]
    // 0x988a4c: ldur            x2, [fp, #-0x58]
    // 0x988a50: ArrayStore: r1[r2] = r0  ; List_4
    //     0x988a50: add             x25, x1, x2, lsl #2
    //     0x988a54: add             x25, x25, #0xf
    //     0x988a58: str             w0, [x25]
    //     0x988a5c: tbz             w0, #0, #0x988a78
    //     0x988a60: ldurb           w16, [x1, #-1]
    //     0x988a64: ldurb           w17, [x0, #-1]
    //     0x988a68: and             x16, x17, x16, lsr #2
    //     0x988a6c: tst             x16, HEAP, lsr #32
    //     0x988a70: b.eq            #0x988a78
    //     0x988a74: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x988a78: add             x5, x2, #1
    // 0x988a7c: b               #0x988944
    // 0x988a80: r1 = Function '<anonymous closure>':.
    //     0x988a80: add             x1, PP, #9, lsl #12  ; [pp+0x9228] AnonymousClosure: (0x988e14), in [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_cacheColorResourceFiles (0x98885c)
    //     0x988a84: ldr             x1, [x1, #0x228]
    // 0x988a88: r2 = Null
    //     0x988a88: mov             x2, NULL
    // 0x988a8c: r0 = AllocateClosure()
    //     0x988a8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x988a90: ldur            x1, [fp, #-0x60]
    // 0x988a94: mov             x2, x0
    // 0x988a98: r0 = every()
    //     0x988a98: bl              #0x9e0f3c  ; [dart:collection] ListBase::every
    // 0x988a9c: tbnz            w0, #4, #0x988b24
    // 0x988aa0: ldur            x0, [fp, #-0x18]
    // 0x988aa4: ldur            x1, [fp, #-0x38]
    // 0x988aa8: r0 = LoadStaticField(0x814)
    //     0x988aa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x988aac: ldr             x0, [x0, #0x1028]
    // 0x988ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x988ab4: cmp             w0, w16
    // 0x988ab8: b.ne            #0x988ac4
    // 0x988abc: r2 = logger
    //     0x988abc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x988ac0: r0 = InitLateStaticField()
    //     0x988ac0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x988ac4: r1 = Null
    //     0x988ac4: mov             x1, NULL
    // 0x988ac8: r2 = 6
    //     0x988ac8: movz            x2, #0x6
    // 0x988acc: stur            x0, [fp, #-0x60]
    // 0x988ad0: r0 = AllocateArray()
    //     0x988ad0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x988ad4: mov             x1, x0
    // 0x988ad8: ldur            x0, [fp, #-0x18]
    // 0x988adc: StoreField: r1->field_f = r0
    //     0x988adc: stur            w0, [x1, #0xf]
    // 0x988ae0: r16 = " 配色无图片，跳过: "
    //     0x988ae0: add             x16, PP, #9, lsl #12  ; [pp+0x9230] " 配色无图片，跳过: "
    //     0x988ae4: ldr             x16, [x16, #0x230]
    // 0x988ae8: StoreField: r1->field_13 = r16
    //     0x988ae8: stur            w16, [x1, #0x13]
    // 0x988aec: ldur            x3, [fp, #-0x38]
    // 0x988af0: LoadField: r2 = r3->field_7
    //     0x988af0: ldur            w2, [x3, #7]
    // 0x988af4: DecompressPointer r2
    //     0x988af4: add             x2, x2, HEAP, lsl #32
    // 0x988af8: ArrayStore: r1[0] = r2  ; List_4
    //     0x988af8: stur            w2, [x1, #0x17]
    // 0x988afc: str             x1, [SP]
    // 0x988b00: r0 = _interpolate()
    //     0x988b00: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x988b04: ldur            x1, [fp, #-0x60]
    // 0x988b08: mov             x3, x0
    // 0x988b0c: r2 = Instance_Level
    //     0x988b0c: add             x2, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0x988b10: ldr             x2, [x2, #0x238]
    // 0x988b14: r5 = Null
    //     0x988b14: mov             x5, NULL
    // 0x988b18: r6 = Null
    //     0x988b18: mov             x6, NULL
    // 0x988b1c: r0 = log()
    //     0x988b1c: bl              #0xfe8018  ; [package:roselink/logger/custom_logger.dart] CustomLogger::log
    // 0x988b20: b               #0x988ba0
    // 0x988b24: ldur            x0, [fp, #-0x18]
    // 0x988b28: ldur            x3, [fp, #-0x38]
    // 0x988b2c: r1 = Null
    //     0x988b2c: mov             x1, NULL
    // 0x988b30: r2 = 6
    //     0x988b30: movz            x2, #0x6
    // 0x988b34: r0 = AllocateArray()
    //     0x988b34: bl              #0x1035a10  ; AllocateArrayStub
    // 0x988b38: mov             x1, x0
    // 0x988b3c: ldur            x0, [fp, #-0x18]
    // 0x988b40: StoreField: r1->field_f = r0
    //     0x988b40: stur            w0, [x1, #0xf]
    // 0x988b44: r16 = " "
    //     0x988b44: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x988b48: StoreField: r1->field_13 = r16
    //     0x988b48: stur            w16, [x1, #0x13]
    // 0x988b4c: ldur            x2, [fp, #-0x38]
    // 0x988b50: LoadField: r3 = r2->field_b
    //     0x988b50: ldur            w3, [x2, #0xb]
    // 0x988b54: DecompressPointer r3
    //     0x988b54: add             x3, x3, HEAP, lsl #32
    // 0x988b58: LoadField: r4 = r3->field_7
    //     0x988b58: ldur            w4, [x3, #7]
    // 0x988b5c: cbnz            w4, #0x988b68
    // 0x988b60: LoadField: r3 = r2->field_7
    //     0x988b60: ldur            w3, [x2, #7]
    // 0x988b64: DecompressPointer r3
    //     0x988b64: add             x3, x3, HEAP, lsl #32
    // 0x988b68: ArrayStore: r1[0] = r3  ; List_4
    //     0x988b68: stur            w3, [x1, #0x17]
    // 0x988b6c: str             x1, [SP]
    // 0x988b70: r0 = _interpolate()
    //     0x988b70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x988b74: ldur            x1, [fp, #-0x10]
    // 0x988b78: mov             x2, x0
    // 0x988b7c: ldur            x3, [fp, #-0x20]
    // 0x988b80: ldur            x5, [fp, #-0x28]
    // 0x988b84: r0 = _cacheResourceFiles()
    //     0x988b84: bl              #0x988f88  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_cacheResourceFiles
    // 0x988b88: mov             x1, x0
    // 0x988b8c: stur            x1, [fp, #-0x20]
    // 0x988b90: r0 = Await()
    //     0x988b90: bl              #0x65d74c  ; AwaitStub
    // 0x988b94: r16 = true
    //     0x988b94: add             x16, NULL, #0x20  ; true
    // 0x988b98: cmp             w0, w16
    // 0x988b9c: b.ne            #0x988bb4
    // 0x988ba0: ldur            x1, [fp, #-0x30]
    // 0x988ba4: ldur            x0, [fp, #-0x50]
    // 0x988ba8: ldur            x3, [fp, #-0x48]
    // 0x988bac: ldur            x4, [fp, #-0x40]
    // 0x988bb0: b               #0x9888d4
    // 0x988bb4: ldur            x3, [fp, #-0x28]
    // 0x988bb8: ldur            x0, [fp, #-0x38]
    // 0x988bbc: r1 = Null
    //     0x988bbc: mov             x1, NULL
    // 0x988bc0: r2 = 4
    //     0x988bc0: movz            x2, #0x4
    // 0x988bc4: r0 = AllocateArray()
    //     0x988bc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x988bc8: r16 = "配色 "
    //     0x988bc8: add             x16, PP, #9, lsl #12  ; [pp+0x9240] "配色 "
    //     0x988bcc: ldr             x16, [x16, #0x240]
    // 0x988bd0: StoreField: r0->field_f = r16
    //     0x988bd0: stur            w16, [x0, #0xf]
    // 0x988bd4: ldur            x1, [fp, #-0x38]
    // 0x988bd8: LoadField: r2 = r1->field_7
    //     0x988bd8: ldur            w2, [x1, #7]
    // 0x988bdc: DecompressPointer r2
    //     0x988bdc: add             x2, x2, HEAP, lsl #32
    // 0x988be0: stur            x2, [fp, #-0x10]
    // 0x988be4: StoreField: r0->field_13 = r2
    //     0x988be4: stur            w2, [x0, #0x13]
    // 0x988be8: str             x0, [SP]
    // 0x988bec: r0 = _interpolate()
    //     0x988bec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x988bf0: mov             x2, x0
    // 0x988bf4: ldur            x0, [fp, #-0x28]
    // 0x988bf8: stur            x2, [fp, #-0x38]
    // 0x988bfc: LoadField: r3 = r0->field_f
    //     0x988bfc: ldur            w3, [x0, #0xf]
    // 0x988c00: DecompressPointer r3
    //     0x988c00: add             x3, x3, HEAP, lsl #32
    // 0x988c04: stur            x3, [fp, #-0x20]
    // 0x988c08: LoadField: r0 = r3->field_b
    //     0x988c08: ldur            w0, [x3, #0xb]
    // 0x988c0c: LoadField: r1 = r3->field_f
    //     0x988c0c: ldur            w1, [x3, #0xf]
    // 0x988c10: DecompressPointer r1
    //     0x988c10: add             x1, x1, HEAP, lsl #32
    // 0x988c14: LoadField: r4 = r1->field_b
    //     0x988c14: ldur            w4, [x1, #0xb]
    // 0x988c18: r5 = LoadInt32Instr(r0)
    //     0x988c18: sbfx            x5, x0, #1, #0x1f
    // 0x988c1c: stur            x5, [fp, #-0x30]
    // 0x988c20: r0 = LoadInt32Instr(r4)
    //     0x988c20: sbfx            x0, x4, #1, #0x1f
    // 0x988c24: cmp             x5, x0
    // 0x988c28: b.ne            #0x988c34
    // 0x988c2c: mov             x1, x3
    // 0x988c30: r0 = _growToNextCapacity()
    //     0x988c30: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x988c34: ldur            x4, [fp, #-0x18]
    // 0x988c38: ldur            x3, [fp, #-0x10]
    // 0x988c3c: ldur            x0, [fp, #-0x20]
    // 0x988c40: ldur            x2, [fp, #-0x30]
    // 0x988c44: add             x1, x2, #1
    // 0x988c48: lsl             x5, x1, #1
    // 0x988c4c: StoreField: r0->field_b = r5
    //     0x988c4c: stur            w5, [x0, #0xb]
    // 0x988c50: LoadField: r1 = r0->field_f
    //     0x988c50: ldur            w1, [x0, #0xf]
    // 0x988c54: DecompressPointer r1
    //     0x988c54: add             x1, x1, HEAP, lsl #32
    // 0x988c58: ldur            x0, [fp, #-0x38]
    // 0x988c5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x988c5c: add             x25, x1, x2, lsl #2
    //     0x988c60: add             x25, x25, #0xf
    //     0x988c64: str             w0, [x25]
    //     0x988c68: tbz             w0, #0, #0x988c84
    //     0x988c6c: ldurb           w16, [x1, #-1]
    //     0x988c70: ldurb           w17, [x0, #-1]
    //     0x988c74: and             x16, x17, x16, lsr #2
    //     0x988c78: tst             x16, HEAP, lsr #32
    //     0x988c7c: b.eq            #0x988c84
    //     0x988c80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x988c84: r0 = LoadStaticField(0x814)
    //     0x988c84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x988c88: ldr             x0, [x0, #0x1028]
    // 0x988c8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x988c90: cmp             w0, w16
    // 0x988c94: b.ne            #0x988ca0
    // 0x988c98: r2 = logger
    //     0x988c98: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x988c9c: r0 = InitLateStaticField()
    //     0x988c9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x988ca0: r1 = Null
    //     0x988ca0: mov             x1, NULL
    // 0x988ca4: r2 = 6
    //     0x988ca4: movz            x2, #0x6
    // 0x988ca8: stur            x0, [fp, #-0x20]
    // 0x988cac: r0 = AllocateArray()
    //     0x988cac: bl              #0x1035a10  ; AllocateArrayStub
    // 0x988cb0: mov             x1, x0
    // 0x988cb4: ldur            x0, [fp, #-0x18]
    // 0x988cb8: StoreField: r1->field_f = r0
    //     0x988cb8: stur            w0, [x1, #0xf]
    // 0x988cbc: r16 = " 配色资源缓存失败: "
    //     0x988cbc: add             x16, PP, #9, lsl #12  ; [pp+0x9248] " 配色资源缓存失败: "
    //     0x988cc0: ldr             x16, [x16, #0x248]
    // 0x988cc4: StoreField: r1->field_13 = r16
    //     0x988cc4: stur            w16, [x1, #0x13]
    // 0x988cc8: ldur            x0, [fp, #-0x10]
    // 0x988ccc: ArrayStore: r1[0] = r0  ; List_4
    //     0x988ccc: stur            w0, [x1, #0x17]
    // 0x988cd0: str             x1, [SP]
    // 0x988cd4: r0 = _interpolate()
    //     0x988cd4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x988cd8: ldur            x1, [fp, #-0x20]
    // 0x988cdc: mov             x2, x0
    // 0x988ce0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x988ce0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x988ce4: r0 = d()
    //     0x988ce4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x988ce8: r0 = false
    //     0x988ce8: add             x0, NULL, #0x30  ; false
    // 0x988cec: r0 = ReturnAsyncNotFuture()
    //     0x988cec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x988cf0: r0 = true
    //     0x988cf0: add             x0, NULL, #0x20  ; true
    // 0x988cf4: r0 = ReturnAsyncNotFuture()
    //     0x988cf4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x988cf8: r0 = ConcurrentModificationError()
    //     0x988cf8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x988cfc: mov             x1, x0
    // 0x988d00: ldur            x0, [fp, #-0x50]
    // 0x988d04: StoreField: r1->field_b = r0
    //     0x988d04: stur            w0, [x1, #0xb]
    // 0x988d08: mov             x0, x1
    // 0x988d0c: r0 = Throw()
    //     0x988d0c: bl              #0x1033c14  ; ThrowStub
    // 0x988d10: brk             #0
    // 0x988d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x988d14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x988d18: b               #0x9888a0
    // 0x988d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x988d1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x988d20: b               #0x9888e4
    // 0x988d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x988d24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x988d28: b               #0x98895c
    // 0x988d2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x988d2c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x988d30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x988d30: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _validResourceValue(/* No info */) {
    // ** addr: 0x988d34, size: 0xe0
    // 0x988d34: EnterFrame
    //     0x988d34: stp             fp, lr, [SP, #-0x10]!
    //     0x988d38: mov             fp, SP
    // 0x988d3c: AllocStack(0x18)
    //     0x988d3c: sub             SP, SP, #0x18
    // 0x988d40: CheckStackOverflow
    //     0x988d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x988d44: cmp             SP, x16
    //     0x988d48: b.ls            #0x988e0c
    // 0x988d4c: cmp             w1, NULL
    // 0x988d50: b.ne            #0x988d64
    // 0x988d54: r0 = Null
    //     0x988d54: mov             x0, NULL
    // 0x988d58: LeaveFrame
    //     0x988d58: mov             SP, fp
    //     0x988d5c: ldp             fp, lr, [SP], #0x10
    // 0x988d60: ret
    //     0x988d60: ret             
    // 0x988d64: r0 = 60
    //     0x988d64: movz            x0, #0x3c
    // 0x988d68: branchIfSmi(r1, 0x988d74)
    //     0x988d68: tbz             w1, #0, #0x988d74
    // 0x988d6c: r0 = LoadClassIdInstr(r1)
    //     0x988d6c: ldur            x0, [x1, #-1]
    //     0x988d70: ubfx            x0, x0, #0xc, #0x14
    // 0x988d74: str             x1, [SP]
    // 0x988d78: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x988d78: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x988d7c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x988d7c: movz            x17, #0x2971
    //     0x988d80: add             lr, x0, x17
    //     0x988d84: ldr             lr, [x21, lr, lsl #3]
    //     0x988d88: blr             lr
    // 0x988d8c: mov             x1, x0
    // 0x988d90: r0 = trim()
    //     0x988d90: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x988d94: mov             x1, x0
    // 0x988d98: stur            x1, [fp, #-8]
    // 0x988d9c: LoadField: r0 = r1->field_7
    //     0x988d9c: ldur            w0, [x1, #7]
    // 0x988da0: cbz             w0, #0x988dec
    // 0x988da4: r0 = LoadClassIdInstr(r1)
    //     0x988da4: ldur            x0, [x1, #-1]
    //     0x988da8: ubfx            x0, x0, #0xc, #0x14
    // 0x988dac: r16 = "-1"
    //     0x988dac: add             x16, PP, #9, lsl #12  ; [pp+0x9250] "-1"
    //     0x988db0: ldr             x16, [x16, #0x250]
    // 0x988db4: stp             x16, x1, [SP]
    // 0x988db8: mov             lr, x0
    // 0x988dbc: ldr             lr, [x21, lr, lsl #3]
    // 0x988dc0: blr             lr
    // 0x988dc4: tbz             w0, #4, #0x988dec
    // 0x988dc8: ldur            x1, [fp, #-8]
    // 0x988dcc: r0 = LoadClassIdInstr(r1)
    //     0x988dcc: ldur            x0, [x1, #-1]
    //     0x988dd0: ubfx            x0, x0, #0xc, #0x14
    // 0x988dd4: r16 = "0"
    //     0x988dd4: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x988dd8: stp             x16, x1, [SP]
    // 0x988ddc: mov             lr, x0
    // 0x988de0: ldr             lr, [x21, lr, lsl #3]
    // 0x988de4: blr             lr
    // 0x988de8: tbnz            w0, #4, #0x988dfc
    // 0x988dec: r0 = Null
    //     0x988dec: mov             x0, NULL
    // 0x988df0: LeaveFrame
    //     0x988df0: mov             SP, fp
    //     0x988df4: ldp             fp, lr, [SP], #0x10
    // 0x988df8: ret
    //     0x988df8: ret             
    // 0x988dfc: ldur            x0, [fp, #-8]
    // 0x988e00: LeaveFrame
    //     0x988e00: mov             SP, fp
    //     0x988e04: ldp             fp, lr, [SP], #0x10
    // 0x988e08: ret
    //     0x988e08: ret             
    // 0x988e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x988e0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x988e10: b               #0x988d4c
  }
  [closure] bool <anonymous closure>(dynamic, ({String id, String url})?) {
    // ** addr: 0x988e14, size: 0x18
    // 0x988e14: ldr             x1, [SP]
    // 0x988e18: cmp             w1, NULL
    // 0x988e1c: r16 = true
    //     0x988e1c: add             x16, NULL, #0x20  ; true
    // 0x988e20: r17 = false
    //     0x988e20: add             x17, NULL, #0x30  ; false
    // 0x988e24: csel            x0, x16, x17, eq
    // 0x988e28: ret
    //     0x988e28: ret             
  }
  _ _cacheResourceFiles(/* No info */) async {
    // ** addr: 0x988f88, size: 0x558
    // 0x988f88: EnterFrame
    //     0x988f88: stp             fp, lr, [SP, #-0x10]!
    //     0x988f8c: mov             fp, SP
    // 0x988f90: AllocStack(0x58)
    //     0x988f90: sub             SP, SP, #0x58
    // 0x988f94: SetupParameters(EarResourceManager this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0x988f94: stur            NULL, [fp, #-8]
    //     0x988f98: stur            x1, [fp, #-0x10]
    //     0x988f9c: mov             x16, x3
    //     0x988fa0: mov             x3, x1
    //     0x988fa4: mov             x1, x16
    //     0x988fa8: stur            x2, [fp, #-0x18]
    //     0x988fac: stur            x1, [fp, #-0x20]
    //     0x988fb0: stur            x5, [fp, #-0x28]
    // 0x988fb4: CheckStackOverflow
    //     0x988fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x988fb8: cmp             SP, x16
    //     0x988fbc: b.ls            #0x9894c0
    // 0x988fc0: InitAsync() -> Future<bool>
    //     0x988fc0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x988fc4: bl              #0x65d990  ; InitAsyncStub
    // 0x988fc8: r1 = <({String id, String url})?>
    //     0x988fc8: add             x1, PP, #9, lsl #12  ; [pp+0x91f8] TypeArguments: <({String id, String url})?>
    //     0x988fcc: ldr             x1, [x1, #0x1f8]
    // 0x988fd0: r2 = 4
    //     0x988fd0: movz            x2, #0x4
    // 0x988fd4: r0 = _GrowableList()
    //     0x988fd4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x988fd8: mov             x3, x0
    // 0x988fdc: stur            x3, [fp, #-0x38]
    // 0x988fe0: r6 = 0
    //     0x988fe0: movz            x6, #0
    // 0x988fe4: ldur            x4, [fp, #-0x20]
    // 0x988fe8: r5 = const [mainImgFileId, thumbnailImgFileId, leftImgFileId, rightImgFileId]
    //     0x988fe8: add             x5, PP, #9, lsl #12  ; [pp+0x9200] List<String>(4)
    //     0x988fec: ldr             x5, [x5, #0x200]
    // 0x988ff0: stur            x6, [fp, #-0x30]
    // 0x988ff4: CheckStackOverflow
    //     0x988ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x988ff8: cmp             SP, x16
    //     0x988ffc: b.ls            #0x9894c8
    // 0x989000: LoadField: r0 = r3->field_b
    //     0x989000: ldur            w0, [x3, #0xb]
    // 0x989004: r1 = LoadInt32Instr(r0)
    //     0x989004: sbfx            x1, x0, #1, #0x1f
    // 0x989008: cmp             x6, x1
    // 0x98900c: b.ge            #0x989148
    // 0x989010: mov             x1, x6
    // 0x989014: r0 = 4
    //     0x989014: movz            x0, #0x4
    // 0x989018: cmp             x1, x0
    // 0x98901c: b.hs            #0x9894d0
    // 0x989020: ArrayLoad: r2 = r5[r6]  ; Unknown_4
    //     0x989020: add             x16, x5, x6, lsl #2
    //     0x989024: ldur            w2, [x16, #0xf]
    // 0x989028: DecompressPointer r2
    //     0x989028: add             x2, x2, HEAP, lsl #32
    // 0x98902c: r0 = LoadClassIdInstr(r4)
    //     0x98902c: ldur            x0, [x4, #-1]
    //     0x989030: ubfx            x0, x0, #0xc, #0x14
    // 0x989034: mov             x1, x4
    // 0x989038: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x989038: sub             lr, x0, #0xbbc
    //     0x98903c: ldr             lr, [x21, lr, lsl #3]
    //     0x989040: blr             lr
    // 0x989044: mov             x1, x0
    // 0x989048: r0 = _validResourceValue()
    //     0x989048: bl              #0x988d34  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_validResourceValue
    // 0x98904c: mov             x5, x0
    // 0x989050: ldur            x4, [fp, #-0x30]
    // 0x989054: r3 = const [mainImgFileUrl, thumbnailImgFileUrl, leftImgFileUrl, rightImgFileUrl]
    //     0x989054: add             x3, PP, #9, lsl #12  ; [pp+0x9208] List<String>(4)
    //     0x989058: ldr             x3, [x3, #0x208]
    // 0x98905c: stur            x5, [fp, #-0x40]
    // 0x989060: ArrayLoad: r2 = r3[r4]  ; Unknown_4
    //     0x989060: add             x16, x3, x4, lsl #2
    //     0x989064: ldur            w2, [x16, #0xf]
    // 0x989068: DecompressPointer r2
    //     0x989068: add             x2, x2, HEAP, lsl #32
    // 0x98906c: ldur            x6, [fp, #-0x20]
    // 0x989070: r0 = LoadClassIdInstr(r6)
    //     0x989070: ldur            x0, [x6, #-1]
    //     0x989074: ubfx            x0, x0, #0xc, #0x14
    // 0x989078: mov             x1, x6
    // 0x98907c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x98907c: sub             lr, x0, #0xbbc
    //     0x989080: ldr             lr, [x21, lr, lsl #3]
    //     0x989084: blr             lr
    // 0x989088: mov             x1, x0
    // 0x98908c: r0 = _validResourceValue()
    //     0x98908c: bl              #0x988d34  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_validResourceValue
    // 0x989090: ldur            x2, [fp, #-0x40]
    // 0x989094: cmp             w2, NULL
    // 0x989098: b.eq            #0x9890a4
    // 0x98909c: cmp             w0, NULL
    // 0x9890a0: b.ne            #0x9890ac
    // 0x9890a4: r5 = Null
    //     0x9890a4: mov             x5, NULL
    // 0x9890a8: b               #0x9890c0
    // 0x9890ac: mov             x3, x0
    // 0x9890b0: r1 = 1572868
    //     0x9890b0: movz            x1, #0x4
    //     0x9890b4: movk            x1, #0x18, lsl #16
    // 0x9890b8: r0 = AllocateRecord2Named()
    //     0x9890b8: bl              #0x10345a4  ; AllocateRecord2NamedStub
    // 0x9890bc: mov             x5, x0
    // 0x9890c0: ldur            x4, [fp, #-0x38]
    // 0x9890c4: ldur            x3, [fp, #-0x30]
    // 0x9890c8: mov             x0, x5
    // 0x9890cc: stur            x5, [fp, #-0x40]
    // 0x9890d0: r2 = Null
    //     0x9890d0: mov             x2, NULL
    // 0x9890d4: r1 = Null
    //     0x9890d4: mov             x1, NULL
    // 0x9890d8: r8 = ({String id, String url})?
    //     0x9890d8: add             x8, PP, #9, lsl #12  ; [pp+0x9210] RecordType: ({String id, String url})?
    //     0x9890dc: ldr             x8, [x8, #0x210]
    // 0x9890e0: r3 = Null
    //     0x9890e0: add             x3, PP, #9, lsl #12  ; [pp+0x9338] Null
    //     0x9890e4: ldr             x3, [x3, #0x338]
    // 0x9890e8: r0 = ({String id, String url})?()
    //     0x9890e8: bl              #0x988e2c  ; IsType_({String id, String url})?_Stub
    // 0x9890ec: ldur            x3, [fp, #-0x38]
    // 0x9890f0: LoadField: r0 = r3->field_b
    //     0x9890f0: ldur            w0, [x3, #0xb]
    // 0x9890f4: r1 = LoadInt32Instr(r0)
    //     0x9890f4: sbfx            x1, x0, #1, #0x1f
    // 0x9890f8: mov             x0, x1
    // 0x9890fc: ldur            x1, [fp, #-0x30]
    // 0x989100: cmp             x1, x0
    // 0x989104: b.hs            #0x9894d4
    // 0x989108: LoadField: r1 = r3->field_f
    //     0x989108: ldur            w1, [x3, #0xf]
    // 0x98910c: DecompressPointer r1
    //     0x98910c: add             x1, x1, HEAP, lsl #32
    // 0x989110: ldur            x0, [fp, #-0x40]
    // 0x989114: ldur            x2, [fp, #-0x30]
    // 0x989118: ArrayStore: r1[r2] = r0  ; List_4
    //     0x989118: add             x25, x1, x2, lsl #2
    //     0x98911c: add             x25, x25, #0xf
    //     0x989120: str             w0, [x25]
    //     0x989124: tbz             w0, #0, #0x989140
    //     0x989128: ldurb           w16, [x1, #-1]
    //     0x98912c: ldurb           w17, [x0, #-1]
    //     0x989130: and             x16, x17, x16, lsr #2
    //     0x989134: tst             x16, HEAP, lsr #32
    //     0x989138: b.eq            #0x989140
    //     0x98913c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x989140: add             x6, x2, #1
    // 0x989144: b               #0x988fe4
    // 0x989148: r1 = Function '<anonymous closure>':.
    //     0x989148: add             x1, PP, #9, lsl #12  ; [pp+0x9348] AnonymousClosure: (0x988e14), in [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_cacheColorResourceFiles (0x98885c)
    //     0x98914c: ldr             x1, [x1, #0x348]
    // 0x989150: r2 = Null
    //     0x989150: mov             x2, NULL
    // 0x989154: r0 = AllocateClosure()
    //     0x989154: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x989158: ldur            x1, [fp, #-0x38]
    // 0x98915c: mov             x2, x0
    // 0x989160: r0 = every()
    //     0x989160: bl              #0x9e0f3c  ; [dart:collection] ListBase::every
    // 0x989164: tbnz            w0, #4, #0x98922c
    // 0x989168: ldur            x3, [fp, #-0x18]
    // 0x98916c: ldur            x0, [fp, #-0x28]
    // 0x989170: r1 = Null
    //     0x989170: mov             x1, NULL
    // 0x989174: r2 = 4
    //     0x989174: movz            x2, #0x4
    // 0x989178: r0 = AllocateArray()
    //     0x989178: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98917c: mov             x1, x0
    // 0x989180: ldur            x0, [fp, #-0x18]
    // 0x989184: StoreField: r1->field_f = r0
    //     0x989184: stur            w0, [x1, #0xf]
    // 0x989188: r16 = " 没有任何可用的图片资源"
    //     0x989188: add             x16, PP, #9, lsl #12  ; [pp+0x9350] " 没有任何可用的图片资源"
    //     0x98918c: ldr             x16, [x16, #0x350]
    // 0x989190: StoreField: r1->field_13 = r16
    //     0x989190: stur            w16, [x1, #0x13]
    // 0x989194: str             x1, [SP]
    // 0x989198: r0 = _interpolate()
    //     0x989198: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98919c: ldur            x4, [fp, #-0x28]
    // 0x9891a0: stur            x0, [fp, #-0x40]
    // 0x9891a4: LoadField: r2 = r4->field_f
    //     0x9891a4: ldur            w2, [x4, #0xf]
    // 0x9891a8: DecompressPointer r2
    //     0x9891a8: add             x2, x2, HEAP, lsl #32
    // 0x9891ac: stur            x2, [fp, #-0x20]
    // 0x9891b0: LoadField: r1 = r2->field_b
    //     0x9891b0: ldur            w1, [x2, #0xb]
    // 0x9891b4: LoadField: r3 = r2->field_f
    //     0x9891b4: ldur            w3, [x2, #0xf]
    // 0x9891b8: DecompressPointer r3
    //     0x9891b8: add             x3, x3, HEAP, lsl #32
    // 0x9891bc: LoadField: r4 = r3->field_b
    //     0x9891bc: ldur            w4, [x3, #0xb]
    // 0x9891c0: r3 = LoadInt32Instr(r1)
    //     0x9891c0: sbfx            x3, x1, #1, #0x1f
    // 0x9891c4: stur            x3, [fp, #-0x30]
    // 0x9891c8: r1 = LoadInt32Instr(r4)
    //     0x9891c8: sbfx            x1, x4, #1, #0x1f
    // 0x9891cc: cmp             x3, x1
    // 0x9891d0: b.ne            #0x9891dc
    // 0x9891d4: mov             x1, x2
    // 0x9891d8: r0 = _growToNextCapacity()
    //     0x9891d8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9891dc: ldur            x0, [fp, #-0x20]
    // 0x9891e0: ldur            x2, [fp, #-0x30]
    // 0x9891e4: add             x1, x2, #1
    // 0x9891e8: lsl             x3, x1, #1
    // 0x9891ec: StoreField: r0->field_b = r3
    //     0x9891ec: stur            w3, [x0, #0xb]
    // 0x9891f0: LoadField: r1 = r0->field_f
    //     0x9891f0: ldur            w1, [x0, #0xf]
    // 0x9891f4: DecompressPointer r1
    //     0x9891f4: add             x1, x1, HEAP, lsl #32
    // 0x9891f8: ldur            x0, [fp, #-0x40]
    // 0x9891fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9891fc: add             x25, x1, x2, lsl #2
    //     0x989200: add             x25, x25, #0xf
    //     0x989204: str             w0, [x25]
    //     0x989208: tbz             w0, #0, #0x989224
    //     0x98920c: ldurb           w16, [x1, #-1]
    //     0x989210: ldurb           w17, [x0, #-1]
    //     0x989214: and             x16, x17, x16, lsr #2
    //     0x989218: tst             x16, HEAP, lsr #32
    //     0x98921c: b.eq            #0x989224
    //     0x989220: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x989224: r0 = false
    //     0x989224: add             x0, NULL, #0x30  ; false
    // 0x989228: r0 = ReturnAsyncNotFuture()
    //     0x989228: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98922c: ldur            x6, [fp, #-0x10]
    // 0x989230: ldur            x0, [fp, #-0x18]
    // 0x989234: ldur            x4, [fp, #-0x28]
    // 0x989238: ldur            x5, [fp, #-0x38]
    // 0x98923c: LoadField: r1 = r5->field_b
    //     0x98923c: ldur            w1, [x5, #0xb]
    // 0x989240: r7 = LoadInt32Instr(r1)
    //     0x989240: sbfx            x7, x1, #1, #0x1f
    // 0x989244: stur            x7, [fp, #-0x48]
    // 0x989248: LoadField: r1 = r6->field_b
    //     0x989248: ldur            w1, [x6, #0xb]
    // 0x98924c: DecompressPointer r1
    //     0x98924c: add             x1, x1, HEAP, lsl #32
    // 0x989250: ArrayLoad: r8 = r1[0]  ; List_4
    //     0x989250: ldur            w8, [x1, #0x17]
    // 0x989254: DecompressPointer r8
    //     0x989254: add             x8, x8, HEAP, lsl #32
    // 0x989258: stur            x8, [fp, #-0x40]
    // 0x98925c: r1 = 0
    //     0x98925c: movz            x1, #0
    // 0x989260: CheckStackOverflow
    //     0x989260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989264: cmp             SP, x16
    //     0x989268: b.ls            #0x9894d8
    // 0x98926c: LoadField: r2 = r5->field_b
    //     0x98926c: ldur            w2, [x5, #0xb]
    // 0x989270: r3 = LoadInt32Instr(r2)
    //     0x989270: sbfx            x3, x2, #1, #0x1f
    // 0x989274: cmp             x7, x3
    // 0x989278: b.ne            #0x9894a0
    // 0x98927c: cmp             x1, x3
    // 0x989280: b.ge            #0x989498
    // 0x989284: LoadField: r2 = r5->field_f
    //     0x989284: ldur            w2, [x5, #0xf]
    // 0x989288: DecompressPointer r2
    //     0x989288: add             x2, x2, HEAP, lsl #32
    // 0x98928c: ArrayLoad: r9 = r2[r1]  ; Unknown_4
    //     0x98928c: add             x16, x2, x1, lsl #2
    //     0x989290: ldur            w9, [x16, #0xf]
    // 0x989294: DecompressPointer r9
    //     0x989294: add             x9, x9, HEAP, lsl #32
    // 0x989298: stur            x9, [fp, #-0x20]
    // 0x98929c: add             x10, x1, #1
    // 0x9892a0: stur            x10, [fp, #-0x30]
    // 0x9892a4: cmp             w9, NULL
    // 0x9892a8: b.eq            #0x989368
    // 0x9892ac: LoadField: r1 = r4->field_7
    //     0x9892ac: ldur            x1, [x4, #7]
    // 0x9892b0: add             x2, x1, #1
    // 0x9892b4: StoreField: r4->field_7 = r2
    //     0x9892b4: stur            x2, [x4, #7]
    // 0x9892b8: LoadField: r2 = r9->field_f
    //     0x9892b8: ldur            w2, [x9, #0xf]
    // 0x9892bc: DecompressPointer r2
    //     0x9892bc: add             x2, x2, HEAP, lsl #32
    // 0x9892c0: LoadField: r3 = r9->field_13
    //     0x9892c0: ldur            w3, [x9, #0x13]
    // 0x9892c4: DecompressPointer r3
    //     0x9892c4: add             x3, x3, HEAP, lsl #32
    // 0x9892c8: str             NULL, [SP]
    // 0x9892cc: mov             x1, x8
    // 0x9892d0: r4 = const [0, 0x4, 0x1, 0x3, type, 0x3, null]
    //     0x9892d0: add             x4, PP, #9, lsl #12  ; [pp+0x9358] List(7) [0, 0x4, 0x1, 0x3, "type", 0x3, Null]
    //     0x9892d4: ldr             x4, [x4, #0x358]
    // 0x9892d8: r0 = saveCacheData()
    //     0x9892d8: bl              #0x98957c  ; [package:roselink/lib/file/file_manager.dart] FileManager::saveCacheData
    // 0x9892dc: mov             x1, x0
    // 0x9892e0: stur            x1, [fp, #-0x50]
    // 0x9892e4: r0 = Await()
    //     0x9892e4: bl              #0x65d74c  ; AwaitStub
    // 0x9892e8: r16 = true
    //     0x9892e8: add             x16, NULL, #0x20  ; true
    // 0x9892ec: cmp             w0, w16
    // 0x9892f0: b.ne            #0x989388
    // 0x9892f4: ldur            x0, [fp, #-0x18]
    // 0x9892f8: ldur            x1, [fp, #-0x20]
    // 0x9892fc: r0 = LoadStaticField(0x814)
    //     0x9892fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x989300: ldr             x0, [x0, #0x1028]
    // 0x989304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x989308: cmp             w0, w16
    // 0x98930c: b.ne            #0x989318
    // 0x989310: r2 = logger
    //     0x989310: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x989314: r0 = InitLateStaticField()
    //     0x989314: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x989318: r1 = Null
    //     0x989318: mov             x1, NULL
    // 0x98931c: r2 = 6
    //     0x98931c: movz            x2, #0x6
    // 0x989320: stur            x0, [fp, #-0x50]
    // 0x989324: r0 = AllocateArray()
    //     0x989324: bl              #0x1035a10  ; AllocateArrayStub
    // 0x989328: mov             x1, x0
    // 0x98932c: ldur            x0, [fp, #-0x18]
    // 0x989330: StoreField: r1->field_f = r0
    //     0x989330: stur            w0, [x1, #0xf]
    // 0x989334: r16 = " 缓存文件成功: "
    //     0x989334: add             x16, PP, #9, lsl #12  ; [pp+0x9360] " 缓存文件成功: "
    //     0x989338: ldr             x16, [x16, #0x360]
    // 0x98933c: StoreField: r1->field_13 = r16
    //     0x98933c: stur            w16, [x1, #0x13]
    // 0x989340: ldur            x2, [fp, #-0x20]
    // 0x989344: LoadField: r3 = r2->field_f
    //     0x989344: ldur            w3, [x2, #0xf]
    // 0x989348: DecompressPointer r3
    //     0x989348: add             x3, x3, HEAP, lsl #32
    // 0x98934c: ArrayStore: r1[0] = r3  ; List_4
    //     0x98934c: stur            w3, [x1, #0x17]
    // 0x989350: str             x1, [SP]
    // 0x989354: r0 = _interpolate()
    //     0x989354: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x989358: ldur            x1, [fp, #-0x50]
    // 0x98935c: mov             x2, x0
    // 0x989360: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x989360: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x989364: r0 = d()
    //     0x989364: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x989368: ldur            x1, [fp, #-0x30]
    // 0x98936c: ldur            x6, [fp, #-0x10]
    // 0x989370: ldur            x0, [fp, #-0x18]
    // 0x989374: ldur            x4, [fp, #-0x28]
    // 0x989378: ldur            x8, [fp, #-0x40]
    // 0x98937c: ldur            x5, [fp, #-0x38]
    // 0x989380: ldur            x7, [fp, #-0x48]
    // 0x989384: b               #0x989260
    // 0x989388: ldur            x0, [fp, #-0x28]
    // 0x98938c: ldur            x2, [fp, #-0x20]
    // 0x989390: LoadField: r3 = r2->field_f
    //     0x989390: ldur            w3, [x2, #0xf]
    // 0x989394: DecompressPointer r3
    //     0x989394: add             x3, x3, HEAP, lsl #32
    // 0x989398: stur            x3, [fp, #-0x40]
    // 0x98939c: LoadField: r4 = r0->field_f
    //     0x98939c: ldur            w4, [x0, #0xf]
    // 0x9893a0: DecompressPointer r4
    //     0x9893a0: add             x4, x4, HEAP, lsl #32
    // 0x9893a4: stur            x4, [fp, #-0x10]
    // 0x9893a8: LoadField: r0 = r4->field_b
    //     0x9893a8: ldur            w0, [x4, #0xb]
    // 0x9893ac: LoadField: r1 = r4->field_f
    //     0x9893ac: ldur            w1, [x4, #0xf]
    // 0x9893b0: DecompressPointer r1
    //     0x9893b0: add             x1, x1, HEAP, lsl #32
    // 0x9893b4: LoadField: r5 = r1->field_b
    //     0x9893b4: ldur            w5, [x1, #0xb]
    // 0x9893b8: r6 = LoadInt32Instr(r0)
    //     0x9893b8: sbfx            x6, x0, #1, #0x1f
    // 0x9893bc: stur            x6, [fp, #-0x30]
    // 0x9893c0: r0 = LoadInt32Instr(r5)
    //     0x9893c0: sbfx            x0, x5, #1, #0x1f
    // 0x9893c4: cmp             x6, x0
    // 0x9893c8: b.ne            #0x9893d4
    // 0x9893cc: mov             x1, x4
    // 0x9893d0: r0 = _growToNextCapacity()
    //     0x9893d0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9893d4: ldur            x4, [fp, #-0x18]
    // 0x9893d8: ldur            x0, [fp, #-0x10]
    // 0x9893dc: ldur            x3, [fp, #-0x30]
    // 0x9893e0: ldur            x2, [fp, #-0x20]
    // 0x9893e4: add             x1, x3, #1
    // 0x9893e8: lsl             x5, x1, #1
    // 0x9893ec: StoreField: r0->field_b = r5
    //     0x9893ec: stur            w5, [x0, #0xb]
    // 0x9893f0: LoadField: r1 = r0->field_f
    //     0x9893f0: ldur            w1, [x0, #0xf]
    // 0x9893f4: DecompressPointer r1
    //     0x9893f4: add             x1, x1, HEAP, lsl #32
    // 0x9893f8: ldur            x0, [fp, #-0x40]
    // 0x9893fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9893fc: add             x25, x1, x3, lsl #2
    //     0x989400: add             x25, x25, #0xf
    //     0x989404: str             w0, [x25]
    //     0x989408: tbz             w0, #0, #0x989424
    //     0x98940c: ldurb           w16, [x1, #-1]
    //     0x989410: ldurb           w17, [x0, #-1]
    //     0x989414: and             x16, x17, x16, lsr #2
    //     0x989418: tst             x16, HEAP, lsr #32
    //     0x98941c: b.eq            #0x989424
    //     0x989420: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x989424: r0 = LoadStaticField(0x814)
    //     0x989424: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x989428: ldr             x0, [x0, #0x1028]
    // 0x98942c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x989430: cmp             w0, w16
    // 0x989434: b.ne            #0x989440
    // 0x989438: r2 = logger
    //     0x989438: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x98943c: r0 = InitLateStaticField()
    //     0x98943c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x989440: r1 = Null
    //     0x989440: mov             x1, NULL
    // 0x989444: r2 = 6
    //     0x989444: movz            x2, #0x6
    // 0x989448: stur            x0, [fp, #-0x10]
    // 0x98944c: r0 = AllocateArray()
    //     0x98944c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x989450: mov             x1, x0
    // 0x989454: ldur            x0, [fp, #-0x18]
    // 0x989458: StoreField: r1->field_f = r0
    //     0x989458: stur            w0, [x1, #0xf]
    // 0x98945c: r16 = " 缓存文件失败: "
    //     0x98945c: add             x16, PP, #9, lsl #12  ; [pp+0x9368] " 缓存文件失败: "
    //     0x989460: ldr             x16, [x16, #0x368]
    // 0x989464: StoreField: r1->field_13 = r16
    //     0x989464: stur            w16, [x1, #0x13]
    // 0x989468: ldur            x0, [fp, #-0x20]
    // 0x98946c: LoadField: r2 = r0->field_f
    //     0x98946c: ldur            w2, [x0, #0xf]
    // 0x989470: DecompressPointer r2
    //     0x989470: add             x2, x2, HEAP, lsl #32
    // 0x989474: ArrayStore: r1[0] = r2  ; List_4
    //     0x989474: stur            w2, [x1, #0x17]
    // 0x989478: str             x1, [SP]
    // 0x98947c: r0 = _interpolate()
    //     0x98947c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x989480: ldur            x1, [fp, #-0x10]
    // 0x989484: mov             x2, x0
    // 0x989488: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x989488: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98948c: r0 = d()
    //     0x98948c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x989490: r0 = false
    //     0x989490: add             x0, NULL, #0x30  ; false
    // 0x989494: r0 = ReturnAsyncNotFuture()
    //     0x989494: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x989498: r0 = true
    //     0x989498: add             x0, NULL, #0x20  ; true
    // 0x98949c: r0 = ReturnAsyncNotFuture()
    //     0x98949c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9894a0: mov             x0, x5
    // 0x9894a4: r0 = ConcurrentModificationError()
    //     0x9894a4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9894a8: mov             x1, x0
    // 0x9894ac: ldur            x0, [fp, #-0x38]
    // 0x9894b0: StoreField: r1->field_b = r0
    //     0x9894b0: stur            w0, [x1, #0xb]
    // 0x9894b4: mov             x0, x1
    // 0x9894b8: r0 = Throw()
    //     0x9894b8: bl              #0x1033c14  ; ThrowStub
    // 0x9894bc: brk             #0
    // 0x9894c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9894c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9894c4: b               #0x988fc0
    // 0x9894c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9894c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9894cc: b               #0x989000
    // 0x9894d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9894d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9894d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9894d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9894d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9894d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9894dc: b               #0x98926c
  }
  _ _isSameResource(/* No info */) {
    // ** addr: 0x98b404, size: 0xb0
    // 0x98b404: EnterFrame
    //     0x98b404: stp             fp, lr, [SP, #-0x10]!
    //     0x98b408: mov             fp, SP
    // 0x98b40c: AllocStack(0x20)
    //     0x98b40c: sub             SP, SP, #0x20
    // 0x98b410: SetupParameters(EarResourceManager this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x98b410: mov             x0, x3
    //     0x98b414: stur            x3, [fp, #-0x10]
    //     0x98b418: mov             x3, x1
    //     0x98b41c: stur            x1, [fp, #-8]
    // 0x98b420: CheckStackOverflow
    //     0x98b420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b424: cmp             SP, x16
    //     0x98b428: b.ls            #0x98b4ac
    // 0x98b42c: cmp             w0, NULL
    // 0x98b430: b.ne            #0x98b444
    // 0x98b434: r0 = false
    //     0x98b434: add             x0, NULL, #0x30  ; false
    // 0x98b438: LeaveFrame
    //     0x98b438: mov             SP, fp
    //     0x98b43c: ldp             fp, lr, [SP], #0x10
    // 0x98b440: ret
    //     0x98b440: ret             
    // 0x98b444: mov             x1, x3
    // 0x98b448: r0 = _resourceSignature()
    //     0x98b448: bl              #0x98b4b4  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_resourceSignature
    // 0x98b44c: mov             x2, x0
    // 0x98b450: r1 = Instance_JsonCodec
    //     0x98b450: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0x98b454: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98b454: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98b458: r0 = encode()
    //     0x98b458: bl              #0xed4cc4  ; [dart:convert] JsonCodec::encode
    // 0x98b45c: ldur            x1, [fp, #-8]
    // 0x98b460: ldur            x2, [fp, #-0x10]
    // 0x98b464: stur            x0, [fp, #-8]
    // 0x98b468: r0 = _resourceSignature()
    //     0x98b468: bl              #0x98b4b4  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_resourceSignature
    // 0x98b46c: mov             x2, x0
    // 0x98b470: r1 = Instance_JsonCodec
    //     0x98b470: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0x98b474: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98b474: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98b478: r0 = encode()
    //     0x98b478: bl              #0xed4cc4  ; [dart:convert] JsonCodec::encode
    // 0x98b47c: mov             x1, x0
    // 0x98b480: ldur            x0, [fp, #-8]
    // 0x98b484: r2 = LoadClassIdInstr(r0)
    //     0x98b484: ldur            x2, [x0, #-1]
    //     0x98b488: ubfx            x2, x2, #0xc, #0x14
    // 0x98b48c: stp             x1, x0, [SP]
    // 0x98b490: mov             x0, x2
    // 0x98b494: mov             lr, x0
    // 0x98b498: ldr             lr, [x21, lr, lsl #3]
    // 0x98b49c: blr             lr
    // 0x98b4a0: LeaveFrame
    //     0x98b4a0: mov             SP, fp
    //     0x98b4a4: ldp             fp, lr, [SP], #0x10
    // 0x98b4a8: ret
    //     0x98b4a8: ret             
    // 0x98b4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b4ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b4b0: b               #0x98b42c
  }
  _ _resourceSignature(/* No info */) {
    // ** addr: 0x98b4b4, size: 0x12c
    // 0x98b4b4: EnterFrame
    //     0x98b4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x98b4b8: mov             fp, SP
    // 0x98b4bc: AllocStack(0x38)
    //     0x98b4bc: sub             SP, SP, #0x38
    // 0x98b4c0: SetupParameters(EarResourceManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x98b4c0: stur            x1, [fp, #-8]
    //     0x98b4c4: stur            x2, [fp, #-0x10]
    // 0x98b4c8: CheckStackOverflow
    //     0x98b4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b4cc: cmp             SP, x16
    //     0x98b4d0: b.ls            #0x98b5d8
    // 0x98b4d4: r1 = 1
    //     0x98b4d4: movz            x1, #0x1
    // 0x98b4d8: r0 = AllocateContext()
    //     0x98b4d8: bl              #0x1034920  ; AllocateContextStub
    // 0x98b4dc: mov             x3, x0
    // 0x98b4e0: ldur            x0, [fp, #-8]
    // 0x98b4e4: stur            x3, [fp, #-0x18]
    // 0x98b4e8: StoreField: r3->field_f = r0
    //     0x98b4e8: stur            w0, [x3, #0xf]
    // 0x98b4ec: r1 = Null
    //     0x98b4ec: mov             x1, NULL
    // 0x98b4f0: r2 = 8
    //     0x98b4f0: movz            x2, #0x8
    // 0x98b4f4: r0 = AllocateArray()
    //     0x98b4f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98b4f8: stur            x0, [fp, #-0x20]
    // 0x98b4fc: r16 = "base"
    //     0x98b4fc: add             x16, PP, #0xb, lsl #12  ; [pp+0xba18] "base"
    //     0x98b500: ldr             x16, [x16, #0xa18]
    // 0x98b504: StoreField: r0->field_f = r16
    //     0x98b504: stur            w16, [x0, #0xf]
    // 0x98b508: ldur            x1, [fp, #-8]
    // 0x98b50c: ldur            x2, [fp, #-0x10]
    // 0x98b510: r0 = _resourceSlotIds()
    //     0x98b510: bl              #0x98b5e0  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_resourceSlotIds
    // 0x98b514: ldur            x1, [fp, #-0x20]
    // 0x98b518: ArrayStore: r1[1] = r0  ; List_4
    //     0x98b518: add             x25, x1, #0x13
    //     0x98b51c: str             w0, [x25]
    //     0x98b520: tbz             w0, #0, #0x98b53c
    //     0x98b524: ldurb           w16, [x1, #-1]
    //     0x98b528: ldurb           w17, [x0, #-1]
    //     0x98b52c: and             x16, x17, x16, lsr #2
    //     0x98b530: tst             x16, HEAP, lsr #32
    //     0x98b534: b.eq            #0x98b53c
    //     0x98b538: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98b53c: ldur            x0, [fp, #-0x20]
    // 0x98b540: r16 = "colors"
    //     0x98b540: add             x16, PP, #0xb, lsl #12  ; [pp+0xba20] "colors"
    //     0x98b544: ldr             x16, [x16, #0xa20]
    // 0x98b548: ArrayStore: r0[0] = r16  ; List_4
    //     0x98b548: stur            w16, [x0, #0x17]
    // 0x98b54c: ldur            x1, [fp, #-8]
    // 0x98b550: ldur            x2, [fp, #-0x10]
    // 0x98b554: r0 = _colorListFromResource()
    //     0x98b554: bl              #0x755dbc  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_colorListFromResource
    // 0x98b558: ldur            x2, [fp, #-0x18]
    // 0x98b55c: r1 = Function '<anonymous closure>':.
    //     0x98b55c: add             x1, PP, #0xb, lsl #12  ; [pp+0xba28] AnonymousClosure: (0x98b7fc), in [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_resourceSignature (0x98b4b4)
    //     0x98b560: ldr             x1, [x1, #0xa28]
    // 0x98b564: stur            x0, [fp, #-8]
    // 0x98b568: r0 = AllocateClosure()
    //     0x98b568: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x98b56c: r16 = <Map<String, Object>>
    //     0x98b56c: add             x16, PP, #8, lsl #12  ; [pp+0x8ec0] TypeArguments: <Map<String, Object>>
    //     0x98b570: ldr             x16, [x16, #0xec0]
    // 0x98b574: ldur            lr, [fp, #-8]
    // 0x98b578: stp             lr, x16, [SP, #8]
    // 0x98b57c: str             x0, [SP]
    // 0x98b580: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x98b580: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x98b584: r0 = map()
    //     0x98b584: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x98b588: mov             x1, x0
    // 0x98b58c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98b58c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98b590: r0 = toList()
    //     0x98b590: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x98b594: ldur            x1, [fp, #-0x20]
    // 0x98b598: ArrayStore: r1[3] = r0  ; List_4
    //     0x98b598: add             x25, x1, #0x1b
    //     0x98b59c: str             w0, [x25]
    //     0x98b5a0: tbz             w0, #0, #0x98b5bc
    //     0x98b5a4: ldurb           w16, [x1, #-1]
    //     0x98b5a8: ldurb           w17, [x0, #-1]
    //     0x98b5ac: and             x16, x17, x16, lsr #2
    //     0x98b5b0: tst             x16, HEAP, lsr #32
    //     0x98b5b4: b.eq            #0x98b5bc
    //     0x98b5b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98b5bc: r16 = <String, dynamic>
    //     0x98b5bc: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x98b5c0: ldur            lr, [fp, #-0x20]
    // 0x98b5c4: stp             lr, x16, [SP]
    // 0x98b5c8: r0 = Map._fromLiteral()
    //     0x98b5c8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x98b5cc: LeaveFrame
    //     0x98b5cc: mov             SP, fp
    //     0x98b5d0: ldp             fp, lr, [SP], #0x10
    // 0x98b5d4: ret
    //     0x98b5d4: ret             
    // 0x98b5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b5d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b5dc: b               #0x98b4d4
  }
  _ _resourceSlotIds(/* No info */) {
    // ** addr: 0x98b5e0, size: 0x1f8
    // 0x98b5e0: EnterFrame
    //     0x98b5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x98b5e4: mov             fp, SP
    // 0x98b5e8: AllocStack(0x38)
    //     0x98b5e8: sub             SP, SP, #0x38
    // 0x98b5ec: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x98b5ec: mov             x0, x2
    //     0x98b5f0: stur            x2, [fp, #-8]
    // 0x98b5f4: CheckStackOverflow
    //     0x98b5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b5f8: cmp             SP, x16
    //     0x98b5fc: b.ls            #0x98b7c0
    // 0x98b600: r1 = <({String id, String url})?>
    //     0x98b600: add             x1, PP, #9, lsl #12  ; [pp+0x91f8] TypeArguments: <({String id, String url})?>
    //     0x98b604: ldr             x1, [x1, #0x1f8]
    // 0x98b608: r2 = 4
    //     0x98b608: movz            x2, #0x4
    // 0x98b60c: r0 = _GrowableList()
    //     0x98b60c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x98b610: mov             x3, x0
    // 0x98b614: stur            x3, [fp, #-0x18]
    // 0x98b618: r6 = 0
    //     0x98b618: movz            x6, #0
    // 0x98b61c: ldur            x4, [fp, #-8]
    // 0x98b620: r5 = const [mainImgFileId, thumbnailImgFileId, leftImgFileId, rightImgFileId]
    //     0x98b620: add             x5, PP, #9, lsl #12  ; [pp+0x9200] List<String>(4)
    //     0x98b624: ldr             x5, [x5, #0x200]
    // 0x98b628: stur            x6, [fp, #-0x10]
    // 0x98b62c: CheckStackOverflow
    //     0x98b62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b630: cmp             SP, x16
    //     0x98b634: b.ls            #0x98b7c8
    // 0x98b638: LoadField: r0 = r3->field_b
    //     0x98b638: ldur            w0, [x3, #0xb]
    // 0x98b63c: r1 = LoadInt32Instr(r0)
    //     0x98b63c: sbfx            x1, x0, #1, #0x1f
    // 0x98b640: cmp             x6, x1
    // 0x98b644: b.ge            #0x98b780
    // 0x98b648: mov             x1, x6
    // 0x98b64c: r0 = 4
    //     0x98b64c: movz            x0, #0x4
    // 0x98b650: cmp             x1, x0
    // 0x98b654: b.hs            #0x98b7d0
    // 0x98b658: ArrayLoad: r2 = r5[r6]  ; Unknown_4
    //     0x98b658: add             x16, x5, x6, lsl #2
    //     0x98b65c: ldur            w2, [x16, #0xf]
    // 0x98b660: DecompressPointer r2
    //     0x98b660: add             x2, x2, HEAP, lsl #32
    // 0x98b664: r0 = LoadClassIdInstr(r4)
    //     0x98b664: ldur            x0, [x4, #-1]
    //     0x98b668: ubfx            x0, x0, #0xc, #0x14
    // 0x98b66c: mov             x1, x4
    // 0x98b670: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x98b670: sub             lr, x0, #0xbbc
    //     0x98b674: ldr             lr, [x21, lr, lsl #3]
    //     0x98b678: blr             lr
    // 0x98b67c: mov             x1, x0
    // 0x98b680: r0 = _validResourceValue()
    //     0x98b680: bl              #0x988d34  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_validResourceValue
    // 0x98b684: mov             x5, x0
    // 0x98b688: ldur            x4, [fp, #-0x10]
    // 0x98b68c: r3 = const [mainImgFileUrl, thumbnailImgFileUrl, leftImgFileUrl, rightImgFileUrl]
    //     0x98b68c: add             x3, PP, #9, lsl #12  ; [pp+0x9208] List<String>(4)
    //     0x98b690: ldr             x3, [x3, #0x208]
    // 0x98b694: stur            x5, [fp, #-0x20]
    // 0x98b698: ArrayLoad: r2 = r3[r4]  ; Unknown_4
    //     0x98b698: add             x16, x3, x4, lsl #2
    //     0x98b69c: ldur            w2, [x16, #0xf]
    // 0x98b6a0: DecompressPointer r2
    //     0x98b6a0: add             x2, x2, HEAP, lsl #32
    // 0x98b6a4: ldur            x6, [fp, #-8]
    // 0x98b6a8: r0 = LoadClassIdInstr(r6)
    //     0x98b6a8: ldur            x0, [x6, #-1]
    //     0x98b6ac: ubfx            x0, x0, #0xc, #0x14
    // 0x98b6b0: mov             x1, x6
    // 0x98b6b4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x98b6b4: sub             lr, x0, #0xbbc
    //     0x98b6b8: ldr             lr, [x21, lr, lsl #3]
    //     0x98b6bc: blr             lr
    // 0x98b6c0: mov             x1, x0
    // 0x98b6c4: r0 = _validResourceValue()
    //     0x98b6c4: bl              #0x988d34  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_validResourceValue
    // 0x98b6c8: ldur            x2, [fp, #-0x20]
    // 0x98b6cc: cmp             w2, NULL
    // 0x98b6d0: b.eq            #0x98b6dc
    // 0x98b6d4: cmp             w0, NULL
    // 0x98b6d8: b.ne            #0x98b6e4
    // 0x98b6dc: r5 = Null
    //     0x98b6dc: mov             x5, NULL
    // 0x98b6e0: b               #0x98b6f8
    // 0x98b6e4: mov             x3, x0
    // 0x98b6e8: r1 = 1572868
    //     0x98b6e8: movz            x1, #0x4
    //     0x98b6ec: movk            x1, #0x18, lsl #16
    // 0x98b6f0: r0 = AllocateRecord2Named()
    //     0x98b6f0: bl              #0x10345a4  ; AllocateRecord2NamedStub
    // 0x98b6f4: mov             x5, x0
    // 0x98b6f8: ldur            x4, [fp, #-0x18]
    // 0x98b6fc: ldur            x3, [fp, #-0x10]
    // 0x98b700: mov             x0, x5
    // 0x98b704: stur            x5, [fp, #-0x20]
    // 0x98b708: r2 = Null
    //     0x98b708: mov             x2, NULL
    // 0x98b70c: r1 = Null
    //     0x98b70c: mov             x1, NULL
    // 0x98b710: r8 = ({String id, String url})?
    //     0x98b710: add             x8, PP, #9, lsl #12  ; [pp+0x9210] RecordType: ({String id, String url})?
    //     0x98b714: ldr             x8, [x8, #0x210]
    // 0x98b718: r3 = Null
    //     0x98b718: add             x3, PP, #0xb, lsl #12  ; [pp+0xba38] Null
    //     0x98b71c: ldr             x3, [x3, #0xa38]
    // 0x98b720: r0 = ({String id, String url})?()
    //     0x98b720: bl              #0x988e2c  ; IsType_({String id, String url})?_Stub
    // 0x98b724: ldur            x3, [fp, #-0x18]
    // 0x98b728: LoadField: r0 = r3->field_b
    //     0x98b728: ldur            w0, [x3, #0xb]
    // 0x98b72c: r1 = LoadInt32Instr(r0)
    //     0x98b72c: sbfx            x1, x0, #1, #0x1f
    // 0x98b730: mov             x0, x1
    // 0x98b734: ldur            x1, [fp, #-0x10]
    // 0x98b738: cmp             x1, x0
    // 0x98b73c: b.hs            #0x98b7d4
    // 0x98b740: LoadField: r1 = r3->field_f
    //     0x98b740: ldur            w1, [x3, #0xf]
    // 0x98b744: DecompressPointer r1
    //     0x98b744: add             x1, x1, HEAP, lsl #32
    // 0x98b748: ldur            x0, [fp, #-0x20]
    // 0x98b74c: ldur            x2, [fp, #-0x10]
    // 0x98b750: ArrayStore: r1[r2] = r0  ; List_4
    //     0x98b750: add             x25, x1, x2, lsl #2
    //     0x98b754: add             x25, x25, #0xf
    //     0x98b758: str             w0, [x25]
    //     0x98b75c: tbz             w0, #0, #0x98b778
    //     0x98b760: ldurb           w16, [x1, #-1]
    //     0x98b764: ldurb           w17, [x0, #-1]
    //     0x98b768: and             x16, x17, x16, lsr #2
    //     0x98b76c: tst             x16, HEAP, lsr #32
    //     0x98b770: b.eq            #0x98b778
    //     0x98b774: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98b778: add             x6, x2, #1
    // 0x98b77c: b               #0x98b61c
    // 0x98b780: r1 = Function '<anonymous closure>':.
    //     0x98b780: add             x1, PP, #0xb, lsl #12  ; [pp+0xba48] AnonymousClosure: (0x98b7d8), in [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_resourceSlotIds (0x98b5e0)
    //     0x98b784: ldr             x1, [x1, #0xa48]
    // 0x98b788: r2 = Null
    //     0x98b788: mov             x2, NULL
    // 0x98b78c: r0 = AllocateClosure()
    //     0x98b78c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x98b790: r16 = <String?>
    //     0x98b790: ldr             x16, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0x98b794: ldur            lr, [fp, #-0x18]
    // 0x98b798: stp             lr, x16, [SP, #8]
    // 0x98b79c: str             x0, [SP]
    // 0x98b7a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x98b7a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x98b7a4: r0 = map()
    //     0x98b7a4: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x98b7a8: mov             x1, x0
    // 0x98b7ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98b7ac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98b7b0: r0 = toList()
    //     0x98b7b0: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x98b7b4: LeaveFrame
    //     0x98b7b4: mov             SP, fp
    //     0x98b7b8: ldp             fp, lr, [SP], #0x10
    // 0x98b7bc: ret
    //     0x98b7bc: ret             
    // 0x98b7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b7c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b7c4: b               #0x98b600
    // 0x98b7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b7c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b7cc: b               #0x98b638
    // 0x98b7d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98b7d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98b7d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98b7d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic, ({String id, String url})?) {
    // ** addr: 0x98b7d8, size: 0x24
    // 0x98b7d8: ldr             x1, [SP]
    // 0x98b7dc: cmp             w1, NULL
    // 0x98b7e0: b.ne            #0x98b7ec
    // 0x98b7e4: r0 = Null
    //     0x98b7e4: mov             x0, NULL
    // 0x98b7e8: b               #0x98b7f8
    // 0x98b7ec: LoadField: r2 = r1->field_f
    //     0x98b7ec: ldur            w2, [x1, #0xf]
    // 0x98b7f0: DecompressPointer r2
    //     0x98b7f0: add             x2, x2, HEAP, lsl #32
    // 0x98b7f4: mov             x0, x2
    // 0x98b7f8: ret
    //     0x98b7f8: ret             
  }
  [closure] Map<String, Object> <anonymous closure>(dynamic, EarTypeColorResource) {
    // ** addr: 0x98b7fc, size: 0x160
    // 0x98b7fc: EnterFrame
    //     0x98b7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x98b800: mov             fp, SP
    // 0x98b804: AllocStack(0x20)
    //     0x98b804: sub             SP, SP, #0x20
    // 0x98b808: SetupParameters([dynamic _ /* r0 */])
    //     0x98b808: ldr             x0, [fp, #0x18]
    //     0x98b80c: ldur            w3, [x0, #0x17]
    //     0x98b810: add             x3, x3, HEAP, lsl #32
    //     0x98b814: stur            x3, [fp, #-8]
    // 0x98b818: CheckStackOverflow
    //     0x98b818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b81c: cmp             SP, x16
    //     0x98b820: b.ls            #0x98b954
    // 0x98b824: r1 = Null
    //     0x98b824: mov             x1, NULL
    // 0x98b828: r2 = 24
    //     0x98b828: movz            x2, #0x18
    // 0x98b82c: r0 = AllocateArray()
    //     0x98b82c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98b830: mov             x3, x0
    // 0x98b834: stur            x3, [fp, #-0x10]
    // 0x98b838: r16 = "id"
    //     0x98b838: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x98b83c: ldr             x16, [x16, #0x2a8]
    // 0x98b840: StoreField: r3->field_f = r16
    //     0x98b840: stur            w16, [x3, #0xf]
    // 0x98b844: ldr             x2, [fp, #0x10]
    // 0x98b848: LoadField: r0 = r2->field_7
    //     0x98b848: ldur            w0, [x2, #7]
    // 0x98b84c: DecompressPointer r0
    //     0x98b84c: add             x0, x0, HEAP, lsl #32
    // 0x98b850: StoreField: r3->field_13 = r0
    //     0x98b850: stur            w0, [x3, #0x13]
    // 0x98b854: r16 = "colorName"
    //     0x98b854: add             x16, PP, #9, lsl #12  ; [pp+0x92b0] "colorName"
    //     0x98b858: ldr             x16, [x16, #0x2b0]
    // 0x98b85c: ArrayStore: r3[0] = r16  ; List_4
    //     0x98b85c: stur            w16, [x3, #0x17]
    // 0x98b860: LoadField: r0 = r2->field_b
    //     0x98b860: ldur            w0, [x2, #0xb]
    // 0x98b864: DecompressPointer r0
    //     0x98b864: add             x0, x0, HEAP, lsl #32
    // 0x98b868: StoreField: r3->field_1b = r0
    //     0x98b868: stur            w0, [x3, #0x1b]
    // 0x98b86c: r16 = "colorCode"
    //     0x98b86c: add             x16, PP, #9, lsl #12  ; [pp+0x92b8] "colorCode"
    //     0x98b870: ldr             x16, [x16, #0x2b8]
    // 0x98b874: StoreField: r3->field_1f = r16
    //     0x98b874: stur            w16, [x3, #0x1f]
    // 0x98b878: LoadField: r0 = r2->field_f
    //     0x98b878: ldur            w0, [x2, #0xf]
    // 0x98b87c: DecompressPointer r0
    //     0x98b87c: add             x0, x0, HEAP, lsl #32
    // 0x98b880: StoreField: r3->field_23 = r0
    //     0x98b880: stur            w0, [x3, #0x23]
    // 0x98b884: r16 = "isDefault"
    //     0x98b884: add             x16, PP, #9, lsl #12  ; [pp+0x92c0] "isDefault"
    //     0x98b888: ldr             x16, [x16, #0x2c0]
    // 0x98b88c: StoreField: r3->field_27 = r16
    //     0x98b88c: stur            w16, [x3, #0x27]
    // 0x98b890: LoadField: r0 = r2->field_13
    //     0x98b890: ldur            w0, [x2, #0x13]
    // 0x98b894: DecompressPointer r0
    //     0x98b894: add             x0, x0, HEAP, lsl #32
    // 0x98b898: StoreField: r3->field_2b = r0
    //     0x98b898: stur            w0, [x3, #0x2b]
    // 0x98b89c: r16 = "sortOrder"
    //     0x98b89c: add             x16, PP, #9, lsl #12  ; [pp+0x92c8] "sortOrder"
    //     0x98b8a0: ldr             x16, [x16, #0x2c8]
    // 0x98b8a4: StoreField: r3->field_2f = r16
    //     0x98b8a4: stur            w16, [x3, #0x2f]
    // 0x98b8a8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x98b8a8: ldur            x4, [x2, #0x17]
    // 0x98b8ac: r0 = BoxInt64Instr(r4)
    //     0x98b8ac: sbfiz           x0, x4, #1, #0x1f
    //     0x98b8b0: cmp             x4, x0, asr #1
    //     0x98b8b4: b.eq            #0x98b8c0
    //     0x98b8b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98b8bc: stur            x4, [x0, #7]
    // 0x98b8c0: mov             x1, x3
    // 0x98b8c4: ArrayStore: r1[9] = r0  ; List_4
    //     0x98b8c4: add             x25, x1, #0x33
    //     0x98b8c8: str             w0, [x25]
    //     0x98b8cc: tbz             w0, #0, #0x98b8e8
    //     0x98b8d0: ldurb           w16, [x1, #-1]
    //     0x98b8d4: ldurb           w17, [x0, #-1]
    //     0x98b8d8: and             x16, x17, x16, lsr #2
    //     0x98b8dc: tst             x16, HEAP, lsr #32
    //     0x98b8e0: b.eq            #0x98b8e8
    //     0x98b8e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98b8e8: r16 = "files"
    //     0x98b8e8: add             x16, PP, #0xb, lsl #12  ; [pp+0xba30] "files"
    //     0x98b8ec: ldr             x16, [x16, #0xa30]
    // 0x98b8f0: StoreField: r3->field_37 = r16
    //     0x98b8f0: stur            w16, [x3, #0x37]
    // 0x98b8f4: ldur            x0, [fp, #-8]
    // 0x98b8f8: LoadField: r1 = r0->field_f
    //     0x98b8f8: ldur            w1, [x0, #0xf]
    // 0x98b8fc: DecompressPointer r1
    //     0x98b8fc: add             x1, x1, HEAP, lsl #32
    // 0x98b900: LoadField: r0 = r2->field_1f
    //     0x98b900: ldur            w0, [x2, #0x1f]
    // 0x98b904: DecompressPointer r0
    //     0x98b904: add             x0, x0, HEAP, lsl #32
    // 0x98b908: mov             x2, x0
    // 0x98b90c: r0 = _resourceSlotIds()
    //     0x98b90c: bl              #0x98b5e0  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_resourceSlotIds
    // 0x98b910: ldur            x1, [fp, #-0x10]
    // 0x98b914: ArrayStore: r1[11] = r0  ; List_4
    //     0x98b914: add             x25, x1, #0x3b
    //     0x98b918: str             w0, [x25]
    //     0x98b91c: tbz             w0, #0, #0x98b938
    //     0x98b920: ldurb           w16, [x1, #-1]
    //     0x98b924: ldurb           w17, [x0, #-1]
    //     0x98b928: and             x16, x17, x16, lsr #2
    //     0x98b92c: tst             x16, HEAP, lsr #32
    //     0x98b930: b.eq            #0x98b938
    //     0x98b934: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98b938: r16 = <String, Object>
    //     0x98b938: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0x98b93c: ldur            lr, [fp, #-0x10]
    // 0x98b940: stp             lr, x16, [SP]
    // 0x98b944: r0 = Map._fromLiteral()
    //     0x98b944: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x98b948: LeaveFrame
    //     0x98b948: mov             SP, fp
    //     0x98b94c: ldp             fp, lr, [SP], #0x10
    // 0x98b950: ret
    //     0x98b950: ret             
    // 0x98b954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b954: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b958: b               #0x98b824
  }
  _ _hasCachedAllResourceFiles(/* No info */) async {
    // ** addr: 0x98b95c, size: 0x140
    // 0x98b95c: EnterFrame
    //     0x98b95c: stp             fp, lr, [SP, #-0x10]!
    //     0x98b960: mov             fp, SP
    // 0x98b964: AllocStack(0x40)
    //     0x98b964: sub             SP, SP, #0x40
    // 0x98b968: SetupParameters(EarResourceManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x98b968: stur            NULL, [fp, #-8]
    //     0x98b96c: stur            x1, [fp, #-0x10]
    //     0x98b970: stur            x2, [fp, #-0x18]
    // 0x98b974: CheckStackOverflow
    //     0x98b974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b978: cmp             SP, x16
    //     0x98b97c: b.ls            #0x98ba8c
    // 0x98b980: InitAsync() -> Future<bool>
    //     0x98b980: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x98b984: bl              #0x65d990  ; InitAsyncStub
    // 0x98b988: ldur            x1, [fp, #-0x10]
    // 0x98b98c: ldur            x2, [fp, #-0x18]
    // 0x98b990: r0 = _hasCachedResourceFiles()
    //     0x98b990: bl              #0x98ba9c  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_hasCachedResourceFiles
    // 0x98b994: mov             x1, x0
    // 0x98b998: stur            x1, [fp, #-0x20]
    // 0x98b99c: r0 = Await()
    //     0x98b99c: bl              #0x65d74c  ; AwaitStub
    // 0x98b9a0: r16 = true
    //     0x98b9a0: add             x16, NULL, #0x20  ; true
    // 0x98b9a4: cmp             w0, w16
    // 0x98b9a8: b.eq            #0x98b9b4
    // 0x98b9ac: r0 = false
    //     0x98b9ac: add             x0, NULL, #0x30  ; false
    // 0x98b9b0: r0 = ReturnAsyncNotFuture()
    //     0x98b9b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98b9b4: ldur            x1, [fp, #-0x10]
    // 0x98b9b8: ldur            x2, [fp, #-0x18]
    // 0x98b9bc: r0 = _colorListFromResource()
    //     0x98b9bc: bl              #0x755dbc  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_colorListFromResource
    // 0x98b9c0: stur            x0, [fp, #-0x38]
    // 0x98b9c4: LoadField: r3 = r0->field_7
    //     0x98b9c4: ldur            w3, [x0, #7]
    // 0x98b9c8: DecompressPointer r3
    //     0x98b9c8: add             x3, x3, HEAP, lsl #32
    // 0x98b9cc: stur            x3, [fp, #-0x20]
    // 0x98b9d0: LoadField: r1 = r0->field_b
    //     0x98b9d0: ldur            w1, [x0, #0xb]
    // 0x98b9d4: r4 = LoadInt32Instr(r1)
    //     0x98b9d4: sbfx            x4, x1, #1, #0x1f
    // 0x98b9d8: stur            x4, [fp, #-0x30]
    // 0x98b9dc: r1 = 0
    //     0x98b9dc: movz            x1, #0
    // 0x98b9e0: CheckStackOverflow
    //     0x98b9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b9e4: cmp             SP, x16
    //     0x98b9e8: b.ls            #0x98ba94
    // 0x98b9ec: LoadField: r2 = r0->field_b
    //     0x98b9ec: ldur            w2, [x0, #0xb]
    // 0x98b9f0: r5 = LoadInt32Instr(r2)
    //     0x98b9f0: sbfx            x5, x2, #1, #0x1f
    // 0x98b9f4: cmp             x4, x5
    // 0x98b9f8: b.ne            #0x98ba70
    // 0x98b9fc: cmp             x1, x5
    // 0x98ba00: b.ge            #0x98ba68
    // 0x98ba04: LoadField: r2 = r0->field_f
    //     0x98ba04: ldur            w2, [x0, #0xf]
    // 0x98ba08: DecompressPointer r2
    //     0x98ba08: add             x2, x2, HEAP, lsl #32
    // 0x98ba0c: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x98ba0c: add             x16, x2, x1, lsl #2
    //     0x98ba10: ldur            w5, [x16, #0xf]
    // 0x98ba14: DecompressPointer r5
    //     0x98ba14: add             x5, x5, HEAP, lsl #32
    // 0x98ba18: stur            x5, [fp, #-0x18]
    // 0x98ba1c: add             x6, x1, #1
    // 0x98ba20: stur            x6, [fp, #-0x28]
    // 0x98ba24: LoadField: r2 = r5->field_1f
    //     0x98ba24: ldur            w2, [x5, #0x1f]
    // 0x98ba28: DecompressPointer r2
    //     0x98ba28: add             x2, x2, HEAP, lsl #32
    // 0x98ba2c: ldur            x1, [fp, #-0x10]
    // 0x98ba30: r0 = _hasCachedResourceFiles()
    //     0x98ba30: bl              #0x98ba9c  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_hasCachedResourceFiles
    // 0x98ba34: mov             x1, x0
    // 0x98ba38: stur            x1, [fp, #-0x40]
    // 0x98ba3c: r0 = Await()
    //     0x98ba3c: bl              #0x65d74c  ; AwaitStub
    // 0x98ba40: r16 = true
    //     0x98ba40: add             x16, NULL, #0x20  ; true
    // 0x98ba44: cmp             w0, w16
    // 0x98ba48: b.ne            #0x98ba60
    // 0x98ba4c: ldur            x1, [fp, #-0x28]
    // 0x98ba50: ldur            x0, [fp, #-0x38]
    // 0x98ba54: ldur            x3, [fp, #-0x20]
    // 0x98ba58: ldur            x4, [fp, #-0x30]
    // 0x98ba5c: b               #0x98b9e0
    // 0x98ba60: r0 = false
    //     0x98ba60: add             x0, NULL, #0x30  ; false
    // 0x98ba64: r0 = ReturnAsyncNotFuture()
    //     0x98ba64: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98ba68: r0 = true
    //     0x98ba68: add             x0, NULL, #0x20  ; true
    // 0x98ba6c: r0 = ReturnAsyncNotFuture()
    //     0x98ba6c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98ba70: r0 = ConcurrentModificationError()
    //     0x98ba70: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x98ba74: mov             x1, x0
    // 0x98ba78: ldur            x0, [fp, #-0x38]
    // 0x98ba7c: StoreField: r1->field_b = r0
    //     0x98ba7c: stur            w0, [x1, #0xb]
    // 0x98ba80: mov             x0, x1
    // 0x98ba84: r0 = Throw()
    //     0x98ba84: bl              #0x1033c14  ; ThrowStub
    // 0x98ba88: brk             #0
    // 0x98ba8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ba8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ba90: b               #0x98b980
    // 0x98ba94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ba94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ba98: b               #0x98b9ec
  }
  _ _hasCachedResourceFiles(/* No info */) async {
    // ** addr: 0x98ba9c, size: 0x45c
    // 0x98ba9c: EnterFrame
    //     0x98ba9c: stp             fp, lr, [SP, #-0x10]!
    //     0x98baa0: mov             fp, SP
    // 0x98baa4: AllocStack(0x50)
    //     0x98baa4: sub             SP, SP, #0x50
    // 0x98baa8: SetupParameters(EarResourceManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x98baa8: stur            NULL, [fp, #-8]
    //     0x98baac: stur            x1, [fp, #-0x10]
    //     0x98bab0: mov             x16, x2
    //     0x98bab4: mov             x2, x1
    //     0x98bab8: mov             x1, x16
    //     0x98babc: stur            x1, [fp, #-0x18]
    // 0x98bac0: CheckStackOverflow
    //     0x98bac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98bac4: cmp             SP, x16
    //     0x98bac8: b.ls            #0x98bed0
    // 0x98bacc: InitAsync() -> Future<bool>
    //     0x98bacc: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x98bad0: bl              #0x65d990  ; InitAsyncStub
    // 0x98bad4: r1 = <({String id, String url})?>
    //     0x98bad4: add             x1, PP, #9, lsl #12  ; [pp+0x91f8] TypeArguments: <({String id, String url})?>
    //     0x98bad8: ldr             x1, [x1, #0x1f8]
    // 0x98badc: r2 = 4
    //     0x98badc: movz            x2, #0x4
    // 0x98bae0: r0 = _GrowableList()
    //     0x98bae0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x98bae4: mov             x3, x0
    // 0x98bae8: stur            x3, [fp, #-0x28]
    // 0x98baec: r6 = 0
    //     0x98baec: movz            x6, #0
    // 0x98baf0: ldur            x4, [fp, #-0x18]
    // 0x98baf4: r5 = const [mainImgFileId, thumbnailImgFileId, leftImgFileId, rightImgFileId]
    //     0x98baf4: add             x5, PP, #9, lsl #12  ; [pp+0x9200] List<String>(4)
    //     0x98baf8: ldr             x5, [x5, #0x200]
    // 0x98bafc: stur            x6, [fp, #-0x20]
    // 0x98bb00: CheckStackOverflow
    //     0x98bb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98bb04: cmp             SP, x16
    //     0x98bb08: b.ls            #0x98bed8
    // 0x98bb0c: LoadField: r0 = r3->field_b
    //     0x98bb0c: ldur            w0, [x3, #0xb]
    // 0x98bb10: r1 = LoadInt32Instr(r0)
    //     0x98bb10: sbfx            x1, x0, #1, #0x1f
    // 0x98bb14: cmp             x6, x1
    // 0x98bb18: b.ge            #0x98bc58
    // 0x98bb1c: mov             x1, x6
    // 0x98bb20: r0 = 4
    //     0x98bb20: movz            x0, #0x4
    // 0x98bb24: cmp             x1, x0
    // 0x98bb28: b.hs            #0x98bee0
    // 0x98bb2c: ArrayLoad: r2 = r5[r6]  ; Unknown_4
    //     0x98bb2c: add             x16, x5, x6, lsl #2
    //     0x98bb30: ldur            w2, [x16, #0xf]
    // 0x98bb34: DecompressPointer r2
    //     0x98bb34: add             x2, x2, HEAP, lsl #32
    // 0x98bb38: r0 = LoadClassIdInstr(r4)
    //     0x98bb38: ldur            x0, [x4, #-1]
    //     0x98bb3c: ubfx            x0, x0, #0xc, #0x14
    // 0x98bb40: mov             x1, x4
    // 0x98bb44: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x98bb44: sub             lr, x0, #0xbbc
    //     0x98bb48: ldr             lr, [x21, lr, lsl #3]
    //     0x98bb4c: blr             lr
    // 0x98bb50: mov             x1, x0
    // 0x98bb54: r0 = _validResourceValue()
    //     0x98bb54: bl              #0x988d34  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_validResourceValue
    // 0x98bb58: mov             x5, x0
    // 0x98bb5c: ldur            x4, [fp, #-0x20]
    // 0x98bb60: r3 = const [mainImgFileUrl, thumbnailImgFileUrl, leftImgFileUrl, rightImgFileUrl]
    //     0x98bb60: add             x3, PP, #9, lsl #12  ; [pp+0x9208] List<String>(4)
    //     0x98bb64: ldr             x3, [x3, #0x208]
    // 0x98bb68: stur            x5, [fp, #-0x30]
    // 0x98bb6c: ArrayLoad: r2 = r3[r4]  ; Unknown_4
    //     0x98bb6c: add             x16, x3, x4, lsl #2
    //     0x98bb70: ldur            w2, [x16, #0xf]
    // 0x98bb74: DecompressPointer r2
    //     0x98bb74: add             x2, x2, HEAP, lsl #32
    // 0x98bb78: ldur            x6, [fp, #-0x18]
    // 0x98bb7c: r0 = LoadClassIdInstr(r6)
    //     0x98bb7c: ldur            x0, [x6, #-1]
    //     0x98bb80: ubfx            x0, x0, #0xc, #0x14
    // 0x98bb84: mov             x1, x6
    // 0x98bb88: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x98bb88: sub             lr, x0, #0xbbc
    //     0x98bb8c: ldr             lr, [x21, lr, lsl #3]
    //     0x98bb90: blr             lr
    // 0x98bb94: mov             x1, x0
    // 0x98bb98: r0 = _validResourceValue()
    //     0x98bb98: bl              #0x988d34  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_validResourceValue
    // 0x98bb9c: ldur            x2, [fp, #-0x30]
    // 0x98bba0: cmp             w2, NULL
    // 0x98bba4: b.eq            #0x98bbb0
    // 0x98bba8: cmp             w0, NULL
    // 0x98bbac: b.ne            #0x98bbb8
    // 0x98bbb0: r5 = Null
    //     0x98bbb0: mov             x5, NULL
    // 0x98bbb4: b               #0x98bbcc
    // 0x98bbb8: mov             x3, x0
    // 0x98bbbc: r1 = 1572868
    //     0x98bbbc: movz            x1, #0x4
    //     0x98bbc0: movk            x1, #0x18, lsl #16
    // 0x98bbc4: r0 = AllocateRecord2Named()
    //     0x98bbc4: bl              #0x10345a4  ; AllocateRecord2NamedStub
    // 0x98bbc8: mov             x5, x0
    // 0x98bbcc: ldur            x4, [fp, #-0x28]
    // 0x98bbd0: ldur            x3, [fp, #-0x20]
    // 0x98bbd4: mov             x0, x5
    // 0x98bbd8: stur            x5, [fp, #-0x30]
    // 0x98bbdc: r2 = Null
    //     0x98bbdc: mov             x2, NULL
    // 0x98bbe0: r1 = Null
    //     0x98bbe0: mov             x1, NULL
    // 0x98bbe4: r8 = ({String id, String url})?
    //     0x98bbe4: add             x8, PP, #9, lsl #12  ; [pp+0x9210] RecordType: ({String id, String url})?
    //     0x98bbe8: ldr             x8, [x8, #0x210]
    // 0x98bbec: r3 = Null
    //     0x98bbec: add             x3, PP, #0xb, lsl #12  ; [pp+0xba50] Null
    //     0x98bbf0: ldr             x3, [x3, #0xa50]
    // 0x98bbf4: r0 = ({String id, String url})?()
    //     0x98bbf4: bl              #0x988e2c  ; IsType_({String id, String url})?_Stub
    // 0x98bbf8: ldur            x2, [fp, #-0x28]
    // 0x98bbfc: LoadField: r0 = r2->field_b
    //     0x98bbfc: ldur            w0, [x2, #0xb]
    // 0x98bc00: r1 = LoadInt32Instr(r0)
    //     0x98bc00: sbfx            x1, x0, #1, #0x1f
    // 0x98bc04: mov             x0, x1
    // 0x98bc08: ldur            x1, [fp, #-0x20]
    // 0x98bc0c: cmp             x1, x0
    // 0x98bc10: b.hs            #0x98bee4
    // 0x98bc14: LoadField: r1 = r2->field_f
    //     0x98bc14: ldur            w1, [x2, #0xf]
    // 0x98bc18: DecompressPointer r1
    //     0x98bc18: add             x1, x1, HEAP, lsl #32
    // 0x98bc1c: ldur            x0, [fp, #-0x30]
    // 0x98bc20: ldur            x3, [fp, #-0x20]
    // 0x98bc24: ArrayStore: r1[r3] = r0  ; List_4
    //     0x98bc24: add             x25, x1, x3, lsl #2
    //     0x98bc28: add             x25, x25, #0xf
    //     0x98bc2c: str             w0, [x25]
    //     0x98bc30: tbz             w0, #0, #0x98bc4c
    //     0x98bc34: ldurb           w16, [x1, #-1]
    //     0x98bc38: ldurb           w17, [x0, #-1]
    //     0x98bc3c: and             x16, x17, x16, lsr #2
    //     0x98bc40: tst             x16, HEAP, lsr #32
    //     0x98bc44: b.eq            #0x98bc4c
    //     0x98bc48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98bc4c: add             x6, x3, #1
    // 0x98bc50: mov             x3, x2
    // 0x98bc54: b               #0x98baf0
    // 0x98bc58: mov             x2, x3
    // 0x98bc5c: r16 = <({String id, String url})>
    //     0x98bc5c: add             x16, PP, #0xb, lsl #12  ; [pp+0xba60] TypeArguments: <({String id, String url})>
    //     0x98bc60: ldr             x16, [x16, #0xa60]
    // 0x98bc64: stp             x2, x16, [SP]
    // 0x98bc68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x98bc68: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x98bc6c: r0 = whereType()
    //     0x98bc6c: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x98bc70: mov             x1, x0
    // 0x98bc74: stur            x0, [fp, #-0x18]
    // 0x98bc78: r0 = iterator()
    //     0x98bc78: bl              #0x9fef18  ; [dart:_internal] WhereTypeIterable::iterator
    // 0x98bc7c: r1 = LoadClassIdInstr(r0)
    //     0x98bc7c: ldur            x1, [x0, #-1]
    //     0x98bc80: ubfx            x1, x1, #0xc, #0x14
    // 0x98bc84: mov             x16, x0
    // 0x98bc88: mov             x0, x1
    // 0x98bc8c: mov             x1, x16
    // 0x98bc90: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x98bc90: movz            x17, #0x3e55
    //     0x98bc94: movk            x17, #0x1, lsl #16
    //     0x98bc98: add             lr, x0, x17
    //     0x98bc9c: ldr             lr, [x21, lr, lsl #3]
    //     0x98bca0: blr             lr
    // 0x98bca4: eor             x1, x0, #0x10
    // 0x98bca8: tbnz            w1, #4, #0x98bcb4
    // 0x98bcac: r0 = false
    //     0x98bcac: add             x0, NULL, #0x30  ; false
    // 0x98bcb0: r0 = ReturnAsyncNotFuture()
    //     0x98bcb0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98bcb4: ldur            x0, [fp, #-0x10]
    // 0x98bcb8: ldur            x1, [fp, #-0x18]
    // 0x98bcbc: r0 = iterator()
    //     0x98bcbc: bl              #0x9fef18  ; [dart:_internal] WhereTypeIterable::iterator
    // 0x98bcc0: mov             x2, x0
    // 0x98bcc4: stur            x2, [fp, #-0x38]
    // 0x98bcc8: LoadField: r3 = r2->field_b
    //     0x98bcc8: ldur            w3, [x2, #0xb]
    // 0x98bccc: DecompressPointer r3
    //     0x98bccc: add             x3, x3, HEAP, lsl #32
    // 0x98bcd0: stur            x3, [fp, #-0x30]
    // 0x98bcd4: LoadField: r4 = r2->field_7
    //     0x98bcd4: ldur            w4, [x2, #7]
    // 0x98bcd8: DecompressPointer r4
    //     0x98bcd8: add             x4, x4, HEAP, lsl #32
    // 0x98bcdc: ldur            x5, [fp, #-0x10]
    // 0x98bce0: stur            x4, [fp, #-0x28]
    // 0x98bce4: LoadField: r0 = r5->field_f
    //     0x98bce4: ldur            w0, [x5, #0xf]
    // 0x98bce8: DecompressPointer r0
    //     0x98bce8: add             x0, x0, HEAP, lsl #32
    // 0x98bcec: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x98bcec: ldur            w6, [x0, #0x17]
    // 0x98bcf0: DecompressPointer r6
    //     0x98bcf0: add             x6, x6, HEAP, lsl #32
    // 0x98bcf4: stur            x6, [fp, #-0x18]
    // 0x98bcf8: CheckStackOverflow
    //     0x98bcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98bcfc: cmp             SP, x16
    //     0x98bd00: b.ls            #0x98bee8
    // 0x98bd04: CheckStackOverflow
    //     0x98bd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98bd08: cmp             SP, x16
    //     0x98bd0c: b.ls            #0x98bef0
    // 0x98bd10: r0 = LoadClassIdInstr(r3)
    //     0x98bd10: ldur            x0, [x3, #-1]
    //     0x98bd14: ubfx            x0, x0, #0xc, #0x14
    // 0x98bd18: mov             x1, x3
    // 0x98bd1c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x98bd1c: movz            x17, #0x3e55
    //     0x98bd20: movk            x17, #0x1, lsl #16
    //     0x98bd24: add             lr, x0, x17
    //     0x98bd28: ldr             lr, [x21, lr, lsl #3]
    //     0x98bd2c: blr             lr
    // 0x98bd30: tbnz            w0, #4, #0x98bec8
    // 0x98bd34: ldur            x2, [fp, #-0x30]
    // 0x98bd38: r0 = LoadClassIdInstr(r2)
    //     0x98bd38: ldur            x0, [x2, #-1]
    //     0x98bd3c: ubfx            x0, x0, #0xc, #0x14
    // 0x98bd40: mov             x1, x2
    // 0x98bd44: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x98bd44: movz            x17, #0x3ecb
    //     0x98bd48: movk            x17, #0x1, lsl #16
    //     0x98bd4c: add             lr, x0, x17
    //     0x98bd50: ldr             lr, [x21, lr, lsl #3]
    //     0x98bd54: blr             lr
    // 0x98bd58: ldur            x2, [fp, #-0x28]
    // 0x98bd5c: r1 = Null
    //     0x98bd5c: mov             x1, NULL
    // 0x98bd60: cmp             w2, NULL
    // 0x98bd64: b.eq            #0x98bdfc
    // 0x98bd68: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x98bd68: ldur            w3, [x2, #0x17]
    // 0x98bd6c: DecompressPointer r3
    //     0x98bd6c: add             x3, x3, HEAP, lsl #32
    // 0x98bd70: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x98bd74: cmp             w3, w16
    // 0x98bd78: b.eq            #0x98bdfc
    // 0x98bd7c: r16 = Object?
    //     0x98bd7c: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0x98bd80: cmp             w3, w16
    // 0x98bd84: b.eq            #0x98bdfc
    // 0x98bd88: r16 = void?
    //     0x98bd88: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0x98bd8c: cmp             w3, w16
    // 0x98bd90: b.eq            #0x98bdfc
    // 0x98bd94: tbnz            w0, #0, #0x98bdb0
    // 0x98bd98: r16 = int
    //     0x98bd98: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x98bd9c: cmp             w3, w16
    // 0x98bda0: b.eq            #0x98bdfc
    // 0x98bda4: r16 = num
    //     0x98bda4: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0x98bda8: cmp             w3, w16
    // 0x98bdac: b.eq            #0x98bdfc
    // 0x98bdb0: r3 = SubtypeTestCache
    //     0x98bdb0: add             x3, PP, #0xb, lsl #12  ; [pp+0xba68] SubtypeTestCache
    //     0x98bdb4: ldr             x3, [x3, #0xa68]
    // 0x98bdb8: r30 = Subtype6TestCacheStub
    //     0x98bdb8: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x652768)
    // 0x98bdbc: LoadField: r30 = r30->field_7
    //     0x98bdbc: ldur            lr, [lr, #7]
    // 0x98bdc0: blr             lr
    // 0x98bdc4: cmp             w7, NULL
    // 0x98bdc8: b.eq            #0x98bdd4
    // 0x98bdcc: tbnz            w7, #4, #0x98bdf4
    // 0x98bdd0: b               #0x98bdfc
    // 0x98bdd4: r8 = X0
    //     0x98bdd4: add             x8, PP, #0xb, lsl #12  ; [pp+0xba70] TypeParameter: X0
    //     0x98bdd8: ldr             x8, [x8, #0xa70]
    // 0x98bddc: r3 = SubtypeTestCache
    //     0x98bddc: add             x3, PP, #0xb, lsl #12  ; [pp+0xba78] SubtypeTestCache
    //     0x98bde0: ldr             x3, [x3, #0xa78]
    // 0x98bde4: r30 = InstanceOfStub
    //     0x98bde4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x98bde8: LoadField: r30 = r30->field_7
    //     0x98bde8: ldur            lr, [lr, #7]
    // 0x98bdec: blr             lr
    // 0x98bdf0: b               #0x98be00
    // 0x98bdf4: r0 = false
    //     0x98bdf4: add             x0, NULL, #0x30  ; false
    // 0x98bdf8: b               #0x98be00
    // 0x98bdfc: r0 = true
    //     0x98bdfc: add             x0, NULL, #0x20  ; true
    // 0x98be00: tbz             w0, #4, #0x98be1c
    // 0x98be04: ldur            x5, [fp, #-0x10]
    // 0x98be08: ldur            x2, [fp, #-0x38]
    // 0x98be0c: ldur            x3, [fp, #-0x30]
    // 0x98be10: ldur            x4, [fp, #-0x28]
    // 0x98be14: ldur            x6, [fp, #-0x18]
    // 0x98be18: b               #0x98bd04
    // 0x98be1c: ldur            x2, [fp, #-0x30]
    // 0x98be20: r0 = LoadClassIdInstr(r2)
    //     0x98be20: ldur            x0, [x2, #-1]
    //     0x98be24: ubfx            x0, x0, #0xc, #0x14
    // 0x98be28: mov             x1, x2
    // 0x98be2c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x98be2c: movz            x17, #0x3ecb
    //     0x98be30: movk            x17, #0x1, lsl #16
    //     0x98be34: add             lr, x0, x17
    //     0x98be38: ldr             lr, [x21, lr, lsl #3]
    //     0x98be3c: blr             lr
    // 0x98be40: ldur            x2, [fp, #-0x28]
    // 0x98be44: mov             x3, x0
    // 0x98be48: r1 = Null
    //     0x98be48: mov             x1, NULL
    // 0x98be4c: stur            x3, [fp, #-0x40]
    // 0x98be50: cmp             w2, NULL
    // 0x98be54: b.eq            #0x98be74
    // 0x98be58: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x98be58: ldur            w4, [x2, #0x17]
    // 0x98be5c: DecompressPointer r4
    //     0x98be5c: add             x4, x4, HEAP, lsl #32
    // 0x98be60: r8 = X0
    //     0x98be60: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x98be64: LoadField: r9 = r4->field_7
    //     0x98be64: ldur            x9, [x4, #7]
    // 0x98be68: r3 = Null
    //     0x98be68: add             x3, PP, #0xb, lsl #12  ; [pp+0xba80] Null
    //     0x98be6c: ldr             x3, [x3, #0xa80]
    // 0x98be70: blr             x9
    // 0x98be74: ldur            x0, [fp, #-0x40]
    // 0x98be78: LoadField: r2 = r0->field_f
    //     0x98be78: ldur            w2, [x0, #0xf]
    // 0x98be7c: DecompressPointer r2
    //     0x98be7c: add             x2, x2, HEAP, lsl #32
    // 0x98be80: str             NULL, [SP]
    // 0x98be84: ldur            x1, [fp, #-0x18]
    // 0x98be88: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x98be88: add             x4, PP, #9, lsl #12  ; [pp+0x9380] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x98be8c: ldr             x4, [x4, #0x380]
    // 0x98be90: r0 = getCacheData()
    //     0x98be90: bl              #0x98ad30  ; [package:roselink/lib/file/file_manager.dart] FileManager::getCacheData
    // 0x98be94: mov             x1, x0
    // 0x98be98: stur            x1, [fp, #-0x40]
    // 0x98be9c: r0 = Await()
    //     0x98be9c: bl              #0x65d74c  ; AwaitStub
    // 0x98bea0: cmp             w0, NULL
    // 0x98bea4: b.eq            #0x98bec0
    // 0x98bea8: ldur            x5, [fp, #-0x10]
    // 0x98beac: ldur            x2, [fp, #-0x38]
    // 0x98beb0: ldur            x3, [fp, #-0x30]
    // 0x98beb4: ldur            x4, [fp, #-0x28]
    // 0x98beb8: ldur            x6, [fp, #-0x18]
    // 0x98bebc: b               #0x98bcf8
    // 0x98bec0: r0 = false
    //     0x98bec0: add             x0, NULL, #0x30  ; false
    // 0x98bec4: r0 = ReturnAsyncNotFuture()
    //     0x98bec4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98bec8: r0 = true
    //     0x98bec8: add             x0, NULL, #0x20  ; true
    // 0x98becc: r0 = ReturnAsyncNotFuture()
    //     0x98becc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98bed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98bed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98bed4: b               #0x98bacc
    // 0x98bed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98bed8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98bedc: b               #0x98bb0c
    // 0x98bee0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98bee0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98bee4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98bee4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98bee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98bee8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98beec: b               #0x98bd04
    // 0x98bef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98bef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98bef4: b               #0x98bd10
  }
  _ _getEarResourceCache(/* No info */) async {
    // ** addr: 0x98bef8, size: 0x174
    // 0x98bef8: EnterFrame
    //     0x98bef8: stp             fp, lr, [SP, #-0x10]!
    //     0x98befc: mov             fp, SP
    // 0x98bf00: AllocStack(0xa0)
    //     0x98bf00: sub             SP, SP, #0xa0
    // 0x98bf04: SetupParameters(EarResourceManager this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x98bf04: stur            NULL, [fp, #-8]
    //     0x98bf08: stur            x1, [fp, #-0x80]
    //     0x98bf0c: stur            x2, [fp, #-0x88]
    // 0x98bf10: CheckStackOverflow
    //     0x98bf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98bf14: cmp             SP, x16
    //     0x98bf18: b.ls            #0x98c064
    // 0x98bf1c: InitAsync() -> Future<Map<String, dynamic>?>
    //     0x98bf1c: add             x0, PP, #0xb, lsl #12  ; [pp+0xba90] TypeArguments: <Map<String, dynamic>?>
    //     0x98bf20: ldr             x0, [x0, #0xa90]
    //     0x98bf24: bl              #0x65d990  ; InitAsyncStub
    // 0x98bf28: r0 = getInstance()
    //     0x98bf28: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x98bf2c: mov             x1, x0
    // 0x98bf30: stur            x1, [fp, #-0x90]
    // 0x98bf34: r0 = Await()
    //     0x98bf34: bl              #0x65d74c  ; AwaitStub
    // 0x98bf38: r1 = Null
    //     0x98bf38: mov             x1, NULL
    // 0x98bf3c: r2 = 4
    //     0x98bf3c: movz            x2, #0x4
    // 0x98bf40: stur            x0, [fp, #-0x90]
    // 0x98bf44: r0 = AllocateArray()
    //     0x98bf44: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98bf48: stur            x0, [fp, #-0x98]
    // 0x98bf4c: r16 = "ear:resource:"
    //     0x98bf4c: add             x16, PP, #9, lsl #12  ; [pp+0x9160] "ear:resource:"
    //     0x98bf50: ldr             x16, [x16, #0x160]
    // 0x98bf54: StoreField: r0->field_f = r16
    //     0x98bf54: stur            w16, [x0, #0xf]
    // 0x98bf58: ldur            x1, [fp, #-0x80]
    // 0x98bf5c: ldur            x2, [fp, #-0x88]
    // 0x98bf60: r0 = _normalizeResourceName()
    //     0x98bf60: bl              #0x98c140  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_normalizeResourceName
    // 0x98bf64: ldur            x1, [fp, #-0x98]
    // 0x98bf68: ArrayStore: r1[1] = r0  ; List_4
    //     0x98bf68: add             x25, x1, #0x13
    //     0x98bf6c: str             w0, [x25]
    //     0x98bf70: tbz             w0, #0, #0x98bf8c
    //     0x98bf74: ldurb           w16, [x1, #-1]
    //     0x98bf78: ldurb           w17, [x0, #-1]
    //     0x98bf7c: and             x16, x17, x16, lsr #2
    //     0x98bf80: tst             x16, HEAP, lsr #32
    //     0x98bf84: b.eq            #0x98bf8c
    //     0x98bf88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98bf8c: ldur            x16, [fp, #-0x98]
    // 0x98bf90: str             x16, [SP]
    // 0x98bf94: r0 = _interpolate()
    //     0x98bf94: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98bf98: ldur            x1, [fp, #-0x90]
    // 0x98bf9c: mov             x2, x0
    // 0x98bfa0: r0 = getString()
    //     0x98bfa0: bl              #0x735b88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x98bfa4: stur            x0, [fp, #-0x80]
    // 0x98bfa8: cmp             w0, NULL
    // 0x98bfac: b.eq            #0x98c05c
    // 0x98bfb0: LoadField: r1 = r0->field_7
    //     0x98bfb0: ldur            w1, [x0, #7]
    // 0x98bfb4: cbz             w1, #0x98c05c
    // 0x98bfb8: mov             x2, x0
    // 0x98bfbc: r1 = Instance_JsonCodec
    //     0x98bfbc: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0x98bfc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98bfc0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98bfc4: r0 = decode()
    //     0x98bfc4: bl              #0x67a4f4  ; [dart:convert] JsonCodec::decode
    // 0x98bfc8: mov             x3, x0
    // 0x98bfcc: r2 = Null
    //     0x98bfcc: mov             x2, NULL
    // 0x98bfd0: r1 = Null
    //     0x98bfd0: mov             x1, NULL
    // 0x98bfd4: stur            x3, [fp, #-0x88]
    // 0x98bfd8: r8 = FutureOr<Map<String, dynamic>?>
    //     0x98bfd8: add             x8, PP, #0xb, lsl #12  ; [pp+0xba98] Type: FutureOr<Map<String, dynamic>?>
    //     0x98bfdc: ldr             x8, [x8, #0xa98]
    // 0x98bfe0: r3 = Null
    //     0x98bfe0: add             x3, PP, #0xb, lsl #12  ; [pp+0xbaa0] Null
    //     0x98bfe4: ldr             x3, [x3, #0xaa0]
    // 0x98bfe8: r0 = DefaultNullableTypeTest()
    //     0x98bfe8: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x98bfec: ldur            x0, [fp, #-0x88]
    // 0x98bff0: r0 = ReturnAsync()
    //     0x98bff0: b               #0x6a1914  ; ReturnAsyncStub
    // 0x98bff4: sub             SP, fp, #0xa0
    // 0x98bff8: stur            x0, [fp, #-0x80]
    // 0x98bffc: r0 = LoadStaticField(0x814)
    //     0x98bffc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98c000: ldr             x0, [x0, #0x1028]
    // 0x98c004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98c008: cmp             w0, w16
    // 0x98c00c: b.ne            #0x98c018
    // 0x98c010: r2 = logger
    //     0x98c010: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x98c014: r0 = InitLateStaticField()
    //     0x98c014: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x98c018: r1 = Null
    //     0x98c018: mov             x1, NULL
    // 0x98c01c: r2 = 4
    //     0x98c01c: movz            x2, #0x4
    // 0x98c020: stur            x0, [fp, #-0x88]
    // 0x98c024: r0 = AllocateArray()
    //     0x98c024: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98c028: r16 = "解析耳机资源缓存失败: "
    //     0x98c028: add             x16, PP, #0xb, lsl #12  ; [pp+0xbab0] "解析耳机资源缓存失败: "
    //     0x98c02c: ldr             x16, [x16, #0xab0]
    // 0x98c030: StoreField: r0->field_f = r16
    //     0x98c030: stur            w16, [x0, #0xf]
    // 0x98c034: ldur            x1, [fp, #-0x80]
    // 0x98c038: StoreField: r0->field_13 = r1
    //     0x98c038: stur            w1, [x0, #0x13]
    // 0x98c03c: str             x0, [SP]
    // 0x98c040: r0 = _interpolate()
    //     0x98c040: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98c044: ldur            x1, [fp, #-0x88]
    // 0x98c048: mov             x2, x0
    // 0x98c04c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98c04c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98c050: r0 = e()
    //     0x98c050: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x98c054: r0 = Null
    //     0x98c054: mov             x0, NULL
    // 0x98c058: r0 = ReturnAsyncNotFuture()
    //     0x98c058: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98c05c: r0 = Null
    //     0x98c05c: mov             x0, NULL
    // 0x98c060: r0 = ReturnAsyncNotFuture()
    //     0x98c060: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98c064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c068: b               #0x98bf1c
  }
  _ _isFetchThrottled(/* No info */) {
    // ** addr: 0x98c06c, size: 0xd4
    // 0x98c06c: EnterFrame
    //     0x98c06c: stp             fp, lr, [SP, #-0x10]!
    //     0x98c070: mov             fp, SP
    // 0x98c074: AllocStack(0x10)
    //     0x98c074: sub             SP, SP, #0x10
    // 0x98c078: CheckStackOverflow
    //     0x98c078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c07c: cmp             SP, x16
    //     0x98c080: b.ls            #0x98c138
    // 0x98c084: LoadField: r0 = r1->field_23
    //     0x98c084: ldur            w0, [x1, #0x23]
    // 0x98c088: DecompressPointer r0
    //     0x98c088: add             x0, x0, HEAP, lsl #32
    // 0x98c08c: mov             x1, x0
    // 0x98c090: stur            x0, [fp, #-8]
    // 0x98c094: r0 = _getValueOrData()
    //     0x98c094: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x98c098: mov             x1, x0
    // 0x98c09c: ldur            x0, [fp, #-8]
    // 0x98c0a0: LoadField: r2 = r0->field_f
    //     0x98c0a0: ldur            w2, [x0, #0xf]
    // 0x98c0a4: DecompressPointer r2
    //     0x98c0a4: add             x2, x2, HEAP, lsl #32
    // 0x98c0a8: cmp             w2, w1
    // 0x98c0ac: b.ne            #0x98c0b8
    // 0x98c0b0: r2 = Null
    //     0x98c0b0: mov             x2, NULL
    // 0x98c0b4: b               #0x98c0bc
    // 0x98c0b8: mov             x2, x1
    // 0x98c0bc: stur            x2, [fp, #-8]
    // 0x98c0c0: cmp             w2, NULL
    // 0x98c0c4: b.ne            #0x98c0d8
    // 0x98c0c8: r0 = false
    //     0x98c0c8: add             x0, NULL, #0x30  ; false
    // 0x98c0cc: LeaveFrame
    //     0x98c0cc: mov             SP, fp
    //     0x98c0d0: ldp             fp, lr, [SP], #0x10
    // 0x98c0d4: ret
    //     0x98c0d4: ret             
    // 0x98c0d8: r0 = DateTime()
    //     0x98c0d8: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x98c0dc: mov             x1, x0
    // 0x98c0e0: r0 = false
    //     0x98c0e0: add             x0, NULL, #0x30  ; false
    // 0x98c0e4: stur            x1, [fp, #-0x10]
    // 0x98c0e8: StoreField: r1->field_7 = r0
    //     0x98c0e8: stur            w0, [x1, #7]
    // 0x98c0ec: r0 = _getCurrentMicros()
    //     0x98c0ec: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x98c0f0: r1 = LoadInt32Instr(r0)
    //     0x98c0f0: sbfx            x1, x0, #1, #0x1f
    //     0x98c0f4: tbz             w0, #0, #0x98c0fc
    //     0x98c0f8: ldur            x1, [x0, #7]
    // 0x98c0fc: ldur            x0, [fp, #-0x10]
    // 0x98c100: StoreField: r0->field_b = r1
    //     0x98c100: stur            x1, [x0, #0xb]
    // 0x98c104: mov             x1, x0
    // 0x98c108: ldur            x2, [fp, #-8]
    // 0x98c10c: r0 = difference()
    //     0x98c10c: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x98c110: LoadField: r1 = r0->field_7
    //     0x98c110: ldur            x1, [x0, #7]
    // 0x98c114: r17 = 600000000
    //     0x98c114: movz            x17, #0x4600
    //     0x98c118: movk            x17, #0x23c3, lsl #16
    // 0x98c11c: cmp             x1, x17
    // 0x98c120: r16 = true
    //     0x98c120: add             x16, NULL, #0x20  ; true
    // 0x98c124: r17 = false
    //     0x98c124: add             x17, NULL, #0x30  ; false
    // 0x98c128: csel            x0, x16, x17, lt
    // 0x98c12c: LeaveFrame
    //     0x98c12c: mov             SP, fp
    //     0x98c130: ldp             fp, lr, [SP], #0x10
    // 0x98c134: ret
    //     0x98c134: ret             
    // 0x98c138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c138: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c13c: b               #0x98c084
  }
  _ _normalizeResourceName(/* No info */) {
    // ** addr: 0x98c140, size: 0x54
    // 0x98c140: EnterFrame
    //     0x98c140: stp             fp, lr, [SP, #-0x10]!
    //     0x98c144: mov             fp, SP
    // 0x98c148: AllocStack(0x8)
    //     0x98c148: sub             SP, SP, #8
    // 0x98c14c: SetupParameters(EarResourceManager this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x98c14c: mov             x0, x1
    //     0x98c150: mov             x1, x2
    // 0x98c154: CheckStackOverflow
    //     0x98c154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c158: cmp             SP, x16
    //     0x98c15c: b.ls            #0x98c18c
    // 0x98c160: r0 = trim()
    //     0x98c160: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x98c164: r1 = LoadClassIdInstr(r0)
    //     0x98c164: ldur            x1, [x0, #-1]
    //     0x98c168: ubfx            x1, x1, #0xc, #0x14
    // 0x98c16c: str             x0, [SP]
    // 0x98c170: mov             x0, x1
    // 0x98c174: r0 = GDT[cid_x0 + -0x1000]()
    //     0x98c174: sub             lr, x0, #1, lsl #12
    //     0x98c178: ldr             lr, [x21, lr, lsl #3]
    //     0x98c17c: blr             lr
    // 0x98c180: LeaveFrame
    //     0x98c180: mov             SP, fp
    //     0x98c184: ldp             fp, lr, [SP], #0x10
    // 0x98c188: ret
    //     0x98c188: ret             
    // 0x98c18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c18c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c190: b               #0x98c160
  }
  _ EarResourceManager(/* No info */) {
    // ** addr: 0x98c244, size: 0x190
    // 0x98c244: EnterFrame
    //     0x98c244: stp             fp, lr, [SP, #-0x10]!
    //     0x98c248: mov             fp, SP
    // 0x98c24c: AllocStack(0x20)
    //     0x98c24c: sub             SP, SP, #0x20
    // 0x98c250: SetupParameters(EarResourceManager this /* r1 => r0, fp-0x8 */)
    //     0x98c250: mov             x0, x1
    //     0x98c254: stur            x1, [fp, #-8]
    // 0x98c258: CheckStackOverflow
    //     0x98c258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c25c: cmp             SP, x16
    //     0x98c260: b.ls            #0x98c3cc
    // 0x98c264: r1 = 0
    //     0x98c264: movz            x1, #0
    // 0x98c268: r0 = IntExtension.obs()
    //     0x98c268: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x98c26c: ldur            x1, [fp, #-8]
    // 0x98c270: StoreField: r1->field_7 = r0
    //     0x98c270: stur            w0, [x1, #7]
    //     0x98c274: ldurb           w16, [x1, #-1]
    //     0x98c278: ldurb           w17, [x0, #-1]
    //     0x98c27c: and             x16, x17, x16, lsr #2
    //     0x98c280: tst             x16, HEAP, lsr #32
    //     0x98c284: b.eq            #0x98c28c
    //     0x98c288: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x98c28c: r16 = <String, Future<void?>>
    //     0x98c28c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbac8] TypeArguments: <String, Future<void?>>
    //     0x98c290: ldr             x16, [x16, #0xac8]
    // 0x98c294: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x98c298: stp             lr, x16, [SP]
    // 0x98c29c: r0 = Map._fromLiteral()
    //     0x98c29c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x98c2a0: ldur            x1, [fp, #-8]
    // 0x98c2a4: StoreField: r1->field_1f = r0
    //     0x98c2a4: stur            w0, [x1, #0x1f]
    //     0x98c2a8: ldurb           w16, [x1, #-1]
    //     0x98c2ac: ldurb           w17, [x0, #-1]
    //     0x98c2b0: and             x16, x17, x16, lsr #2
    //     0x98c2b4: tst             x16, HEAP, lsr #32
    //     0x98c2b8: b.eq            #0x98c2c0
    //     0x98c2bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x98c2c0: r16 = <String, DateTime>
    //     0x98c2c0: ldr             x16, [PP, #0x7a30]  ; [pp+0x7a30] TypeArguments: <String, DateTime>
    // 0x98c2c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x98c2c8: stp             lr, x16, [SP]
    // 0x98c2cc: r0 = Map._fromLiteral()
    //     0x98c2cc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x98c2d0: ldur            x1, [fp, #-8]
    // 0x98c2d4: StoreField: r1->field_23 = r0
    //     0x98c2d4: stur            w0, [x1, #0x23]
    //     0x98c2d8: ldurb           w16, [x1, #-1]
    //     0x98c2dc: ldurb           w17, [x0, #-1]
    //     0x98c2e0: and             x16, x17, x16, lsr #2
    //     0x98c2e4: tst             x16, HEAP, lsr #32
    //     0x98c2e8: b.eq            #0x98c2f0
    //     0x98c2ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x98c2f0: r0 = LoadStaticField(0x15b4)
    //     0x98c2f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98c2f4: ldr             x0, [x0, #0x2b68]
    // 0x98c2f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98c2fc: cmp             w0, w16
    // 0x98c300: b.ne            #0x98c310
    // 0x98c304: r2 = fileManager
    //     0x98c304: add             x2, PP, #0xb, lsl #12  ; [pp+0xbad0] Field <::.fileManager>: static late (offset: 0x15b4)
    //     0x98c308: ldr             x2, [x2, #0xad0]
    // 0x98c30c: r0 = InitLateStaticField()
    //     0x98c30c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x98c310: mov             x2, x0
    // 0x98c314: r1 = Function 'saveCacheData':.
    //     0x98c314: add             x1, PP, #0xb, lsl #12  ; [pp+0xbad8] AnonymousClosure: (0x9894e0), in [package:roselink/lib/file/file_manager.dart] FileManager::saveCacheData (0x98957c)
    //     0x98c318: ldr             x1, [x1, #0xad8]
    // 0x98c31c: stur            x0, [fp, #-0x10]
    // 0x98c320: r0 = AllocateClosure()
    //     0x98c320: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x98c324: ldur            x3, [fp, #-8]
    // 0x98c328: StoreField: r3->field_b = r0
    //     0x98c328: stur            w0, [x3, #0xb]
    //     0x98c32c: ldurb           w16, [x3, #-1]
    //     0x98c330: ldurb           w17, [x0, #-1]
    //     0x98c334: and             x16, x17, x16, lsr #2
    //     0x98c338: tst             x16, HEAP, lsr #32
    //     0x98c33c: b.eq            #0x98c344
    //     0x98c340: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x98c344: ldur            x2, [fp, #-0x10]
    // 0x98c348: r1 = Function 'getCacheData':.
    //     0x98c348: add             x1, PP, #0xb, lsl #12  ; [pp+0xbae0] AnonymousClosure: (0x98afb0), in [package:roselink/lib/file/file_manager.dart] FileManager::getCacheData (0x98ad30)
    //     0x98c34c: ldr             x1, [x1, #0xae0]
    // 0x98c350: r0 = AllocateClosure()
    //     0x98c350: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x98c354: ldur            x3, [fp, #-8]
    // 0x98c358: StoreField: r3->field_f = r0
    //     0x98c358: stur            w0, [x3, #0xf]
    //     0x98c35c: ldurb           w16, [x3, #-1]
    //     0x98c360: ldurb           w17, [x0, #-1]
    //     0x98c364: and             x16, x17, x16, lsr #2
    //     0x98c368: tst             x16, HEAP, lsr #32
    //     0x98c36c: b.eq            #0x98c374
    //     0x98c370: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x98c374: r1 = Function '<anonymous closure>':.
    //     0x98c374: add             x1, PP, #0xb, lsl #12  ; [pp+0xbae8] AnonymousClosure: (0x98c3d4), in [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::EarResourceManager (0x98c244)
    //     0x98c378: ldr             x1, [x1, #0xae8]
    // 0x98c37c: r2 = Null
    //     0x98c37c: mov             x2, NULL
    // 0x98c380: r0 = AllocateClosure()
    //     0x98c380: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x98c384: ldur            x1, [fp, #-8]
    // 0x98c388: StoreField: r1->field_13 = r0
    //     0x98c388: stur            w0, [x1, #0x13]
    //     0x98c38c: ldurb           w16, [x1, #-1]
    //     0x98c390: ldurb           w17, [x0, #-1]
    //     0x98c394: and             x16, x17, x16, lsr #2
    //     0x98c398: tst             x16, HEAP, lsr #32
    //     0x98c39c: b.eq            #0x98c3a4
    //     0x98c3a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x98c3a4: r2 = Instance_Duration
    //     0x98c3a4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbaf0] Obj!Duration@ea7491
    //     0x98c3a8: ldr             x2, [x2, #0xaf0]
    // 0x98c3ac: ArrayStore: r1[0] = r2  ; List_4
    //     0x98c3ac: stur            w2, [x1, #0x17]
    // 0x98c3b0: r2 = Closure: () => DateTime from Function 'DateTime.now': static.
    //     0x98c3b0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbaf8] Closure: () => DateTime from Function 'DateTime.now': static. (0x6fb6859234)
    //     0x98c3b4: ldr             x2, [x2, #0xaf8]
    // 0x98c3b8: StoreField: r1->field_1b = r2
    //     0x98c3b8: stur            w2, [x1, #0x1b]
    // 0x98c3bc: r0 = Null
    //     0x98c3bc: mov             x0, NULL
    // 0x98c3c0: LeaveFrame
    //     0x98c3c0: mov             SP, fp
    //     0x98c3c4: ldp             fp, lr, [SP], #0x10
    // 0x98c3c8: ret
    //     0x98c3c8: ret             
    // 0x98c3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c3cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c3d0: b               #0x98c264
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, String) {
    // ** addr: 0x98c3d4, size: 0x64
    // 0x98c3d4: EnterFrame
    //     0x98c3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x98c3d8: mov             fp, SP
    // 0x98c3dc: AllocStack(0x8)
    //     0x98c3dc: sub             SP, SP, #8
    // 0x98c3e0: CheckStackOverflow
    //     0x98c3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c3e4: cmp             SP, x16
    //     0x98c3e8: b.ls            #0x98c430
    // 0x98c3ec: r0 = LoadStaticField(0x890)
    //     0x98c3ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98c3f0: ldr             x0, [x0, #0x1120]
    // 0x98c3f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98c3f8: cmp             w0, w16
    // 0x98c3fc: b.ne            #0x98c408
    // 0x98c400: r2 = Get
    //     0x98c400: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x98c404: r0 = InitLateFinalStaticField()
    //     0x98c404: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98c408: r16 = <DeviceService>
    //     0x98c408: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0x98c40c: str             x16, [SP]
    // 0x98c410: r4 = const [0x1, 0, 0, 0, null]
    //     0x98c410: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x98c414: r0 = Inst.find()
    //     0x98c414: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x98c418: mov             x1, x0
    // 0x98c41c: ldr             x2, [fp, #0x10]
    // 0x98c420: r0 = getEarResource()
    //     0x98c420: bl              #0x98c438  ; [package:roselink/core/services/device/device_service.dart] DeviceService::getEarResource
    // 0x98c424: LeaveFrame
    //     0x98c424: mov             SP, fp
    //     0x98c428: ldp             fp, lr, [SP], #0x10
    // 0x98c42c: ret
    //     0x98c42c: ret             
    // 0x98c430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c430: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c434: b               #0x98c3ec
  }
  _ getEarResourceByName(/* No info */) async {
    // ** addr: 0x98c998, size: 0x308
    // 0x98c998: EnterFrame
    //     0x98c998: stp             fp, lr, [SP, #-0x10]!
    //     0x98c99c: mov             fp, SP
    // 0x98c9a0: AllocStack(0x50)
    //     0x98c9a0: sub             SP, SP, #0x50
    // 0x98c9a4: SetupParameters(EarResourceManager this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic colorId = Null /* r4, fp-0x10 */})
    //     0x98c9a4: stur            NULL, [fp, #-8]
    //     0x98c9a8: stur            x1, [fp, #-0x18]
    //     0x98c9ac: stur            x2, [fp, #-0x20]
    //     0x98c9b0: stur            x3, [fp, #-0x28]
    //     0x98c9b4: ldur            w0, [x4, #0x13]
    //     0x98c9b8: ldur            w5, [x4, #0x1f]
    //     0x98c9bc: add             x5, x5, HEAP, lsl #32
    //     0x98c9c0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd38] "colorId"
    //     0x98c9c4: ldr             x16, [x16, #0xd38]
    //     0x98c9c8: cmp             w5, w16
    //     0x98c9cc: b.ne            #0x98c9ec
    //     0x98c9d0: ldur            w5, [x4, #0x23]
    //     0x98c9d4: add             x5, x5, HEAP, lsl #32
    //     0x98c9d8: sub             w4, w0, w5
    //     0x98c9dc: add             x0, fp, w4, sxtw #2
    //     0x98c9e0: ldr             x0, [x0, #8]
    //     0x98c9e4: mov             x4, x0
    //     0x98c9e8: b               #0x98c9f0
    //     0x98c9ec: mov             x4, NULL
    //     0x98c9f0: stur            x4, [fp, #-0x10]
    // 0x98c9f4: CheckStackOverflow
    //     0x98c9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c9f8: cmp             SP, x16
    //     0x98c9fc: b.ls            #0x98cc98
    // 0x98ca00: InitAsync() -> Future<List<File?>>
    //     0x98ca00: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd40] TypeArguments: <List<File?>>
    //     0x98ca04: ldr             x0, [x0, #0xd40]
    //     0x98ca08: bl              #0x65d990  ; InitAsyncStub
    // 0x98ca0c: ldur            x2, [fp, #-0x20]
    // 0x98ca10: r0 = LoadClassIdInstr(r2)
    //     0x98ca10: ldur            x0, [x2, #-1]
    //     0x98ca14: ubfx            x0, x0, #0xc, #0x14
    // 0x98ca18: str             x2, [SP]
    // 0x98ca1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x98ca1c: sub             lr, x0, #1, lsl #12
    //     0x98ca20: ldr             lr, [x21, lr, lsl #3]
    //     0x98ca24: blr             lr
    // 0x98ca28: ldur            x1, [fp, #-0x18]
    // 0x98ca2c: mov             x2, x0
    // 0x98ca30: r0 = _getEarResourceCache()
    //     0x98ca30: bl              #0x98bef8  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_getEarResourceCache
    // 0x98ca34: mov             x1, x0
    // 0x98ca38: stur            x1, [fp, #-0x30]
    // 0x98ca3c: r0 = Await()
    //     0x98ca3c: bl              #0x65d74c  ; AwaitStub
    // 0x98ca40: stur            x0, [fp, #-0x30]
    // 0x98ca44: cmp             w0, NULL
    // 0x98ca48: b.ne            #0x98ca60
    // 0x98ca4c: r1 = <File?>
    //     0x98ca4c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb960] TypeArguments: <File?>
    //     0x98ca50: ldr             x1, [x1, #0x960]
    // 0x98ca54: r2 = 8
    //     0x98ca54: movz            x2, #0x8
    // 0x98ca58: r0 = AllocateArray()
    //     0x98ca58: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98ca5c: r0 = ReturnAsyncNotFuture()
    //     0x98ca5c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98ca60: ldur            x1, [fp, #-0x10]
    // 0x98ca64: cmp             w1, NULL
    // 0x98ca68: b.ne            #0x98ca90
    // 0x98ca6c: ldur            x1, [fp, #-0x18]
    // 0x98ca70: ldur            x2, [fp, #-0x20]
    // 0x98ca74: ldur            x3, [fp, #-0x28]
    // 0x98ca78: r0 = getSelectedColorId()
    //     0x98ca78: bl              #0x98d1c8  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::getSelectedColorId
    // 0x98ca7c: mov             x1, x0
    // 0x98ca80: stur            x1, [fp, #-0x28]
    // 0x98ca84: r0 = Await()
    //     0x98ca84: bl              #0x65d74c  ; AwaitStub
    // 0x98ca88: mov             x3, x0
    // 0x98ca8c: b               #0x98ca94
    // 0x98ca90: mov             x3, x1
    // 0x98ca94: ldur            x1, [fp, #-0x18]
    // 0x98ca98: ldur            x2, [fp, #-0x30]
    // 0x98ca9c: r0 = _colorResourceById()
    //     0x98ca9c: bl              #0x98cfb8  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_colorResourceById
    // 0x98caa0: cmp             w0, NULL
    // 0x98caa4: b.ne            #0x98cab0
    // 0x98caa8: r0 = Null
    //     0x98caa8: mov             x0, NULL
    // 0x98caac: b               #0x98cabc
    // 0x98cab0: LoadField: r1 = r0->field_1f
    //     0x98cab0: ldur            w1, [x0, #0x1f]
    // 0x98cab4: DecompressPointer r1
    //     0x98cab4: add             x1, x1, HEAP, lsl #32
    // 0x98cab8: mov             x0, x1
    // 0x98cabc: cmp             w0, NULL
    // 0x98cac0: b.ne            #0x98cac8
    // 0x98cac4: ldur            x0, [fp, #-0x30]
    // 0x98cac8: ldur            x1, [fp, #-0x18]
    // 0x98cacc: mov             x2, x0
    // 0x98cad0: stur            x0, [fp, #-0x10]
    // 0x98cad4: r0 = _filesForResource()
    //     0x98cad4: bl              #0x98cca0  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_filesForResource
    // 0x98cad8: mov             x1, x0
    // 0x98cadc: stur            x1, [fp, #-0x28]
    // 0x98cae0: r0 = Await()
    //     0x98cae0: bl              #0x65d74c  ; AwaitStub
    // 0x98cae4: r1 = Function '<anonymous closure>':.
    //     0x98cae4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd48] AnonymousClosure: static (0x6f88dc), in [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPayload::DeviceConnectedSheetPayload.fromMap (0x6f7898)
    //     0x98cae8: ldr             x1, [x1, #0xd48]
    // 0x98caec: r2 = Null
    //     0x98caec: mov             x2, NULL
    // 0x98caf0: stur            x0, [fp, #-0x28]
    // 0x98caf4: r0 = AllocateClosure()
    //     0x98caf4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x98caf8: ldur            x3, [fp, #-0x28]
    // 0x98cafc: r1 = LoadClassIdInstr(r3)
    //     0x98cafc: ldur            x1, [x3, #-1]
    //     0x98cb00: ubfx            x1, x1, #0xc, #0x14
    // 0x98cb04: mov             x2, x0
    // 0x98cb08: mov             x0, x1
    // 0x98cb0c: mov             x1, x3
    // 0x98cb10: r0 = GDT[cid_x0 + 0xe329]()
    //     0x98cb10: movz            x17, #0xe329
    //     0x98cb14: add             lr, x0, x17
    //     0x98cb18: ldr             lr, [x21, lr, lsl #3]
    //     0x98cb1c: blr             lr
    // 0x98cb20: tbnz            w0, #4, #0x98cc00
    // 0x98cb24: ldur            x1, [fp, #-0x20]
    // 0x98cb28: ldur            x0, [fp, #-0x28]
    // 0x98cb2c: r0 = LoadStaticField(0x814)
    //     0x98cb2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98cb30: ldr             x0, [x0, #0x1028]
    // 0x98cb34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98cb38: cmp             w0, w16
    // 0x98cb3c: b.ne            #0x98cb48
    // 0x98cb40: r2 = logger
    //     0x98cb40: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x98cb44: r0 = InitLateStaticField()
    //     0x98cb44: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x98cb48: r1 = Null
    //     0x98cb48: mov             x1, NULL
    // 0x98cb4c: r2 = 8
    //     0x98cb4c: movz            x2, #0x8
    // 0x98cb50: stur            x0, [fp, #-0x38]
    // 0x98cb54: r0 = AllocateArray()
    //     0x98cb54: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98cb58: mov             x1, x0
    // 0x98cb5c: stur            x1, [fp, #-0x40]
    // 0x98cb60: r16 = "从缓存获取耳机资源: "
    //     0x98cb60: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd50] "从缓存获取耳机资源: "
    //     0x98cb64: ldr             x16, [x16, #0xd50]
    // 0x98cb68: StoreField: r1->field_f = r16
    //     0x98cb68: stur            w16, [x1, #0xf]
    // 0x98cb6c: ldur            x0, [fp, #-0x20]
    // 0x98cb70: StoreField: r1->field_13 = r0
    //     0x98cb70: stur            w0, [x1, #0x13]
    // 0x98cb74: r16 = ", 文件数量: "
    //     0x98cb74: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd58] ", 文件数量: "
    //     0x98cb78: ldr             x16, [x16, #0xd58]
    // 0x98cb7c: ArrayStore: r1[0] = r16  ; List_4
    //     0x98cb7c: stur            w16, [x1, #0x17]
    // 0x98cb80: ldur            x2, [fp, #-0x28]
    // 0x98cb84: r0 = LoadClassIdInstr(r2)
    //     0x98cb84: ldur            x0, [x2, #-1]
    //     0x98cb88: ubfx            x0, x0, #0xc, #0x14
    // 0x98cb8c: r16 = <File>
    //     0x98cb8c: add             x16, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0x98cb90: ldr             x16, [x16, #0x430]
    // 0x98cb94: stp             x2, x16, [SP]
    // 0x98cb98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x98cb98: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x98cb9c: r0 = GDT[cid_x0 + 0xcf4c]()
    //     0x98cb9c: movz            x17, #0xcf4c
    //     0x98cba0: add             lr, x0, x17
    //     0x98cba4: ldr             lr, [x21, lr, lsl #3]
    //     0x98cba8: blr             lr
    // 0x98cbac: str             x0, [SP]
    // 0x98cbb0: r0 = length()
    //     0x98cbb0: bl              #0xa06ccc  ; [dart:core] Iterable::length
    // 0x98cbb4: ldur            x1, [fp, #-0x40]
    // 0x98cbb8: ArrayStore: r1[3] = r0  ; List_4
    //     0x98cbb8: add             x25, x1, #0x1b
    //     0x98cbbc: str             w0, [x25]
    //     0x98cbc0: tbz             w0, #0, #0x98cbdc
    //     0x98cbc4: ldurb           w16, [x1, #-1]
    //     0x98cbc8: ldurb           w17, [x0, #-1]
    //     0x98cbcc: and             x16, x17, x16, lsr #2
    //     0x98cbd0: tst             x16, HEAP, lsr #32
    //     0x98cbd4: b.eq            #0x98cbdc
    //     0x98cbd8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98cbdc: ldur            x16, [fp, #-0x40]
    // 0x98cbe0: str             x16, [SP]
    // 0x98cbe4: r0 = _interpolate()
    //     0x98cbe4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98cbe8: ldur            x1, [fp, #-0x38]
    // 0x98cbec: mov             x2, x0
    // 0x98cbf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98cbf0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98cbf4: r0 = d()
    //     0x98cbf4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x98cbf8: ldur            x0, [fp, #-0x28]
    // 0x98cbfc: r0 = ReturnAsync()
    //     0x98cbfc: b               #0x6a1914  ; ReturnAsyncStub
    // 0x98cc00: ldur            x0, [fp, #-0x10]
    // 0x98cc04: r1 = 60
    //     0x98cc04: movz            x1, #0x3c
    // 0x98cc08: branchIfSmi(r0, 0x98cc14)
    //     0x98cc08: tbz             w0, #0, #0x98cc14
    // 0x98cc0c: r1 = LoadClassIdInstr(r0)
    //     0x98cc0c: ldur            x1, [x0, #-1]
    //     0x98cc10: ubfx            x1, x1, #0xc, #0x14
    // 0x98cc14: ldur            x16, [fp, #-0x30]
    // 0x98cc18: stp             x16, x0, [SP]
    // 0x98cc1c: mov             x0, x1
    // 0x98cc20: mov             lr, x0
    // 0x98cc24: ldr             lr, [x21, lr, lsl #3]
    // 0x98cc28: blr             lr
    // 0x98cc2c: tbz             w0, #4, #0x98cc90
    // 0x98cc30: ldur            x1, [fp, #-0x18]
    // 0x98cc34: ldur            x2, [fp, #-0x30]
    // 0x98cc38: r0 = _filesForResource()
    //     0x98cc38: bl              #0x98cca0  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_filesForResource
    // 0x98cc3c: mov             x1, x0
    // 0x98cc40: stur            x1, [fp, #-0x10]
    // 0x98cc44: r0 = Await()
    //     0x98cc44: bl              #0x65d74c  ; AwaitStub
    // 0x98cc48: r1 = Function '<anonymous closure>':.
    //     0x98cc48: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd60] AnonymousClosure: static (0x6f88dc), in [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPayload::DeviceConnectedSheetPayload.fromMap (0x6f7898)
    //     0x98cc4c: ldr             x1, [x1, #0xd60]
    // 0x98cc50: r2 = Null
    //     0x98cc50: mov             x2, NULL
    // 0x98cc54: stur            x0, [fp, #-0x10]
    // 0x98cc58: r0 = AllocateClosure()
    //     0x98cc58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x98cc5c: ldur            x3, [fp, #-0x10]
    // 0x98cc60: r1 = LoadClassIdInstr(r3)
    //     0x98cc60: ldur            x1, [x3, #-1]
    //     0x98cc64: ubfx            x1, x1, #0xc, #0x14
    // 0x98cc68: mov             x2, x0
    // 0x98cc6c: mov             x0, x1
    // 0x98cc70: mov             x1, x3
    // 0x98cc74: r0 = GDT[cid_x0 + 0xe329]()
    //     0x98cc74: movz            x17, #0xe329
    //     0x98cc78: add             lr, x0, x17
    //     0x98cc7c: ldr             lr, [x21, lr, lsl #3]
    //     0x98cc80: blr             lr
    // 0x98cc84: tbnz            w0, #4, #0x98cc90
    // 0x98cc88: ldur            x0, [fp, #-0x10]
    // 0x98cc8c: r0 = ReturnAsync()
    //     0x98cc8c: b               #0x6a1914  ; ReturnAsyncStub
    // 0x98cc90: ldur            x0, [fp, #-0x28]
    // 0x98cc94: r0 = ReturnAsync()
    //     0x98cc94: b               #0x6a1914  ; ReturnAsyncStub
    // 0x98cc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98cc98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98cc9c: b               #0x98ca00
  }
  _ _filesForResource(/* No info */) async {
    // ** addr: 0x98cca0, size: 0x318
    // 0x98cca0: EnterFrame
    //     0x98cca0: stp             fp, lr, [SP, #-0x10]!
    //     0x98cca4: mov             fp, SP
    // 0x98cca8: AllocStack(0x60)
    //     0x98cca8: sub             SP, SP, #0x60
    // 0x98ccac: SetupParameters(EarResourceManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x98ccac: stur            NULL, [fp, #-8]
    //     0x98ccb0: stur            x1, [fp, #-0x10]
    //     0x98ccb4: mov             x16, x2
    //     0x98ccb8: mov             x2, x1
    //     0x98ccbc: mov             x1, x16
    //     0x98ccc0: stur            x1, [fp, #-0x18]
    // 0x98ccc4: CheckStackOverflow
    //     0x98ccc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ccc8: cmp             SP, x16
    //     0x98cccc: b.ls            #0x98cf9c
    // 0x98ccd0: InitAsync() -> Future<List<File?>>
    //     0x98ccd0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd40] TypeArguments: <List<File?>>
    //     0x98ccd4: ldr             x0, [x0, #0xd40]
    //     0x98ccd8: bl              #0x65d990  ; InitAsyncStub
    // 0x98ccdc: r1 = <({String id, String url})?>
    //     0x98ccdc: add             x1, PP, #9, lsl #12  ; [pp+0x91f8] TypeArguments: <({String id, String url})?>
    //     0x98cce0: ldr             x1, [x1, #0x1f8]
    // 0x98cce4: r2 = 4
    //     0x98cce4: movz            x2, #0x4
    // 0x98cce8: r0 = _GrowableList()
    //     0x98cce8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x98ccec: mov             x3, x0
    // 0x98ccf0: stur            x3, [fp, #-0x38]
    // 0x98ccf4: LoadField: r0 = r3->field_b
    //     0x98ccf4: ldur            w0, [x3, #0xb]
    // 0x98ccf8: r4 = LoadInt32Instr(r0)
    //     0x98ccf8: sbfx            x4, x0, #1, #0x1f
    // 0x98ccfc: stur            x4, [fp, #-0x30]
    // 0x98cd00: LoadField: r5 = r3->field_f
    //     0x98cd00: ldur            w5, [x3, #0xf]
    // 0x98cd04: DecompressPointer r5
    //     0x98cd04: add             x5, x5, HEAP, lsl #32
    // 0x98cd08: stur            x5, [fp, #-0x28]
    // 0x98cd0c: r8 = 0
    //     0x98cd0c: movz            x8, #0
    // 0x98cd10: ldur            x6, [fp, #-0x18]
    // 0x98cd14: r7 = const [mainImgFileId, thumbnailImgFileId, leftImgFileId, rightImgFileId]
    //     0x98cd14: add             x7, PP, #9, lsl #12  ; [pp+0x9200] List<String>(4)
    //     0x98cd18: ldr             x7, [x7, #0x200]
    // 0x98cd1c: stur            x8, [fp, #-0x20]
    // 0x98cd20: CheckStackOverflow
    //     0x98cd20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98cd24: cmp             SP, x16
    //     0x98cd28: b.ls            #0x98cfa4
    // 0x98cd2c: cmp             x8, x4
    // 0x98cd30: b.ge            #0x98ce54
    // 0x98cd34: mov             x1, x8
    // 0x98cd38: r0 = 4
    //     0x98cd38: movz            x0, #0x4
    // 0x98cd3c: cmp             x1, x0
    // 0x98cd40: b.hs            #0x98cfac
    // 0x98cd44: ArrayLoad: r2 = r7[r8]  ; Unknown_4
    //     0x98cd44: add             x16, x7, x8, lsl #2
    //     0x98cd48: ldur            w2, [x16, #0xf]
    // 0x98cd4c: DecompressPointer r2
    //     0x98cd4c: add             x2, x2, HEAP, lsl #32
    // 0x98cd50: r0 = LoadClassIdInstr(r6)
    //     0x98cd50: ldur            x0, [x6, #-1]
    //     0x98cd54: ubfx            x0, x0, #0xc, #0x14
    // 0x98cd58: mov             x1, x6
    // 0x98cd5c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x98cd5c: sub             lr, x0, #0xbbc
    //     0x98cd60: ldr             lr, [x21, lr, lsl #3]
    //     0x98cd64: blr             lr
    // 0x98cd68: mov             x1, x0
    // 0x98cd6c: r0 = _validResourceValue()
    //     0x98cd6c: bl              #0x988d34  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_validResourceValue
    // 0x98cd70: mov             x5, x0
    // 0x98cd74: ldur            x4, [fp, #-0x20]
    // 0x98cd78: r3 = const [mainImgFileUrl, thumbnailImgFileUrl, leftImgFileUrl, rightImgFileUrl]
    //     0x98cd78: add             x3, PP, #9, lsl #12  ; [pp+0x9208] List<String>(4)
    //     0x98cd7c: ldr             x3, [x3, #0x208]
    // 0x98cd80: stur            x5, [fp, #-0x40]
    // 0x98cd84: ArrayLoad: r2 = r3[r4]  ; Unknown_4
    //     0x98cd84: add             x16, x3, x4, lsl #2
    //     0x98cd88: ldur            w2, [x16, #0xf]
    // 0x98cd8c: DecompressPointer r2
    //     0x98cd8c: add             x2, x2, HEAP, lsl #32
    // 0x98cd90: ldur            x6, [fp, #-0x18]
    // 0x98cd94: r0 = LoadClassIdInstr(r6)
    //     0x98cd94: ldur            x0, [x6, #-1]
    //     0x98cd98: ubfx            x0, x0, #0xc, #0x14
    // 0x98cd9c: mov             x1, x6
    // 0x98cda0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x98cda0: sub             lr, x0, #0xbbc
    //     0x98cda4: ldr             lr, [x21, lr, lsl #3]
    //     0x98cda8: blr             lr
    // 0x98cdac: mov             x1, x0
    // 0x98cdb0: r0 = _validResourceValue()
    //     0x98cdb0: bl              #0x988d34  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_validResourceValue
    // 0x98cdb4: ldur            x2, [fp, #-0x40]
    // 0x98cdb8: cmp             w2, NULL
    // 0x98cdbc: b.eq            #0x98cdc8
    // 0x98cdc0: cmp             w0, NULL
    // 0x98cdc4: b.ne            #0x98cdd0
    // 0x98cdc8: r4 = Null
    //     0x98cdc8: mov             x4, NULL
    // 0x98cdcc: b               #0x98cde4
    // 0x98cdd0: mov             x3, x0
    // 0x98cdd4: r1 = 1572868
    //     0x98cdd4: movz            x1, #0x4
    //     0x98cdd8: movk            x1, #0x18, lsl #16
    // 0x98cddc: r0 = AllocateRecord2Named()
    //     0x98cddc: bl              #0x10345a4  ; AllocateRecord2NamedStub
    // 0x98cde0: mov             x4, x0
    // 0x98cde4: ldur            x3, [fp, #-0x20]
    // 0x98cde8: mov             x0, x4
    // 0x98cdec: stur            x4, [fp, #-0x40]
    // 0x98cdf0: r2 = Null
    //     0x98cdf0: mov             x2, NULL
    // 0x98cdf4: r1 = Null
    //     0x98cdf4: mov             x1, NULL
    // 0x98cdf8: r8 = ({String id, String url})?
    //     0x98cdf8: add             x8, PP, #9, lsl #12  ; [pp+0x9210] RecordType: ({String id, String url})?
    //     0x98cdfc: ldr             x8, [x8, #0x210]
    // 0x98ce00: r3 = Null
    //     0x98ce00: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd68] Null
    //     0x98ce04: ldr             x3, [x3, #0xd68]
    // 0x98ce08: r0 = ({String id, String url})?()
    //     0x98ce08: bl              #0x988e2c  ; IsType_({String id, String url})?_Stub
    // 0x98ce0c: ldur            x1, [fp, #-0x28]
    // 0x98ce10: ldur            x0, [fp, #-0x40]
    // 0x98ce14: ldur            x2, [fp, #-0x20]
    // 0x98ce18: ArrayStore: r1[r2] = r0  ; List_4
    //     0x98ce18: add             x25, x1, x2, lsl #2
    //     0x98ce1c: add             x25, x25, #0xf
    //     0x98ce20: str             w0, [x25]
    //     0x98ce24: tbz             w0, #0, #0x98ce40
    //     0x98ce28: ldurb           w16, [x1, #-1]
    //     0x98ce2c: ldurb           w17, [x0, #-1]
    //     0x98ce30: and             x16, x17, x16, lsr #2
    //     0x98ce34: tst             x16, HEAP, lsr #32
    //     0x98ce38: b.eq            #0x98ce40
    //     0x98ce3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98ce40: add             x8, x2, #1
    // 0x98ce44: ldur            x3, [fp, #-0x38]
    // 0x98ce48: ldur            x5, [fp, #-0x28]
    // 0x98ce4c: ldur            x4, [fp, #-0x30]
    // 0x98ce50: b               #0x98cd10
    // 0x98ce54: ldur            x0, [fp, #-0x10]
    // 0x98ce58: r1 = <File?>
    //     0x98ce58: add             x1, PP, #0xb, lsl #12  ; [pp+0xb960] TypeArguments: <File?>
    //     0x98ce5c: ldr             x1, [x1, #0x960]
    // 0x98ce60: r2 = 0
    //     0x98ce60: movz            x2, #0
    // 0x98ce64: r0 = _GrowableList()
    //     0x98ce64: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x98ce68: mov             x3, x0
    // 0x98ce6c: ldur            x0, [fp, #-0x10]
    // 0x98ce70: stur            x3, [fp, #-0x48]
    // 0x98ce74: LoadField: r1 = r0->field_f
    //     0x98ce74: ldur            w1, [x0, #0xf]
    // 0x98ce78: DecompressPointer r1
    //     0x98ce78: add             x1, x1, HEAP, lsl #32
    // 0x98ce7c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x98ce7c: ldur            w4, [x1, #0x17]
    // 0x98ce80: DecompressPointer r4
    //     0x98ce80: add             x4, x4, HEAP, lsl #32
    // 0x98ce84: stur            x4, [fp, #-0x40]
    // 0x98ce88: r1 = 0
    //     0x98ce88: movz            x1, #0
    // 0x98ce8c: ldur            x6, [fp, #-0x28]
    // 0x98ce90: ldur            x5, [fp, #-0x30]
    // 0x98ce94: CheckStackOverflow
    //     0x98ce94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ce98: cmp             SP, x16
    //     0x98ce9c: b.ls            #0x98cfb0
    // 0x98cea0: cmp             x1, x5
    // 0x98cea4: b.ge            #0x98cf90
    // 0x98cea8: ArrayLoad: r7 = r6[r1]  ; Unknown_4
    //     0x98cea8: add             x16, x6, x1, lsl #2
    //     0x98ceac: ldur            w7, [x16, #0xf]
    // 0x98ceb0: DecompressPointer r7
    //     0x98ceb0: add             x7, x7, HEAP, lsl #32
    // 0x98ceb4: stur            x7, [fp, #-0x18]
    // 0x98ceb8: add             x8, x1, #1
    // 0x98cebc: stur            x8, [fp, #-0x20]
    // 0x98cec0: cmp             w7, NULL
    // 0x98cec4: b.ne            #0x98ced4
    // 0x98cec8: mov             x0, x3
    // 0x98cecc: r2 = Null
    //     0x98cecc: mov             x2, NULL
    // 0x98ced0: b               #0x98cf04
    // 0x98ced4: LoadField: r2 = r7->field_f
    //     0x98ced4: ldur            w2, [x7, #0xf]
    // 0x98ced8: DecompressPointer r2
    //     0x98ced8: add             x2, x2, HEAP, lsl #32
    // 0x98cedc: str             NULL, [SP]
    // 0x98cee0: mov             x1, x4
    // 0x98cee4: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x98cee4: add             x4, PP, #9, lsl #12  ; [pp+0x9380] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x98cee8: ldr             x4, [x4, #0x380]
    // 0x98ceec: r0 = getCacheData()
    //     0x98ceec: bl              #0x98ad30  ; [package:roselink/lib/file/file_manager.dart] FileManager::getCacheData
    // 0x98cef0: mov             x1, x0
    // 0x98cef4: stur            x1, [fp, #-0x50]
    // 0x98cef8: r0 = Await()
    //     0x98cef8: bl              #0x65d74c  ; AwaitStub
    // 0x98cefc: mov             x2, x0
    // 0x98cf00: ldur            x0, [fp, #-0x48]
    // 0x98cf04: stur            x2, [fp, #-0x18]
    // 0x98cf08: LoadField: r1 = r0->field_b
    //     0x98cf08: ldur            w1, [x0, #0xb]
    // 0x98cf0c: LoadField: r3 = r0->field_f
    //     0x98cf0c: ldur            w3, [x0, #0xf]
    // 0x98cf10: DecompressPointer r3
    //     0x98cf10: add             x3, x3, HEAP, lsl #32
    // 0x98cf14: LoadField: r4 = r3->field_b
    //     0x98cf14: ldur            w4, [x3, #0xb]
    // 0x98cf18: r3 = LoadInt32Instr(r1)
    //     0x98cf18: sbfx            x3, x1, #1, #0x1f
    // 0x98cf1c: stur            x3, [fp, #-0x58]
    // 0x98cf20: r1 = LoadInt32Instr(r4)
    //     0x98cf20: sbfx            x1, x4, #1, #0x1f
    // 0x98cf24: cmp             x3, x1
    // 0x98cf28: b.ne            #0x98cf34
    // 0x98cf2c: mov             x1, x0
    // 0x98cf30: r0 = _growToNextCapacity()
    //     0x98cf30: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x98cf34: ldur            x2, [fp, #-0x48]
    // 0x98cf38: ldur            x3, [fp, #-0x58]
    // 0x98cf3c: add             x4, x3, #1
    // 0x98cf40: lsl             x5, x4, #1
    // 0x98cf44: StoreField: r2->field_b = r5
    //     0x98cf44: stur            w5, [x2, #0xb]
    // 0x98cf48: LoadField: r1 = r2->field_f
    //     0x98cf48: ldur            w1, [x2, #0xf]
    // 0x98cf4c: DecompressPointer r1
    //     0x98cf4c: add             x1, x1, HEAP, lsl #32
    // 0x98cf50: ldur            x0, [fp, #-0x18]
    // 0x98cf54: ArrayStore: r1[r3] = r0  ; List_4
    //     0x98cf54: add             x25, x1, x3, lsl #2
    //     0x98cf58: add             x25, x25, #0xf
    //     0x98cf5c: str             w0, [x25]
    //     0x98cf60: tbz             w0, #0, #0x98cf7c
    //     0x98cf64: ldurb           w16, [x1, #-1]
    //     0x98cf68: ldurb           w17, [x0, #-1]
    //     0x98cf6c: and             x16, x17, x16, lsr #2
    //     0x98cf70: tst             x16, HEAP, lsr #32
    //     0x98cf74: b.eq            #0x98cf7c
    //     0x98cf78: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98cf7c: ldur            x1, [fp, #-0x20]
    // 0x98cf80: ldur            x0, [fp, #-0x10]
    // 0x98cf84: mov             x3, x2
    // 0x98cf88: ldur            x4, [fp, #-0x40]
    // 0x98cf8c: b               #0x98ce8c
    // 0x98cf90: mov             x2, x3
    // 0x98cf94: mov             x0, x2
    // 0x98cf98: r0 = ReturnAsyncNotFuture()
    //     0x98cf98: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98cf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98cf9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98cfa0: b               #0x98ccd0
    // 0x98cfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98cfa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98cfa8: b               #0x98cd2c
    // 0x98cfac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98cfac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98cfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98cfb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98cfb4: b               #0x98cea0
  }
  _ _colorResourceById(/* No info */) {
    // ** addr: 0x98cfb8, size: 0x164
    // 0x98cfb8: EnterFrame
    //     0x98cfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x98cfbc: mov             fp, SP
    // 0x98cfc0: AllocStack(0x48)
    //     0x98cfc0: sub             SP, SP, #0x48
    // 0x98cfc4: SetupParameters(EarResourceManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x98cfc4: mov             x0, x1
    //     0x98cfc8: stur            x1, [fp, #-8]
    //     0x98cfcc: mov             x1, x3
    //     0x98cfd0: stur            x2, [fp, #-0x10]
    // 0x98cfd4: CheckStackOverflow
    //     0x98cfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98cfd8: cmp             SP, x16
    //     0x98cfdc: b.ls            #0x98d10c
    // 0x98cfe0: cmp             w1, NULL
    // 0x98cfe4: b.ne            #0x98cff0
    // 0x98cfe8: r0 = Null
    //     0x98cfe8: mov             x0, NULL
    // 0x98cfec: b               #0x98cff4
    // 0x98cff0: r0 = trim()
    //     0x98cff0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x98cff4: stur            x0, [fp, #-0x18]
    // 0x98cff8: cmp             w0, NULL
    // 0x98cffc: b.eq            #0x98d008
    // 0x98d000: LoadField: r1 = r0->field_7
    //     0x98d000: ldur            w1, [x0, #7]
    // 0x98d004: cbnz            w1, #0x98d020
    // 0x98d008: ldur            x1, [fp, #-8]
    // 0x98d00c: ldur            x2, [fp, #-0x10]
    // 0x98d010: r0 = _defaultColorFromResource()
    //     0x98d010: bl              #0x98d11c  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_defaultColorFromResource
    // 0x98d014: LeaveFrame
    //     0x98d014: mov             SP, fp
    //     0x98d018: ldp             fp, lr, [SP], #0x10
    // 0x98d01c: ret
    //     0x98d01c: ret             
    // 0x98d020: ldur            x1, [fp, #-8]
    // 0x98d024: ldur            x2, [fp, #-0x10]
    // 0x98d028: r0 = _colorListFromResource()
    //     0x98d028: bl              #0x755dbc  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_colorListFromResource
    // 0x98d02c: mov             x1, x0
    // 0x98d030: stur            x1, [fp, #-0x38]
    // 0x98d034: LoadField: r0 = r1->field_b
    //     0x98d034: ldur            w0, [x1, #0xb]
    // 0x98d038: r2 = LoadInt32Instr(r0)
    //     0x98d038: sbfx            x2, x0, #1, #0x1f
    // 0x98d03c: stur            x2, [fp, #-0x30]
    // 0x98d040: r0 = 0
    //     0x98d040: movz            x0, #0
    // 0x98d044: CheckStackOverflow
    //     0x98d044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d048: cmp             SP, x16
    //     0x98d04c: b.ls            #0x98d114
    // 0x98d050: LoadField: r3 = r1->field_b
    //     0x98d050: ldur            w3, [x1, #0xb]
    // 0x98d054: r4 = LoadInt32Instr(r3)
    //     0x98d054: sbfx            x4, x3, #1, #0x1f
    // 0x98d058: cmp             x2, x4
    // 0x98d05c: b.ne            #0x98d0ec
    // 0x98d060: cmp             x0, x4
    // 0x98d064: b.ge            #0x98d0d4
    // 0x98d068: LoadField: r3 = r1->field_f
    //     0x98d068: ldur            w3, [x1, #0xf]
    // 0x98d06c: DecompressPointer r3
    //     0x98d06c: add             x3, x3, HEAP, lsl #32
    // 0x98d070: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x98d070: add             x16, x3, x0, lsl #2
    //     0x98d074: ldur            w4, [x16, #0xf]
    // 0x98d078: DecompressPointer r4
    //     0x98d078: add             x4, x4, HEAP, lsl #32
    // 0x98d07c: stur            x4, [fp, #-0x28]
    // 0x98d080: add             x3, x0, #1
    // 0x98d084: stur            x3, [fp, #-0x20]
    // 0x98d088: LoadField: r0 = r4->field_7
    //     0x98d088: ldur            w0, [x4, #7]
    // 0x98d08c: DecompressPointer r0
    //     0x98d08c: add             x0, x0, HEAP, lsl #32
    // 0x98d090: r5 = LoadClassIdInstr(r0)
    //     0x98d090: ldur            x5, [x0, #-1]
    //     0x98d094: ubfx            x5, x5, #0xc, #0x14
    // 0x98d098: ldur            x16, [fp, #-0x18]
    // 0x98d09c: stp             x16, x0, [SP]
    // 0x98d0a0: mov             x0, x5
    // 0x98d0a4: mov             lr, x0
    // 0x98d0a8: ldr             lr, [x21, lr, lsl #3]
    // 0x98d0ac: blr             lr
    // 0x98d0b0: tbz             w0, #4, #0x98d0c4
    // 0x98d0b4: ldur            x0, [fp, #-0x20]
    // 0x98d0b8: ldur            x1, [fp, #-0x38]
    // 0x98d0bc: ldur            x2, [fp, #-0x30]
    // 0x98d0c0: b               #0x98d044
    // 0x98d0c4: ldur            x0, [fp, #-0x28]
    // 0x98d0c8: LeaveFrame
    //     0x98d0c8: mov             SP, fp
    //     0x98d0cc: ldp             fp, lr, [SP], #0x10
    // 0x98d0d0: ret
    //     0x98d0d0: ret             
    // 0x98d0d4: ldur            x1, [fp, #-8]
    // 0x98d0d8: ldur            x2, [fp, #-0x10]
    // 0x98d0dc: r0 = _defaultColorFromResource()
    //     0x98d0dc: bl              #0x98d11c  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_defaultColorFromResource
    // 0x98d0e0: LeaveFrame
    //     0x98d0e0: mov             SP, fp
    //     0x98d0e4: ldp             fp, lr, [SP], #0x10
    // 0x98d0e8: ret
    //     0x98d0e8: ret             
    // 0x98d0ec: mov             x0, x1
    // 0x98d0f0: r0 = ConcurrentModificationError()
    //     0x98d0f0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x98d0f4: mov             x1, x0
    // 0x98d0f8: ldur            x0, [fp, #-0x38]
    // 0x98d0fc: StoreField: r1->field_b = r0
    //     0x98d0fc: stur            w0, [x1, #0xb]
    // 0x98d100: mov             x0, x1
    // 0x98d104: r0 = Throw()
    //     0x98d104: bl              #0x1033c14  ; ThrowStub
    // 0x98d108: brk             #0
    // 0x98d10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d10c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d110: b               #0x98cfe0
    // 0x98d114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d114: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d118: b               #0x98d050
  }
  _ _defaultColorFromResource(/* No info */) {
    // ** addr: 0x98d11c, size: 0xac
    // 0x98d11c: EnterFrame
    //     0x98d11c: stp             fp, lr, [SP, #-0x10]!
    //     0x98d120: mov             fp, SP
    // 0x98d124: CheckStackOverflow
    //     0x98d124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d128: cmp             SP, x16
    //     0x98d12c: b.ls            #0x98d1b8
    // 0x98d130: r0 = _colorListFromResource()
    //     0x98d130: bl              #0x755dbc  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_colorListFromResource
    // 0x98d134: LoadField: r1 = r0->field_b
    //     0x98d134: ldur            w1, [x0, #0xb]
    // 0x98d138: r2 = LoadInt32Instr(r1)
    //     0x98d138: sbfx            x2, x1, #1, #0x1f
    // 0x98d13c: cbnz            x2, #0x98d150
    // 0x98d140: r0 = Null
    //     0x98d140: mov             x0, NULL
    // 0x98d144: LeaveFrame
    //     0x98d144: mov             SP, fp
    //     0x98d148: ldp             fp, lr, [SP], #0x10
    // 0x98d14c: ret
    //     0x98d14c: ret             
    // 0x98d150: LoadField: r1 = r0->field_f
    //     0x98d150: ldur            w1, [x0, #0xf]
    // 0x98d154: DecompressPointer r1
    //     0x98d154: add             x1, x1, HEAP, lsl #32
    // 0x98d158: r3 = 0
    //     0x98d158: movz            x3, #0
    // 0x98d15c: CheckStackOverflow
    //     0x98d15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d160: cmp             SP, x16
    //     0x98d164: b.ls            #0x98d1c0
    // 0x98d168: cmp             x3, x2
    // 0x98d16c: b.ge            #0x98d1a4
    // 0x98d170: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x98d170: add             x16, x1, x3, lsl #2
    //     0x98d174: ldur            w4, [x16, #0xf]
    // 0x98d178: DecompressPointer r4
    //     0x98d178: add             x4, x4, HEAP, lsl #32
    // 0x98d17c: add             x5, x3, #1
    // 0x98d180: LoadField: r3 = r4->field_13
    //     0x98d180: ldur            w3, [x4, #0x13]
    // 0x98d184: DecompressPointer r3
    //     0x98d184: add             x3, x3, HEAP, lsl #32
    // 0x98d188: tbz             w3, #4, #0x98d194
    // 0x98d18c: mov             x3, x5
    // 0x98d190: b               #0x98d15c
    // 0x98d194: mov             x0, x4
    // 0x98d198: LeaveFrame
    //     0x98d198: mov             SP, fp
    //     0x98d19c: ldp             fp, lr, [SP], #0x10
    // 0x98d1a0: ret
    //     0x98d1a0: ret             
    // 0x98d1a4: mov             x1, x0
    // 0x98d1a8: r0 = first()
    //     0x98d1a8: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x98d1ac: LeaveFrame
    //     0x98d1ac: mov             SP, fp
    //     0x98d1b0: ldp             fp, lr, [SP], #0x10
    // 0x98d1b4: ret
    //     0x98d1b4: ret             
    // 0x98d1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d1b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d1bc: b               #0x98d130
    // 0x98d1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d1c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d1c4: b               #0x98d168
  }
  _ getSelectedColorId(/* No info */) async {
    // ** addr: 0x98d1c8, size: 0x194
    // 0x98d1c8: EnterFrame
    //     0x98d1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x98d1cc: mov             fp, SP
    // 0x98d1d0: AllocStack(0x38)
    //     0x98d1d0: sub             SP, SP, #0x38
    // 0x98d1d4: SetupParameters(EarResourceManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x98d1d4: stur            NULL, [fp, #-8]
    //     0x98d1d8: stur            x1, [fp, #-0x10]
    //     0x98d1dc: stur            x2, [fp, #-0x18]
    //     0x98d1e0: stur            x3, [fp, #-0x20]
    // 0x98d1e4: CheckStackOverflow
    //     0x98d1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d1e8: cmp             SP, x16
    //     0x98d1ec: b.ls            #0x98d354
    // 0x98d1f0: InitAsync() -> Future<String?>
    //     0x98d1f0: ldr             x0, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    //     0x98d1f4: bl              #0x65d990  ; InitAsyncStub
    // 0x98d1f8: ldur            x1, [fp, #-0x10]
    // 0x98d1fc: ldur            x2, [fp, #-0x18]
    // 0x98d200: r0 = getEarColorListByName()
    //     0x98d200: bl              #0x98d440  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::getEarColorListByName
    // 0x98d204: stur            x0, [fp, #-0x28]
    // 0x98d208: r1 = 1
    //     0x98d208: movz            x1, #0x1
    // 0x98d20c: r0 = AllocateContext()
    //     0x98d20c: bl              #0x1034920  ; AllocateContextStub
    // 0x98d210: mov             x1, x0
    // 0x98d214: ldur            x0, [fp, #-0x28]
    // 0x98d218: stur            x1, [fp, #-0x30]
    // 0x98d21c: r0 = Await()
    //     0x98d21c: bl              #0x65d74c  ; AwaitStub
    // 0x98d220: mov             x2, x0
    // 0x98d224: stur            x2, [fp, #-0x28]
    // 0x98d228: r0 = LoadClassIdInstr(r2)
    //     0x98d228: ldur            x0, [x2, #-1]
    //     0x98d22c: ubfx            x0, x0, #0xc, #0x14
    // 0x98d230: mov             x1, x2
    // 0x98d234: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x98d234: movz            x17, #0xc5ba
    //     0x98d238: add             lr, x0, x17
    //     0x98d23c: ldr             lr, [x21, lr, lsl #3]
    //     0x98d240: blr             lr
    // 0x98d244: tbnz            w0, #4, #0x98d250
    // 0x98d248: r0 = Null
    //     0x98d248: mov             x0, NULL
    // 0x98d24c: r0 = ReturnAsyncNotFuture()
    //     0x98d24c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98d250: ldur            x2, [fp, #-0x30]
    // 0x98d254: r0 = getInstance()
    //     0x98d254: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x98d258: mov             x1, x0
    // 0x98d25c: stur            x1, [fp, #-0x38]
    // 0x98d260: r0 = Await()
    //     0x98d260: bl              #0x65d74c  ; AwaitStub
    // 0x98d264: ldur            x1, [fp, #-0x10]
    // 0x98d268: ldur            x2, [fp, #-0x18]
    // 0x98d26c: ldur            x3, [fp, #-0x20]
    // 0x98d270: stur            x0, [fp, #-0x20]
    // 0x98d274: r0 = _selectedColorCacheKey()
    //     0x98d274: bl              #0x98d35c  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_selectedColorCacheKey
    // 0x98d278: ldur            x1, [fp, #-0x20]
    // 0x98d27c: mov             x2, x0
    // 0x98d280: r0 = getString()
    //     0x98d280: bl              #0x735b88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x98d284: mov             x4, x0
    // 0x98d288: ldur            x3, [fp, #-0x30]
    // 0x98d28c: stur            x4, [fp, #-0x20]
    // 0x98d290: StoreField: r3->field_f = r0
    //     0x98d290: stur            w0, [x3, #0xf]
    //     0x98d294: ldurb           w16, [x3, #-1]
    //     0x98d298: ldurb           w17, [x0, #-1]
    //     0x98d29c: and             x16, x17, x16, lsr #2
    //     0x98d2a0: tst             x16, HEAP, lsr #32
    //     0x98d2a4: b.eq            #0x98d2ac
    //     0x98d2a8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x98d2ac: cmp             w4, NULL
    // 0x98d2b0: b.eq            #0x98d2fc
    // 0x98d2b4: ldur            x0, [fp, #-0x28]
    // 0x98d2b8: mov             x2, x3
    // 0x98d2bc: r1 = Function '<anonymous closure>':.
    //     0x98d2bc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd78] AnonymousClosure: (0x985308), in [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceOfficialConnectedSheetThemes (0x985370)
    //     0x98d2c0: ldr             x1, [x1, #0xd78]
    // 0x98d2c4: r0 = AllocateClosure()
    //     0x98d2c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x98d2c8: ldur            x1, [fp, #-0x28]
    // 0x98d2cc: r2 = LoadClassIdInstr(r1)
    //     0x98d2cc: ldur            x2, [x1, #-1]
    //     0x98d2d0: ubfx            x2, x2, #0xc, #0x14
    // 0x98d2d4: mov             x16, x0
    // 0x98d2d8: mov             x0, x2
    // 0x98d2dc: mov             x2, x16
    // 0x98d2e0: r0 = GDT[cid_x0 + 0xe329]()
    //     0x98d2e0: movz            x17, #0xe329
    //     0x98d2e4: add             lr, x0, x17
    //     0x98d2e8: ldr             lr, [x21, lr, lsl #3]
    //     0x98d2ec: blr             lr
    // 0x98d2f0: tbnz            w0, #4, #0x98d2fc
    // 0x98d2f4: ldur            x0, [fp, #-0x20]
    // 0x98d2f8: r0 = ReturnAsyncNotFuture()
    //     0x98d2f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98d2fc: ldur            x1, [fp, #-0x10]
    // 0x98d300: ldur            x2, [fp, #-0x18]
    // 0x98d304: r0 = _getEarResourceCache()
    //     0x98d304: bl              #0x98bef8  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_getEarResourceCache
    // 0x98d308: mov             x1, x0
    // 0x98d30c: stur            x1, [fp, #-0x18]
    // 0x98d310: r0 = Await()
    //     0x98d310: bl              #0x65d74c  ; AwaitStub
    // 0x98d314: cmp             w0, NULL
    // 0x98d318: b.ne            #0x98d328
    // 0x98d31c: r2 = _ConstMap len:0
    //     0x98d31c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd80] Map<String, dynamic>(0)
    //     0x98d320: ldr             x2, [x2, #0xd80]
    // 0x98d324: b               #0x98d32c
    // 0x98d328: mov             x2, x0
    // 0x98d32c: ldur            x1, [fp, #-0x10]
    // 0x98d330: r0 = _defaultColorFromResource()
    //     0x98d330: bl              #0x98d11c  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_defaultColorFromResource
    // 0x98d334: cmp             w0, NULL
    // 0x98d338: b.ne            #0x98d344
    // 0x98d33c: r0 = Null
    //     0x98d33c: mov             x0, NULL
    // 0x98d340: b               #0x98d350
    // 0x98d344: LoadField: r1 = r0->field_7
    //     0x98d344: ldur            w1, [x0, #7]
    // 0x98d348: DecompressPointer r1
    //     0x98d348: add             x1, x1, HEAP, lsl #32
    // 0x98d34c: mov             x0, x1
    // 0x98d350: r0 = ReturnAsyncNotFuture()
    //     0x98d350: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98d354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d354: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d358: b               #0x98d1f0
  }
  _ _selectedColorCacheKey(/* No info */) {
    // ** addr: 0x98d35c, size: 0xe4
    // 0x98d35c: EnterFrame
    //     0x98d35c: stp             fp, lr, [SP, #-0x10]!
    //     0x98d360: mov             fp, SP
    // 0x98d364: AllocStack(0x18)
    //     0x98d364: sub             SP, SP, #0x18
    // 0x98d368: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x98d368: mov             x0, x3
    //     0x98d36c: stur            x3, [fp, #-8]
    // 0x98d370: CheckStackOverflow
    //     0x98d370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d374: cmp             SP, x16
    //     0x98d378: b.ls            #0x98d438
    // 0x98d37c: r0 = _normalizeResourceName()
    //     0x98d37c: bl              #0x98c140  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_normalizeResourceName
    // 0x98d380: ldur            x1, [fp, #-8]
    // 0x98d384: stur            x0, [fp, #-0x10]
    // 0x98d388: cmp             w1, NULL
    // 0x98d38c: b.ne            #0x98d398
    // 0x98d390: r0 = Null
    //     0x98d390: mov             x0, NULL
    // 0x98d394: b               #0x98d39c
    // 0x98d398: r0 = trim()
    //     0x98d398: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x98d39c: stur            x0, [fp, #-8]
    // 0x98d3a0: cmp             w0, NULL
    // 0x98d3a4: b.eq            #0x98d400
    // 0x98d3a8: LoadField: r1 = r0->field_7
    //     0x98d3a8: ldur            w1, [x0, #7]
    // 0x98d3ac: cbz             w1, #0x98d3f8
    // 0x98d3b0: ldur            x3, [fp, #-0x10]
    // 0x98d3b4: r1 = Null
    //     0x98d3b4: mov             x1, NULL
    // 0x98d3b8: r2 = 8
    //     0x98d3b8: movz            x2, #0x8
    // 0x98d3bc: r0 = AllocateArray()
    //     0x98d3bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98d3c0: r16 = "ear:resource:selected_color:"
    //     0x98d3c0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd88] "ear:resource:selected_color:"
    //     0x98d3c4: ldr             x16, [x16, #0xd88]
    // 0x98d3c8: StoreField: r0->field_f = r16
    //     0x98d3c8: stur            w16, [x0, #0xf]
    // 0x98d3cc: ldur            x3, [fp, #-0x10]
    // 0x98d3d0: StoreField: r0->field_13 = r3
    //     0x98d3d0: stur            w3, [x0, #0x13]
    // 0x98d3d4: r16 = ":"
    //     0x98d3d4: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x98d3d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x98d3d8: stur            w16, [x0, #0x17]
    // 0x98d3dc: ldur            x1, [fp, #-8]
    // 0x98d3e0: StoreField: r0->field_1b = r1
    //     0x98d3e0: stur            w1, [x0, #0x1b]
    // 0x98d3e4: str             x0, [SP]
    // 0x98d3e8: r0 = _interpolate()
    //     0x98d3e8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98d3ec: LeaveFrame
    //     0x98d3ec: mov             SP, fp
    //     0x98d3f0: ldp             fp, lr, [SP], #0x10
    // 0x98d3f4: ret
    //     0x98d3f4: ret             
    // 0x98d3f8: ldur            x3, [fp, #-0x10]
    // 0x98d3fc: b               #0x98d404
    // 0x98d400: ldur            x3, [fp, #-0x10]
    // 0x98d404: r1 = Null
    //     0x98d404: mov             x1, NULL
    // 0x98d408: r2 = 4
    //     0x98d408: movz            x2, #0x4
    // 0x98d40c: r0 = AllocateArray()
    //     0x98d40c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98d410: r16 = "ear:resource:selected_color:"
    //     0x98d410: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd88] "ear:resource:selected_color:"
    //     0x98d414: ldr             x16, [x16, #0xd88]
    // 0x98d418: StoreField: r0->field_f = r16
    //     0x98d418: stur            w16, [x0, #0xf]
    // 0x98d41c: ldur            x1, [fp, #-0x10]
    // 0x98d420: StoreField: r0->field_13 = r1
    //     0x98d420: stur            w1, [x0, #0x13]
    // 0x98d424: str             x0, [SP]
    // 0x98d428: r0 = _interpolate()
    //     0x98d428: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98d42c: LeaveFrame
    //     0x98d42c: mov             SP, fp
    //     0x98d430: ldp             fp, lr, [SP], #0x10
    // 0x98d434: ret
    //     0x98d434: ret             
    // 0x98d438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d438: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d43c: b               #0x98d37c
  }
  _ getEarColorListByName(/* No info */) async {
    // ** addr: 0x98d440, size: 0x7c
    // 0x98d440: EnterFrame
    //     0x98d440: stp             fp, lr, [SP, #-0x10]!
    //     0x98d444: mov             fp, SP
    // 0x98d448: AllocStack(0x18)
    //     0x98d448: sub             SP, SP, #0x18
    // 0x98d44c: SetupParameters(EarResourceManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x98d44c: stur            NULL, [fp, #-8]
    //     0x98d450: stur            x1, [fp, #-0x10]
    //     0x98d454: stur            x2, [fp, #-0x18]
    // 0x98d458: CheckStackOverflow
    //     0x98d458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d45c: cmp             SP, x16
    //     0x98d460: b.ls            #0x98d4b4
    // 0x98d464: InitAsync() -> Future<List<EarTypeColorResource>>
    //     0x98d464: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd90] TypeArguments: <List<EarTypeColorResource>>
    //     0x98d468: ldr             x0, [x0, #0xd90]
    //     0x98d46c: bl              #0x65d990  ; InitAsyncStub
    // 0x98d470: ldur            x1, [fp, #-0x10]
    // 0x98d474: ldur            x2, [fp, #-0x18]
    // 0x98d478: r0 = _getEarResourceCache()
    //     0x98d478: bl              #0x98bef8  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_getEarResourceCache
    // 0x98d47c: mov             x1, x0
    // 0x98d480: stur            x1, [fp, #-0x18]
    // 0x98d484: r0 = Await()
    //     0x98d484: bl              #0x65d74c  ; AwaitStub
    // 0x98d488: cmp             w0, NULL
    // 0x98d48c: b.ne            #0x98d4a4
    // 0x98d490: r1 = <EarTypeColorResource>
    //     0x98d490: add             x1, PP, #9, lsl #12  ; [pp+0x9278] TypeArguments: <EarTypeColorResource>
    //     0x98d494: ldr             x1, [x1, #0x278]
    // 0x98d498: r2 = 0
    //     0x98d498: movz            x2, #0
    // 0x98d49c: r0 = _GrowableList()
    //     0x98d49c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x98d4a0: r0 = ReturnAsyncNotFuture()
    //     0x98d4a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98d4a4: ldur            x1, [fp, #-0x10]
    // 0x98d4a8: mov             x2, x0
    // 0x98d4ac: r0 = _colorListFromResource()
    //     0x98d4ac: bl              #0x755dbc  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_colorListFromResource
    // 0x98d4b0: r0 = ReturnAsyncNotFuture()
    //     0x98d4b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98d4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d4b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d4b8: b               #0x98d464
  }
  _ currentDeviceColorStorageKey(/* No info */) {
    // ** addr: 0x98d4bc, size: 0xd8
    // 0x98d4bc: EnterFrame
    //     0x98d4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x98d4c0: mov             fp, SP
    // 0x98d4c4: AllocStack(0x18)
    //     0x98d4c4: sub             SP, SP, #0x18
    // 0x98d4c8: SetupParameters(EarResourceManager this /* r1 => r1, fp-0x8 */)
    //     0x98d4c8: stur            x1, [fp, #-8]
    // 0x98d4cc: CheckStackOverflow
    //     0x98d4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d4d0: cmp             SP, x16
    //     0x98d4d4: b.ls            #0x98d58c
    // 0x98d4d8: r0 = LoadStaticField(0x7f4)
    //     0x98d4d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98d4dc: ldr             x0, [x0, #0xfe8]
    // 0x98d4e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98d4e4: cmp             w0, w16
    // 0x98d4e8: b.ne            #0x98d4f4
    // 0x98d4ec: r2 = rsbt
    //     0x98d4ec: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x98d4f0: r0 = InitLateFinalStaticField()
    //     0x98d4f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98d4f4: stur            x0, [fp, #-0x10]
    // 0x98d4f8: LoadField: r1 = r0->field_7
    //     0x98d4f8: ldur            w1, [x0, #7]
    // 0x98d4fc: DecompressPointer r1
    //     0x98d4fc: add             x1, x1, HEAP, lsl #32
    // 0x98d500: LoadField: r2 = r1->field_ab
    //     0x98d500: ldur            w2, [x1, #0xab]
    // 0x98d504: DecompressPointer r2
    //     0x98d504: add             x2, x2, HEAP, lsl #32
    // 0x98d508: mov             x1, x2
    // 0x98d50c: r0 = value()
    //     0x98d50c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98d510: stur            x0, [fp, #-0x18]
    // 0x98d514: cmp             w0, NULL
    // 0x98d518: b.ne            #0x98d524
    // 0x98d51c: r1 = Null
    //     0x98d51c: mov             x1, NULL
    // 0x98d520: b               #0x98d52c
    // 0x98d524: LoadField: r1 = r0->field_53
    //     0x98d524: ldur            w1, [x0, #0x53]
    // 0x98d528: DecompressPointer r1
    //     0x98d528: add             x1, x1, HEAP, lsl #32
    // 0x98d52c: cmp             w1, NULL
    // 0x98d530: b.ne            #0x98d554
    // 0x98d534: ldur            x1, [fp, #-0x10]
    // 0x98d538: LoadField: r2 = r1->field_7
    //     0x98d538: ldur            w2, [x1, #7]
    // 0x98d53c: DecompressPointer r2
    //     0x98d53c: add             x2, x2, HEAP, lsl #32
    // 0x98d540: LoadField: r1 = r2->field_af
    //     0x98d540: ldur            w1, [x2, #0xaf]
    // 0x98d544: DecompressPointer r1
    //     0x98d544: add             x1, x1, HEAP, lsl #32
    // 0x98d548: r0 = value()
    //     0x98d548: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98d54c: mov             x3, x0
    // 0x98d550: b               #0x98d558
    // 0x98d554: mov             x3, x1
    // 0x98d558: ldur            x0, [fp, #-0x18]
    // 0x98d55c: cmp             w0, NULL
    // 0x98d560: b.ne            #0x98d56c
    // 0x98d564: r2 = Null
    //     0x98d564: mov             x2, NULL
    // 0x98d568: b               #0x98d578
    // 0x98d56c: LoadField: r1 = r0->field_1b
    //     0x98d56c: ldur            w1, [x0, #0x1b]
    // 0x98d570: DecompressPointer r1
    //     0x98d570: add             x1, x1, HEAP, lsl #32
    // 0x98d574: mov             x2, x1
    // 0x98d578: ldur            x1, [fp, #-8]
    // 0x98d57c: r0 = deviceColorStorageKey()
    //     0x98d57c: bl              #0x98d594  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::deviceColorStorageKey
    // 0x98d580: LeaveFrame
    //     0x98d580: mov             SP, fp
    //     0x98d584: ldp             fp, lr, [SP], #0x10
    // 0x98d588: ret
    //     0x98d588: ret             
    // 0x98d58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d58c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d590: b               #0x98d4d8
  }
  _ deviceColorStorageKey(/* No info */) {
    // ** addr: 0x98d594, size: 0xe0
    // 0x98d594: EnterFrame
    //     0x98d594: stp             fp, lr, [SP, #-0x10]!
    //     0x98d598: mov             fp, SP
    // 0x98d59c: AllocStack(0x18)
    //     0x98d59c: sub             SP, SP, #0x18
    // 0x98d5a0: SetupParameters(EarResourceManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x98d5a0: mov             x16, x2
    //     0x98d5a4: mov             x2, x1
    //     0x98d5a8: mov             x1, x16
    //     0x98d5ac: mov             x0, x3
    //     0x98d5b0: stur            x3, [fp, #-8]
    // 0x98d5b4: CheckStackOverflow
    //     0x98d5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d5b8: cmp             SP, x16
    //     0x98d5bc: b.ls            #0x98d66c
    // 0x98d5c0: cmp             w1, NULL
    // 0x98d5c4: b.ne            #0x98d5d4
    // 0x98d5c8: mov             x1, x0
    // 0x98d5cc: r0 = Null
    //     0x98d5cc: mov             x0, NULL
    // 0x98d5d0: b               #0x98d5dc
    // 0x98d5d4: r0 = trim()
    //     0x98d5d4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x98d5d8: ldur            x1, [fp, #-8]
    // 0x98d5dc: stur            x0, [fp, #-0x10]
    // 0x98d5e0: cmp             w1, NULL
    // 0x98d5e4: b.ne            #0x98d5f0
    // 0x98d5e8: r3 = Null
    //     0x98d5e8: mov             x3, NULL
    // 0x98d5ec: b               #0x98d5fc
    // 0x98d5f0: r0 = trim()
    //     0x98d5f0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x98d5f4: mov             x3, x0
    // 0x98d5f8: ldur            x0, [fp, #-0x10]
    // 0x98d5fc: stur            x3, [fp, #-8]
    // 0x98d600: cmp             w0, NULL
    // 0x98d604: b.eq            #0x98d620
    // 0x98d608: LoadField: r1 = r0->field_7
    //     0x98d608: ldur            w1, [x0, #7]
    // 0x98d60c: cbz             w1, #0x98d620
    // 0x98d610: cmp             w3, NULL
    // 0x98d614: b.eq            #0x98d620
    // 0x98d618: LoadField: r1 = r3->field_7
    //     0x98d618: ldur            w1, [x3, #7]
    // 0x98d61c: cbnz            w1, #0x98d630
    // 0x98d620: r0 = Null
    //     0x98d620: mov             x0, NULL
    // 0x98d624: LeaveFrame
    //     0x98d624: mov             SP, fp
    //     0x98d628: ldp             fp, lr, [SP], #0x10
    // 0x98d62c: ret
    //     0x98d62c: ret             
    // 0x98d630: r1 = Null
    //     0x98d630: mov             x1, NULL
    // 0x98d634: r2 = 6
    //     0x98d634: movz            x2, #0x6
    // 0x98d638: r0 = AllocateArray()
    //     0x98d638: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98d63c: mov             x1, x0
    // 0x98d640: ldur            x0, [fp, #-0x10]
    // 0x98d644: StoreField: r1->field_f = r0
    //     0x98d644: stur            w0, [x1, #0xf]
    // 0x98d648: r16 = "-"
    //     0x98d648: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x98d64c: StoreField: r1->field_13 = r16
    //     0x98d64c: stur            w16, [x1, #0x13]
    // 0x98d650: ldur            x0, [fp, #-8]
    // 0x98d654: ArrayStore: r1[0] = r0  ; List_4
    //     0x98d654: stur            w0, [x1, #0x17]
    // 0x98d658: str             x1, [SP]
    // 0x98d65c: r0 = _interpolate()
    //     0x98d65c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98d660: LeaveFrame
    //     0x98d660: mov             SP, fp
    //     0x98d664: ldp             fp, lr, [SP], #0x10
    // 0x98d668: ret
    //     0x98d668: ret             
    // 0x98d66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d66c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d670: b               #0x98d5c0
  }
  _ saveSelectedColorId(/* No info */) async {
    // ** addr: 0xb0d6f4, size: 0x160
    // 0xb0d6f4: EnterFrame
    //     0xb0d6f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d6f8: mov             fp, SP
    // 0xb0d6fc: AllocStack(0x30)
    //     0xb0d6fc: sub             SP, SP, #0x30
    // 0xb0d700: SetupParameters(EarResourceManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xb0d700: stur            NULL, [fp, #-8]
    //     0xb0d704: mov             x0, x3
    //     0xb0d708: stur            x3, [fp, #-0x20]
    //     0xb0d70c: mov             x3, x5
    //     0xb0d710: stur            x1, [fp, #-0x10]
    //     0xb0d714: stur            x2, [fp, #-0x18]
    //     0xb0d718: stur            x5, [fp, #-0x28]
    // 0xb0d71c: CheckStackOverflow
    //     0xb0d71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0d720: cmp             SP, x16
    //     0xb0d724: b.ls            #0xb0d84c
    // 0xb0d728: r1 = 1
    //     0xb0d728: movz            x1, #0x1
    // 0xb0d72c: r0 = AllocateContext()
    //     0xb0d72c: bl              #0x1034920  ; AllocateContextStub
    // 0xb0d730: mov             x1, x0
    // 0xb0d734: ldur            x0, [fp, #-0x20]
    // 0xb0d738: stur            x1, [fp, #-0x30]
    // 0xb0d73c: StoreField: r1->field_f = r0
    //     0xb0d73c: stur            w0, [x1, #0xf]
    // 0xb0d740: InitAsync() -> Future<void?>
    //     0xb0d740: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb0d744: bl              #0x65d990  ; InitAsyncStub
    // 0xb0d748: ldur            x1, [fp, #-0x10]
    // 0xb0d74c: ldur            x2, [fp, #-0x18]
    // 0xb0d750: r0 = getEarColorListByName()
    //     0xb0d750: bl              #0x98d440  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::getEarColorListByName
    // 0xb0d754: mov             x1, x0
    // 0xb0d758: stur            x1, [fp, #-0x20]
    // 0xb0d75c: r0 = Await()
    //     0xb0d75c: bl              #0x65d74c  ; AwaitStub
    // 0xb0d760: ldur            x2, [fp, #-0x30]
    // 0xb0d764: r1 = Function '<anonymous closure>':.
    //     0xb0d764: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b40] AnonymousClosure: (0x985308), in [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceOfficialConnectedSheetThemes (0x985370)
    //     0xb0d768: ldr             x1, [x1, #0xb40]
    // 0xb0d76c: stur            x0, [fp, #-0x20]
    // 0xb0d770: r0 = AllocateClosure()
    //     0xb0d770: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0d774: ldur            x1, [fp, #-0x20]
    // 0xb0d778: r2 = LoadClassIdInstr(r1)
    //     0xb0d778: ldur            x2, [x1, #-1]
    //     0xb0d77c: ubfx            x2, x2, #0xc, #0x14
    // 0xb0d780: mov             x16, x0
    // 0xb0d784: mov             x0, x2
    // 0xb0d788: mov             x2, x16
    // 0xb0d78c: r0 = GDT[cid_x0 + 0xe329]()
    //     0xb0d78c: movz            x17, #0xe329
    //     0xb0d790: add             lr, x0, x17
    //     0xb0d794: ldr             lr, [x21, lr, lsl #3]
    //     0xb0d798: blr             lr
    // 0xb0d79c: tbz             w0, #4, #0xb0d7a8
    // 0xb0d7a0: r0 = Null
    //     0xb0d7a0: mov             x0, NULL
    // 0xb0d7a4: r0 = ReturnAsyncNotFuture()
    //     0xb0d7a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0d7a8: ldur            x1, [fp, #-0x10]
    // 0xb0d7ac: ldur            x0, [fp, #-0x30]
    // 0xb0d7b0: r0 = getInstance()
    //     0xb0d7b0: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xb0d7b4: mov             x1, x0
    // 0xb0d7b8: stur            x1, [fp, #-0x20]
    // 0xb0d7bc: r0 = Await()
    //     0xb0d7bc: bl              #0x65d74c  ; AwaitStub
    // 0xb0d7c0: ldur            x1, [fp, #-0x10]
    // 0xb0d7c4: ldur            x2, [fp, #-0x18]
    // 0xb0d7c8: ldur            x3, [fp, #-0x28]
    // 0xb0d7cc: stur            x0, [fp, #-0x18]
    // 0xb0d7d0: r0 = _selectedColorCacheKey()
    //     0xb0d7d0: bl              #0x98d35c  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_selectedColorCacheKey
    // 0xb0d7d4: mov             x1, x0
    // 0xb0d7d8: ldur            x0, [fp, #-0x30]
    // 0xb0d7dc: LoadField: r3 = r0->field_f
    //     0xb0d7dc: ldur            w3, [x0, #0xf]
    // 0xb0d7e0: DecompressPointer r3
    //     0xb0d7e0: add             x3, x3, HEAP, lsl #32
    // 0xb0d7e4: mov             x2, x1
    // 0xb0d7e8: ldur            x1, [fp, #-0x18]
    // 0xb0d7ec: r0 = setString()
    //     0xb0d7ec: bl              #0x76ebf4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xb0d7f0: mov             x1, x0
    // 0xb0d7f4: stur            x1, [fp, #-0x18]
    // 0xb0d7f8: r0 = Await()
    //     0xb0d7f8: bl              #0x65d74c  ; AwaitStub
    // 0xb0d7fc: ldur            x0, [fp, #-0x10]
    // 0xb0d800: LoadField: r2 = r0->field_7
    //     0xb0d800: ldur            w2, [x0, #7]
    // 0xb0d804: DecompressPointer r2
    //     0xb0d804: add             x2, x2, HEAP, lsl #32
    // 0xb0d808: mov             x1, x2
    // 0xb0d80c: stur            x2, [fp, #-0x18]
    // 0xb0d810: r0 = value()
    //     0xb0d810: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0d814: r1 = LoadInt32Instr(r0)
    //     0xb0d814: sbfx            x1, x0, #1, #0x1f
    //     0xb0d818: tbz             w0, #0, #0xb0d820
    //     0xb0d81c: ldur            x1, [x0, #7]
    // 0xb0d820: add             x2, x1, #1
    // 0xb0d824: r0 = BoxInt64Instr(r2)
    //     0xb0d824: sbfiz           x0, x2, #1, #0x1f
    //     0xb0d828: cmp             x2, x0, asr #1
    //     0xb0d82c: b.eq            #0xb0d838
    //     0xb0d830: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb0d834: stur            x2, [x0, #7]
    // 0xb0d838: ldur            x1, [fp, #-0x18]
    // 0xb0d83c: mov             x2, x0
    // 0xb0d840: r0 = value=()
    //     0xb0d840: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb0d844: r0 = Null
    //     0xb0d844: mov             x0, NULL
    // 0xb0d848: r0 = ReturnAsyncNotFuture()
    //     0xb0d848: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0d84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d84c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d850: b               #0xb0d728
  }
  [closure] Future<void> updateResourceByList(dynamic) {
    // ** addr: 0xccf2f0, size: 0x38
    // 0xccf2f0: EnterFrame
    //     0xccf2f0: stp             fp, lr, [SP, #-0x10]!
    //     0xccf2f4: mov             fp, SP
    // 0xccf2f8: ldr             x0, [fp, #0x10]
    // 0xccf2fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xccf2fc: ldur            w1, [x0, #0x17]
    // 0xccf300: DecompressPointer r1
    //     0xccf300: add             x1, x1, HEAP, lsl #32
    // 0xccf304: CheckStackOverflow
    //     0xccf304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccf308: cmp             SP, x16
    //     0xccf30c: b.ls            #0xccf320
    // 0xccf310: r0 = updateResourceByList()
    //     0xccf310: bl              #0xccf328  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::updateResourceByList
    // 0xccf314: LeaveFrame
    //     0xccf314: mov             SP, fp
    //     0xccf318: ldp             fp, lr, [SP], #0x10
    // 0xccf31c: ret
    //     0xccf31c: ret             
    // 0xccf320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccf320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccf324: b               #0xccf310
  }
  _ updateResourceByList(/* No info */) async {
    // ** addr: 0xccf328, size: 0x2a4
    // 0xccf328: EnterFrame
    //     0xccf328: stp             fp, lr, [SP, #-0x10]!
    //     0xccf32c: mov             fp, SP
    // 0xccf330: AllocStack(0xd0)
    //     0xccf330: sub             SP, SP, #0xd0
    // 0xccf334: SetupParameters(EarResourceManager this /* r1 => r1, fp-0x90 */)
    //     0xccf334: stur            NULL, [fp, #-8]
    //     0xccf338: stur            x1, [fp, #-0x90]
    // 0xccf33c: CheckStackOverflow
    //     0xccf33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccf340: cmp             SP, x16
    //     0xccf344: b.ls            #0xccf5bc
    // 0xccf348: InitAsync() -> Future<void?>
    //     0xccf348: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xccf34c: bl              #0x65d990  ; InitAsyncStub
    // 0xccf350: r0 = to()
    //     0xccf350: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xccf354: mov             x1, x0
    // 0xccf358: r0 = getDeviceList()
    //     0xccf358: bl              #0xb0e128  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::getDeviceList
    // 0xccf35c: mov             x1, x0
    // 0xccf360: stur            x1, [fp, #-0x98]
    // 0xccf364: r0 = Await()
    //     0xccf364: bl              #0x65d74c  ; AwaitStub
    // 0xccf368: mov             x1, x0
    // 0xccf36c: r0 = value()
    //     0xccf36c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xccf370: r1 = LoadClassIdInstr(r0)
    //     0xccf370: ldur            x1, [x0, #-1]
    //     0xccf374: ubfx            x1, x1, #0xc, #0x14
    // 0xccf378: mov             x16, x0
    // 0xccf37c: mov             x0, x1
    // 0xccf380: mov             x1, x16
    // 0xccf384: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xccf384: movz            x17, #0xc4e3
    //     0xccf388: add             lr, x0, x17
    //     0xccf38c: ldr             lr, [x21, lr, lsl #3]
    //     0xccf390: blr             lr
    // 0xccf394: mov             x2, x0
    // 0xccf398: stur            x2, [fp, #-0xa8]
    // 0xccf39c: r4 = Null
    //     0xccf39c: mov             x4, NULL
    // 0xccf3a0: r3 = Null
    //     0xccf3a0: mov             x3, NULL
    // 0xccf3a4: stur            x4, [fp, #-0x98]
    // 0xccf3a8: stur            x3, [fp, #-0xa0]
    // 0xccf3ac: CheckStackOverflow
    //     0xccf3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccf3b0: cmp             SP, x16
    //     0xccf3b4: b.ls            #0xccf5c4
    // 0xccf3b8: r0 = LoadClassIdInstr(r2)
    //     0xccf3b8: ldur            x0, [x2, #-1]
    //     0xccf3bc: ubfx            x0, x0, #0xc, #0x14
    // 0xccf3c0: mov             x1, x2
    // 0xccf3c4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xccf3c4: movz            x17, #0x3e55
    //     0xccf3c8: movk            x17, #0x1, lsl #16
    //     0xccf3cc: add             lr, x0, x17
    //     0xccf3d0: ldr             lr, [x21, lr, lsl #3]
    //     0xccf3d4: blr             lr
    // 0xccf3d8: tbnz            w0, #4, #0xccf5b4
    // 0xccf3dc: ldur            x2, [fp, #-0xa8]
    // 0xccf3e0: r0 = LoadClassIdInstr(r2)
    //     0xccf3e0: ldur            x0, [x2, #-1]
    //     0xccf3e4: ubfx            x0, x0, #0xc, #0x14
    // 0xccf3e8: mov             x1, x2
    // 0xccf3ec: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xccf3ec: movz            x17, #0x3ecb
    //     0xccf3f0: movk            x17, #0x1, lsl #16
    //     0xccf3f4: add             lr, x0, x17
    //     0xccf3f8: ldr             lr, [x21, lr, lsl #3]
    //     0xccf3fc: blr             lr
    // 0xccf400: mov             x1, x0
    // 0xccf404: stur            x1, [fp, #-0xb0]
    // 0xccf408: LoadField: r0 = r1->field_1b
    //     0xccf408: ldur            w0, [x1, #0x1b]
    // 0xccf40c: DecompressPointer r0
    //     0xccf40c: add             x0, x0, HEAP, lsl #32
    // 0xccf410: cmp             w0, NULL
    // 0xccf414: b.ne            #0xccf420
    // 0xccf418: r2 = Null
    //     0xccf418: mov             x2, NULL
    // 0xccf41c: b               #0xccf440
    // 0xccf420: r2 = LoadClassIdInstr(r0)
    //     0xccf420: ldur            x2, [x0, #-1]
    //     0xccf424: ubfx            x2, x2, #0xc, #0x14
    // 0xccf428: str             x0, [SP]
    // 0xccf42c: mov             x0, x2
    // 0xccf430: r0 = GDT[cid_x0 + -0x1000]()
    //     0xccf430: sub             lr, x0, #1, lsl #12
    //     0xccf434: ldr             lr, [x21, lr, lsl #3]
    //     0xccf438: blr             lr
    // 0xccf43c: mov             x2, x0
    // 0xccf440: cmp             w2, NULL
    // 0xccf444: b.ne            #0xccf454
    // 0xccf448: ldur            x4, [fp, #-0x98]
    // 0xccf44c: ldur            x3, [fp, #-0xa0]
    // 0xccf450: b               #0xccf5ac
    // 0xccf454: ldur            x0, [fp, #-0xb0]
    // 0xccf458: LoadField: r3 = r0->field_27
    //     0xccf458: ldur            w3, [x0, #0x27]
    // 0xccf45c: DecompressPointer r3
    //     0xccf45c: add             x3, x3, HEAP, lsl #32
    // 0xccf460: ldur            x1, [fp, #-0x90]
    // 0xccf464: r0 = _listLookupName()
    //     0xccf464: bl              #0xccf5cc  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_listLookupName
    // 0xccf468: stur            x0, [fp, #-0xb0]
    // 0xccf46c: cmp             w0, NULL
    // 0xccf470: b.ne            #0xccf480
    // 0xccf474: ldur            x4, [fp, #-0x98]
    // 0xccf478: ldur            x3, [fp, #-0xa0]
    // 0xccf47c: b               #0xccf5ac
    // 0xccf480: ldur            x1, [fp, #-0x90]
    // 0xccf484: mov             x2, x0
    // 0xccf488: r3 = "[设备列表]=>"
    //     0xccf488: add             x3, PP, #0x48, lsl #12  ; [pp+0x486d0] "[设备列表]=>"
    //     0xccf48c: ldr             x3, [x3, #0x6d0]
    // 0xccf490: r0 = _refreshResource()
    //     0xccf490: bl              #0x9879ec  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_refreshResource
    // 0xccf494: mov             x1, x0
    // 0xccf498: stur            x1, [fp, #-0xb8]
    // 0xccf49c: r0 = Await()
    //     0xccf49c: bl              #0x65d74c  ; AwaitStub
    // 0xccf4a0: ldur            x2, [fp, #-0x98]
    // 0xccf4a4: ldur            x1, [fp, #-0xa0]
    // 0xccf4a8: b               #0xccf5a4
    // 0xccf4ac: sub             SP, fp, #0xd0
    // 0xccf4b0: ldur            x2, [fp, #-0xb0]
    // 0xccf4b4: stur            x0, [fp, #-0x98]
    // 0xccf4b8: stur            x1, [fp, #-0xa0]
    // 0xccf4bc: r0 = LoadStaticField(0x814)
    //     0xccf4bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccf4c0: ldr             x0, [x0, #0x1028]
    // 0xccf4c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccf4c8: cmp             w0, w16
    // 0xccf4cc: b.ne            #0xccf4d8
    // 0xccf4d0: r2 = logger
    //     0xccf4d0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xccf4d4: r0 = InitLateStaticField()
    //     0xccf4d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xccf4d8: r1 = Null
    //     0xccf4d8: mov             x1, NULL
    // 0xccf4dc: r2 = 12
    //     0xccf4dc: movz            x2, #0xc
    // 0xccf4e0: stur            x0, [fp, #-0xb8]
    // 0xccf4e4: r0 = AllocateArray()
    //     0xccf4e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xccf4e8: stur            x0, [fp, #-0xc0]
    // 0xccf4ec: r16 = "[设备列表]=> 更新耳机资源失败: "
    //     0xccf4ec: add             x16, PP, #0x48, lsl #12  ; [pp+0x486d8] "[设备列表]=> 更新耳机资源失败: "
    //     0xccf4f0: ldr             x16, [x16, #0x6d8]
    // 0xccf4f4: StoreField: r0->field_f = r16
    //     0xccf4f4: stur            w16, [x0, #0xf]
    // 0xccf4f8: ldur            x1, [fp, #-0xb0]
    // 0xccf4fc: StoreField: r0->field_13 = r1
    //     0xccf4fc: stur            w1, [x0, #0x13]
    // 0xccf500: r16 = " - errType="
    //     0xccf500: add             x16, PP, #9, lsl #12  ; [pp+0x9158] " - errType="
    //     0xccf504: ldr             x16, [x16, #0x158]
    // 0xccf508: ArrayStore: r0[0] = r16  ; List_4
    //     0xccf508: stur            w16, [x0, #0x17]
    // 0xccf50c: ldur            x16, [fp, #-0x98]
    // 0xccf510: str             x16, [SP]
    // 0xccf514: r0 = runtimeType()
    //     0xccf514: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xccf518: ldur            x1, [fp, #-0xc0]
    // 0xccf51c: ArrayStore: r1[3] = r0  ; List_4
    //     0xccf51c: add             x25, x1, #0x1b
    //     0xccf520: str             w0, [x25]
    //     0xccf524: tbz             w0, #0, #0xccf540
    //     0xccf528: ldurb           w16, [x1, #-1]
    //     0xccf52c: ldurb           w17, [x0, #-1]
    //     0xccf530: and             x16, x17, x16, lsr #2
    //     0xccf534: tst             x16, HEAP, lsr #32
    //     0xccf538: b.eq            #0xccf540
    //     0xccf53c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccf540: ldur            x2, [fp, #-0xc0]
    // 0xccf544: r16 = " "
    //     0xccf544: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xccf548: StoreField: r2->field_1f = r16
    //     0xccf548: stur            w16, [x2, #0x1f]
    // 0xccf54c: mov             x1, x2
    // 0xccf550: ldur            x0, [fp, #-0x98]
    // 0xccf554: ArrayStore: r1[5] = r0  ; List_4
    //     0xccf554: add             x25, x1, #0x23
    //     0xccf558: str             w0, [x25]
    //     0xccf55c: tbz             w0, #0, #0xccf578
    //     0xccf560: ldurb           w16, [x1, #-1]
    //     0xccf564: ldurb           w17, [x0, #-1]
    //     0xccf568: and             x16, x17, x16, lsr #2
    //     0xccf56c: tst             x16, HEAP, lsr #32
    //     0xccf570: b.eq            #0xccf578
    //     0xccf574: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccf578: str             x2, [SP]
    // 0xccf57c: r0 = _interpolate()
    //     0xccf57c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xccf580: ldur            x16, [fp, #-0x98]
    // 0xccf584: ldur            lr, [fp, #-0xa0]
    // 0xccf588: stp             lr, x16, [SP]
    // 0xccf58c: ldur            x1, [fp, #-0xb8]
    // 0xccf590: mov             x2, x0
    // 0xccf594: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xccf594: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xccf598: r0 = e()
    //     0xccf598: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xccf59c: ldur            x2, [fp, #-0xa0]
    // 0xccf5a0: ldur            x1, [fp, #-0x98]
    // 0xccf5a4: mov             x4, x2
    // 0xccf5a8: mov             x3, x1
    // 0xccf5ac: ldur            x2, [fp, #-0xa8]
    // 0xccf5b0: b               #0xccf3a4
    // 0xccf5b4: r0 = Null
    //     0xccf5b4: mov             x0, NULL
    // 0xccf5b8: r0 = ReturnAsyncNotFuture()
    //     0xccf5b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xccf5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccf5bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccf5c0: b               #0xccf348
    // 0xccf5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccf5c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccf5c8: b               #0xccf3b8
  }
  _ _listLookupName(/* No info */) {
    // ** addr: 0xccf5cc, size: 0x1dc
    // 0xccf5cc: EnterFrame
    //     0xccf5cc: stp             fp, lr, [SP, #-0x10]!
    //     0xccf5d0: mov             fp, SP
    // 0xccf5d4: AllocStack(0x20)
    //     0xccf5d4: sub             SP, SP, #0x20
    // 0xccf5d8: SetupParameters(EarResourceManager this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xccf5d8: mov             x0, x1
    //     0xccf5dc: mov             x1, x2
    //     0xccf5e0: stur            x2, [fp, #-8]
    //     0xccf5e4: stur            x3, [fp, #-0x10]
    // 0xccf5e8: CheckStackOverflow
    //     0xccf5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccf5ec: cmp             SP, x16
    //     0xccf5f0: b.ls            #0xccf7a0
    // 0xccf5f4: r0 = LoadClassIdInstr(r1)
    //     0xccf5f4: ldur            x0, [x1, #-1]
    //     0xccf5f8: ubfx            x0, x0, #0xc, #0x14
    // 0xccf5fc: r16 = "ceramics-x"
    //     0xccf5fc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe40] "ceramics-x"
    //     0xccf600: ldr             x16, [x16, #0xe40]
    // 0xccf604: stp             x16, x1, [SP]
    // 0xccf608: mov             lr, x0
    // 0xccf60c: ldr             lr, [x21, lr, lsl #3]
    // 0xccf610: blr             lr
    // 0xccf614: tbz             w0, #4, #0xccf640
    // 0xccf618: ldur            x1, [fp, #-8]
    // 0xccf61c: r0 = LoadClassIdInstr(r1)
    //     0xccf61c: ldur            x0, [x1, #-1]
    //     0xccf620: ubfx            x0, x0, #0xc, #0x14
    // 0xccf624: r16 = "ceramics-x-7034"
    //     0xccf624: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe38] "ceramics-x-7034"
    //     0xccf628: ldr             x16, [x16, #0xe38]
    // 0xccf62c: stp             x16, x1, [SP]
    // 0xccf630: mov             lr, x0
    // 0xccf634: ldr             lr, [x21, lr, lsl #3]
    // 0xccf638: blr             lr
    // 0xccf63c: tbnz            w0, #4, #0xccf700
    // 0xccf640: r16 = "03"
    //     0xccf640: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe48] "03"
    //     0xccf644: ldr             x16, [x16, #0xe48]
    // 0xccf648: ldur            lr, [fp, #-0x10]
    // 0xccf64c: stp             lr, x16, [SP]
    // 0xccf650: r0 = ==()
    //     0xccf650: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xccf654: tbnz            w0, #4, #0xccf66c
    // 0xccf658: r0 = "ceramics-x-gray"
    //     0xccf658: add             x0, PP, #0x48, lsl #12  ; [pp+0x486e0] "ceramics-x-gray"
    //     0xccf65c: ldr             x0, [x0, #0x6e0]
    // 0xccf660: LeaveFrame
    //     0xccf660: mov             SP, fp
    //     0xccf664: ldp             fp, lr, [SP], #0x10
    // 0xccf668: ret
    //     0xccf668: ret             
    // 0xccf66c: r16 = "04"
    //     0xccf66c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe58] "04"
    //     0xccf670: ldr             x16, [x16, #0xe58]
    // 0xccf674: ldur            lr, [fp, #-0x10]
    // 0xccf678: stp             lr, x16, [SP]
    // 0xccf67c: r0 = ==()
    //     0xccf67c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xccf680: tbnz            w0, #4, #0xccf698
    // 0xccf684: r0 = "ceramics-x-black"
    //     0xccf684: add             x0, PP, #0x48, lsl #12  ; [pp+0x486e8] "ceramics-x-black"
    //     0xccf688: ldr             x0, [x0, #0x6e8]
    // 0xccf68c: LeaveFrame
    //     0xccf68c: mov             SP, fp
    //     0xccf690: ldp             fp, lr, [SP], #0x10
    // 0xccf694: ret
    //     0xccf694: ret             
    // 0xccf698: r16 = "05"
    //     0xccf698: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe68] "05"
    //     0xccf69c: ldr             x16, [x16, #0xe68]
    // 0xccf6a0: ldur            lr, [fp, #-0x10]
    // 0xccf6a4: stp             lr, x16, [SP]
    // 0xccf6a8: r0 = ==()
    //     0xccf6a8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xccf6ac: tbnz            w0, #4, #0xccf6c4
    // 0xccf6b0: r0 = "ceramics-x-white"
    //     0xccf6b0: add             x0, PP, #0x48, lsl #12  ; [pp+0x486f0] "ceramics-x-white"
    //     0xccf6b4: ldr             x0, [x0, #0x6f0]
    // 0xccf6b8: LeaveFrame
    //     0xccf6b8: mov             SP, fp
    //     0xccf6bc: ldp             fp, lr, [SP], #0x10
    // 0xccf6c0: ret
    //     0xccf6c0: ret             
    // 0xccf6c4: r16 = "06"
    //     0xccf6c4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe78] "06"
    //     0xccf6c8: ldr             x16, [x16, #0xe78]
    // 0xccf6cc: ldur            lr, [fp, #-0x10]
    // 0xccf6d0: stp             lr, x16, [SP]
    // 0xccf6d4: r0 = ==()
    //     0xccf6d4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xccf6d8: tbnz            w0, #4, #0xccf6f0
    // 0xccf6dc: r0 = "ceramics-x-green"
    //     0xccf6dc: add             x0, PP, #0x48, lsl #12  ; [pp+0x486f8] "ceramics-x-green"
    //     0xccf6e0: ldr             x0, [x0, #0x6f8]
    // 0xccf6e4: LeaveFrame
    //     0xccf6e4: mov             SP, fp
    //     0xccf6e8: ldp             fp, lr, [SP], #0x10
    // 0xccf6ec: ret
    //     0xccf6ec: ret             
    // 0xccf6f0: r0 = Null
    //     0xccf6f0: mov             x0, NULL
    // 0xccf6f4: LeaveFrame
    //     0xccf6f4: mov             SP, fp
    //     0xccf6f8: ldp             fp, lr, [SP], #0x10
    // 0xccf6fc: ret
    //     0xccf6fc: ret             
    // 0xccf700: ldur            x1, [fp, #-8]
    // 0xccf704: r0 = LoadClassIdInstr(r1)
    //     0xccf704: ldur            x0, [x1, #-1]
    //     0xccf708: ubfx            x0, x0, #0xc, #0x14
    // 0xccf70c: r16 = "explorer"
    //     0xccf70c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe88] "explorer"
    //     0xccf710: ldr             x16, [x16, #0xe88]
    // 0xccf714: stp             x16, x1, [SP]
    // 0xccf718: mov             lr, x0
    // 0xccf71c: ldr             lr, [x21, lr, lsl #3]
    // 0xccf720: blr             lr
    // 0xccf724: tbnz            w0, #4, #0xccf790
    // 0xccf728: r16 = "01"
    //     0xccf728: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xccf72c: ldr             x16, [x16, #0xe90]
    // 0xccf730: ldur            lr, [fp, #-0x10]
    // 0xccf734: stp             lr, x16, [SP]
    // 0xccf738: r0 = ==()
    //     0xccf738: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xccf73c: tbnz            w0, #4, #0xccf754
    // 0xccf740: r0 = "explorer-pink"
    //     0xccf740: add             x0, PP, #0x48, lsl #12  ; [pp+0x48700] "explorer-pink"
    //     0xccf744: ldr             x0, [x0, #0x700]
    // 0xccf748: LeaveFrame
    //     0xccf748: mov             SP, fp
    //     0xccf74c: ldp             fp, lr, [SP], #0x10
    // 0xccf750: ret
    //     0xccf750: ret             
    // 0xccf754: r16 = "02"
    //     0xccf754: add             x16, PP, #0xb, lsl #12  ; [pp+0xbea0] "02"
    //     0xccf758: ldr             x16, [x16, #0xea0]
    // 0xccf75c: ldur            lr, [fp, #-0x10]
    // 0xccf760: stp             lr, x16, [SP]
    // 0xccf764: r0 = ==()
    //     0xccf764: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xccf768: tbnz            w0, #4, #0xccf780
    // 0xccf76c: r0 = "explorer-black"
    //     0xccf76c: add             x0, PP, #0x48, lsl #12  ; [pp+0x48708] "explorer-black"
    //     0xccf770: ldr             x0, [x0, #0x708]
    // 0xccf774: LeaveFrame
    //     0xccf774: mov             SP, fp
    //     0xccf778: ldp             fp, lr, [SP], #0x10
    // 0xccf77c: ret
    //     0xccf77c: ret             
    // 0xccf780: r0 = Null
    //     0xccf780: mov             x0, NULL
    // 0xccf784: LeaveFrame
    //     0xccf784: mov             SP, fp
    //     0xccf788: ldp             fp, lr, [SP], #0x10
    // 0xccf78c: ret
    //     0xccf78c: ret             
    // 0xccf790: ldur            x0, [fp, #-8]
    // 0xccf794: LeaveFrame
    //     0xccf794: mov             SP, fp
    //     0xccf798: ldp             fp, lr, [SP], #0x10
    // 0xccf79c: ret
    //     0xccf79c: ret             
    // 0xccf7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccf7a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccf7a4: b               #0xccf5f4
  }
}

// class id: 797, size: 0x24, field offset: 0x8
//   const constructor, 
class EarTypeColorResource extends Object {

  factory _ EarTypeColorResource.fromMap(/* No info */) {
    // ** addr: 0x7560c4, size: 0x358
    // 0x7560c4: EnterFrame
    //     0x7560c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7560c8: mov             fp, SP
    // 0x7560cc: AllocStack(0x48)
    //     0x7560cc: sub             SP, SP, #0x48
    // 0x7560d0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x7560d0: mov             x0, x2
    //     0x7560d4: stur            x2, [fp, #-8]
    // 0x7560d8: CheckStackOverflow
    //     0x7560d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7560dc: cmp             SP, x16
    //     0x7560e0: b.ls            #0x756414
    // 0x7560e4: mov             x1, x0
    // 0x7560e8: r2 = "id"
    //     0x7560e8: add             x2, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x7560ec: ldr             x2, [x2, #0x2a8]
    // 0x7560f0: r0 = _getValueOrData()
    //     0x7560f0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7560f4: ldur            x1, [fp, #-8]
    // 0x7560f8: LoadField: r2 = r1->field_f
    //     0x7560f8: ldur            w2, [x1, #0xf]
    // 0x7560fc: DecompressPointer r2
    //     0x7560fc: add             x2, x2, HEAP, lsl #32
    // 0x756100: cmp             w2, w0
    // 0x756104: b.ne            #0x75610c
    // 0x756108: r0 = Null
    //     0x756108: mov             x0, NULL
    // 0x75610c: cmp             w0, NULL
    // 0x756110: b.ne            #0x756118
    // 0x756114: r0 = ""
    //     0x756114: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x756118: r2 = 60
    //     0x756118: movz            x2, #0x3c
    // 0x75611c: branchIfSmi(r0, 0x756128)
    //     0x75611c: tbz             w0, #0, #0x756128
    // 0x756120: r2 = LoadClassIdInstr(r0)
    //     0x756120: ldur            x2, [x0, #-1]
    //     0x756124: ubfx            x2, x2, #0xc, #0x14
    // 0x756128: str             x0, [SP]
    // 0x75612c: mov             x0, x2
    // 0x756130: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x756130: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x756134: r0 = GDT[cid_x0 + 0x2971]()
    //     0x756134: movz            x17, #0x2971
    //     0x756138: add             lr, x0, x17
    //     0x75613c: ldr             lr, [x21, lr, lsl #3]
    //     0x756140: blr             lr
    // 0x756144: ldur            x1, [fp, #-8]
    // 0x756148: r2 = "colorName"
    //     0x756148: add             x2, PP, #9, lsl #12  ; [pp+0x92b0] "colorName"
    //     0x75614c: ldr             x2, [x2, #0x2b0]
    // 0x756150: stur            x0, [fp, #-0x10]
    // 0x756154: r0 = _getValueOrData()
    //     0x756154: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x756158: ldur            x1, [fp, #-8]
    // 0x75615c: LoadField: r2 = r1->field_f
    //     0x75615c: ldur            w2, [x1, #0xf]
    // 0x756160: DecompressPointer r2
    //     0x756160: add             x2, x2, HEAP, lsl #32
    // 0x756164: cmp             w2, w0
    // 0x756168: b.ne            #0x756170
    // 0x75616c: r0 = Null
    //     0x75616c: mov             x0, NULL
    // 0x756170: cmp             w0, NULL
    // 0x756174: b.ne            #0x75617c
    // 0x756178: r0 = ""
    //     0x756178: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75617c: r2 = 60
    //     0x75617c: movz            x2, #0x3c
    // 0x756180: branchIfSmi(r0, 0x75618c)
    //     0x756180: tbz             w0, #0, #0x75618c
    // 0x756184: r2 = LoadClassIdInstr(r0)
    //     0x756184: ldur            x2, [x0, #-1]
    //     0x756188: ubfx            x2, x2, #0xc, #0x14
    // 0x75618c: str             x0, [SP]
    // 0x756190: mov             x0, x2
    // 0x756194: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x756194: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x756198: r0 = GDT[cid_x0 + 0x2971]()
    //     0x756198: movz            x17, #0x2971
    //     0x75619c: add             lr, x0, x17
    //     0x7561a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7561a4: blr             lr
    // 0x7561a8: ldur            x1, [fp, #-8]
    // 0x7561ac: r2 = "colorCode"
    //     0x7561ac: add             x2, PP, #9, lsl #12  ; [pp+0x92b8] "colorCode"
    //     0x7561b0: ldr             x2, [x2, #0x2b8]
    // 0x7561b4: stur            x0, [fp, #-0x18]
    // 0x7561b8: r0 = _getValueOrData()
    //     0x7561b8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7561bc: ldur            x1, [fp, #-8]
    // 0x7561c0: LoadField: r2 = r1->field_f
    //     0x7561c0: ldur            w2, [x1, #0xf]
    // 0x7561c4: DecompressPointer r2
    //     0x7561c4: add             x2, x2, HEAP, lsl #32
    // 0x7561c8: cmp             w2, w0
    // 0x7561cc: b.ne            #0x7561d4
    // 0x7561d0: r0 = Null
    //     0x7561d0: mov             x0, NULL
    // 0x7561d4: cmp             w0, NULL
    // 0x7561d8: b.ne            #0x7561e0
    // 0x7561dc: r0 = ""
    //     0x7561dc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7561e0: r2 = 60
    //     0x7561e0: movz            x2, #0x3c
    // 0x7561e4: branchIfSmi(r0, 0x7561f0)
    //     0x7561e4: tbz             w0, #0, #0x7561f0
    // 0x7561e8: r2 = LoadClassIdInstr(r0)
    //     0x7561e8: ldur            x2, [x0, #-1]
    //     0x7561ec: ubfx            x2, x2, #0xc, #0x14
    // 0x7561f0: str             x0, [SP]
    // 0x7561f4: mov             x0, x2
    // 0x7561f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7561f8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7561fc: r0 = GDT[cid_x0 + 0x2971]()
    //     0x7561fc: movz            x17, #0x2971
    //     0x756200: add             lr, x0, x17
    //     0x756204: ldr             lr, [x21, lr, lsl #3]
    //     0x756208: blr             lr
    // 0x75620c: ldur            x1, [fp, #-8]
    // 0x756210: r2 = "isDefault"
    //     0x756210: add             x2, PP, #9, lsl #12  ; [pp+0x92c0] "isDefault"
    //     0x756214: ldr             x2, [x2, #0x2c0]
    // 0x756218: stur            x0, [fp, #-0x20]
    // 0x75621c: r0 = _getValueOrData()
    //     0x75621c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x756220: ldur            x1, [fp, #-8]
    // 0x756224: LoadField: r2 = r1->field_f
    //     0x756224: ldur            w2, [x1, #0xf]
    // 0x756228: DecompressPointer r2
    //     0x756228: add             x2, x2, HEAP, lsl #32
    // 0x75622c: cmp             w2, w0
    // 0x756230: b.ne            #0x756238
    // 0x756234: r0 = Null
    //     0x756234: mov             x0, NULL
    // 0x756238: r2 = 60
    //     0x756238: movz            x2, #0x3c
    // 0x75623c: branchIfSmi(r0, 0x756248)
    //     0x75623c: tbz             w0, #0, #0x756248
    // 0x756240: r2 = LoadClassIdInstr(r0)
    //     0x756240: ldur            x2, [x0, #-1]
    //     0x756244: ubfx            x2, x2, #0xc, #0x14
    // 0x756248: r16 = true
    //     0x756248: add             x16, NULL, #0x20  ; true
    // 0x75624c: stp             x16, x0, [SP]
    // 0x756250: mov             x0, x2
    // 0x756254: mov             lr, x0
    // 0x756258: ldr             lr, [x21, lr, lsl #3]
    // 0x75625c: blr             lr
    // 0x756260: ldur            x1, [fp, #-8]
    // 0x756264: r2 = "sortOrder"
    //     0x756264: add             x2, PP, #9, lsl #12  ; [pp+0x92c8] "sortOrder"
    //     0x756268: ldr             x2, [x2, #0x2c8]
    // 0x75626c: stur            x0, [fp, #-0x28]
    // 0x756270: r0 = _getValueOrData()
    //     0x756270: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x756274: mov             x1, x0
    // 0x756278: ldur            x0, [fp, #-8]
    // 0x75627c: LoadField: r2 = r0->field_f
    //     0x75627c: ldur            w2, [x0, #0xf]
    // 0x756280: DecompressPointer r2
    //     0x756280: add             x2, x2, HEAP, lsl #32
    // 0x756284: cmp             w2, w1
    // 0x756288: b.ne            #0x756290
    // 0x75628c: r1 = Null
    //     0x75628c: mov             x1, NULL
    // 0x756290: r2 = 60
    //     0x756290: movz            x2, #0x3c
    // 0x756294: branchIfSmi(r1, 0x7562a0)
    //     0x756294: tbz             w1, #0, #0x7562a0
    // 0x756298: r2 = LoadClassIdInstr(r1)
    //     0x756298: ldur            x2, [x1, #-1]
    //     0x75629c: ubfx            x2, x2, #0xc, #0x14
    // 0x7562a0: sub             x16, x2, #0x3c
    // 0x7562a4: cmp             x16, #1
    // 0x7562a8: b.hi            #0x75632c
    // 0x7562ac: mov             x1, x0
    // 0x7562b0: r2 = "sortOrder"
    //     0x7562b0: add             x2, PP, #9, lsl #12  ; [pp+0x92c8] "sortOrder"
    //     0x7562b4: ldr             x2, [x2, #0x2c8]
    // 0x7562b8: r0 = _getValueOrData()
    //     0x7562b8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7562bc: ldur            x3, [fp, #-8]
    // 0x7562c0: LoadField: r1 = r3->field_f
    //     0x7562c0: ldur            w1, [x3, #0xf]
    // 0x7562c4: DecompressPointer r1
    //     0x7562c4: add             x1, x1, HEAP, lsl #32
    // 0x7562c8: cmp             w1, w0
    // 0x7562cc: b.ne            #0x7562d8
    // 0x7562d0: r4 = Null
    //     0x7562d0: mov             x4, NULL
    // 0x7562d4: b               #0x7562dc
    // 0x7562d8: mov             x4, x0
    // 0x7562dc: mov             x0, x4
    // 0x7562e0: stur            x4, [fp, #-0x30]
    // 0x7562e4: r2 = Null
    //     0x7562e4: mov             x2, NULL
    // 0x7562e8: r1 = Null
    //     0x7562e8: mov             x1, NULL
    // 0x7562ec: branchIfSmi(r0, 0x756314)
    //     0x7562ec: tbz             w0, #0, #0x756314
    // 0x7562f0: r4 = LoadClassIdInstr(r0)
    //     0x7562f0: ldur            x4, [x0, #-1]
    //     0x7562f4: ubfx            x4, x4, #0xc, #0x14
    // 0x7562f8: sub             x4, x4, #0x3c
    // 0x7562fc: cmp             x4, #1
    // 0x756300: b.ls            #0x756314
    // 0x756304: r8 = int
    //     0x756304: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x756308: r3 = Null
    //     0x756308: add             x3, PP, #9, lsl #12  ; [pp+0x92d0] Null
    //     0x75630c: ldr             x3, [x3, #0x2d0]
    // 0x756310: r0 = int()
    //     0x756310: bl              #0x103aed4  ; IsType_int_Stub
    // 0x756314: ldur            x0, [fp, #-0x30]
    // 0x756318: r1 = LoadInt32Instr(r0)
    //     0x756318: sbfx            x1, x0, #1, #0x1f
    //     0x75631c: tbz             w0, #0, #0x756324
    //     0x756320: ldur            x1, [x0, #7]
    // 0x756324: mov             x5, x1
    // 0x756328: b               #0x7563bc
    // 0x75632c: mov             x1, x0
    // 0x756330: r2 = "sortOrder"
    //     0x756330: add             x2, PP, #9, lsl #12  ; [pp+0x92c8] "sortOrder"
    //     0x756334: ldr             x2, [x2, #0x2c8]
    // 0x756338: r0 = _getValueOrData()
    //     0x756338: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75633c: ldur            x1, [fp, #-8]
    // 0x756340: LoadField: r2 = r1->field_f
    //     0x756340: ldur            w2, [x1, #0xf]
    // 0x756344: DecompressPointer r2
    //     0x756344: add             x2, x2, HEAP, lsl #32
    // 0x756348: cmp             w2, w0
    // 0x75634c: b.ne            #0x756354
    // 0x756350: r0 = Null
    //     0x756350: mov             x0, NULL
    // 0x756354: cmp             w0, NULL
    // 0x756358: b.ne            #0x756360
    // 0x75635c: r0 = ""
    //     0x75635c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x756360: r2 = 60
    //     0x756360: movz            x2, #0x3c
    // 0x756364: branchIfSmi(r0, 0x756370)
    //     0x756364: tbz             w0, #0, #0x756370
    // 0x756368: r2 = LoadClassIdInstr(r0)
    //     0x756368: ldur            x2, [x0, #-1]
    //     0x75636c: ubfx            x2, x2, #0xc, #0x14
    // 0x756370: str             x0, [SP]
    // 0x756374: mov             x0, x2
    // 0x756378: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x756378: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x75637c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x75637c: movz            x17, #0x2971
    //     0x756380: add             lr, x0, x17
    //     0x756384: ldr             lr, [x21, lr, lsl #3]
    //     0x756388: blr             lr
    // 0x75638c: mov             x1, x0
    // 0x756390: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x756390: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x756394: r0 = tryParse()
    //     0x756394: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x756398: cmp             w0, NULL
    // 0x75639c: b.ne            #0x7563a8
    // 0x7563a0: r0 = 0
    //     0x7563a0: movz            x0, #0
    // 0x7563a4: b               #0x7563b8
    // 0x7563a8: r1 = LoadInt32Instr(r0)
    //     0x7563a8: sbfx            x1, x0, #1, #0x1f
    //     0x7563ac: tbz             w0, #0, #0x7563b4
    //     0x7563b0: ldur            x1, [x0, #7]
    // 0x7563b4: mov             x0, x1
    // 0x7563b8: mov             x5, x0
    // 0x7563bc: ldur            x0, [fp, #-8]
    // 0x7563c0: ldur            x4, [fp, #-0x10]
    // 0x7563c4: ldur            x3, [fp, #-0x18]
    // 0x7563c8: ldur            x2, [fp, #-0x20]
    // 0x7563cc: ldur            x1, [fp, #-0x28]
    // 0x7563d0: stur            x5, [fp, #-0x38]
    // 0x7563d4: r0 = EarTypeColorResource()
    //     0x7563d4: bl              #0x75641c  ; AllocateEarTypeColorResourceStub -> EarTypeColorResource (size=0x24)
    // 0x7563d8: ldur            x1, [fp, #-0x10]
    // 0x7563dc: StoreField: r0->field_7 = r1
    //     0x7563dc: stur            w1, [x0, #7]
    // 0x7563e0: ldur            x1, [fp, #-0x18]
    // 0x7563e4: StoreField: r0->field_b = r1
    //     0x7563e4: stur            w1, [x0, #0xb]
    // 0x7563e8: ldur            x1, [fp, #-0x20]
    // 0x7563ec: StoreField: r0->field_f = r1
    //     0x7563ec: stur            w1, [x0, #0xf]
    // 0x7563f0: ldur            x1, [fp, #-0x28]
    // 0x7563f4: StoreField: r0->field_13 = r1
    //     0x7563f4: stur            w1, [x0, #0x13]
    // 0x7563f8: ldur            x1, [fp, #-0x38]
    // 0x7563fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7563fc: stur            x1, [x0, #0x17]
    // 0x756400: ldur            x1, [fp, #-8]
    // 0x756404: StoreField: r0->field_1f = r1
    //     0x756404: stur            w1, [x0, #0x1f]
    // 0x756408: LeaveFrame
    //     0x756408: mov             SP, fp
    //     0x75640c: ldp             fp, lr, [SP], #0x10
    // 0x756410: ret
    //     0x756410: ret             
    // 0x756414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756418: b               #0x7560e4
  }
}
