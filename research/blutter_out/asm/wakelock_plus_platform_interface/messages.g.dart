// lib: , url: package:wakelock_plus_platform_interface/messages.g.dart

// class id: 1050685, size: 0x8
class :: {

  static _ _extractReplyValueOrThrow(/* No info */) {
    // ** addr: 0xbeada4, size: 0x1f0
    // 0xbeada4: EnterFrame
    //     0xbeada4: stp             fp, lr, [SP, #-0x10]!
    //     0xbeada8: mov             fp, SP
    // 0xbeadac: AllocStack(0x28)
    //     0xbeadac: sub             SP, SP, #0x28
    // 0xbeadb0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbeadb0: mov             x0, x2
    //     0xbeadb4: stur            x1, [fp, #-8]
    //     0xbeadb8: stur            x2, [fp, #-0x10]
    // 0xbeadbc: CheckStackOverflow
    //     0xbeadbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeadc0: cmp             SP, x16
    //     0xbeadc4: b.ls            #0xbeaf88
    // 0xbeadc8: cmp             w1, NULL
    // 0xbeadcc: b.eq            #0xbeae18
    // 0xbeadd0: r0 = LoadClassIdInstr(r1)
    //     0xbeadd0: ldur            x0, [x1, #-1]
    //     0xbeadd4: ubfx            x0, x0, #0xc, #0x14
    // 0xbeadd8: str             x1, [SP]
    // 0xbeaddc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xbeaddc: movz            x17, #0xc44a
    //     0xbeade0: add             lr, x0, x17
    //     0xbeade4: ldr             lr, [x21, lr, lsl #3]
    //     0xbeade8: blr             lr
    // 0xbeadec: r1 = LoadInt32Instr(r0)
    //     0xbeadec: sbfx            x1, x0, #1, #0x1f
    // 0xbeadf0: cmp             x1, #1
    // 0xbeadf4: b.gt            #0xbeae74
    // 0xbeadf8: r16 = <Object?>
    //     0xbeadf8: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xbeadfc: ldur            lr, [fp, #-8]
    // 0xbeae00: stp             lr, x16, [SP]
    // 0xbeae04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbeae04: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbeae08: r0 = IterableExtensions.firstOrNull()
    //     0xbeae08: bl              #0xaad930  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xbeae0c: LeaveFrame
    //     0xbeae0c: mov             SP, fp
    //     0xbeae10: ldp             fp, lr, [SP], #0x10
    // 0xbeae14: ret
    //     0xbeae14: ret             
    // 0xbeae18: r1 = Null
    //     0xbeae18: mov             x1, NULL
    // 0xbeae1c: r2 = 6
    //     0xbeae1c: movz            x2, #0x6
    // 0xbeae20: r0 = AllocateArray()
    //     0xbeae20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbeae24: r16 = "Unable to establish connection on channel: \""
    //     0xbeae24: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f78] "Unable to establish connection on channel: \""
    //     0xbeae28: ldr             x16, [x16, #0xf78]
    // 0xbeae2c: StoreField: r0->field_f = r16
    //     0xbeae2c: stur            w16, [x0, #0xf]
    // 0xbeae30: ldur            x1, [fp, #-0x10]
    // 0xbeae34: StoreField: r0->field_13 = r1
    //     0xbeae34: stur            w1, [x0, #0x13]
    // 0xbeae38: r16 = "\"."
    //     0xbeae38: ldr             x16, [PP, #0x3a70]  ; [pp+0x3a70] "\"."
    // 0xbeae3c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbeae3c: stur            w16, [x0, #0x17]
    // 0xbeae40: str             x0, [SP]
    // 0xbeae44: r0 = _interpolate()
    //     0xbeae44: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbeae48: stur            x0, [fp, #-0x10]
    // 0xbeae4c: r0 = PlatformException()
    //     0xbeae4c: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xbeae50: mov             x1, x0
    // 0xbeae54: r0 = "channel-error"
    //     0xbeae54: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f80] "channel-error"
    //     0xbeae58: ldr             x0, [x0, #0xf80]
    // 0xbeae5c: StoreField: r1->field_7 = r0
    //     0xbeae5c: stur            w0, [x1, #7]
    // 0xbeae60: ldur            x0, [fp, #-0x10]
    // 0xbeae64: StoreField: r1->field_b = r0
    //     0xbeae64: stur            w0, [x1, #0xb]
    // 0xbeae68: mov             x0, x1
    // 0xbeae6c: r0 = Throw()
    //     0xbeae6c: bl              #0x1033c14  ; ThrowStub
    // 0xbeae70: brk             #0
    // 0xbeae74: ldur            x1, [fp, #-8]
    // 0xbeae78: r0 = LoadClassIdInstr(r1)
    //     0xbeae78: ldur            x0, [x1, #-1]
    //     0xbeae7c: ubfx            x0, x0, #0xc, #0x14
    // 0xbeae80: stp             xzr, x1, [SP]
    // 0xbeae84: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbeae84: sub             lr, x0, #0xf20
    //     0xbeae88: ldr             lr, [x21, lr, lsl #3]
    //     0xbeae8c: blr             lr
    // 0xbeae90: mov             x3, x0
    // 0xbeae94: stur            x3, [fp, #-0x10]
    // 0xbeae98: cmp             w3, NULL
    // 0xbeae9c: b.eq            #0xbeaf90
    // 0xbeaea0: mov             x0, x3
    // 0xbeaea4: r2 = Null
    //     0xbeaea4: mov             x2, NULL
    // 0xbeaea8: r1 = Null
    //     0xbeaea8: mov             x1, NULL
    // 0xbeaeac: r4 = 60
    //     0xbeaeac: movz            x4, #0x3c
    // 0xbeaeb0: branchIfSmi(r0, 0xbeaebc)
    //     0xbeaeb0: tbz             w0, #0, #0xbeaebc
    // 0xbeaeb4: r4 = LoadClassIdInstr(r0)
    //     0xbeaeb4: ldur            x4, [x0, #-1]
    //     0xbeaeb8: ubfx            x4, x4, #0xc, #0x14
    // 0xbeaebc: sub             x4, x4, #0x5e
    // 0xbeaec0: cmp             x4, #1
    // 0xbeaec4: b.ls            #0xbeaed8
    // 0xbeaec8: r8 = String
    //     0xbeaec8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbeaecc: r3 = Null
    //     0xbeaecc: add             x3, PP, #0x43, lsl #12  ; [pp+0x43a40] Null
    //     0xbeaed0: ldr             x3, [x3, #0xa40]
    // 0xbeaed4: r0 = String()
    //     0xbeaed4: bl              #0x103a874  ; IsType_String_Stub
    // 0xbeaed8: ldur            x1, [fp, #-8]
    // 0xbeaedc: r0 = LoadClassIdInstr(r1)
    //     0xbeaedc: ldur            x0, [x1, #-1]
    //     0xbeaee0: ubfx            x0, x0, #0xc, #0x14
    // 0xbeaee4: r16 = 2
    //     0xbeaee4: movz            x16, #0x2
    // 0xbeaee8: stp             x16, x1, [SP]
    // 0xbeaeec: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbeaeec: sub             lr, x0, #0xf20
    //     0xbeaef0: ldr             lr, [x21, lr, lsl #3]
    //     0xbeaef4: blr             lr
    // 0xbeaef8: mov             x3, x0
    // 0xbeaefc: r2 = Null
    //     0xbeaefc: mov             x2, NULL
    // 0xbeaf00: r1 = Null
    //     0xbeaf00: mov             x1, NULL
    // 0xbeaf04: stur            x3, [fp, #-0x18]
    // 0xbeaf08: r4 = 60
    //     0xbeaf08: movz            x4, #0x3c
    // 0xbeaf0c: branchIfSmi(r0, 0xbeaf18)
    //     0xbeaf0c: tbz             w0, #0, #0xbeaf18
    // 0xbeaf10: r4 = LoadClassIdInstr(r0)
    //     0xbeaf10: ldur            x4, [x0, #-1]
    //     0xbeaf14: ubfx            x4, x4, #0xc, #0x14
    // 0xbeaf18: sub             x4, x4, #0x5e
    // 0xbeaf1c: cmp             x4, #1
    // 0xbeaf20: b.ls            #0xbeaf34
    // 0xbeaf24: r8 = String?
    //     0xbeaf24: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xbeaf28: r3 = Null
    //     0xbeaf28: add             x3, PP, #0x43, lsl #12  ; [pp+0x43a50] Null
    //     0xbeaf2c: ldr             x3, [x3, #0xa50]
    // 0xbeaf30: r0 = String?()
    //     0xbeaf30: bl              #0x65b790  ; IsType_String?_Stub
    // 0xbeaf34: ldur            x0, [fp, #-8]
    // 0xbeaf38: r1 = LoadClassIdInstr(r0)
    //     0xbeaf38: ldur            x1, [x0, #-1]
    //     0xbeaf3c: ubfx            x1, x1, #0xc, #0x14
    // 0xbeaf40: r16 = 4
    //     0xbeaf40: movz            x16, #0x4
    // 0xbeaf44: stp             x16, x0, [SP]
    // 0xbeaf48: mov             x0, x1
    // 0xbeaf4c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbeaf4c: sub             lr, x0, #0xf20
    //     0xbeaf50: ldr             lr, [x21, lr, lsl #3]
    //     0xbeaf54: blr             lr
    // 0xbeaf58: stur            x0, [fp, #-8]
    // 0xbeaf5c: r0 = PlatformException()
    //     0xbeaf5c: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xbeaf60: mov             x1, x0
    // 0xbeaf64: ldur            x0, [fp, #-0x10]
    // 0xbeaf68: StoreField: r1->field_7 = r0
    //     0xbeaf68: stur            w0, [x1, #7]
    // 0xbeaf6c: ldur            x0, [fp, #-0x18]
    // 0xbeaf70: StoreField: r1->field_b = r0
    //     0xbeaf70: stur            w0, [x1, #0xb]
    // 0xbeaf74: ldur            x0, [fp, #-8]
    // 0xbeaf78: StoreField: r1->field_f = r0
    //     0xbeaf78: stur            w0, [x1, #0xf]
    // 0xbeaf7c: mov             x0, x1
    // 0xbeaf80: r0 = Throw()
    //     0xbeaf80: bl              #0x1033c14  ; ThrowStub
    // 0xbeaf84: brk             #0
    // 0xbeaf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeaf88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeaf8c: b               #0xbeadc8
    // 0xbeaf90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbeaf90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static bool _deepEquals(Object?, Object?) {
    // ** addr: 0xf4e980, size: 0x524
    // 0xf4e980: EnterFrame
    //     0xf4e980: stp             fp, lr, [SP, #-0x10]!
    //     0xf4e984: mov             fp, SP
    // 0xf4e988: AllocStack(0x30)
    //     0xf4e988: sub             SP, SP, #0x30
    // 0xf4e98c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf4e98c: mov             x0, x2
    //     0xf4e990: stur            x1, [fp, #-8]
    //     0xf4e994: stur            x2, [fp, #-0x10]
    // 0xf4e998: CheckStackOverflow
    //     0xf4e998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4e99c: cmp             SP, x16
    //     0xf4e9a0: b.ls            #0xf4ee9c
    // 0xf4e9a4: r1 = 1
    //     0xf4e9a4: movz            x1, #0x1
    // 0xf4e9a8: r0 = AllocateContext()
    //     0xf4e9a8: bl              #0x1034920  ; AllocateContextStub
    // 0xf4e9ac: mov             x4, x0
    // 0xf4e9b0: ldur            x3, [fp, #-0x10]
    // 0xf4e9b4: stur            x4, [fp, #-0x18]
    // 0xf4e9b8: StoreField: r4->field_f = r3
    //     0xf4e9b8: stur            w3, [x4, #0xf]
    // 0xf4e9bc: ldur            x0, [fp, #-8]
    // 0xf4e9c0: r2 = Null
    //     0xf4e9c0: mov             x2, NULL
    // 0xf4e9c4: r1 = Null
    //     0xf4e9c4: mov             x1, NULL
    // 0xf4e9c8: cmp             w0, NULL
    // 0xf4e9cc: b.eq            #0xf4ea70
    // 0xf4e9d0: branchIfSmi(r0, 0xf4ea70)
    //     0xf4e9d0: tbz             w0, #0, #0xf4ea70
    // 0xf4e9d4: r3 = LoadClassIdInstr(r0)
    //     0xf4e9d4: ldur            x3, [x0, #-1]
    //     0xf4e9d8: ubfx            x3, x3, #0xc, #0x14
    // 0xf4e9dc: r17 = 6934
    //     0xf4e9dc: movz            x17, #0x1b16
    // 0xf4e9e0: cmp             x3, x17
    // 0xf4e9e4: b.eq            #0xf4ea78
    // 0xf4e9e8: sub             x3, x3, #0x5a
    // 0xf4e9ec: cmp             x3, #2
    // 0xf4e9f0: b.ls            #0xf4ea78
    // 0xf4e9f4: r4 = LoadClassIdInstr(r0)
    //     0xf4e9f4: ldur            x4, [x0, #-1]
    //     0xf4e9f8: ubfx            x4, x4, #0xc, #0x14
    // 0xf4e9fc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf4ea00: ldr             x3, [x3, #0x18]
    // 0xf4ea04: ldr             x3, [x3, x4, lsl #3]
    // 0xf4ea08: LoadField: r3 = r3->field_2b
    //     0xf4ea08: ldur            w3, [x3, #0x2b]
    // 0xf4ea0c: DecompressPointer r3
    //     0xf4ea0c: add             x3, x3, HEAP, lsl #32
    // 0xf4ea10: cmp             w3, NULL
    // 0xf4ea14: b.eq            #0xf4ea70
    // 0xf4ea18: LoadField: r3 = r3->field_f
    //     0xf4ea18: ldur            w3, [x3, #0xf]
    // 0xf4ea1c: lsr             x3, x3, #3
    // 0xf4ea20: r17 = 6934
    //     0xf4ea20: movz            x17, #0x1b16
    // 0xf4ea24: cmp             x3, x17
    // 0xf4ea28: b.eq            #0xf4ea78
    // 0xf4ea2c: r3 = SubtypeTestCache
    //     0xf4ea2c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4ac20] SubtypeTestCache
    //     0xf4ea30: ldr             x3, [x3, #0xc20]
    // 0xf4ea34: r30 = Subtype1TestCacheStub
    //     0xf4ea34: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf4ea38: LoadField: r30 = r30->field_7
    //     0xf4ea38: ldur            lr, [lr, #7]
    // 0xf4ea3c: blr             lr
    // 0xf4ea40: cmp             w7, NULL
    // 0xf4ea44: b.eq            #0xf4ea50
    // 0xf4ea48: tbnz            w7, #4, #0xf4ea70
    // 0xf4ea4c: b               #0xf4ea78
    // 0xf4ea50: r8 = List
    //     0xf4ea50: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4ac28] Type: List
    //     0xf4ea54: ldr             x8, [x8, #0xc28]
    // 0xf4ea58: r3 = SubtypeTestCache
    //     0xf4ea58: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4ac30] SubtypeTestCache
    //     0xf4ea5c: ldr             x3, [x3, #0xc30]
    // 0xf4ea60: r30 = InstanceOfStub
    //     0xf4ea60: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf4ea64: LoadField: r30 = r30->field_7
    //     0xf4ea64: ldur            lr, [lr, #7]
    // 0xf4ea68: blr             lr
    // 0xf4ea6c: b               #0xf4ea7c
    // 0xf4ea70: r0 = false
    //     0xf4ea70: add             x0, NULL, #0x30  ; false
    // 0xf4ea74: b               #0xf4ea7c
    // 0xf4ea78: r0 = true
    //     0xf4ea78: add             x0, NULL, #0x20  ; true
    // 0xf4ea7c: tbnz            w0, #4, #0xf4ec04
    // 0xf4ea80: ldur            x0, [fp, #-0x10]
    // 0xf4ea84: r2 = Null
    //     0xf4ea84: mov             x2, NULL
    // 0xf4ea88: r1 = Null
    //     0xf4ea88: mov             x1, NULL
    // 0xf4ea8c: cmp             w0, NULL
    // 0xf4ea90: b.eq            #0xf4eb34
    // 0xf4ea94: branchIfSmi(r0, 0xf4eb34)
    //     0xf4ea94: tbz             w0, #0, #0xf4eb34
    // 0xf4ea98: r3 = LoadClassIdInstr(r0)
    //     0xf4ea98: ldur            x3, [x0, #-1]
    //     0xf4ea9c: ubfx            x3, x3, #0xc, #0x14
    // 0xf4eaa0: r17 = 6934
    //     0xf4eaa0: movz            x17, #0x1b16
    // 0xf4eaa4: cmp             x3, x17
    // 0xf4eaa8: b.eq            #0xf4eb3c
    // 0xf4eaac: sub             x3, x3, #0x5a
    // 0xf4eab0: cmp             x3, #2
    // 0xf4eab4: b.ls            #0xf4eb3c
    // 0xf4eab8: r4 = LoadClassIdInstr(r0)
    //     0xf4eab8: ldur            x4, [x0, #-1]
    //     0xf4eabc: ubfx            x4, x4, #0xc, #0x14
    // 0xf4eac0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf4eac4: ldr             x3, [x3, #0x18]
    // 0xf4eac8: ldr             x3, [x3, x4, lsl #3]
    // 0xf4eacc: LoadField: r3 = r3->field_2b
    //     0xf4eacc: ldur            w3, [x3, #0x2b]
    // 0xf4ead0: DecompressPointer r3
    //     0xf4ead0: add             x3, x3, HEAP, lsl #32
    // 0xf4ead4: cmp             w3, NULL
    // 0xf4ead8: b.eq            #0xf4eb34
    // 0xf4eadc: LoadField: r3 = r3->field_f
    //     0xf4eadc: ldur            w3, [x3, #0xf]
    // 0xf4eae0: lsr             x3, x3, #3
    // 0xf4eae4: r17 = 6934
    //     0xf4eae4: movz            x17, #0x1b16
    // 0xf4eae8: cmp             x3, x17
    // 0xf4eaec: b.eq            #0xf4eb3c
    // 0xf4eaf0: r3 = SubtypeTestCache
    //     0xf4eaf0: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4ac38] SubtypeTestCache
    //     0xf4eaf4: ldr             x3, [x3, #0xc38]
    // 0xf4eaf8: r30 = Subtype1TestCacheStub
    //     0xf4eaf8: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf4eafc: LoadField: r30 = r30->field_7
    //     0xf4eafc: ldur            lr, [lr, #7]
    // 0xf4eb00: blr             lr
    // 0xf4eb04: cmp             w7, NULL
    // 0xf4eb08: b.eq            #0xf4eb14
    // 0xf4eb0c: tbnz            w7, #4, #0xf4eb34
    // 0xf4eb10: b               #0xf4eb3c
    // 0xf4eb14: r8 = List
    //     0xf4eb14: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4ac40] Type: List
    //     0xf4eb18: ldr             x8, [x8, #0xc40]
    // 0xf4eb1c: r3 = SubtypeTestCache
    //     0xf4eb1c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4ac48] SubtypeTestCache
    //     0xf4eb20: ldr             x3, [x3, #0xc48]
    // 0xf4eb24: r30 = InstanceOfStub
    //     0xf4eb24: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf4eb28: LoadField: r30 = r30->field_7
    //     0xf4eb28: ldur            lr, [lr, #7]
    // 0xf4eb2c: blr             lr
    // 0xf4eb30: b               #0xf4eb40
    // 0xf4eb34: r0 = false
    //     0xf4eb34: add             x0, NULL, #0x30  ; false
    // 0xf4eb38: b               #0xf4eb40
    // 0xf4eb3c: r0 = true
    //     0xf4eb3c: add             x0, NULL, #0x20  ; true
    // 0xf4eb40: tbnz            w0, #4, #0xf4ebfc
    // 0xf4eb44: ldur            x1, [fp, #-8]
    // 0xf4eb48: ldur            x2, [fp, #-0x18]
    // 0xf4eb4c: r0 = LoadClassIdInstr(r1)
    //     0xf4eb4c: ldur            x0, [x1, #-1]
    //     0xf4eb50: ubfx            x0, x0, #0xc, #0x14
    // 0xf4eb54: str             x1, [SP]
    // 0xf4eb58: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf4eb58: movz            x17, #0xc44a
    //     0xf4eb5c: add             lr, x0, x17
    //     0xf4eb60: ldr             lr, [x21, lr, lsl #3]
    //     0xf4eb64: blr             lr
    // 0xf4eb68: mov             x1, x0
    // 0xf4eb6c: ldur            x2, [fp, #-0x18]
    // 0xf4eb70: stur            x1, [fp, #-0x20]
    // 0xf4eb74: LoadField: r0 = r2->field_f
    //     0xf4eb74: ldur            w0, [x2, #0xf]
    // 0xf4eb78: DecompressPointer r0
    //     0xf4eb78: add             x0, x0, HEAP, lsl #32
    // 0xf4eb7c: r3 = LoadClassIdInstr(r0)
    //     0xf4eb7c: ldur            x3, [x0, #-1]
    //     0xf4eb80: ubfx            x3, x3, #0xc, #0x14
    // 0xf4eb84: str             x0, [SP]
    // 0xf4eb88: mov             x0, x3
    // 0xf4eb8c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf4eb8c: movz            x17, #0xc44a
    //     0xf4eb90: add             lr, x0, x17
    //     0xf4eb94: ldr             lr, [x21, lr, lsl #3]
    //     0xf4eb98: blr             lr
    // 0xf4eb9c: mov             x1, x0
    // 0xf4eba0: ldur            x0, [fp, #-0x20]
    // 0xf4eba4: cmp             w0, w1
    // 0xf4eba8: b.ne            #0xf4ebec
    // 0xf4ebac: ldur            x0, [fp, #-8]
    // 0xf4ebb0: r1 = <(int, dynamic), dynamic>
    //     0xf4ebb0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41c70] TypeArguments: <(int, dynamic), dynamic>
    //     0xf4ebb4: ldr             x1, [x1, #0xc70]
    // 0xf4ebb8: r0 = EfficientLengthIndexedIterable()
    //     0xf4ebb8: bl              #0x962ebc  ; AllocateEfficientLengthIndexedIterableStub -> EfficientLengthIndexedIterable<C1X0> (size=0x18)
    // 0xf4ebbc: ldur            x3, [fp, #-8]
    // 0xf4ebc0: stur            x0, [fp, #-0x20]
    // 0xf4ebc4: StoreField: r0->field_b = r3
    //     0xf4ebc4: stur            w3, [x0, #0xb]
    // 0xf4ebc8: StoreField: r0->field_f = rZR
    //     0xf4ebc8: stur            xzr, [x0, #0xf]
    // 0xf4ebcc: ldur            x2, [fp, #-0x18]
    // 0xf4ebd0: r1 = Function '<anonymous closure>': static.
    //     0xf4ebd0: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ac50] AnonymousClosure: static (0xf4ef5c), in [package:wakelock_plus_platform_interface/messages.g.dart] ::_deepEquals (0xf4e980)
    //     0xf4ebd4: ldr             x1, [x1, #0xc50]
    // 0xf4ebd8: r0 = AllocateClosure()
    //     0xf4ebd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf4ebdc: ldur            x1, [fp, #-0x20]
    // 0xf4ebe0: mov             x2, x0
    // 0xf4ebe4: r0 = every()
    //     0xf4ebe4: bl              #0x93f308  ; [dart:core] Iterable::every
    // 0xf4ebe8: b               #0xf4ebf0
    // 0xf4ebec: r0 = false
    //     0xf4ebec: add             x0, NULL, #0x30  ; false
    // 0xf4ebf0: LeaveFrame
    //     0xf4ebf0: mov             SP, fp
    //     0xf4ebf4: ldp             fp, lr, [SP], #0x10
    // 0xf4ebf8: ret
    //     0xf4ebf8: ret             
    // 0xf4ebfc: ldur            x3, [fp, #-8]
    // 0xf4ec00: b               #0xf4ec08
    // 0xf4ec04: ldur            x3, [fp, #-8]
    // 0xf4ec08: mov             x0, x3
    // 0xf4ec0c: r2 = Null
    //     0xf4ec0c: mov             x2, NULL
    // 0xf4ec10: r1 = Null
    //     0xf4ec10: mov             x1, NULL
    // 0xf4ec14: cmp             w0, NULL
    // 0xf4ec18: b.eq            #0xf4ecb0
    // 0xf4ec1c: branchIfSmi(r0, 0xf4ecb0)
    //     0xf4ec1c: tbz             w0, #0, #0xf4ecb0
    // 0xf4ec20: r3 = LoadClassIdInstr(r0)
    //     0xf4ec20: ldur            x3, [x0, #-1]
    //     0xf4ec24: ubfx            x3, x3, #0xc, #0x14
    // 0xf4ec28: r17 = 6933
    //     0xf4ec28: movz            x17, #0x1b15
    // 0xf4ec2c: cmp             x3, x17
    // 0xf4ec30: b.eq            #0xf4ecb8
    // 0xf4ec34: r4 = LoadClassIdInstr(r0)
    //     0xf4ec34: ldur            x4, [x0, #-1]
    //     0xf4ec38: ubfx            x4, x4, #0xc, #0x14
    // 0xf4ec3c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf4ec40: ldr             x3, [x3, #0x18]
    // 0xf4ec44: ldr             x3, [x3, x4, lsl #3]
    // 0xf4ec48: LoadField: r3 = r3->field_2b
    //     0xf4ec48: ldur            w3, [x3, #0x2b]
    // 0xf4ec4c: DecompressPointer r3
    //     0xf4ec4c: add             x3, x3, HEAP, lsl #32
    // 0xf4ec50: cmp             w3, NULL
    // 0xf4ec54: b.eq            #0xf4ecb0
    // 0xf4ec58: LoadField: r3 = r3->field_f
    //     0xf4ec58: ldur            w3, [x3, #0xf]
    // 0xf4ec5c: lsr             x3, x3, #3
    // 0xf4ec60: r17 = 6933
    //     0xf4ec60: movz            x17, #0x1b15
    // 0xf4ec64: cmp             x3, x17
    // 0xf4ec68: b.eq            #0xf4ecb8
    // 0xf4ec6c: r3 = SubtypeTestCache
    //     0xf4ec6c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4ac58] SubtypeTestCache
    //     0xf4ec70: ldr             x3, [x3, #0xc58]
    // 0xf4ec74: r30 = Subtype1TestCacheStub
    //     0xf4ec74: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf4ec78: LoadField: r30 = r30->field_7
    //     0xf4ec78: ldur            lr, [lr, #7]
    // 0xf4ec7c: blr             lr
    // 0xf4ec80: cmp             w7, NULL
    // 0xf4ec84: b.eq            #0xf4ec90
    // 0xf4ec88: tbnz            w7, #4, #0xf4ecb0
    // 0xf4ec8c: b               #0xf4ecb8
    // 0xf4ec90: r8 = Map
    //     0xf4ec90: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4ac60] Type: Map
    //     0xf4ec94: ldr             x8, [x8, #0xc60]
    // 0xf4ec98: r3 = SubtypeTestCache
    //     0xf4ec98: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4ac68] SubtypeTestCache
    //     0xf4ec9c: ldr             x3, [x3, #0xc68]
    // 0xf4eca0: r30 = InstanceOfStub
    //     0xf4eca0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf4eca4: LoadField: r30 = r30->field_7
    //     0xf4eca4: ldur            lr, [lr, #7]
    // 0xf4eca8: blr             lr
    // 0xf4ecac: b               #0xf4ecbc
    // 0xf4ecb0: r0 = false
    //     0xf4ecb0: add             x0, NULL, #0x30  ; false
    // 0xf4ecb4: b               #0xf4ecbc
    // 0xf4ecb8: r0 = true
    //     0xf4ecb8: add             x0, NULL, #0x20  ; true
    // 0xf4ecbc: tbnz            w0, #4, #0xf4ee68
    // 0xf4ecc0: ldur            x0, [fp, #-0x10]
    // 0xf4ecc4: r2 = Null
    //     0xf4ecc4: mov             x2, NULL
    // 0xf4ecc8: r1 = Null
    //     0xf4ecc8: mov             x1, NULL
    // 0xf4eccc: cmp             w0, NULL
    // 0xf4ecd0: b.eq            #0xf4ed68
    // 0xf4ecd4: branchIfSmi(r0, 0xf4ed68)
    //     0xf4ecd4: tbz             w0, #0, #0xf4ed68
    // 0xf4ecd8: r3 = LoadClassIdInstr(r0)
    //     0xf4ecd8: ldur            x3, [x0, #-1]
    //     0xf4ecdc: ubfx            x3, x3, #0xc, #0x14
    // 0xf4ece0: r17 = 6933
    //     0xf4ece0: movz            x17, #0x1b15
    // 0xf4ece4: cmp             x3, x17
    // 0xf4ece8: b.eq            #0xf4ed70
    // 0xf4ecec: r4 = LoadClassIdInstr(r0)
    //     0xf4ecec: ldur            x4, [x0, #-1]
    //     0xf4ecf0: ubfx            x4, x4, #0xc, #0x14
    // 0xf4ecf4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf4ecf8: ldr             x3, [x3, #0x18]
    // 0xf4ecfc: ldr             x3, [x3, x4, lsl #3]
    // 0xf4ed00: LoadField: r3 = r3->field_2b
    //     0xf4ed00: ldur            w3, [x3, #0x2b]
    // 0xf4ed04: DecompressPointer r3
    //     0xf4ed04: add             x3, x3, HEAP, lsl #32
    // 0xf4ed08: cmp             w3, NULL
    // 0xf4ed0c: b.eq            #0xf4ed68
    // 0xf4ed10: LoadField: r3 = r3->field_f
    //     0xf4ed10: ldur            w3, [x3, #0xf]
    // 0xf4ed14: lsr             x3, x3, #3
    // 0xf4ed18: r17 = 6933
    //     0xf4ed18: movz            x17, #0x1b15
    // 0xf4ed1c: cmp             x3, x17
    // 0xf4ed20: b.eq            #0xf4ed70
    // 0xf4ed24: r3 = SubtypeTestCache
    //     0xf4ed24: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4ac70] SubtypeTestCache
    //     0xf4ed28: ldr             x3, [x3, #0xc70]
    // 0xf4ed2c: r30 = Subtype1TestCacheStub
    //     0xf4ed2c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf4ed30: LoadField: r30 = r30->field_7
    //     0xf4ed30: ldur            lr, [lr, #7]
    // 0xf4ed34: blr             lr
    // 0xf4ed38: cmp             w7, NULL
    // 0xf4ed3c: b.eq            #0xf4ed48
    // 0xf4ed40: tbnz            w7, #4, #0xf4ed68
    // 0xf4ed44: b               #0xf4ed70
    // 0xf4ed48: r8 = Map
    //     0xf4ed48: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4ac78] Type: Map
    //     0xf4ed4c: ldr             x8, [x8, #0xc78]
    // 0xf4ed50: r3 = SubtypeTestCache
    //     0xf4ed50: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4ac80] SubtypeTestCache
    //     0xf4ed54: ldr             x3, [x3, #0xc80]
    // 0xf4ed58: r30 = InstanceOfStub
    //     0xf4ed58: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf4ed5c: LoadField: r30 = r30->field_7
    //     0xf4ed5c: ldur            lr, [lr, #7]
    // 0xf4ed60: blr             lr
    // 0xf4ed64: b               #0xf4ed74
    // 0xf4ed68: r0 = false
    //     0xf4ed68: add             x0, NULL, #0x30  ; false
    // 0xf4ed6c: b               #0xf4ed74
    // 0xf4ed70: r0 = true
    //     0xf4ed70: add             x0, NULL, #0x20  ; true
    // 0xf4ed74: tbnz            w0, #4, #0xf4ee60
    // 0xf4ed78: ldur            x1, [fp, #-8]
    // 0xf4ed7c: ldur            x2, [fp, #-0x18]
    // 0xf4ed80: r0 = LoadClassIdInstr(r1)
    //     0xf4ed80: ldur            x0, [x1, #-1]
    //     0xf4ed84: ubfx            x0, x0, #0xc, #0x14
    // 0xf4ed88: str             x1, [SP]
    // 0xf4ed8c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf4ed8c: movz            x17, #0xc44a
    //     0xf4ed90: add             lr, x0, x17
    //     0xf4ed94: ldr             lr, [x21, lr, lsl #3]
    //     0xf4ed98: blr             lr
    // 0xf4ed9c: mov             x1, x0
    // 0xf4eda0: ldur            x2, [fp, #-0x18]
    // 0xf4eda4: stur            x1, [fp, #-0x20]
    // 0xf4eda8: LoadField: r0 = r2->field_f
    //     0xf4eda8: ldur            w0, [x2, #0xf]
    // 0xf4edac: DecompressPointer r0
    //     0xf4edac: add             x0, x0, HEAP, lsl #32
    // 0xf4edb0: r3 = LoadClassIdInstr(r0)
    //     0xf4edb0: ldur            x3, [x0, #-1]
    //     0xf4edb4: ubfx            x3, x3, #0xc, #0x14
    // 0xf4edb8: str             x0, [SP]
    // 0xf4edbc: mov             x0, x3
    // 0xf4edc0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf4edc0: movz            x17, #0xc44a
    //     0xf4edc4: add             lr, x0, x17
    //     0xf4edc8: ldr             lr, [x21, lr, lsl #3]
    //     0xf4edcc: blr             lr
    // 0xf4edd0: mov             x1, x0
    // 0xf4edd4: ldur            x0, [fp, #-0x20]
    // 0xf4edd8: r2 = LoadInt32Instr(r0)
    //     0xf4edd8: sbfx            x2, x0, #1, #0x1f
    //     0xf4eddc: tbz             w0, #0, #0xf4ede4
    //     0xf4ede0: ldur            x2, [x0, #7]
    // 0xf4ede4: r0 = LoadInt32Instr(r1)
    //     0xf4ede4: sbfx            x0, x1, #1, #0x1f
    //     0xf4ede8: tbz             w1, #0, #0xf4edf0
    //     0xf4edec: ldur            x0, [x1, #7]
    // 0xf4edf0: cmp             x2, x0
    // 0xf4edf4: b.ne            #0xf4ee50
    // 0xf4edf8: ldur            x1, [fp, #-8]
    // 0xf4edfc: r0 = LoadClassIdInstr(r1)
    //     0xf4edfc: ldur            x0, [x1, #-1]
    //     0xf4ee00: ubfx            x0, x0, #0xc, #0x14
    // 0xf4ee04: r0 = GDT[cid_x0 + 0x7b9]()
    //     0xf4ee04: add             lr, x0, #0x7b9
    //     0xf4ee08: ldr             lr, [x21, lr, lsl #3]
    //     0xf4ee0c: blr             lr
    // 0xf4ee10: ldur            x2, [fp, #-0x18]
    // 0xf4ee14: r1 = Function '<anonymous closure>': static.
    //     0xf4ee14: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ac88] AnonymousClosure: static (0xf4eea4), in [package:wakelock_plus_platform_interface/messages.g.dart] ::_deepEquals (0xf4e980)
    //     0xf4ee18: ldr             x1, [x1, #0xc88]
    // 0xf4ee1c: stur            x0, [fp, #-0x18]
    // 0xf4ee20: r0 = AllocateClosure()
    //     0xf4ee20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf4ee24: ldur            x1, [fp, #-0x18]
    // 0xf4ee28: r2 = LoadClassIdInstr(r1)
    //     0xf4ee28: ldur            x2, [x1, #-1]
    //     0xf4ee2c: ubfx            x2, x2, #0xc, #0x14
    // 0xf4ee30: mov             x16, x0
    // 0xf4ee34: mov             x0, x2
    // 0xf4ee38: mov             x2, x16
    // 0xf4ee3c: r0 = GDT[cid_x0 + 0xe906]()
    //     0xf4ee3c: movz            x17, #0xe906
    //     0xf4ee40: add             lr, x0, x17
    //     0xf4ee44: ldr             lr, [x21, lr, lsl #3]
    //     0xf4ee48: blr             lr
    // 0xf4ee4c: b               #0xf4ee54
    // 0xf4ee50: r0 = false
    //     0xf4ee50: add             x0, NULL, #0x30  ; false
    // 0xf4ee54: LeaveFrame
    //     0xf4ee54: mov             SP, fp
    //     0xf4ee58: ldp             fp, lr, [SP], #0x10
    // 0xf4ee5c: ret
    //     0xf4ee5c: ret             
    // 0xf4ee60: ldur            x1, [fp, #-8]
    // 0xf4ee64: b               #0xf4ee6c
    // 0xf4ee68: ldur            x1, [fp, #-8]
    // 0xf4ee6c: r0 = 60
    //     0xf4ee6c: movz            x0, #0x3c
    // 0xf4ee70: branchIfSmi(r1, 0xf4ee7c)
    //     0xf4ee70: tbz             w1, #0, #0xf4ee7c
    // 0xf4ee74: r0 = LoadClassIdInstr(r1)
    //     0xf4ee74: ldur            x0, [x1, #-1]
    //     0xf4ee78: ubfx            x0, x0, #0xc, #0x14
    // 0xf4ee7c: ldur            x16, [fp, #-0x10]
    // 0xf4ee80: stp             x16, x1, [SP]
    // 0xf4ee84: mov             lr, x0
    // 0xf4ee88: ldr             lr, [x21, lr, lsl #3]
    // 0xf4ee8c: blr             lr
    // 0xf4ee90: LeaveFrame
    //     0xf4ee90: mov             SP, fp
    //     0xf4ee94: ldp             fp, lr, [SP], #0x10
    // 0xf4ee98: ret
    //     0xf4ee98: ret             
    // 0xf4ee9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4ee9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4eea0: b               #0xf4e9a4
  }
  [closure] static bool <anonymous closure>(dynamic, MapEntry<Object?, Object?>) {
    // ** addr: 0xf4eea4, size: 0xb8
    // 0xf4eea4: EnterFrame
    //     0xf4eea4: stp             fp, lr, [SP, #-0x10]!
    //     0xf4eea8: mov             fp, SP
    // 0xf4eeac: AllocStack(0x18)
    //     0xf4eeac: sub             SP, SP, #0x18
    // 0xf4eeb0: SetupParameters([dynamic _ /* r0 */])
    //     0xf4eeb0: ldr             x0, [fp, #0x18]
    //     0xf4eeb4: ldur            w3, [x0, #0x17]
    //     0xf4eeb8: add             x3, x3, HEAP, lsl #32
    //     0xf4eebc: stur            x3, [fp, #-0x10]
    // 0xf4eec0: CheckStackOverflow
    //     0xf4eec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4eec4: cmp             SP, x16
    //     0xf4eec8: b.ls            #0xf4ef54
    // 0xf4eecc: LoadField: r1 = r3->field_f
    //     0xf4eecc: ldur            w1, [x3, #0xf]
    // 0xf4eed0: DecompressPointer r1
    //     0xf4eed0: add             x1, x1, HEAP, lsl #32
    // 0xf4eed4: ldr             x4, [fp, #0x10]
    // 0xf4eed8: LoadField: r5 = r4->field_b
    //     0xf4eed8: ldur            w5, [x4, #0xb]
    // 0xf4eedc: DecompressPointer r5
    //     0xf4eedc: add             x5, x5, HEAP, lsl #32
    // 0xf4eee0: stur            x5, [fp, #-8]
    // 0xf4eee4: r0 = LoadClassIdInstr(r1)
    //     0xf4eee4: ldur            x0, [x1, #-1]
    //     0xf4eee8: ubfx            x0, x0, #0xc, #0x14
    // 0xf4eeec: mov             x2, x5
    // 0xf4eef0: r0 = GDT[cid_x0 + 0x4c0]()
    //     0xf4eef0: add             lr, x0, #0x4c0
    //     0xf4eef4: ldr             lr, [x21, lr, lsl #3]
    //     0xf4eef8: blr             lr
    // 0xf4eefc: tbnz            w0, #4, #0xf4ef44
    // 0xf4ef00: ldr             x1, [fp, #0x10]
    // 0xf4ef04: ldur            x0, [fp, #-0x10]
    // 0xf4ef08: LoadField: r3 = r1->field_f
    //     0xf4ef08: ldur            w3, [x1, #0xf]
    // 0xf4ef0c: DecompressPointer r3
    //     0xf4ef0c: add             x3, x3, HEAP, lsl #32
    // 0xf4ef10: stur            x3, [fp, #-0x18]
    // 0xf4ef14: LoadField: r1 = r0->field_f
    //     0xf4ef14: ldur            w1, [x0, #0xf]
    // 0xf4ef18: DecompressPointer r1
    //     0xf4ef18: add             x1, x1, HEAP, lsl #32
    // 0xf4ef1c: r0 = LoadClassIdInstr(r1)
    //     0xf4ef1c: ldur            x0, [x1, #-1]
    //     0xf4ef20: ubfx            x0, x0, #0xc, #0x14
    // 0xf4ef24: ldur            x2, [fp, #-8]
    // 0xf4ef28: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf4ef28: sub             lr, x0, #0xbbc
    //     0xf4ef2c: ldr             lr, [x21, lr, lsl #3]
    //     0xf4ef30: blr             lr
    // 0xf4ef34: ldur            x1, [fp, #-0x18]
    // 0xf4ef38: mov             x2, x0
    // 0xf4ef3c: r0 = _deepEquals()
    //     0xf4ef3c: bl              #0xf4e980  ; [package:wakelock_plus_platform_interface/messages.g.dart] ::_deepEquals
    // 0xf4ef40: b               #0xf4ef48
    // 0xf4ef44: r0 = false
    //     0xf4ef44: add             x0, NULL, #0x30  ; false
    // 0xf4ef48: LeaveFrame
    //     0xf4ef48: mov             SP, fp
    //     0xf4ef4c: ldp             fp, lr, [SP], #0x10
    // 0xf4ef50: ret
    //     0xf4ef50: ret             
    // 0xf4ef54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4ef54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4ef58: b               #0xf4eecc
  }
  [closure] static bool <anonymous closure>(dynamic, (int, dynamic)) {
    // ** addr: 0xf4ef5c, size: 0x7c
    // 0xf4ef5c: EnterFrame
    //     0xf4ef5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf4ef60: mov             fp, SP
    // 0xf4ef64: AllocStack(0x18)
    //     0xf4ef64: sub             SP, SP, #0x18
    // 0xf4ef68: SetupParameters([dynamic _ /* r0 */])
    //     0xf4ef68: ldr             x0, [fp, #0x18]
    //     0xf4ef6c: ldur            w1, [x0, #0x17]
    //     0xf4ef70: add             x1, x1, HEAP, lsl #32
    // 0xf4ef74: CheckStackOverflow
    //     0xf4ef74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4ef78: cmp             SP, x16
    //     0xf4ef7c: b.ls            #0xf4efd0
    // 0xf4ef80: ldr             x0, [fp, #0x10]
    // 0xf4ef84: LoadField: r2 = r0->field_13
    //     0xf4ef84: ldur            w2, [x0, #0x13]
    // 0xf4ef88: DecompressPointer r2
    //     0xf4ef88: add             x2, x2, HEAP, lsl #32
    // 0xf4ef8c: stur            x2, [fp, #-8]
    // 0xf4ef90: LoadField: r3 = r1->field_f
    //     0xf4ef90: ldur            w3, [x1, #0xf]
    // 0xf4ef94: DecompressPointer r3
    //     0xf4ef94: add             x3, x3, HEAP, lsl #32
    // 0xf4ef98: LoadField: r1 = r0->field_f
    //     0xf4ef98: ldur            w1, [x0, #0xf]
    // 0xf4ef9c: DecompressPointer r1
    //     0xf4ef9c: add             x1, x1, HEAP, lsl #32
    // 0xf4efa0: r0 = LoadClassIdInstr(r3)
    //     0xf4efa0: ldur            x0, [x3, #-1]
    //     0xf4efa4: ubfx            x0, x0, #0xc, #0x14
    // 0xf4efa8: stp             x1, x3, [SP]
    // 0xf4efac: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf4efac: sub             lr, x0, #0xf20
    //     0xf4efb0: ldr             lr, [x21, lr, lsl #3]
    //     0xf4efb4: blr             lr
    // 0xf4efb8: ldur            x1, [fp, #-8]
    // 0xf4efbc: mov             x2, x0
    // 0xf4efc0: r0 = _deepEquals()
    //     0xf4efc0: bl              #0xf4e980  ; [package:wakelock_plus_platform_interface/messages.g.dart] ::_deepEquals
    // 0xf4efc4: LeaveFrame
    //     0xf4efc4: mov             SP, fp
    //     0xf4efc8: ldp             fp, lr, [SP], #0x10
    // 0xf4efcc: ret
    //     0xf4efcc: ret             
    // 0xf4efd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4efd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4efd4: b               #0xf4ef80
  }
}

