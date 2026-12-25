// lib: , url: package:jl_ota/src/jl_ota_event.dart

// class id: 1049774, size: 0x8
class :: {

  static _ _bytesFromPlatform(/* No info */) {
    // ** addr: 0xbffcec, size: 0x208
    // 0xbffcec: EnterFrame
    //     0xbffcec: stp             fp, lr, [SP, #-0x10]!
    //     0xbffcf0: mov             fp, SP
    // 0xbffcf4: AllocStack(0x18)
    //     0xbffcf4: sub             SP, SP, #0x18
    // 0xbffcf8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xbffcf8: mov             x3, x1
    //     0xbffcfc: stur            x1, [fp, #-8]
    // 0xbffd00: CheckStackOverflow
    //     0xbffd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbffd04: cmp             SP, x16
    //     0xbffd08: b.ls            #0xbffeec
    // 0xbffd0c: cmp             w3, NULL
    // 0xbffd10: b.ne            #0xbffd24
    // 0xbffd14: r0 = Null
    //     0xbffd14: mov             x0, NULL
    // 0xbffd18: LeaveFrame
    //     0xbffd18: mov             SP, fp
    //     0xbffd1c: ldp             fp, lr, [SP], #0x10
    // 0xbffd20: ret
    //     0xbffd20: ret             
    // 0xbffd24: r0 = 60
    //     0xbffd24: movz            x0, #0x3c
    // 0xbffd28: branchIfSmi(r3, 0xbffd34)
    //     0xbffd28: tbz             w3, #0, #0xbffd34
    // 0xbffd2c: r0 = LoadClassIdInstr(r3)
    //     0xbffd2c: ldur            x0, [x3, #-1]
    //     0xbffd30: ubfx            x0, x0, #0xc, #0x14
    // 0xbffd34: sub             x16, x0, #0x74
    // 0xbffd38: cmp             x16, #3
    // 0xbffd3c: b.hi            #0xbffd50
    // 0xbffd40: mov             x0, x3
    // 0xbffd44: LeaveFrame
    //     0xbffd44: mov             SP, fp
    //     0xbffd48: ldp             fp, lr, [SP], #0x10
    // 0xbffd4c: ret
    //     0xbffd4c: ret             
    // 0xbffd50: mov             x0, x3
    // 0xbffd54: r2 = Null
    //     0xbffd54: mov             x2, NULL
    // 0xbffd58: r1 = Null
    //     0xbffd58: mov             x1, NULL
    // 0xbffd5c: cmp             w0, NULL
    // 0xbffd60: b.eq            #0xbffdac
    // 0xbffd64: branchIfSmi(r0, 0xbffdac)
    //     0xbffd64: tbz             w0, #0, #0xbffdac
    // 0xbffd68: r3 = SubtypeTestCache
    //     0xbffd68: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c5f0] SubtypeTestCache
    //     0xbffd6c: ldr             x3, [x3, #0x5f0]
    // 0xbffd70: r30 = Subtype2TestCacheStub
    //     0xbffd70: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xbffd74: LoadField: r30 = r30->field_7
    //     0xbffd74: ldur            lr, [lr, #7]
    // 0xbffd78: blr             lr
    // 0xbffd7c: cmp             w7, NULL
    // 0xbffd80: b.eq            #0xbffd8c
    // 0xbffd84: tbnz            w7, #4, #0xbffdac
    // 0xbffd88: b               #0xbffdb4
    // 0xbffd8c: r8 = List<int>
    //     0xbffd8c: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c5f8] Type: List<int>
    //     0xbffd90: ldr             x8, [x8, #0x5f8]
    // 0xbffd94: r3 = SubtypeTestCache
    //     0xbffd94: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c600] SubtypeTestCache
    //     0xbffd98: ldr             x3, [x3, #0x600]
    // 0xbffd9c: r30 = InstanceOfStub
    //     0xbffd9c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xbffda0: LoadField: r30 = r30->field_7
    //     0xbffda0: ldur            lr, [lr, #7]
    // 0xbffda4: blr             lr
    // 0xbffda8: b               #0xbffdb8
    // 0xbffdac: r0 = false
    //     0xbffdac: add             x0, NULL, #0x30  ; false
    // 0xbffdb0: b               #0xbffdb8
    // 0xbffdb4: r0 = true
    //     0xbffdb4: add             x0, NULL, #0x20  ; true
    // 0xbffdb8: tbnz            w0, #4, #0xbffdd4
    // 0xbffdbc: ldur            x2, [fp, #-8]
    // 0xbffdc0: r1 = Null
    //     0xbffdc0: mov             x1, NULL
    // 0xbffdc4: r0 = Uint8List.fromList()
    //     0xbffdc4: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xbffdc8: LeaveFrame
    //     0xbffdc8: mov             SP, fp
    //     0xbffdcc: ldp             fp, lr, [SP], #0x10
    // 0xbffdd0: ret
    //     0xbffdd0: ret             
    // 0xbffdd4: ldur            x0, [fp, #-8]
    // 0xbffdd8: r2 = Null
    //     0xbffdd8: mov             x2, NULL
    // 0xbffddc: r1 = Null
    //     0xbffddc: mov             x1, NULL
    // 0xbffde0: cmp             w0, NULL
    // 0xbffde4: b.eq            #0xbffe88
    // 0xbffde8: branchIfSmi(r0, 0xbffe88)
    //     0xbffde8: tbz             w0, #0, #0xbffe88
    // 0xbffdec: r3 = LoadClassIdInstr(r0)
    //     0xbffdec: ldur            x3, [x0, #-1]
    //     0xbffdf0: ubfx            x3, x3, #0xc, #0x14
    // 0xbffdf4: r17 = 6934
    //     0xbffdf4: movz            x17, #0x1b16
    // 0xbffdf8: cmp             x3, x17
    // 0xbffdfc: b.eq            #0xbffe90
    // 0xbffe00: sub             x3, x3, #0x5a
    // 0xbffe04: cmp             x3, #2
    // 0xbffe08: b.ls            #0xbffe90
    // 0xbffe0c: r4 = LoadClassIdInstr(r0)
    //     0xbffe0c: ldur            x4, [x0, #-1]
    //     0xbffe10: ubfx            x4, x4, #0xc, #0x14
    // 0xbffe14: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbffe18: ldr             x3, [x3, #0x18]
    // 0xbffe1c: ldr             x3, [x3, x4, lsl #3]
    // 0xbffe20: LoadField: r3 = r3->field_2b
    //     0xbffe20: ldur            w3, [x3, #0x2b]
    // 0xbffe24: DecompressPointer r3
    //     0xbffe24: add             x3, x3, HEAP, lsl #32
    // 0xbffe28: cmp             w3, NULL
    // 0xbffe2c: b.eq            #0xbffe88
    // 0xbffe30: LoadField: r3 = r3->field_f
    //     0xbffe30: ldur            w3, [x3, #0xf]
    // 0xbffe34: lsr             x3, x3, #3
    // 0xbffe38: r17 = 6934
    //     0xbffe38: movz            x17, #0x1b16
    // 0xbffe3c: cmp             x3, x17
    // 0xbffe40: b.eq            #0xbffe90
    // 0xbffe44: r3 = SubtypeTestCache
    //     0xbffe44: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c608] SubtypeTestCache
    //     0xbffe48: ldr             x3, [x3, #0x608]
    // 0xbffe4c: r30 = Subtype1TestCacheStub
    //     0xbffe4c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xbffe50: LoadField: r30 = r30->field_7
    //     0xbffe50: ldur            lr, [lr, #7]
    // 0xbffe54: blr             lr
    // 0xbffe58: cmp             w7, NULL
    // 0xbffe5c: b.eq            #0xbffe68
    // 0xbffe60: tbnz            w7, #4, #0xbffe88
    // 0xbffe64: b               #0xbffe90
    // 0xbffe68: r8 = List
    //     0xbffe68: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c610] Type: List
    //     0xbffe6c: ldr             x8, [x8, #0x610]
    // 0xbffe70: r3 = SubtypeTestCache
    //     0xbffe70: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c618] SubtypeTestCache
    //     0xbffe74: ldr             x3, [x3, #0x618]
    // 0xbffe78: r30 = InstanceOfStub
    //     0xbffe78: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xbffe7c: LoadField: r30 = r30->field_7
    //     0xbffe7c: ldur            lr, [lr, #7]
    // 0xbffe80: blr             lr
    // 0xbffe84: b               #0xbffe94
    // 0xbffe88: r0 = false
    //     0xbffe88: add             x0, NULL, #0x30  ; false
    // 0xbffe8c: b               #0xbffe94
    // 0xbffe90: r0 = true
    //     0xbffe90: add             x0, NULL, #0x20  ; true
    // 0xbffe94: tbnz            w0, #4, #0xbffedc
    // 0xbffe98: ldur            x0, [fp, #-8]
    // 0xbffe9c: r1 = LoadClassIdInstr(r0)
    //     0xbffe9c: ldur            x1, [x0, #-1]
    //     0xbffea0: ubfx            x1, x1, #0xc, #0x14
    // 0xbffea4: r16 = <int>
    //     0xbffea4: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbffea8: stp             x0, x16, [SP]
    // 0xbffeac: mov             x0, x1
    // 0xbffeb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbffeb0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbffeb4: r0 = GDT[cid_x0 + 0xe252]()
    //     0xbffeb4: movz            x17, #0xe252
    //     0xbffeb8: add             lr, x0, x17
    //     0xbffebc: ldr             lr, [x21, lr, lsl #3]
    //     0xbffec0: blr             lr
    // 0xbffec4: mov             x2, x0
    // 0xbffec8: r1 = Null
    //     0xbffec8: mov             x1, NULL
    // 0xbffecc: r0 = Uint8List.fromList()
    //     0xbffecc: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xbffed0: LeaveFrame
    //     0xbffed0: mov             SP, fp
    //     0xbffed4: ldp             fp, lr, [SP], #0x10
    // 0xbffed8: ret
    //     0xbffed8: ret             
    // 0xbffedc: r0 = Null
    //     0xbffedc: mov             x0, NULL
    // 0xbffee0: LeaveFrame
    //     0xbffee0: mov             SP, fp
    //     0xbffee4: ldp             fp, lr, [SP], #0x10
    // 0xbffee8: ret
    //     0xbffee8: ret             
    // 0xbffeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbffeec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbffef0: b               #0xbffd0c
  }
  static _ _normalizeMap(/* No info */) {
    // ** addr: 0xc000b0, size: 0x144
    // 0xc000b0: EnterFrame
    //     0xc000b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc000b4: mov             fp, SP
    // 0xc000b8: AllocStack(0x20)
    //     0xc000b8: sub             SP, SP, #0x20
    // 0xc000bc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xc000bc: mov             x3, x1
    //     0xc000c0: stur            x1, [fp, #-8]
    // 0xc000c4: CheckStackOverflow
    //     0xc000c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc000c8: cmp             SP, x16
    //     0xc000cc: b.ls            #0xc001ec
    // 0xc000d0: mov             x0, x3
    // 0xc000d4: r2 = Null
    //     0xc000d4: mov             x2, NULL
    // 0xc000d8: r1 = Null
    //     0xc000d8: mov             x1, NULL
    // 0xc000dc: cmp             w0, NULL
    // 0xc000e0: b.eq            #0xc00178
    // 0xc000e4: branchIfSmi(r0, 0xc00178)
    //     0xc000e4: tbz             w0, #0, #0xc00178
    // 0xc000e8: r3 = LoadClassIdInstr(r0)
    //     0xc000e8: ldur            x3, [x0, #-1]
    //     0xc000ec: ubfx            x3, x3, #0xc, #0x14
    // 0xc000f0: r17 = 6933
    //     0xc000f0: movz            x17, #0x1b15
    // 0xc000f4: cmp             x3, x17
    // 0xc000f8: b.eq            #0xc00180
    // 0xc000fc: r4 = LoadClassIdInstr(r0)
    //     0xc000fc: ldur            x4, [x0, #-1]
    //     0xc00100: ubfx            x4, x4, #0xc, #0x14
    // 0xc00104: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc00108: ldr             x3, [x3, #0x18]
    // 0xc0010c: ldr             x3, [x3, x4, lsl #3]
    // 0xc00110: LoadField: r3 = r3->field_2b
    //     0xc00110: ldur            w3, [x3, #0x2b]
    // 0xc00114: DecompressPointer r3
    //     0xc00114: add             x3, x3, HEAP, lsl #32
    // 0xc00118: cmp             w3, NULL
    // 0xc0011c: b.eq            #0xc00178
    // 0xc00120: LoadField: r3 = r3->field_f
    //     0xc00120: ldur            w3, [x3, #0xf]
    // 0xc00124: lsr             x3, x3, #3
    // 0xc00128: r17 = 6933
    //     0xc00128: movz            x17, #0x1b15
    // 0xc0012c: cmp             x3, x17
    // 0xc00130: b.eq            #0xc00180
    // 0xc00134: r3 = SubtypeTestCache
    //     0xc00134: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c698] SubtypeTestCache
    //     0xc00138: ldr             x3, [x3, #0x698]
    // 0xc0013c: r30 = Subtype1TestCacheStub
    //     0xc0013c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xc00140: LoadField: r30 = r30->field_7
    //     0xc00140: ldur            lr, [lr, #7]
    // 0xc00144: blr             lr
    // 0xc00148: cmp             w7, NULL
    // 0xc0014c: b.eq            #0xc00158
    // 0xc00150: tbnz            w7, #4, #0xc00178
    // 0xc00154: b               #0xc00180
    // 0xc00158: r8 = Map
    //     0xc00158: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c6a0] Type: Map
    //     0xc0015c: ldr             x8, [x8, #0x6a0]
    // 0xc00160: r3 = SubtypeTestCache
    //     0xc00160: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c6a8] SubtypeTestCache
    //     0xc00164: ldr             x3, [x3, #0x6a8]
    // 0xc00168: r30 = InstanceOfStub
    //     0xc00168: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xc0016c: LoadField: r30 = r30->field_7
    //     0xc0016c: ldur            lr, [lr, #7]
    // 0xc00170: blr             lr
    // 0xc00174: b               #0xc00184
    // 0xc00178: r0 = false
    //     0xc00178: add             x0, NULL, #0x30  ; false
    // 0xc0017c: b               #0xc00184
    // 0xc00180: r0 = true
    //     0xc00180: add             x0, NULL, #0x20  ; true
    // 0xc00184: tbnz            w0, #4, #0xc001d8
    // 0xc00188: ldur            x0, [fp, #-8]
    // 0xc0018c: r1 = Function '<anonymous closure>': static.
    //     0xc0018c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c6b0] AnonymousClosure: static (0xc001f4), in [package:jl_ota/src/jl_ota_event.dart] ::_normalizeMap (0xc000b0)
    //     0xc00190: ldr             x1, [x1, #0x6b0]
    // 0xc00194: r2 = Null
    //     0xc00194: mov             x2, NULL
    // 0xc00198: r0 = AllocateClosure()
    //     0xc00198: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0019c: mov             x1, x0
    // 0xc001a0: ldur            x0, [fp, #-8]
    // 0xc001a4: r2 = LoadClassIdInstr(r0)
    //     0xc001a4: ldur            x2, [x0, #-1]
    //     0xc001a8: ubfx            x2, x2, #0xc, #0x14
    // 0xc001ac: r16 = <String, Object?>
    //     0xc001ac: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xc001b0: stp             x0, x16, [SP, #8]
    // 0xc001b4: str             x1, [SP]
    // 0xc001b8: mov             x0, x2
    // 0xc001bc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xc001bc: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xc001c0: r0 = GDT[cid_x0 + 0xcb5]()
    //     0xc001c0: add             lr, x0, #0xcb5
    //     0xc001c4: ldr             lr, [x21, lr, lsl #3]
    //     0xc001c8: blr             lr
    // 0xc001cc: LeaveFrame
    //     0xc001cc: mov             SP, fp
    //     0xc001d0: ldp             fp, lr, [SP], #0x10
    // 0xc001d4: ret
    //     0xc001d4: ret             
    // 0xc001d8: r0 = _ConstMap len:0
    //     0xc001d8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Map<String, Object?>(0)
    //     0xc001dc: ldr             x0, [x0, #0x4e8]
    // 0xc001e0: LeaveFrame
    //     0xc001e0: mov             SP, fp
    //     0xc001e4: ldp             fp, lr, [SP], #0x10
    // 0xc001e8: ret
    //     0xc001e8: ret             
    // 0xc001ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc001ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc001f0: b               #0xc000d0
  }
  [closure] static MapEntry<String, Object?> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xc001f4, size: 0x78
    // 0xc001f4: EnterFrame
    //     0xc001f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc001f8: mov             fp, SP
    // 0xc001fc: AllocStack(0x10)
    //     0xc001fc: sub             SP, SP, #0x10
    // 0xc00200: CheckStackOverflow
    //     0xc00200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00204: cmp             SP, x16
    //     0xc00208: b.ls            #0xc00264
    // 0xc0020c: ldr             x0, [fp, #0x18]
    // 0xc00210: r1 = 60
    //     0xc00210: movz            x1, #0x3c
    // 0xc00214: branchIfSmi(r0, 0xc00220)
    //     0xc00214: tbz             w0, #0, #0xc00220
    // 0xc00218: r1 = LoadClassIdInstr(r0)
    //     0xc00218: ldur            x1, [x0, #-1]
    //     0xc0021c: ubfx            x1, x1, #0xc, #0x14
    // 0xc00220: str             x0, [SP]
    // 0xc00224: mov             x0, x1
    // 0xc00228: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc00228: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc0022c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc0022c: movz            x17, #0x2971
    //     0xc00230: add             lr, x0, x17
    //     0xc00234: ldr             lr, [x21, lr, lsl #3]
    //     0xc00238: blr             lr
    // 0xc0023c: r1 = <String, Object?>
    //     0xc0023c: ldr             x1, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xc00240: stur            x0, [fp, #-8]
    // 0xc00244: r0 = MapEntry()
    //     0xc00244: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xc00248: ldur            x1, [fp, #-8]
    // 0xc0024c: StoreField: r0->field_b = r1
    //     0xc0024c: stur            w1, [x0, #0xb]
    // 0xc00250: ldr             x1, [fp, #0x10]
    // 0xc00254: StoreField: r0->field_f = r1
    //     0xc00254: stur            w1, [x0, #0xf]
    // 0xc00258: LeaveFrame
    //     0xc00258: mov             SP, fp
    //     0xc0025c: ldp             fp, lr, [SP], #0x10
    // 0xc00260: ret
    //     0xc00260: ret             
    // 0xc00264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00268: b               #0xc0020c
  }
}