// class id: 193, size: 0x10, field offset: 0x8
class WakelockPlusApi extends Object {

  _ toggle(/* No info */) async {
    // ** addr: 0xbeac78, size: 0x12c
    // 0xbeac78: EnterFrame
    //     0xbeac78: stp             fp, lr, [SP, #-0x10]!
    //     0xbeac7c: mov             fp, SP
    // 0xbeac80: AllocStack(0x30)
    //     0xbeac80: sub             SP, SP, #0x30
    // 0xbeac84: SetupParameters(WakelockPlusApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbeac84: stur            NULL, [fp, #-8]
    //     0xbeac88: stur            x1, [fp, #-0x10]
    //     0xbeac8c: stur            x2, [fp, #-0x18]
    // 0xbeac90: CheckStackOverflow
    //     0xbeac90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeac94: cmp             SP, x16
    //     0xbeac98: b.ls            #0xbead9c
    // 0xbeac9c: InitAsync() -> Future<void?>
    //     0xbeac9c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbeaca0: bl              #0x65d990  ; InitAsyncStub
    // 0xbeaca4: r1 = Null
    //     0xbeaca4: mov             x1, NULL
    // 0xbeaca8: r2 = 4
    //     0xbeaca8: movz            x2, #0x4
    // 0xbeacac: r0 = AllocateArray()
    //     0xbeacac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbeacb0: r16 = "dev.flutter.pigeon.wakelock_plus_platform_interface.WakelockPlusApi.toggle"
    //     0xbeacb0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43a20] "dev.flutter.pigeon.wakelock_plus_platform_interface.WakelockPlusApi.toggle"
    //     0xbeacb4: ldr             x16, [x16, #0xa20]
    // 0xbeacb8: StoreField: r0->field_f = r16
    //     0xbeacb8: stur            w16, [x0, #0xf]
    // 0xbeacbc: ldur            x1, [fp, #-0x10]
    // 0xbeacc0: LoadField: r2 = r1->field_b
    //     0xbeacc0: ldur            w2, [x1, #0xb]
    // 0xbeacc4: DecompressPointer r2
    //     0xbeacc4: add             x2, x2, HEAP, lsl #32
    // 0xbeacc8: StoreField: r0->field_13 = r2
    //     0xbeacc8: stur            w2, [x0, #0x13]
    // 0xbeaccc: str             x0, [SP]
    // 0xbeacd0: r0 = _interpolate()
    //     0xbeacd0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbeacd4: r1 = <Object?>
    //     0xbeacd4: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xbeacd8: stur            x0, [fp, #-0x10]
    // 0xbeacdc: r0 = BasicMessageChannel()
    //     0xbeacdc: bl              #0xbeafa0  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xbeace0: mov             x3, x0
    // 0xbeace4: ldur            x0, [fp, #-0x10]
    // 0xbeace8: stur            x3, [fp, #-0x20]
    // 0xbeacec: StoreField: r3->field_b = r0
    //     0xbeacec: stur            w0, [x3, #0xb]
    // 0xbeacf0: r1 = Instance__PigeonCodec
    //     0xbeacf0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43a28] Obj!_PigeonCodec@e873e1
    //     0xbeacf4: ldr             x1, [x1, #0xa28]
    // 0xbeacf8: StoreField: r3->field_f = r1
    //     0xbeacf8: stur            w1, [x3, #0xf]
    // 0xbeacfc: r1 = Null
    //     0xbeacfc: mov             x1, NULL
    // 0xbead00: r2 = 2
    //     0xbead00: movz            x2, #0x2
    // 0xbead04: r0 = AllocateArray()
    //     0xbead04: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbead08: mov             x2, x0
    // 0xbead0c: ldur            x0, [fp, #-0x18]
    // 0xbead10: stur            x2, [fp, #-0x28]
    // 0xbead14: StoreField: r2->field_f = r0
    //     0xbead14: stur            w0, [x2, #0xf]
    // 0xbead18: r1 = <Object?>
    //     0xbead18: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xbead1c: r0 = AllocateGrowableArray()
    //     0xbead1c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbead20: mov             x1, x0
    // 0xbead24: ldur            x0, [fp, #-0x28]
    // 0xbead28: StoreField: r1->field_f = r0
    //     0xbead28: stur            w0, [x1, #0xf]
    // 0xbead2c: r0 = 2
    //     0xbead2c: movz            x0, #0x2
    // 0xbead30: StoreField: r1->field_b = r0
    //     0xbead30: stur            w0, [x1, #0xb]
    // 0xbead34: mov             x2, x1
    // 0xbead38: ldur            x1, [fp, #-0x20]
    // 0xbead3c: r0 = send()
    //     0xbead3c: bl              #0x72af98  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xbead40: mov             x1, x0
    // 0xbead44: stur            x1, [fp, #-0x18]
    // 0xbead48: r0 = Await()
    //     0xbead48: bl              #0x65d74c  ; AwaitStub
    // 0xbead4c: mov             x3, x0
    // 0xbead50: r2 = Null
    //     0xbead50: mov             x2, NULL
    // 0xbead54: r1 = Null
    //     0xbead54: mov             x1, NULL
    // 0xbead58: stur            x3, [fp, #-0x18]
    // 0xbead5c: r4 = 60
    //     0xbead5c: movz            x4, #0x3c
    // 0xbead60: branchIfSmi(r0, 0xbead6c)
    //     0xbead60: tbz             w0, #0, #0xbead6c
    // 0xbead64: r4 = LoadClassIdInstr(r0)
    //     0xbead64: ldur            x4, [x0, #-1]
    //     0xbead68: ubfx            x4, x4, #0xc, #0x14
    // 0xbead6c: sub             x4, x4, #0x5a
    // 0xbead70: cmp             x4, #2
    // 0xbead74: b.ls            #0xbead88
    // 0xbead78: r8 = List<Object?>?
    //     0xbead78: ldr             x8, [PP, #0x21f0]  ; [pp+0x21f0] Type: List<Object?>?
    // 0xbead7c: r3 = Null
    //     0xbead7c: add             x3, PP, #0x43, lsl #12  ; [pp+0x43a30] Null
    //     0xbead80: ldr             x3, [x3, #0xa30]
    // 0xbead84: r0 = List<Object?>?()
    //     0xbead84: bl              #0x681c34  ; IsType_List<Object?>?_Stub
    // 0xbead88: ldur            x1, [fp, #-0x18]
    // 0xbead8c: ldur            x2, [fp, #-0x10]
    // 0xbead90: r0 = _extractReplyValueOrThrow()
    //     0xbead90: bl              #0xbeada4  ; [package:wakelock_plus_platform_interface/messages.g.dart] ::_extractReplyValueOrThrow
    // 0xbead94: r0 = Null
    //     0xbead94: mov             x0, NULL
    // 0xbead98: r0 = ReturnAsyncNotFuture()
    //     0xbead98: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbead9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbead9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeada0: b               #0xbeac9c
  }
}

// class id: 194, size: 0xc, field offset: 0x8
class IsEnabledMessage extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5ed9c, size: 0x50
    // 0xe5ed9c: EnterFrame
    //     0xe5ed9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5eda0: mov             fp, SP
    // 0xe5eda4: CheckStackOverflow
    //     0xe5eda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5eda8: cmp             SP, x16
    //     0xe5edac: b.ls            #0xe5ede4
    // 0xe5edb0: ldr             x1, [fp, #0x10]
    // 0xe5edb4: r0 = _toList()
    //     0xe5edb4: bl              #0xe5ac7c  ; [package:image_picker_android/src/messages.g.dart] MediaSelectionOptions::_toList
    // 0xe5edb8: mov             x1, x0
    // 0xe5edbc: r0 = hashAll()
    //     0xe5edbc: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5edc0: mov             x2, x0
    // 0xe5edc4: r0 = BoxInt64Instr(r2)
    //     0xe5edc4: sbfiz           x0, x2, #1, #0x1f
    //     0xe5edc8: cmp             x2, x0, asr #1
    //     0xe5edcc: b.eq            #0xe5edd8
    //     0xe5edd0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5edd4: stur            x2, [x0, #7]
    // 0xe5edd8: LeaveFrame
    //     0xe5edd8: mov             SP, fp
    //     0xe5eddc: ldp             fp, lr, [SP], #0x10
    // 0xe5ede0: ret
    //     0xe5ede0: ret             
    // 0xe5ede4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ede4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ede8: b               #0xe5edb0
  }
  static _ decode(/* No info */) {
    // ** addr: 0xe90650, size: 0xd0
    // 0xe90650: EnterFrame
    //     0xe90650: stp             fp, lr, [SP, #-0x10]!
    //     0xe90654: mov             fp, SP
    // 0xe90658: AllocStack(0x18)
    //     0xe90658: sub             SP, SP, #0x18
    // 0xe9065c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe9065c: mov             x3, x1
    //     0xe90660: stur            x1, [fp, #-8]
    // 0xe90664: CheckStackOverflow
    //     0xe90664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90668: cmp             SP, x16
    //     0xe9066c: b.ls            #0xe90718
    // 0xe90670: mov             x0, x3
    // 0xe90674: r2 = Null
    //     0xe90674: mov             x2, NULL
    // 0xe90678: r1 = Null
    //     0xe90678: mov             x1, NULL
    // 0xe9067c: r4 = 60
    //     0xe9067c: movz            x4, #0x3c
    // 0xe90680: branchIfSmi(r0, 0xe9068c)
    //     0xe90680: tbz             w0, #0, #0xe9068c
    // 0xe90684: r4 = LoadClassIdInstr(r0)
    //     0xe90684: ldur            x4, [x0, #-1]
    //     0xe90688: ubfx            x4, x4, #0xc, #0x14
    // 0xe9068c: sub             x4, x4, #0x5a
    // 0xe90690: cmp             x4, #2
    // 0xe90694: b.ls            #0xe906a8
    // 0xe90698: r8 = List<Object?>
    //     0xe90698: ldr             x8, [PP, #0x38d8]  ; [pp+0x38d8] Type: List<Object?>
    // 0xe9069c: r3 = Null
    //     0xe9069c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4abd8] Null
    //     0xe906a0: ldr             x3, [x3, #0xbd8]
    // 0xe906a4: r0 = List<Object?>()
    //     0xe906a4: bl              #0x678b2c  ; IsType_List<Object?>_Stub
    // 0xe906a8: ldur            x0, [fp, #-8]
    // 0xe906ac: r1 = LoadClassIdInstr(r0)
    //     0xe906ac: ldur            x1, [x0, #-1]
    //     0xe906b0: ubfx            x1, x1, #0xc, #0x14
    // 0xe906b4: stp             xzr, x0, [SP]
    // 0xe906b8: mov             x0, x1
    // 0xe906bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe906bc: sub             lr, x0, #0xf20
    //     0xe906c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe906c4: blr             lr
    // 0xe906c8: mov             x3, x0
    // 0xe906cc: r2 = Null
    //     0xe906cc: mov             x2, NULL
    // 0xe906d0: r1 = Null
    //     0xe906d0: mov             x1, NULL
    // 0xe906d4: stur            x3, [fp, #-8]
    // 0xe906d8: r4 = 60
    //     0xe906d8: movz            x4, #0x3c
    // 0xe906dc: branchIfSmi(r0, 0xe906e8)
    //     0xe906dc: tbz             w0, #0, #0xe906e8
    // 0xe906e0: r4 = LoadClassIdInstr(r0)
    //     0xe906e0: ldur            x4, [x0, #-1]
    //     0xe906e4: ubfx            x4, x4, #0xc, #0x14
    // 0xe906e8: cmp             x4, #0x3f
    // 0xe906ec: b.eq            #0xe90700
    // 0xe906f0: r8 = bool?
    //     0xe906f0: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xe906f4: r3 = Null
    //     0xe906f4: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4abe8] Null
    //     0xe906f8: ldr             x3, [x3, #0xbe8]
    // 0xe906fc: r0 = DefaultNullableTypeTest()
    //     0xe906fc: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xe90700: r0 = IsEnabledMessage()
    //     0xe90700: bl              #0xe90720  ; AllocateIsEnabledMessageStub -> IsEnabledMessage (size=0xc)
    // 0xe90704: ldur            x1, [fp, #-8]
    // 0xe90708: StoreField: r0->field_7 = r1
    //     0xe90708: stur            w1, [x0, #7]
    // 0xe9070c: LeaveFrame
    //     0xe9070c: mov             SP, fp
    //     0xe90710: ldp             fp, lr, [SP], #0x10
    // 0xe90714: ret
    //     0xe90714: ret             
    // 0xe90718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90718: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9071c: b               #0xe90670
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4efd8, size: 0xc8
    // 0xf4efd8: EnterFrame
    //     0xf4efd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf4efdc: mov             fp, SP
    // 0xf4efe0: AllocStack(0x18)
    //     0xf4efe0: sub             SP, SP, #0x18
    // 0xf4efe4: CheckStackOverflow
    //     0xf4efe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4efe8: cmp             SP, x16
    //     0xf4efec: b.ls            #0xf4f098
    // 0xf4eff0: ldr             x1, [fp, #0x10]
    // 0xf4eff4: cmp             w1, NULL
    // 0xf4eff8: b.ne            #0xf4f00c
    // 0xf4effc: r0 = false
    //     0xf4effc: add             x0, NULL, #0x30  ; false
    // 0xf4f000: LeaveFrame
    //     0xf4f000: mov             SP, fp
    //     0xf4f004: ldp             fp, lr, [SP], #0x10
    // 0xf4f008: ret
    //     0xf4f008: ret             
    // 0xf4f00c: r0 = 60
    //     0xf4f00c: movz            x0, #0x3c
    // 0xf4f010: branchIfSmi(r1, 0xf4f01c)
    //     0xf4f010: tbz             w1, #0, #0xf4f01c
    // 0xf4f014: r0 = LoadClassIdInstr(r1)
    //     0xf4f014: ldur            x0, [x1, #-1]
    //     0xf4f018: ubfx            x0, x0, #0xc, #0x14
    // 0xf4f01c: cmp             x0, #0xc2
    // 0xf4f020: b.ne            #0xf4f040
    // 0xf4f024: r16 = IsEnabledMessage
    //     0xf4f024: add             x16, PP, #0x54, lsl #12  ; [pp+0x540d0] Type: IsEnabledMessage
    //     0xf4f028: ldr             x16, [x16, #0xd0]
    // 0xf4f02c: r30 = IsEnabledMessage
    //     0xf4f02c: add             lr, PP, #0x54, lsl #12  ; [pp+0x540d0] Type: IsEnabledMessage
    //     0xf4f030: ldr             lr, [lr, #0xd0]
    // 0xf4f034: stp             lr, x16, [SP]
    // 0xf4f038: r0 = ==()
    //     0xf4f038: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf4f03c: tbz             w0, #4, #0xf4f050
    // 0xf4f040: r0 = false
    //     0xf4f040: add             x0, NULL, #0x30  ; false
    // 0xf4f044: LeaveFrame
    //     0xf4f044: mov             SP, fp
    //     0xf4f048: ldp             fp, lr, [SP], #0x10
    // 0xf4f04c: ret
    //     0xf4f04c: ret             
    // 0xf4f050: ldr             x1, [fp, #0x18]
    // 0xf4f054: ldr             x0, [fp, #0x10]
    // 0xf4f058: cmp             w1, w0
    // 0xf4f05c: b.ne            #0xf4f070
    // 0xf4f060: r0 = true
    //     0xf4f060: add             x0, NULL, #0x20  ; true
    // 0xf4f064: LeaveFrame
    //     0xf4f064: mov             SP, fp
    //     0xf4f068: ldp             fp, lr, [SP], #0x10
    // 0xf4f06c: ret
    //     0xf4f06c: ret             
    // 0xf4f070: r0 = _toList()
    //     0xf4f070: bl              #0xe5ac7c  ; [package:image_picker_android/src/messages.g.dart] MediaSelectionOptions::_toList
    // 0xf4f074: ldr             x1, [fp, #0x10]
    // 0xf4f078: stur            x0, [fp, #-8]
    // 0xf4f07c: r0 = _toList()
    //     0xf4f07c: bl              #0xe5ac7c  ; [package:image_picker_android/src/messages.g.dart] MediaSelectionOptions::_toList
    // 0xf4f080: ldur            x1, [fp, #-8]
    // 0xf4f084: mov             x2, x0
    // 0xf4f088: r0 = _deepEquals()
    //     0xf4f088: bl              #0xf4e980  ; [package:wakelock_plus_platform_interface/messages.g.dart] ::_deepEquals
    // 0xf4f08c: LeaveFrame
    //     0xf4f08c: mov             SP, fp
    //     0xf4f090: ldp             fp, lr, [SP], #0x10
    // 0xf4f094: ret
    //     0xf4f094: ret             
    // 0xf4f098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4f098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4f09c: b               #0xf4eff0
  }
}