// class id: 1155, size: 0x24, field offset: 0x8
//   const constructor, 
class JlOtaOptions extends Object {

  bool field_8;
  _Mint field_c;
  _Mint field_18;
  _Mint field_1c;
  bool field_20;

  _ toMap(/* No info */) {
    // ** addr: 0xbff334, size: 0x118
    // 0xbff334: EnterFrame
    //     0xbff334: stp             fp, lr, [SP, #-0x10]!
    //     0xbff338: mov             fp, SP
    // 0xbff33c: AllocStack(0x18)
    //     0xbff33c: sub             SP, SP, #0x18
    // 0xbff340: SetupParameters(JlOtaOptions this /* r1 => r0, fp-0x8 */)
    //     0xbff340: mov             x0, x1
    //     0xbff344: stur            x1, [fp, #-8]
    // 0xbff348: CheckStackOverflow
    //     0xbff348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbff34c: cmp             SP, x16
    //     0xbff350: b.ls            #0xbff444
    // 0xbff354: r1 = Null
    //     0xbff354: mov             x1, NULL
    // 0xbff358: r2 = 24
    //     0xbff358: movz            x2, #0x18
    // 0xbff35c: r0 = AllocateArray()
    //     0xbff35c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbff360: mov             x2, x0
    // 0xbff364: r16 = "useAuth"
    //     0xbff364: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c440] "useAuth"
    //     0xbff368: ldr             x16, [x16, #0x440]
    // 0xbff36c: StoreField: r2->field_f = r16
    //     0xbff36c: stur            w16, [x2, #0xf]
    // 0xbff370: ldur            x3, [fp, #-8]
    // 0xbff374: LoadField: r0 = r3->field_7
    //     0xbff374: ldur            w0, [x3, #7]
    // 0xbff378: DecompressPointer r0
    //     0xbff378: add             x0, x0, HEAP, lsl #32
    // 0xbff37c: StoreField: r2->field_13 = r0
    //     0xbff37c: stur            w0, [x2, #0x13]
    // 0xbff380: r16 = "mtu"
    //     0xbff380: add             x16, PP, #0x18, lsl #12  ; [pp+0x18020] "mtu"
    //     0xbff384: ldr             x16, [x16, #0x20]
    // 0xbff388: ArrayStore: r2[0] = r16  ; List_4
    //     0xbff388: stur            w16, [x2, #0x17]
    // 0xbff38c: LoadField: r4 = r3->field_b
    //     0xbff38c: ldur            x4, [x3, #0xb]
    // 0xbff390: r0 = BoxInt64Instr(r4)
    //     0xbff390: sbfiz           x0, x4, #1, #0x1f
    //     0xbff394: cmp             x4, x0, asr #1
    //     0xbff398: b.eq            #0xbff3a4
    //     0xbff39c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbff3a0: stur            x4, [x0, #7]
    // 0xbff3a4: mov             x1, x2
    // 0xbff3a8: ArrayStore: r1[3] = r0  ; List_4
    //     0xbff3a8: add             x25, x1, #0x1b
    //     0xbff3ac: str             w0, [x25]
    //     0xbff3b0: tbz             w0, #0, #0xbff3cc
    //     0xbff3b4: ldurb           w16, [x1, #-1]
    //     0xbff3b8: ldurb           w17, [x0, #-1]
    //     0xbff3bc: and             x16, x17, x16, lsr #2
    //     0xbff3c0: tst             x16, HEAP, lsr #32
    //     0xbff3c4: b.eq            #0xbff3cc
    //     0xbff3c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbff3cc: r16 = "timeoutMs"
    //     0xbff3cc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f08] "timeoutMs"
    //     0xbff3d0: ldr             x16, [x16, #0xf08]
    // 0xbff3d4: StoreField: r2->field_1f = r16
    //     0xbff3d4: stur            w16, [x2, #0x1f]
    // 0xbff3d8: LoadField: r0 = r3->field_13
    //     0xbff3d8: ldur            w0, [x3, #0x13]
    // 0xbff3dc: DecompressPointer r0
    //     0xbff3dc: add             x0, x0, HEAP, lsl #32
    // 0xbff3e0: StoreField: r2->field_23 = r0
    //     0xbff3e0: stur            w0, [x2, #0x23]
    // 0xbff3e4: r16 = "supportNewReconnectWay"
    //     0xbff3e4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c460] "supportNewReconnectWay"
    //     0xbff3e8: ldr             x16, [x16, #0x460]
    // 0xbff3ec: StoreField: r2->field_27 = r16
    //     0xbff3ec: stur            w16, [x2, #0x27]
    // 0xbff3f0: LoadField: r0 = r3->field_1f
    //     0xbff3f0: ldur            w0, [x3, #0x1f]
    // 0xbff3f4: DecompressPointer r0
    //     0xbff3f4: add             x0, x0, HEAP, lsl #32
    // 0xbff3f8: StoreField: r2->field_2b = r0
    //     0xbff3f8: stur            w0, [x2, #0x2b]
    // 0xbff3fc: r16 = "cmdTimeoutMs"
    //     0xbff3fc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c468] "cmdTimeoutMs"
    //     0xbff400: ldr             x16, [x16, #0x468]
    // 0xbff404: StoreField: r2->field_2f = r16
    //     0xbff404: stur            w16, [x2, #0x2f]
    // 0xbff408: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xbff408: ldur            w0, [x3, #0x17]
    // 0xbff40c: DecompressPointer r0
    //     0xbff40c: add             x0, x0, HEAP, lsl #32
    // 0xbff410: StoreField: r2->field_33 = r0
    //     0xbff410: stur            w0, [x2, #0x33]
    // 0xbff414: r16 = "maxLostCount"
    //     0xbff414: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c470] "maxLostCount"
    //     0xbff418: ldr             x16, [x16, #0x470]
    // 0xbff41c: StoreField: r2->field_37 = r16
    //     0xbff41c: stur            w16, [x2, #0x37]
    // 0xbff420: LoadField: r0 = r3->field_1b
    //     0xbff420: ldur            w0, [x3, #0x1b]
    // 0xbff424: DecompressPointer r0
    //     0xbff424: add             x0, x0, HEAP, lsl #32
    // 0xbff428: StoreField: r2->field_3b = r0
    //     0xbff428: stur            w0, [x2, #0x3b]
    // 0xbff42c: r16 = <String, Object?>
    //     0xbff42c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbff430: stp             x2, x16, [SP]
    // 0xbff434: r0 = Map._fromLiteral()
    //     0xbff434: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbff438: LeaveFrame
    //     0xbff438: mov             SP, fp
    //     0xbff43c: ldp             fp, lr, [SP], #0x10
    // 0xbff440: ret
    //     0xbff440: ret             
    // 0xbff444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbff444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbff448: b               #0xbff354
  }
}

// class id: 1156, size: 0x18, field offset: 0x8
//   const constructor, 
class JlOtaEvent extends Object {

  JlOtaEventType field_8;
  _ConstMap<String, Object?> field_14;

  [closure] static JlOtaEvent JlOtaEvent.fromPlatform(dynamic, Object?) {
    // ** addr: 0xbff9e8, size: 0x34
    // 0xbff9e8: EnterFrame
    //     0xbff9e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbff9ec: mov             fp, SP
    // 0xbff9f0: CheckStackOverflow
    //     0xbff9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbff9f4: cmp             SP, x16
    //     0xbff9f8: b.ls            #0xbffa14
    // 0xbff9fc: ldr             x2, [fp, #0x10]
    // 0xbffa00: r1 = Null
    //     0xbffa00: mov             x1, NULL
    // 0xbffa04: r0 = JlOtaEvent.fromPlatform()
    //     0xbffa04: bl              #0xbffa1c  ; [package:jl_ota/src/jl_ota_event.dart] JlOtaEvent::JlOtaEvent.fromPlatform
    // 0xbffa08: LeaveFrame
    //     0xbffa08: mov             SP, fp
    //     0xbffa0c: ldp             fp, lr, [SP], #0x10
    // 0xbffa10: ret
    //     0xbffa10: ret             
    // 0xbffa14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbffa14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbffa18: b               #0xbff9fc
  }
  factory JlOtaEvent JlOtaEvent.fromPlatform(dynamic, Object?) {
    // ** addr: 0xbffa1c, size: 0x2c4
    // 0xbffa1c: EnterFrame
    //     0xbffa1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbffa20: mov             fp, SP
    // 0xbffa24: AllocStack(0x20)
    //     0xbffa24: sub             SP, SP, #0x20
    // 0xbffa28: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xbffa28: mov             x3, x2
    //     0xbffa2c: stur            x2, [fp, #-8]
    // 0xbffa30: CheckStackOverflow
    //     0xbffa30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbffa34: cmp             SP, x16
    //     0xbffa38: b.ls            #0xbffcd8
    // 0xbffa3c: mov             x0, x3
    // 0xbffa40: r2 = Null
    //     0xbffa40: mov             x2, NULL
    // 0xbffa44: r1 = Null
    //     0xbffa44: mov             x1, NULL
    // 0xbffa48: cmp             w0, NULL
    // 0xbffa4c: b.eq            #0xbffae4
    // 0xbffa50: branchIfSmi(r0, 0xbffae4)
    //     0xbffa50: tbz             w0, #0, #0xbffae4
    // 0xbffa54: r3 = LoadClassIdInstr(r0)
    //     0xbffa54: ldur            x3, [x0, #-1]
    //     0xbffa58: ubfx            x3, x3, #0xc, #0x14
    // 0xbffa5c: r17 = 6933
    //     0xbffa5c: movz            x17, #0x1b15
    // 0xbffa60: cmp             x3, x17
    // 0xbffa64: b.eq            #0xbffaec
    // 0xbffa68: r4 = LoadClassIdInstr(r0)
    //     0xbffa68: ldur            x4, [x0, #-1]
    //     0xbffa6c: ubfx            x4, x4, #0xc, #0x14
    // 0xbffa70: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbffa74: ldr             x3, [x3, #0x18]
    // 0xbffa78: ldr             x3, [x3, x4, lsl #3]
    // 0xbffa7c: LoadField: r3 = r3->field_2b
    //     0xbffa7c: ldur            w3, [x3, #0x2b]
    // 0xbffa80: DecompressPointer r3
    //     0xbffa80: add             x3, x3, HEAP, lsl #32
    // 0xbffa84: cmp             w3, NULL
    // 0xbffa88: b.eq            #0xbffae4
    // 0xbffa8c: LoadField: r3 = r3->field_f
    //     0xbffa8c: ldur            w3, [x3, #0xf]
    // 0xbffa90: lsr             x3, x3, #3
    // 0xbffa94: r17 = 6933
    //     0xbffa94: movz            x17, #0x1b15
    // 0xbffa98: cmp             x3, x17
    // 0xbffa9c: b.eq            #0xbffaec
    // 0xbffaa0: r3 = SubtypeTestCache
    //     0xbffaa0: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c5b0] SubtypeTestCache
    //     0xbffaa4: ldr             x3, [x3, #0x5b0]
    // 0xbffaa8: r30 = Subtype1TestCacheStub
    //     0xbffaa8: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xbffaac: LoadField: r30 = r30->field_7
    //     0xbffaac: ldur            lr, [lr, #7]
    // 0xbffab0: blr             lr
    // 0xbffab4: cmp             w7, NULL
    // 0xbffab8: b.eq            #0xbffac4
    // 0xbffabc: tbnz            w7, #4, #0xbffae4
    // 0xbffac0: b               #0xbffaec
    // 0xbffac4: r8 = Map
    //     0xbffac4: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c5b8] Type: Map
    //     0xbffac8: ldr             x8, [x8, #0x5b8]
    // 0xbffacc: r3 = SubtypeTestCache
    //     0xbffacc: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c5c0] SubtypeTestCache
    //     0xbffad0: ldr             x3, [x3, #0x5c0]
    // 0xbffad4: r30 = InstanceOfStub
    //     0xbffad4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xbffad8: LoadField: r30 = r30->field_7
    //     0xbffad8: ldur            lr, [lr, #7]
    // 0xbffadc: blr             lr
    // 0xbffae0: b               #0xbffaf0
    // 0xbffae4: r0 = false
    //     0xbffae4: add             x0, NULL, #0x30  ; false
    // 0xbffae8: b               #0xbffaf0
    // 0xbffaec: r0 = true
    //     0xbffaec: add             x0, NULL, #0x20  ; true
    // 0xbffaf0: tbz             w0, #4, #0xbffb08
    // 0xbffaf4: r0 = Instance_JlOtaEvent
    //     0xbffaf4: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c5c8] Obj!JlOtaEvent@e81241
    //     0xbffaf8: ldr             x0, [x0, #0x5c8]
    // 0xbffafc: LeaveFrame
    //     0xbffafc: mov             SP, fp
    //     0xbffb00: ldp             fp, lr, [SP], #0x10
    // 0xbffb04: ret
    //     0xbffb04: ret             
    // 0xbffb08: ldur            x1, [fp, #-8]
    // 0xbffb0c: r0 = _normalizeMap()
    //     0xbffb0c: bl              #0xc000b0  ; [package:jl_ota/src/jl_ota_event.dart] ::_normalizeMap
    // 0xbffb10: mov             x3, x0
    // 0xbffb14: stur            x3, [fp, #-8]
    // 0xbffb18: r0 = LoadClassIdInstr(r3)
    //     0xbffb18: ldur            x0, [x3, #-1]
    //     0xbffb1c: ubfx            x0, x0, #0xc, #0x14
    // 0xbffb20: mov             x1, x3
    // 0xbffb24: r2 = "value"
    //     0xbffb24: ldr             x2, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0xbffb28: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbffb28: sub             lr, x0, #0xbbc
    //     0xbffb2c: ldr             lr, [x21, lr, lsl #3]
    //     0xbffb30: blr             lr
    // 0xbffb34: mov             x1, x0
    // 0xbffb38: r0 = _normalizeMap()
    //     0xbffb38: bl              #0xc000b0  ; [package:jl_ota/src/jl_ota_event.dart] ::_normalizeMap
    // 0xbffb3c: mov             x3, x0
    // 0xbffb40: stur            x3, [fp, #-0x10]
    // 0xbffb44: r0 = LoadClassIdInstr(r3)
    //     0xbffb44: ldur            x0, [x3, #-1]
    //     0xbffb48: ubfx            x0, x0, #0xc, #0x14
    // 0xbffb4c: mov             x1, x3
    // 0xbffb50: r2 = "data"
    //     0xbffb50: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0xbffb54: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbffb54: sub             lr, x0, #0xbbc
    //     0xbffb58: ldr             lr, [x21, lr, lsl #3]
    //     0xbffb5c: blr             lr
    // 0xbffb60: cmp             w0, NULL
    // 0xbffb64: b.ne            #0xbffb90
    // 0xbffb68: ldur            x3, [fp, #-8]
    // 0xbffb6c: r0 = LoadClassIdInstr(r3)
    //     0xbffb6c: ldur            x0, [x3, #-1]
    //     0xbffb70: ubfx            x0, x0, #0xc, #0x14
    // 0xbffb74: mov             x1, x3
    // 0xbffb78: r2 = "data"
    //     0xbffb78: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0xbffb7c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbffb7c: sub             lr, x0, #0xbbc
    //     0xbffb80: ldr             lr, [x21, lr, lsl #3]
    //     0xbffb84: blr             lr
    // 0xbffb88: mov             x5, x0
    // 0xbffb8c: b               #0xbffb94
    // 0xbffb90: mov             x5, x0
    // 0xbffb94: ldur            x3, [fp, #-8]
    // 0xbffb98: ldur            x4, [fp, #-0x10]
    // 0xbffb9c: stur            x5, [fp, #-0x18]
    // 0xbffba0: r0 = LoadClassIdInstr(r3)
    //     0xbffba0: ldur            x0, [x3, #-1]
    //     0xbffba4: ubfx            x0, x0, #0xc, #0x14
    // 0xbffba8: mov             x1, x3
    // 0xbffbac: r2 = "type"
    //     0xbffbac: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xbffbb0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbffbb0: sub             lr, x0, #0xbbc
    //     0xbffbb4: ldr             lr, [x21, lr, lsl #3]
    //     0xbffbb8: blr             lr
    // 0xbffbbc: mov             x3, x0
    // 0xbffbc0: r2 = Null
    //     0xbffbc0: mov             x2, NULL
    // 0xbffbc4: r1 = Null
    //     0xbffbc4: mov             x1, NULL
    // 0xbffbc8: stur            x3, [fp, #-0x20]
    // 0xbffbcc: r4 = 60
    //     0xbffbcc: movz            x4, #0x3c
    // 0xbffbd0: branchIfSmi(r0, 0xbffbdc)
    //     0xbffbd0: tbz             w0, #0, #0xbffbdc
    // 0xbffbd4: r4 = LoadClassIdInstr(r0)
    //     0xbffbd4: ldur            x4, [x0, #-1]
    //     0xbffbd8: ubfx            x4, x4, #0xc, #0x14
    // 0xbffbdc: sub             x4, x4, #0x5e
    // 0xbffbe0: cmp             x4, #1
    // 0xbffbe4: b.ls            #0xbffbf8
    // 0xbffbe8: r8 = String?
    //     0xbffbe8: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xbffbec: r3 = Null
    //     0xbffbec: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c5d0] Null
    //     0xbffbf0: ldr             x3, [x3, #0x5d0]
    // 0xbffbf4: r0 = String?()
    //     0xbffbf4: bl              #0x65b790  ; IsType_String?_Stub
    // 0xbffbf8: ldur            x1, [fp, #-0x20]
    // 0xbffbfc: r0 = _typeFromString()
    //     0xbffbfc: bl              #0xbffef4  ; [package:jl_ota/src/jl_ota_event.dart] JlOtaEvent::_typeFromString
    // 0xbffc00: mov             x4, x0
    // 0xbffc04: ldur            x3, [fp, #-0x10]
    // 0xbffc08: stur            x4, [fp, #-0x20]
    // 0xbffc0c: r0 = LoadClassIdInstr(r3)
    //     0xbffc0c: ldur            x0, [x3, #-1]
    //     0xbffc10: ubfx            x0, x0, #0xc, #0x14
    // 0xbffc14: mov             x1, x3
    // 0xbffc18: r2 = "deviceId"
    //     0xbffc18: ldr             x2, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0xbffc1c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbffc1c: sub             lr, x0, #0xbbc
    //     0xbffc20: ldr             lr, [x21, lr, lsl #3]
    //     0xbffc24: blr             lr
    // 0xbffc28: cmp             w0, NULL
    // 0xbffc2c: b.ne            #0xbffc54
    // 0xbffc30: ldur            x1, [fp, #-8]
    // 0xbffc34: r0 = LoadClassIdInstr(r1)
    //     0xbffc34: ldur            x0, [x1, #-1]
    //     0xbffc38: ubfx            x0, x0, #0xc, #0x14
    // 0xbffc3c: r2 = "deviceId"
    //     0xbffc3c: ldr             x2, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0xbffc40: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbffc40: sub             lr, x0, #0xbbc
    //     0xbffc44: ldr             lr, [x21, lr, lsl #3]
    //     0xbffc48: blr             lr
    // 0xbffc4c: mov             x5, x0
    // 0xbffc50: b               #0xbffc58
    // 0xbffc54: mov             x5, x0
    // 0xbffc58: ldur            x3, [fp, #-0x10]
    // 0xbffc5c: ldur            x4, [fp, #-0x20]
    // 0xbffc60: mov             x0, x5
    // 0xbffc64: stur            x5, [fp, #-8]
    // 0xbffc68: r2 = Null
    //     0xbffc68: mov             x2, NULL
    // 0xbffc6c: r1 = Null
    //     0xbffc6c: mov             x1, NULL
    // 0xbffc70: r4 = 60
    //     0xbffc70: movz            x4, #0x3c
    // 0xbffc74: branchIfSmi(r0, 0xbffc80)
    //     0xbffc74: tbz             w0, #0, #0xbffc80
    // 0xbffc78: r4 = LoadClassIdInstr(r0)
    //     0xbffc78: ldur            x4, [x0, #-1]
    //     0xbffc7c: ubfx            x4, x4, #0xc, #0x14
    // 0xbffc80: sub             x4, x4, #0x5e
    // 0xbffc84: cmp             x4, #1
    // 0xbffc88: b.ls            #0xbffc9c
    // 0xbffc8c: r8 = String?
    //     0xbffc8c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xbffc90: r3 = Null
    //     0xbffc90: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c5e0] Null
    //     0xbffc94: ldr             x3, [x3, #0x5e0]
    // 0xbffc98: r0 = String?()
    //     0xbffc98: bl              #0x65b790  ; IsType_String?_Stub
    // 0xbffc9c: ldur            x1, [fp, #-0x18]
    // 0xbffca0: r0 = _bytesFromPlatform()
    //     0xbffca0: bl              #0xbffcec  ; [package:jl_ota/src/jl_ota_event.dart] ::_bytesFromPlatform
    // 0xbffca4: stur            x0, [fp, #-0x18]
    // 0xbffca8: r0 = JlOtaEvent()
    //     0xbffca8: bl              #0xbffce0  ; AllocateJlOtaEventStub -> JlOtaEvent (size=0x18)
    // 0xbffcac: ldur            x1, [fp, #-0x20]
    // 0xbffcb0: StoreField: r0->field_7 = r1
    //     0xbffcb0: stur            w1, [x0, #7]
    // 0xbffcb4: ldur            x1, [fp, #-8]
    // 0xbffcb8: StoreField: r0->field_b = r1
    //     0xbffcb8: stur            w1, [x0, #0xb]
    // 0xbffcbc: ldur            x1, [fp, #-0x18]
    // 0xbffcc0: StoreField: r0->field_f = r1
    //     0xbffcc0: stur            w1, [x0, #0xf]
    // 0xbffcc4: ldur            x1, [fp, #-0x10]
    // 0xbffcc8: StoreField: r0->field_13 = r1
    //     0xbffcc8: stur            w1, [x0, #0x13]
    // 0xbffccc: LeaveFrame
    //     0xbffccc: mov             SP, fp
    //     0xbffcd0: ldp             fp, lr, [SP], #0x10
    // 0xbffcd4: ret
    //     0xbffcd4: ret             
    // 0xbffcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbffcd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbffcdc: b               #0xbffa3c
  }
  static _ _typeFromString(/* No info */) {
    // ** addr: 0xbffef4, size: 0x1bc
    // 0xbffef4: EnterFrame
    //     0xbffef4: stp             fp, lr, [SP, #-0x10]!
    //     0xbffef8: mov             fp, SP
    // 0xbffefc: AllocStack(0x18)
    //     0xbffefc: sub             SP, SP, #0x18
    // 0xbfff00: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xbfff00: stur            x1, [fp, #-8]
    // 0xbfff04: CheckStackOverflow
    //     0xbfff04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfff08: cmp             SP, x16
    //     0xbfff0c: b.ls            #0xc000a8
    // 0xbfff10: r16 = "outgoingData"
    //     0xbfff10: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c620] "outgoingData"
    //     0xbfff14: ldr             x16, [x16, #0x620]
    // 0xbfff18: stp             x1, x16, [SP]
    // 0xbfff1c: r0 = ==()
    //     0xbfff1c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbfff20: tbnz            w0, #4, #0xbfff38
    // 0xbfff24: r0 = Instance_JlOtaEventType
    //     0xbfff24: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c628] Obj!JlOtaEventType@e9e991
    //     0xbfff28: ldr             x0, [x0, #0x628]
    // 0xbfff2c: LeaveFrame
    //     0xbfff2c: mov             SP, fp
    //     0xbfff30: ldp             fp, lr, [SP], #0x10
    // 0xbfff34: ret
    //     0xbfff34: ret             
    // 0xbfff38: r16 = "otaState"
    //     0xbfff38: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c630] "otaState"
    //     0xbfff3c: ldr             x16, [x16, #0x630]
    // 0xbfff40: ldur            lr, [fp, #-8]
    // 0xbfff44: stp             lr, x16, [SP]
    // 0xbfff48: r0 = ==()
    //     0xbfff48: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbfff4c: tbnz            w0, #4, #0xbfff64
    // 0xbfff50: r0 = Instance_JlOtaEventType
    //     0xbfff50: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c638] Obj!JlOtaEventType@e9e971
    //     0xbfff54: ldr             x0, [x0, #0x638]
    // 0xbfff58: LeaveFrame
    //     0xbfff58: mov             SP, fp
    //     0xbfff5c: ldp             fp, lr, [SP], #0x10
    // 0xbfff60: ret
    //     0xbfff60: ret             
    // 0xbfff64: r16 = "connection"
    //     0xbfff64: add             x16, PP, #0xa, lsl #12  ; [pp+0xa138] "connection"
    //     0xbfff68: ldr             x16, [x16, #0x138]
    // 0xbfff6c: ldur            lr, [fp, #-8]
    // 0xbfff70: stp             lr, x16, [SP]
    // 0xbfff74: r0 = ==()
    //     0xbfff74: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbfff78: tbnz            w0, #4, #0xbfff90
    // 0xbfff7c: r0 = Instance_JlOtaEventType
    //     0xbfff7c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c640] Obj!JlOtaEventType@e9e951
    //     0xbfff80: ldr             x0, [x0, #0x640]
    // 0xbfff84: LeaveFrame
    //     0xbfff84: mov             SP, fp
    //     0xbfff88: ldp             fp, lr, [SP], #0x10
    // 0xbfff8c: ret
    //     0xbfff8c: ret             
    // 0xbfff90: r16 = "deviceInfo"
    //     0xbfff90: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c648] "deviceInfo"
    //     0xbfff94: ldr             x16, [x16, #0x648]
    // 0xbfff98: ldur            lr, [fp, #-8]
    // 0xbfff9c: stp             lr, x16, [SP]
    // 0xbfffa0: r0 = ==()
    //     0xbfffa0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbfffa4: tbnz            w0, #4, #0xbfffbc
    // 0xbfffa8: r0 = Instance_JlOtaEventType
    //     0xbfffa8: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c650] Obj!JlOtaEventType@e9e931
    //     0xbfffac: ldr             x0, [x0, #0x650]
    // 0xbfffb0: LeaveFrame
    //     0xbfffb0: mov             SP, fp
    //     0xbfffb4: ldp             fp, lr, [SP], #0x10
    // 0xbfffb8: ret
    //     0xbfffb8: ret             
    // 0xbfffbc: r16 = "auth"
    //     0xbfffbc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbf8] "auth"
    //     0xbfffc0: ldr             x16, [x16, #0xbf8]
    // 0xbfffc4: ldur            lr, [fp, #-8]
    // 0xbfffc8: stp             lr, x16, [SP]
    // 0xbfffcc: r0 = ==()
    //     0xbfffcc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbfffd0: tbnz            w0, #4, #0xbfffe8
    // 0xbfffd4: r0 = Instance_JlOtaEventType
    //     0xbfffd4: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c658] Obj!JlOtaEventType@e9e911
    //     0xbfffd8: ldr             x0, [x0, #0x658]
    // 0xbfffdc: LeaveFrame
    //     0xbfffdc: mov             SP, fp
    //     0xbfffe0: ldp             fp, lr, [SP], #0x10
    // 0xbfffe4: ret
    //     0xbfffe4: ret             
    // 0xbfffe8: r16 = "rcspInit"
    //     0xbfffe8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c660] "rcspInit"
    //     0xbfffec: ldr             x16, [x16, #0x660]
    // 0xbffff0: ldur            lr, [fp, #-8]
    // 0xbffff4: stp             lr, x16, [SP]
    // 0xbffff8: r0 = ==()
    //     0xbffff8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbffffc: tbnz            w0, #4, #0xc00014
    // 0xc00000: r0 = Instance_JlOtaEventType
    //     0xc00000: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c668] Obj!JlOtaEventType@e9e8f1
    //     0xc00004: ldr             x0, [x0, #0x668]
    // 0xc00008: LeaveFrame
    //     0xc00008: mov             SP, fp
    //     0xc0000c: ldp             fp, lr, [SP], #0x10
    // 0xc00010: ret
    //     0xc00010: ret             
    // 0xc00014: r16 = "reconnectRequired"
    //     0xc00014: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c670] "reconnectRequired"
    //     0xc00018: ldr             x16, [x16, #0x670]
    // 0xc0001c: ldur            lr, [fp, #-8]
    // 0xc00020: stp             lr, x16, [SP]
    // 0xc00024: r0 = ==()
    //     0xc00024: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc00028: tbnz            w0, #4, #0xc00040
    // 0xc0002c: r0 = Instance_JlOtaEventType
    //     0xc0002c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c678] Obj!JlOtaEventType@e9e8d1
    //     0xc00030: ldr             x0, [x0, #0x678]
    // 0xc00034: LeaveFrame
    //     0xc00034: mov             SP, fp
    //     0xc00038: ldp             fp, lr, [SP], #0x10
    // 0xc0003c: ret
    //     0xc0003c: ret             
    // 0xc00040: r16 = "error"
    //     0xc00040: ldr             x16, [PP, #0x588]  ; [pp+0x588] "error"
    // 0xc00044: ldur            lr, [fp, #-8]
    // 0xc00048: stp             lr, x16, [SP]
    // 0xc0004c: r0 = ==()
    //     0xc0004c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc00050: tbnz            w0, #4, #0xc00068
    // 0xc00054: r0 = Instance_JlOtaEventType
    //     0xc00054: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c680] Obj!JlOtaEventType@e9e8b1
    //     0xc00058: ldr             x0, [x0, #0x680]
    // 0xc0005c: LeaveFrame
    //     0xc0005c: mov             SP, fp
    //     0xc00060: ldp             fp, lr, [SP], #0x10
    // 0xc00064: ret
    //     0xc00064: ret             
    // 0xc00068: r16 = "log"
    //     0xc00068: add             x16, PP, #0x22, lsl #12  ; [pp+0x22920] "log"
    //     0xc0006c: ldr             x16, [x16, #0x920]
    // 0xc00070: ldur            lr, [fp, #-8]
    // 0xc00074: stp             lr, x16, [SP]
    // 0xc00078: r0 = ==()
    //     0xc00078: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc0007c: tbnz            w0, #4, #0xc00094
    // 0xc00080: r0 = Instance_JlOtaEventType
    //     0xc00080: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c688] Obj!JlOtaEventType@e9e891
    //     0xc00084: ldr             x0, [x0, #0x688]
    // 0xc00088: LeaveFrame
    //     0xc00088: mov             SP, fp
    //     0xc0008c: ldp             fp, lr, [SP], #0x10
    // 0xc00090: ret
    //     0xc00090: ret             
    // 0xc00094: r0 = Instance_JlOtaEventType
    //     0xc00094: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c690] Obj!JlOtaEventType@e9e871
    //     0xc00098: ldr             x0, [x0, #0x690]
    // 0xc0009c: LeaveFrame
    //     0xc0009c: mov             SP, fp
    //     0xc000a0: ldp             fp, lr, [SP], #0x10
    // 0xc000a4: ret
    //     0xc000a4: ret             
    // 0xc000a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc000a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc000ac: b               #0xbfff10
  }
}