// class id: 195, size: 0xc, field offset: 0x8
class ToggleMessage extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5ed4c, size: 0x50
    // 0xe5ed4c: EnterFrame
    //     0xe5ed4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ed50: mov             fp, SP
    // 0xe5ed54: CheckStackOverflow
    //     0xe5ed54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ed58: cmp             SP, x16
    //     0xe5ed5c: b.ls            #0xe5ed94
    // 0xe5ed60: ldr             x1, [fp, #0x10]
    // 0xe5ed64: r0 = _toList()
    //     0xe5ed64: bl              #0xe5ac7c  ; [package:image_picker_android/src/messages.g.dart] MediaSelectionOptions::_toList
    // 0xe5ed68: mov             x1, x0
    // 0xe5ed6c: r0 = hashAll()
    //     0xe5ed6c: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5ed70: mov             x2, x0
    // 0xe5ed74: r0 = BoxInt64Instr(r2)
    //     0xe5ed74: sbfiz           x0, x2, #1, #0x1f
    //     0xe5ed78: cmp             x2, x0, asr #1
    //     0xe5ed7c: b.eq            #0xe5ed88
    //     0xe5ed80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5ed84: stur            x2, [x0, #7]
    // 0xe5ed88: LeaveFrame
    //     0xe5ed88: mov             SP, fp
    //     0xe5ed8c: ldp             fp, lr, [SP], #0x10
    // 0xe5ed90: ret
    //     0xe5ed90: ret             
    // 0xe5ed94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ed94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ed98: b               #0xe5ed60
  }
  static _ decode(/* No info */) {
    // ** addr: 0xe9072c, size: 0xd0
    // 0xe9072c: EnterFrame
    //     0xe9072c: stp             fp, lr, [SP, #-0x10]!
    //     0xe90730: mov             fp, SP
    // 0xe90734: AllocStack(0x18)
    //     0xe90734: sub             SP, SP, #0x18
    // 0xe90738: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe90738: mov             x3, x1
    //     0xe9073c: stur            x1, [fp, #-8]
    // 0xe90740: CheckStackOverflow
    //     0xe90740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90744: cmp             SP, x16
    //     0xe90748: b.ls            #0xe907f4
    // 0xe9074c: mov             x0, x3
    // 0xe90750: r2 = Null
    //     0xe90750: mov             x2, NULL
    // 0xe90754: r1 = Null
    //     0xe90754: mov             x1, NULL
    // 0xe90758: r4 = 60
    //     0xe90758: movz            x4, #0x3c
    // 0xe9075c: branchIfSmi(r0, 0xe90768)
    //     0xe9075c: tbz             w0, #0, #0xe90768
    // 0xe90760: r4 = LoadClassIdInstr(r0)
    //     0xe90760: ldur            x4, [x0, #-1]
    //     0xe90764: ubfx            x4, x4, #0xc, #0x14
    // 0xe90768: sub             x4, x4, #0x5a
    // 0xe9076c: cmp             x4, #2
    // 0xe90770: b.ls            #0xe90784
    // 0xe90774: r8 = List<Object?>
    //     0xe90774: ldr             x8, [PP, #0x38d8]  ; [pp+0x38d8] Type: List<Object?>
    // 0xe90778: r3 = Null
    //     0xe90778: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4abf8] Null
    //     0xe9077c: ldr             x3, [x3, #0xbf8]
    // 0xe90780: r0 = List<Object?>()
    //     0xe90780: bl              #0x678b2c  ; IsType_List<Object?>_Stub
    // 0xe90784: ldur            x0, [fp, #-8]
    // 0xe90788: r1 = LoadClassIdInstr(r0)
    //     0xe90788: ldur            x1, [x0, #-1]
    //     0xe9078c: ubfx            x1, x1, #0xc, #0x14
    // 0xe90790: stp             xzr, x0, [SP]
    // 0xe90794: mov             x0, x1
    // 0xe90798: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe90798: sub             lr, x0, #0xf20
    //     0xe9079c: ldr             lr, [x21, lr, lsl #3]
    //     0xe907a0: blr             lr
    // 0xe907a4: mov             x3, x0
    // 0xe907a8: r2 = Null
    //     0xe907a8: mov             x2, NULL
    // 0xe907ac: r1 = Null
    //     0xe907ac: mov             x1, NULL
    // 0xe907b0: stur            x3, [fp, #-8]
    // 0xe907b4: r4 = 60
    //     0xe907b4: movz            x4, #0x3c
    // 0xe907b8: branchIfSmi(r0, 0xe907c4)
    //     0xe907b8: tbz             w0, #0, #0xe907c4
    // 0xe907bc: r4 = LoadClassIdInstr(r0)
    //     0xe907bc: ldur            x4, [x0, #-1]
    //     0xe907c0: ubfx            x4, x4, #0xc, #0x14
    // 0xe907c4: cmp             x4, #0x3f
    // 0xe907c8: b.eq            #0xe907dc
    // 0xe907cc: r8 = bool?
    //     0xe907cc: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xe907d0: r3 = Null
    //     0xe907d0: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4ac08] Null
    //     0xe907d4: ldr             x3, [x3, #0xc08]
    // 0xe907d8: r0 = DefaultNullableTypeTest()
    //     0xe907d8: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xe907dc: r0 = ToggleMessage()
    //     0xe907dc: bl              #0xbeafac  ; AllocateToggleMessageStub -> ToggleMessage (size=0xc)
    // 0xe907e0: ldur            x1, [fp, #-8]
    // 0xe907e4: StoreField: r0->field_7 = r1
    //     0xe907e4: stur            w1, [x0, #7]
    // 0xe907e8: LeaveFrame
    //     0xe907e8: mov             SP, fp
    //     0xe907ec: ldp             fp, lr, [SP], #0x10
    // 0xe907f0: ret
    //     0xe907f0: ret             
    // 0xe907f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe907f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe907f8: b               #0xe9074c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4e8b8, size: 0xc8
    // 0xf4e8b8: EnterFrame
    //     0xf4e8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf4e8bc: mov             fp, SP
    // 0xf4e8c0: AllocStack(0x18)
    //     0xf4e8c0: sub             SP, SP, #0x18
    // 0xf4e8c4: CheckStackOverflow
    //     0xf4e8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4e8c8: cmp             SP, x16
    //     0xf4e8cc: b.ls            #0xf4e978
    // 0xf4e8d0: ldr             x1, [fp, #0x10]
    // 0xf4e8d4: cmp             w1, NULL
    // 0xf4e8d8: b.ne            #0xf4e8ec
    // 0xf4e8dc: r0 = false
    //     0xf4e8dc: add             x0, NULL, #0x30  ; false
    // 0xf4e8e0: LeaveFrame
    //     0xf4e8e0: mov             SP, fp
    //     0xf4e8e4: ldp             fp, lr, [SP], #0x10
    // 0xf4e8e8: ret
    //     0xf4e8e8: ret             
    // 0xf4e8ec: r0 = 60
    //     0xf4e8ec: movz            x0, #0x3c
    // 0xf4e8f0: branchIfSmi(r1, 0xf4e8fc)
    //     0xf4e8f0: tbz             w1, #0, #0xf4e8fc
    // 0xf4e8f4: r0 = LoadClassIdInstr(r1)
    //     0xf4e8f4: ldur            x0, [x1, #-1]
    //     0xf4e8f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf4e8fc: cmp             x0, #0xc3
    // 0xf4e900: b.ne            #0xf4e920
    // 0xf4e904: r16 = ToggleMessage
    //     0xf4e904: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4ac18] Type: ToggleMessage
    //     0xf4e908: ldr             x16, [x16, #0xc18]
    // 0xf4e90c: r30 = ToggleMessage
    //     0xf4e90c: add             lr, PP, #0x4a, lsl #12  ; [pp+0x4ac18] Type: ToggleMessage
    //     0xf4e910: ldr             lr, [lr, #0xc18]
    // 0xf4e914: stp             lr, x16, [SP]
    // 0xf4e918: r0 = ==()
    //     0xf4e918: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf4e91c: tbz             w0, #4, #0xf4e930
    // 0xf4e920: r0 = false
    //     0xf4e920: add             x0, NULL, #0x30  ; false
    // 0xf4e924: LeaveFrame
    //     0xf4e924: mov             SP, fp
    //     0xf4e928: ldp             fp, lr, [SP], #0x10
    // 0xf4e92c: ret
    //     0xf4e92c: ret             
    // 0xf4e930: ldr             x1, [fp, #0x18]
    // 0xf4e934: ldr             x0, [fp, #0x10]
    // 0xf4e938: cmp             w1, w0
    // 0xf4e93c: b.ne            #0xf4e950
    // 0xf4e940: r0 = true
    //     0xf4e940: add             x0, NULL, #0x20  ; true
    // 0xf4e944: LeaveFrame
    //     0xf4e944: mov             SP, fp
    //     0xf4e948: ldp             fp, lr, [SP], #0x10
    // 0xf4e94c: ret
    //     0xf4e94c: ret             
    // 0xf4e950: r0 = _toList()
    //     0xf4e950: bl              #0xe5ac7c  ; [package:image_picker_android/src/messages.g.dart] MediaSelectionOptions::_toList
    // 0xf4e954: ldr             x1, [fp, #0x10]
    // 0xf4e958: stur            x0, [fp, #-8]
    // 0xf4e95c: r0 = _toList()
    //     0xf4e95c: bl              #0xe5ac7c  ; [package:image_picker_android/src/messages.g.dart] MediaSelectionOptions::_toList
    // 0xf4e960: ldur            x1, [fp, #-8]
    // 0xf4e964: mov             x2, x0
    // 0xf4e968: r0 = _deepEquals()
    //     0xf4e968: bl              #0xf4e980  ; [package:wakelock_plus_platform_interface/messages.g.dart] ::_deepEquals
    // 0xf4e96c: LeaveFrame
    //     0xf4e96c: mov             SP, fp
    //     0xf4e970: ldp             fp, lr, [SP], #0x10
    // 0xf4e974: ret
    //     0xf4e974: ret             
    // 0xf4e978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4e978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4e97c: b               #0xf4e8d0
  }
}