// class id: 7245, size: 0x14, field offset: 0x14
enum JlOtaConnectionState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebfe18, size: 0x64
    // 0xebfe18: EnterFrame
    //     0xebfe18: stp             fp, lr, [SP, #-0x10]!
    //     0xebfe1c: mov             fp, SP
    // 0xebfe20: AllocStack(0x10)
    //     0xebfe20: sub             SP, SP, #0x10
    // 0xebfe24: SetupParameters(JlOtaConnectionState this /* r1 => r0, fp-0x8 */)
    //     0xebfe24: mov             x0, x1
    //     0xebfe28: stur            x1, [fp, #-8]
    // 0xebfe2c: CheckStackOverflow
    //     0xebfe2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebfe30: cmp             SP, x16
    //     0xebfe34: b.ls            #0xebfe74
    // 0xebfe38: r1 = Null
    //     0xebfe38: mov             x1, NULL
    // 0xebfe3c: r2 = 4
    //     0xebfe3c: movz            x2, #0x4
    // 0xebfe40: r0 = AllocateArray()
    //     0xebfe40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebfe44: r16 = "JlOtaConnectionState."
    //     0xebfe44: add             x16, PP, #0x55, lsl #12  ; [pp+0x55f98] "JlOtaConnectionState."
    //     0xebfe48: ldr             x16, [x16, #0xf98]
    // 0xebfe4c: StoreField: r0->field_f = r16
    //     0xebfe4c: stur            w16, [x0, #0xf]
    // 0xebfe50: ldur            x1, [fp, #-8]
    // 0xebfe54: LoadField: r2 = r1->field_f
    //     0xebfe54: ldur            w2, [x1, #0xf]
    // 0xebfe58: DecompressPointer r2
    //     0xebfe58: add             x2, x2, HEAP, lsl #32
    // 0xebfe5c: StoreField: r0->field_13 = r2
    //     0xebfe5c: stur            w2, [x0, #0x13]
    // 0xebfe60: str             x0, [SP]
    // 0xebfe64: r0 = _interpolate()
    //     0xebfe64: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebfe68: LeaveFrame
    //     0xebfe68: mov             SP, fp
    //     0xebfe6c: ldp             fp, lr, [SP], #0x10
    // 0xebfe70: ret
    //     0xebfe70: ret             
    // 0xebfe74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebfe74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebfe78: b               #0xebfe38
  }
}