// class id: 3043, size: 0x8, field offset: 0x8
//   const constructor, 
class _PigeonCodec extends StandardMessageCodec {

  _ readValueOfType(/* No info */) {
    // ** addr: 0xe905ac, size: 0xa4
    // 0xe905ac: EnterFrame
    //     0xe905ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe905b0: mov             fp, SP
    // 0xe905b4: mov             x0, x2
    // 0xe905b8: mov             x2, x3
    // 0xe905bc: CheckStackOverflow
    //     0xe905bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe905c0: cmp             SP, x16
    //     0xe905c4: b.ls            #0xe90640
    // 0xe905c8: cmp             x0, #0x81
    // 0xe905cc: b.gt            #0xe905fc
    // 0xe905d0: lsl             x3, x0, #1
    // 0xe905d4: cmp             w3, #0x102
    // 0xe905d8: b.ne            #0xe90628
    // 0xe905dc: r0 = readValue()
    //     0xe905dc: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xe905e0: cmp             w0, NULL
    // 0xe905e4: b.eq            #0xe90648
    // 0xe905e8: mov             x1, x0
    // 0xe905ec: r0 = decode()
    //     0xe905ec: bl              #0xe9072c  ; [package:wakelock_plus_platform_interface/messages.g.dart] ToggleMessage::decode
    // 0xe905f0: LeaveFrame
    //     0xe905f0: mov             SP, fp
    //     0xe905f4: ldp             fp, lr, [SP], #0x10
    // 0xe905f8: ret
    //     0xe905f8: ret             
    // 0xe905fc: lsl             x3, x0, #1
    // 0xe90600: cmp             w3, #0x104
    // 0xe90604: b.ne            #0xe90628
    // 0xe90608: r0 = readValue()
    //     0xe90608: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xe9060c: cmp             w0, NULL
    // 0xe90610: b.eq            #0xe9064c
    // 0xe90614: mov             x1, x0
    // 0xe90618: r0 = decode()
    //     0xe90618: bl              #0xe90650  ; [package:wakelock_plus_platform_interface/messages.g.dart] IsEnabledMessage::decode
    // 0xe9061c: LeaveFrame
    //     0xe9061c: mov             SP, fp
    //     0xe90620: ldp             fp, lr, [SP], #0x10
    // 0xe90624: ret
    //     0xe90624: ret             
    // 0xe90628: mov             x3, x2
    // 0xe9062c: mov             x2, x0
    // 0xe90630: r0 = readValueOfType()
    //     0xe90630: bl              #0xe907fc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0xe90634: LeaveFrame
    //     0xe90634: mov             SP, fp
    //     0xe90638: ldp             fp, lr, [SP], #0x10
    // 0xe9063c: ret
    //     0xe9063c: ret             
    // 0xe90640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90640: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90644: b               #0xe905c8
    // 0xe90648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe90648: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe9064c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9064c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ writeValue(/* No info */) {
    // ** addr: 0xf7d240, size: 0xfc
    // 0xf7d240: EnterFrame
    //     0xf7d240: stp             fp, lr, [SP, #-0x10]!
    //     0xf7d244: mov             fp, SP
    // 0xf7d248: AllocStack(0x18)
    //     0xf7d248: sub             SP, SP, #0x18
    // 0xf7d24c: SetupParameters(_PigeonCodec this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xf7d24c: mov             x4, x1
    //     0xf7d250: mov             x0, x3
    //     0xf7d254: stur            x3, [fp, #-0x10]
    //     0xf7d258: mov             x3, x2
    //     0xf7d25c: stur            x2, [fp, #-8]
    //     0xf7d260: stur            x1, [fp, #-0x18]
    // 0xf7d264: CheckStackOverflow
    //     0xf7d264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7d268: cmp             SP, x16
    //     0xf7d26c: b.ls            #0xf7d334
    // 0xf7d270: r1 = 60
    //     0xf7d270: movz            x1, #0x3c
    // 0xf7d274: branchIfSmi(r0, 0xf7d280)
    //     0xf7d274: tbz             w0, #0, #0xf7d280
    // 0xf7d278: r1 = LoadClassIdInstr(r0)
    //     0xf7d278: ldur            x1, [x0, #-1]
    //     0xf7d27c: ubfx            x1, x1, #0xc, #0x14
    // 0xf7d280: sub             x16, x1, #0x3c
    // 0xf7d284: cmp             x16, #1
    // 0xf7d288: b.hi            #0xf7d2b4
    // 0xf7d28c: mov             x1, x3
    // 0xf7d290: r2 = 4
    //     0xf7d290: movz            x2, #0x4
    // 0xf7d294: r0 = _add()
    //     0xf7d294: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7d298: ldur            x0, [fp, #-0x10]
    // 0xf7d29c: r2 = LoadInt32Instr(r0)
    //     0xf7d29c: sbfx            x2, x0, #1, #0x1f
    //     0xf7d2a0: tbz             w0, #0, #0xf7d2a8
    //     0xf7d2a4: ldur            x2, [x0, #7]
    // 0xf7d2a8: ldur            x1, [fp, #-8]
    // 0xf7d2ac: r0 = putInt64()
    //     0xf7d2ac: bl              #0xf7c9dc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0xf7d2b0: b               #0xf7d324
    // 0xf7d2b4: cmp             x1, #0xc3
    // 0xf7d2b8: b.ne            #0xf7d2e4
    // 0xf7d2bc: ldur            x1, [fp, #-8]
    // 0xf7d2c0: r2 = 129
    //     0xf7d2c0: movz            x2, #0x81
    // 0xf7d2c4: r0 = _add()
    //     0xf7d2c4: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7d2c8: ldur            x1, [fp, #-0x10]
    // 0xf7d2cc: r0 = _toList()
    //     0xf7d2cc: bl              #0xe5ac7c  ; [package:image_picker_android/src/messages.g.dart] MediaSelectionOptions::_toList
    // 0xf7d2d0: ldur            x1, [fp, #-0x18]
    // 0xf7d2d4: ldur            x2, [fp, #-8]
    // 0xf7d2d8: mov             x3, x0
    // 0xf7d2dc: r0 = writeValue()
    //     0xf7d2dc: bl              #0xf7d240  ; [package:wakelock_plus_platform_interface/messages.g.dart] _PigeonCodec::writeValue
    // 0xf7d2e0: b               #0xf7d324
    // 0xf7d2e4: cmp             x1, #0xc2
    // 0xf7d2e8: b.ne            #0xf7d314
    // 0xf7d2ec: ldur            x1, [fp, #-8]
    // 0xf7d2f0: r2 = 130
    //     0xf7d2f0: movz            x2, #0x82
    // 0xf7d2f4: r0 = _add()
    //     0xf7d2f4: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7d2f8: ldur            x1, [fp, #-0x10]
    // 0xf7d2fc: r0 = _toList()
    //     0xf7d2fc: bl              #0xe5ac7c  ; [package:image_picker_android/src/messages.g.dart] MediaSelectionOptions::_toList
    // 0xf7d300: ldur            x1, [fp, #-0x18]
    // 0xf7d304: ldur            x2, [fp, #-8]
    // 0xf7d308: mov             x3, x0
    // 0xf7d30c: r0 = writeValue()
    //     0xf7d30c: bl              #0xf7d240  ; [package:wakelock_plus_platform_interface/messages.g.dart] _PigeonCodec::writeValue
    // 0xf7d310: b               #0xf7d324
    // 0xf7d314: ldur            x1, [fp, #-0x18]
    // 0xf7d318: ldur            x2, [fp, #-8]
    // 0xf7d31c: ldur            x3, [fp, #-0x10]
    // 0xf7d320: r0 = writeValue()
    //     0xf7d320: bl              #0xf7d33c  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0xf7d324: r0 = Null
    //     0xf7d324: mov             x0, NULL
    // 0xf7d328: LeaveFrame
    //     0xf7d328: mov             SP, fp
    //     0xf7d32c: ldp             fp, lr, [SP], #0x10
    // 0xf7d330: ret
    //     0xf7d330: ret             
    // 0xf7d334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7d334: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7d338: b               #0xf7d270
  }
}