// class id: 7246, size: 0x14, field offset: 0x14
enum JlOtaEventType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebfdb4, size: 0x64
    // 0xebfdb4: EnterFrame
    //     0xebfdb4: stp             fp, lr, [SP, #-0x10]!
    //     0xebfdb8: mov             fp, SP
    // 0xebfdbc: AllocStack(0x10)
    //     0xebfdbc: sub             SP, SP, #0x10
    // 0xebfdc0: SetupParameters(JlOtaEventType this /* r1 => r0, fp-0x8 */)
    //     0xebfdc0: mov             x0, x1
    //     0xebfdc4: stur            x1, [fp, #-8]
    // 0xebfdc8: CheckStackOverflow
    //     0xebfdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebfdcc: cmp             SP, x16
    //     0xebfdd0: b.ls            #0xebfe10
    // 0xebfdd4: r1 = Null
    //     0xebfdd4: mov             x1, NULL
    // 0xebfdd8: r2 = 4
    //     0xebfdd8: movz            x2, #0x4
    // 0xebfddc: r0 = AllocateArray()
    //     0xebfddc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebfde0: r16 = "JlOtaEventType."
    //     0xebfde0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55fa0] "JlOtaEventType."
    //     0xebfde4: ldr             x16, [x16, #0xfa0]
    // 0xebfde8: StoreField: r0->field_f = r16
    //     0xebfde8: stur            w16, [x0, #0xf]
    // 0xebfdec: ldur            x1, [fp, #-8]
    // 0xebfdf0: LoadField: r2 = r1->field_f
    //     0xebfdf0: ldur            w2, [x1, #0xf]
    // 0xebfdf4: DecompressPointer r2
    //     0xebfdf4: add             x2, x2, HEAP, lsl #32
    // 0xebfdf8: StoreField: r0->field_13 = r2
    //     0xebfdf8: stur            w2, [x0, #0x13]
    // 0xebfdfc: str             x0, [SP]
    // 0xebfe00: r0 = _interpolate()
    //     0xebfe00: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebfe04: LeaveFrame
    //     0xebfe04: mov             SP, fp
    //     0xebfe08: ldp             fp, lr, [SP], #0x10
    // 0xebfe0c: ret
    //     0xebfe0c: ret             
    // 0xebfe10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebfe10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebfe14: b               #0xebfdd4
  }
}
