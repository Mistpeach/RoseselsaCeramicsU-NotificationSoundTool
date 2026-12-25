// lib: , url: package:audioplayers_platform_interface/src/api/audio_context.dart

// class id: 1048636, size: 0x8
class :: {
}

// class id: 3270, size: 0x10, field offset: 0x8
class AudioContextIOS extends Object {

  Map<String, dynamic> toJson(AudioContextIOS) {
    // ** addr: 0x745798, size: 0x48
    // 0x745798: EnterFrame
    //     0x745798: stp             fp, lr, [SP, #-0x10]!
    //     0x74579c: mov             fp, SP
    // 0x7457a0: CheckStackOverflow
    //     0x7457a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7457a4: cmp             SP, x16
    //     0x7457a8: b.ls            #0x7457c0
    // 0x7457ac: ldr             x1, [fp, #0x10]
    // 0x7457b0: r0 = toJson()
    //     0x7457b0: bl              #0x7457c8  ; [package:audioplayers_platform_interface/src/api/audio_context.dart] AudioContextIOS::toJson
    // 0x7457b4: LeaveFrame
    //     0x7457b4: mov             SP, fp
    //     0x7457b8: ldp             fp, lr, [SP], #0x10
    // 0x7457bc: ret
    //     0x7457bc: ret             
    // 0x7457c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7457c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7457c4: b               #0x7457ac
  }
  Map<String, dynamic> toJson(AudioContextIOS) {
    // ** addr: 0x7457c8, size: 0xe8
    // 0x7457c8: EnterFrame
    //     0x7457c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7457cc: mov             fp, SP
    // 0x7457d0: AllocStack(0x30)
    //     0x7457d0: sub             SP, SP, #0x30
    // 0x7457d4: SetupParameters(AudioContextIOS this /* r1 => r0, fp-0x8 */)
    //     0x7457d4: mov             x0, x1
    //     0x7457d8: stur            x1, [fp, #-8]
    // 0x7457dc: CheckStackOverflow
    //     0x7457dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7457e0: cmp             SP, x16
    //     0x7457e4: b.ls            #0x7458a8
    // 0x7457e8: r1 = Null
    //     0x7457e8: mov             x1, NULL
    // 0x7457ec: r2 = 8
    //     0x7457ec: movz            x2, #0x8
    // 0x7457f0: r0 = AllocateArray()
    //     0x7457f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7457f4: stur            x0, [fp, #-0x18]
    // 0x7457f8: r16 = "category"
    //     0x7457f8: ldr             x16, [PP, #0x7ec0]  ; [pp+0x7ec0] "category"
    // 0x7457fc: StoreField: r0->field_f = r16
    //     0x7457fc: stur            w16, [x0, #0xf]
    // 0x745800: ldur            x1, [fp, #-8]
    // 0x745804: LoadField: r2 = r1->field_7
    //     0x745804: ldur            w2, [x1, #7]
    // 0x745808: DecompressPointer r2
    //     0x745808: add             x2, x2, HEAP, lsl #32
    // 0x74580c: LoadField: r3 = r2->field_f
    //     0x74580c: ldur            w3, [x2, #0xf]
    // 0x745810: DecompressPointer r3
    //     0x745810: add             x3, x3, HEAP, lsl #32
    // 0x745814: StoreField: r0->field_13 = r3
    //     0x745814: stur            w3, [x0, #0x13]
    // 0x745818: r16 = "options"
    //     0x745818: add             x16, PP, #9, lsl #12  ; [pp+0x9660] "options"
    //     0x74581c: ldr             x16, [x16, #0x660]
    // 0x745820: ArrayStore: r0[0] = r16  ; List_4
    //     0x745820: stur            w16, [x0, #0x17]
    // 0x745824: LoadField: r3 = r1->field_b
    //     0x745824: ldur            w3, [x1, #0xb]
    // 0x745828: DecompressPointer r3
    //     0x745828: add             x3, x3, HEAP, lsl #32
    // 0x74582c: stur            x3, [fp, #-0x10]
    // 0x745830: r1 = Function '<anonymous closure>':.
    //     0x745830: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a5a0] Function: [dart:io] _SecureFilterImpl::buffers (0xf5bd7c)
    //     0x745834: ldr             x1, [x1, #0x5a0]
    // 0x745838: r2 = Null
    //     0x745838: mov             x2, NULL
    // 0x74583c: r0 = AllocateClosure()
    //     0x74583c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x745840: r16 = <String>
    //     0x745840: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x745844: ldur            lr, [fp, #-0x10]
    // 0x745848: stp             lr, x16, [SP, #8]
    // 0x74584c: str             x0, [SP]
    // 0x745850: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x745850: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x745854: r0 = map()
    //     0x745854: bl              #0xcfa970  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin::map
    // 0x745858: mov             x1, x0
    // 0x74585c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74585c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x745860: r0 = toList()
    //     0x745860: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x745864: ldur            x1, [fp, #-0x18]
    // 0x745868: ArrayStore: r1[3] = r0  ; List_4
    //     0x745868: add             x25, x1, #0x1b
    //     0x74586c: str             w0, [x25]
    //     0x745870: tbz             w0, #0, #0x74588c
    //     0x745874: ldurb           w16, [x1, #-1]
    //     0x745878: ldurb           w17, [x0, #-1]
    //     0x74587c: and             x16, x17, x16, lsr #2
    //     0x745880: tst             x16, HEAP, lsr #32
    //     0x745884: b.eq            #0x74588c
    //     0x745888: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x74588c: r16 = <String, dynamic>
    //     0x74588c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x745890: ldur            lr, [fp, #-0x18]
    // 0x745894: stp             lr, x16, [SP]
    // 0x745898: r0 = Map._fromLiteral()
    //     0x745898: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x74589c: LeaveFrame
    //     0x74589c: mov             SP, fp
    //     0x7458a0: ldp             fp, lr, [SP], #0x10
    // 0x7458a4: ret
    //     0x7458a4: ret             
    // 0x7458a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7458a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7458ac: b               #0x7457e8
  }
  _ toString(/* No info */) {
    // ** addr: 0xe85b54, size: 0x7c
    // 0xe85b54: EnterFrame
    //     0xe85b54: stp             fp, lr, [SP, #-0x10]!
    //     0xe85b58: mov             fp, SP
    // 0xe85b5c: AllocStack(0x8)
    //     0xe85b5c: sub             SP, SP, #8
    // 0xe85b60: CheckStackOverflow
    //     0xe85b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85b64: cmp             SP, x16
    //     0xe85b68: b.ls            #0xe85bc8
    // 0xe85b6c: r1 = Null
    //     0xe85b6c: mov             x1, NULL
    // 0xe85b70: r2 = 10
    //     0xe85b70: movz            x2, #0xa
    // 0xe85b74: r0 = AllocateArray()
    //     0xe85b74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe85b78: r16 = "AudioContextIOS(category: "
    //     0xe85b78: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "AudioContextIOS(category: "
    //     0xe85b7c: ldr             x16, [x16, #0x4b0]
    // 0xe85b80: StoreField: r0->field_f = r16
    //     0xe85b80: stur            w16, [x0, #0xf]
    // 0xe85b84: ldr             x1, [fp, #0x10]
    // 0xe85b88: LoadField: r2 = r1->field_7
    //     0xe85b88: ldur            w2, [x1, #7]
    // 0xe85b8c: DecompressPointer r2
    //     0xe85b8c: add             x2, x2, HEAP, lsl #32
    // 0xe85b90: StoreField: r0->field_13 = r2
    //     0xe85b90: stur            w2, [x0, #0x13]
    // 0xe85b94: r16 = ", options: "
    //     0xe85b94: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4b8] ", options: "
    //     0xe85b98: ldr             x16, [x16, #0x4b8]
    // 0xe85b9c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe85b9c: stur            w16, [x0, #0x17]
    // 0xe85ba0: LoadField: r2 = r1->field_b
    //     0xe85ba0: ldur            w2, [x1, #0xb]
    // 0xe85ba4: DecompressPointer r2
    //     0xe85ba4: add             x2, x2, HEAP, lsl #32
    // 0xe85ba8: StoreField: r0->field_1b = r2
    //     0xe85ba8: stur            w2, [x0, #0x1b]
    // 0xe85bac: r16 = ")"
    //     0xe85bac: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe85bb0: StoreField: r0->field_1f = r16
    //     0xe85bb0: stur            w16, [x0, #0x1f]
    // 0xe85bb4: str             x0, [SP]
    // 0xe85bb8: r0 = _interpolate()
    //     0xe85bb8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe85bbc: LeaveFrame
    //     0xe85bbc: mov             SP, fp
    //     0xe85bc0: ldp             fp, lr, [SP], #0x10
    // 0xe85bc4: ret
    //     0xe85bc4: ret             
    // 0xe85bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85bc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85bcc: b               #0xe85b6c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf324bc, size: 0xd4
    // 0xf324bc: EnterFrame
    //     0xf324bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf324c0: mov             fp, SP
    // 0xf324c4: AllocStack(0x10)
    //     0xf324c4: sub             SP, SP, #0x10
    // 0xf324c8: CheckStackOverflow
    //     0xf324c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf324cc: cmp             SP, x16
    //     0xf324d0: b.ls            #0xf32588
    // 0xf324d4: ldr             x0, [fp, #0x10]
    // 0xf324d8: cmp             w0, NULL
    // 0xf324dc: b.ne            #0xf324f0
    // 0xf324e0: r0 = false
    //     0xf324e0: add             x0, NULL, #0x30  ; false
    // 0xf324e4: LeaveFrame
    //     0xf324e4: mov             SP, fp
    //     0xf324e8: ldp             fp, lr, [SP], #0x10
    // 0xf324ec: ret
    //     0xf324ec: ret             
    // 0xf324f0: ldr             x1, [fp, #0x18]
    // 0xf324f4: cmp             w1, w0
    // 0xf324f8: b.ne            #0xf32504
    // 0xf324fc: r0 = true
    //     0xf324fc: add             x0, NULL, #0x20  ; true
    // 0xf32500: b               #0xf3257c
    // 0xf32504: r2 = 60
    //     0xf32504: movz            x2, #0x3c
    // 0xf32508: branchIfSmi(r0, 0xf32514)
    //     0xf32508: tbz             w0, #0, #0xf32514
    // 0xf3250c: r2 = LoadClassIdInstr(r0)
    //     0xf3250c: ldur            x2, [x0, #-1]
    //     0xf32510: ubfx            x2, x2, #0xc, #0x14
    // 0xf32514: cmp             x2, #0xcc6
    // 0xf32518: b.ne            #0xf32578
    // 0xf3251c: r16 = AudioContextIOS
    //     0xf3251c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4c0] Type: AudioContextIOS
    //     0xf32520: ldr             x16, [x16, #0x4c0]
    // 0xf32524: r30 = AudioContextIOS
    //     0xf32524: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a4c0] Type: AudioContextIOS
    //     0xf32528: ldr             lr, [lr, #0x4c0]
    // 0xf3252c: stp             lr, x16, [SP]
    // 0xf32530: r0 = ==()
    //     0xf32530: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf32534: tbnz            w0, #4, #0xf32578
    // 0xf32538: ldr             x1, [fp, #0x18]
    // 0xf3253c: ldr             x0, [fp, #0x10]
    // 0xf32540: LoadField: r2 = r1->field_7
    //     0xf32540: ldur            w2, [x1, #7]
    // 0xf32544: DecompressPointer r2
    //     0xf32544: add             x2, x2, HEAP, lsl #32
    // 0xf32548: LoadField: r3 = r0->field_7
    //     0xf32548: ldur            w3, [x0, #7]
    // 0xf3254c: DecompressPointer r3
    //     0xf3254c: add             x3, x3, HEAP, lsl #32
    // 0xf32550: cmp             w2, w3
    // 0xf32554: b.ne            #0xf32578
    // 0xf32558: LoadField: r2 = r1->field_b
    //     0xf32558: ldur            w2, [x1, #0xb]
    // 0xf3255c: DecompressPointer r2
    //     0xf3255c: add             x2, x2, HEAP, lsl #32
    // 0xf32560: LoadField: r3 = r0->field_b
    //     0xf32560: ldur            w3, [x0, #0xb]
    // 0xf32564: DecompressPointer r3
    //     0xf32564: add             x3, x3, HEAP, lsl #32
    // 0xf32568: r1 = Instance_SetEquality
    //     0xf32568: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a4c8] Obj!SetEquality<dynamic, Set, dynamic>@e874b1
    //     0xf3256c: ldr             x1, [x1, #0x4c8]
    // 0xf32570: r0 = equals()
    //     0xf32570: bl              #0xf32590  ; [package:collection/src/equality.dart] _UnorderedEquality::equals
    // 0xf32574: b               #0xf3257c
    // 0xf32578: r0 = false
    //     0xf32578: add             x0, NULL, #0x30  ; false
    // 0xf3257c: LeaveFrame
    //     0xf3257c: mov             SP, fp
    //     0xf32580: ldp             fp, lr, [SP], #0x10
    // 0xf32584: ret
    //     0xf32584: ret             
    // 0xf32588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32588: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3258c: b               #0xf324d4
  }
}

// class id: 3271, size: 0x20, field offset: 0x8
//   const constructor, 
class AudioContextAndroid extends Object {

  bool field_8;
  AndroidAudioMode field_c;
  bool field_10;
  AndroidContentType field_14;
  AndroidUsageType field_18;
  AndroidAudioFocus field_1c;

  Map<String, dynamic> toJson(AudioContextAndroid) {
    // ** addr: 0x745400, size: 0x1d4
    // 0x745400: EnterFrame
    //     0x745400: stp             fp, lr, [SP, #-0x10]!
    //     0x745404: mov             fp, SP
    // 0x745408: AllocStack(0x18)
    //     0x745408: sub             SP, SP, #0x18
    // 0x74540c: SetupParameters(AudioContextAndroid this /* r1 => r0, fp-0x8 */)
    //     0x74540c: mov             x0, x1
    //     0x745410: stur            x1, [fp, #-8]
    // 0x745414: CheckStackOverflow
    //     0x745414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745418: cmp             SP, x16
    //     0x74541c: b.ls            #0x7455cc
    // 0x745420: r1 = Null
    //     0x745420: mov             x1, NULL
    // 0x745424: r2 = 24
    //     0x745424: movz            x2, #0x18
    // 0x745428: r0 = AllocateArray()
    //     0x745428: bl              #0x1035a10  ; AllocateArrayStub
    // 0x74542c: mov             x2, x0
    // 0x745430: r16 = "isSpeakerphoneOn"
    //     0x745430: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] "isSpeakerphoneOn"
    //     0x745434: ldr             x16, [x16, #0xf48]
    // 0x745438: StoreField: r2->field_f = r16
    //     0x745438: stur            w16, [x2, #0xf]
    // 0x74543c: ldur            x3, [fp, #-8]
    // 0x745440: LoadField: r0 = r3->field_7
    //     0x745440: ldur            w0, [x3, #7]
    // 0x745444: DecompressPointer r0
    //     0x745444: add             x0, x0, HEAP, lsl #32
    // 0x745448: StoreField: r2->field_13 = r0
    //     0x745448: stur            w0, [x2, #0x13]
    // 0x74544c: r16 = "audioMode"
    //     0x74544c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf50] "audioMode"
    //     0x745450: ldr             x16, [x16, #0xf50]
    // 0x745454: ArrayStore: r2[0] = r16  ; List_4
    //     0x745454: stur            w16, [x2, #0x17]
    // 0x745458: LoadField: r0 = r3->field_b
    //     0x745458: ldur            w0, [x3, #0xb]
    // 0x74545c: DecompressPointer r0
    //     0x74545c: add             x0, x0, HEAP, lsl #32
    // 0x745460: LoadField: r4 = r0->field_13
    //     0x745460: ldur            x4, [x0, #0x13]
    // 0x745464: r0 = BoxInt64Instr(r4)
    //     0x745464: sbfiz           x0, x4, #1, #0x1f
    //     0x745468: cmp             x4, x0, asr #1
    //     0x74546c: b.eq            #0x745478
    //     0x745470: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x745474: stur            x4, [x0, #7]
    // 0x745478: mov             x1, x2
    // 0x74547c: ArrayStore: r1[3] = r0  ; List_4
    //     0x74547c: add             x25, x1, #0x1b
    //     0x745480: str             w0, [x25]
    //     0x745484: tbz             w0, #0, #0x7454a0
    //     0x745488: ldurb           w16, [x1, #-1]
    //     0x74548c: ldurb           w17, [x0, #-1]
    //     0x745490: and             x16, x17, x16, lsr #2
    //     0x745494: tst             x16, HEAP, lsr #32
    //     0x745498: b.eq            #0x7454a0
    //     0x74549c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7454a0: r16 = "stayAwake"
    //     0x7454a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf58] "stayAwake"
    //     0x7454a4: ldr             x16, [x16, #0xf58]
    // 0x7454a8: StoreField: r2->field_1f = r16
    //     0x7454a8: stur            w16, [x2, #0x1f]
    // 0x7454ac: LoadField: r0 = r3->field_f
    //     0x7454ac: ldur            w0, [x3, #0xf]
    // 0x7454b0: DecompressPointer r0
    //     0x7454b0: add             x0, x0, HEAP, lsl #32
    // 0x7454b4: StoreField: r2->field_23 = r0
    //     0x7454b4: stur            w0, [x2, #0x23]
    // 0x7454b8: r16 = "contentType"
    //     0x7454b8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb760] "contentType"
    //     0x7454bc: ldr             x16, [x16, #0x760]
    // 0x7454c0: StoreField: r2->field_27 = r16
    //     0x7454c0: stur            w16, [x2, #0x27]
    // 0x7454c4: LoadField: r0 = r3->field_13
    //     0x7454c4: ldur            w0, [x3, #0x13]
    // 0x7454c8: DecompressPointer r0
    //     0x7454c8: add             x0, x0, HEAP, lsl #32
    // 0x7454cc: LoadField: r4 = r0->field_13
    //     0x7454cc: ldur            x4, [x0, #0x13]
    // 0x7454d0: r0 = BoxInt64Instr(r4)
    //     0x7454d0: sbfiz           x0, x4, #1, #0x1f
    //     0x7454d4: cmp             x4, x0, asr #1
    //     0x7454d8: b.eq            #0x7454e4
    //     0x7454dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7454e0: stur            x4, [x0, #7]
    // 0x7454e4: mov             x1, x2
    // 0x7454e8: ArrayStore: r1[7] = r0  ; List_4
    //     0x7454e8: add             x25, x1, #0x2b
    //     0x7454ec: str             w0, [x25]
    //     0x7454f0: tbz             w0, #0, #0x74550c
    //     0x7454f4: ldurb           w16, [x1, #-1]
    //     0x7454f8: ldurb           w17, [x0, #-1]
    //     0x7454fc: and             x16, x17, x16, lsr #2
    //     0x745500: tst             x16, HEAP, lsr #32
    //     0x745504: b.eq            #0x74550c
    //     0x745508: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x74550c: r16 = "usageType"
    //     0x74550c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf60] "usageType"
    //     0x745510: ldr             x16, [x16, #0xf60]
    // 0x745514: StoreField: r2->field_2f = r16
    //     0x745514: stur            w16, [x2, #0x2f]
    // 0x745518: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x745518: ldur            w0, [x3, #0x17]
    // 0x74551c: DecompressPointer r0
    //     0x74551c: add             x0, x0, HEAP, lsl #32
    // 0x745520: LoadField: r4 = r0->field_13
    //     0x745520: ldur            x4, [x0, #0x13]
    // 0x745524: r0 = BoxInt64Instr(r4)
    //     0x745524: sbfiz           x0, x4, #1, #0x1f
    //     0x745528: cmp             x4, x0, asr #1
    //     0x74552c: b.eq            #0x745538
    //     0x745530: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x745534: stur            x4, [x0, #7]
    // 0x745538: mov             x1, x2
    // 0x74553c: ArrayStore: r1[9] = r0  ; List_4
    //     0x74553c: add             x25, x1, #0x33
    //     0x745540: str             w0, [x25]
    //     0x745544: tbz             w0, #0, #0x745560
    //     0x745548: ldurb           w16, [x1, #-1]
    //     0x74554c: ldurb           w17, [x0, #-1]
    //     0x745550: and             x16, x17, x16, lsr #2
    //     0x745554: tst             x16, HEAP, lsr #32
    //     0x745558: b.eq            #0x745560
    //     0x74555c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x745560: r16 = "audioFocus"
    //     0x745560: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf68] "audioFocus"
    //     0x745564: ldr             x16, [x16, #0xf68]
    // 0x745568: StoreField: r2->field_37 = r16
    //     0x745568: stur            w16, [x2, #0x37]
    // 0x74556c: LoadField: r0 = r3->field_1b
    //     0x74556c: ldur            w0, [x3, #0x1b]
    // 0x745570: DecompressPointer r0
    //     0x745570: add             x0, x0, HEAP, lsl #32
    // 0x745574: LoadField: r3 = r0->field_13
    //     0x745574: ldur            x3, [x0, #0x13]
    // 0x745578: r0 = BoxInt64Instr(r3)
    //     0x745578: sbfiz           x0, x3, #1, #0x1f
    //     0x74557c: cmp             x3, x0, asr #1
    //     0x745580: b.eq            #0x74558c
    //     0x745584: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x745588: stur            x3, [x0, #7]
    // 0x74558c: mov             x1, x2
    // 0x745590: ArrayStore: r1[11] = r0  ; List_4
    //     0x745590: add             x25, x1, #0x3b
    //     0x745594: str             w0, [x25]
    //     0x745598: tbz             w0, #0, #0x7455b4
    //     0x74559c: ldurb           w16, [x1, #-1]
    //     0x7455a0: ldurb           w17, [x0, #-1]
    //     0x7455a4: and             x16, x17, x16, lsr #2
    //     0x7455a8: tst             x16, HEAP, lsr #32
    //     0x7455ac: b.eq            #0x7455b4
    //     0x7455b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7455b4: r16 = <String, dynamic>
    //     0x7455b4: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x7455b8: stp             x2, x16, [SP]
    // 0x7455bc: r0 = Map._fromLiteral()
    //     0x7455bc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7455c0: LeaveFrame
    //     0x7455c0: mov             SP, fp
    //     0x7455c4: ldp             fp, lr, [SP], #0x10
    // 0x7455c8: ret
    //     0x7455c8: ret             
    // 0x7455cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7455cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7455d0: b               #0x745420
  }
  Map<String, dynamic> toJson(AudioContextAndroid) {
    // ** addr: 0x7455ec, size: 0x48
    // 0x7455ec: EnterFrame
    //     0x7455ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7455f0: mov             fp, SP
    // 0x7455f4: CheckStackOverflow
    //     0x7455f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7455f8: cmp             SP, x16
    //     0x7455fc: b.ls            #0x745614
    // 0x745600: ldr             x1, [fp, #0x10]
    // 0x745604: r0 = toJson()
    //     0x745604: bl              #0x745400  ; [package:audioplayers_platform_interface/src/api/audio_context.dart] AudioContextAndroid::toJson
    // 0x745608: LeaveFrame
    //     0x745608: mov             SP, fp
    //     0x74560c: ldp             fp, lr, [SP], #0x10
    // 0x745610: ret
    //     0x745610: ret             
    // 0x745614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745614: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745618: b               #0x745600
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe545a8, size: 0x84
    // 0xe545a8: EnterFrame
    //     0xe545a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe545ac: mov             fp, SP
    // 0xe545b0: AllocStack(0x20)
    //     0xe545b0: sub             SP, SP, #0x20
    // 0xe545b4: CheckStackOverflow
    //     0xe545b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe545b8: cmp             SP, x16
    //     0xe545bc: b.ls            #0xe54624
    // 0xe545c0: ldr             x0, [fp, #0x10]
    // 0xe545c4: LoadField: r2 = r0->field_b
    //     0xe545c4: ldur            w2, [x0, #0xb]
    // 0xe545c8: DecompressPointer r2
    //     0xe545c8: add             x2, x2, HEAP, lsl #32
    // 0xe545cc: LoadField: r1 = r0->field_13
    //     0xe545cc: ldur            w1, [x0, #0x13]
    // 0xe545d0: DecompressPointer r1
    //     0xe545d0: add             x1, x1, HEAP, lsl #32
    // 0xe545d4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe545d4: ldur            w3, [x0, #0x17]
    // 0xe545d8: DecompressPointer r3
    //     0xe545d8: add             x3, x3, HEAP, lsl #32
    // 0xe545dc: LoadField: r4 = r0->field_1b
    //     0xe545dc: ldur            w4, [x0, #0x1b]
    // 0xe545e0: DecompressPointer r4
    //     0xe545e0: add             x4, x4, HEAP, lsl #32
    // 0xe545e4: r16 = false
    //     0xe545e4: add             x16, NULL, #0x30  ; false
    // 0xe545e8: stp             x1, x16, [SP, #0x10]
    // 0xe545ec: stp             x4, x3, [SP]
    // 0xe545f0: r1 = false
    //     0xe545f0: add             x1, NULL, #0x30  ; false
    // 0xe545f4: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe545f4: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a020] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe545f8: ldr             x4, [x4, #0x20]
    // 0xe545fc: r0 = hash()
    //     0xe545fc: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe54600: mov             x2, x0
    // 0xe54604: r0 = BoxInt64Instr(r2)
    //     0xe54604: sbfiz           x0, x2, #1, #0x1f
    //     0xe54608: cmp             x2, x0, asr #1
    //     0xe5460c: b.eq            #0xe54618
    //     0xe54610: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe54614: stur            x2, [x0, #7]
    // 0xe54618: LeaveFrame
    //     0xe54618: mov             SP, fp
    //     0xe5461c: ldp             fp, lr, [SP], #0x10
    // 0xe54620: ret
    //     0xe54620: ret             
    // 0xe54624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe54624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe54628: b               #0xe545c0
  }
  _ toString(/* No info */) {
    // ** addr: 0xe85a78, size: 0xdc
    // 0xe85a78: EnterFrame
    //     0xe85a78: stp             fp, lr, [SP, #-0x10]!
    //     0xe85a7c: mov             fp, SP
    // 0xe85a80: AllocStack(0x8)
    //     0xe85a80: sub             SP, SP, #8
    // 0xe85a84: CheckStackOverflow
    //     0xe85a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85a88: cmp             SP, x16
    //     0xe85a8c: b.ls            #0xe85b4c
    // 0xe85a90: r1 = Null
    //     0xe85a90: mov             x1, NULL
    // 0xe85a94: r2 = 26
    //     0xe85a94: movz            x2, #0x1a
    // 0xe85a98: r0 = AllocateArray()
    //     0xe85a98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe85a9c: r16 = "AudioContextAndroid(isSpeakerphoneOn: "
    //     0xe85a9c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5a8] "AudioContextAndroid(isSpeakerphoneOn: "
    //     0xe85aa0: ldr             x16, [x16, #0x5a8]
    // 0xe85aa4: StoreField: r0->field_f = r16
    //     0xe85aa4: stur            w16, [x0, #0xf]
    // 0xe85aa8: ldr             x1, [fp, #0x10]
    // 0xe85aac: LoadField: r2 = r1->field_7
    //     0xe85aac: ldur            w2, [x1, #7]
    // 0xe85ab0: DecompressPointer r2
    //     0xe85ab0: add             x2, x2, HEAP, lsl #32
    // 0xe85ab4: StoreField: r0->field_13 = r2
    //     0xe85ab4: stur            w2, [x0, #0x13]
    // 0xe85ab8: r16 = ", audioMode: "
    //     0xe85ab8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5b0] ", audioMode: "
    //     0xe85abc: ldr             x16, [x16, #0x5b0]
    // 0xe85ac0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe85ac0: stur            w16, [x0, #0x17]
    // 0xe85ac4: LoadField: r2 = r1->field_b
    //     0xe85ac4: ldur            w2, [x1, #0xb]
    // 0xe85ac8: DecompressPointer r2
    //     0xe85ac8: add             x2, x2, HEAP, lsl #32
    // 0xe85acc: StoreField: r0->field_1b = r2
    //     0xe85acc: stur            w2, [x0, #0x1b]
    // 0xe85ad0: r16 = ", stayAwake: "
    //     0xe85ad0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5b8] ", stayAwake: "
    //     0xe85ad4: ldr             x16, [x16, #0x5b8]
    // 0xe85ad8: StoreField: r0->field_1f = r16
    //     0xe85ad8: stur            w16, [x0, #0x1f]
    // 0xe85adc: LoadField: r2 = r1->field_f
    //     0xe85adc: ldur            w2, [x1, #0xf]
    // 0xe85ae0: DecompressPointer r2
    //     0xe85ae0: add             x2, x2, HEAP, lsl #32
    // 0xe85ae4: StoreField: r0->field_23 = r2
    //     0xe85ae4: stur            w2, [x0, #0x23]
    // 0xe85ae8: r16 = ", contentType: "
    //     0xe85ae8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5c0] ", contentType: "
    //     0xe85aec: ldr             x16, [x16, #0x5c0]
    // 0xe85af0: StoreField: r0->field_27 = r16
    //     0xe85af0: stur            w16, [x0, #0x27]
    // 0xe85af4: LoadField: r2 = r1->field_13
    //     0xe85af4: ldur            w2, [x1, #0x13]
    // 0xe85af8: DecompressPointer r2
    //     0xe85af8: add             x2, x2, HEAP, lsl #32
    // 0xe85afc: StoreField: r0->field_2b = r2
    //     0xe85afc: stur            w2, [x0, #0x2b]
    // 0xe85b00: r16 = ", usageType: "
    //     0xe85b00: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5c8] ", usageType: "
    //     0xe85b04: ldr             x16, [x16, #0x5c8]
    // 0xe85b08: StoreField: r0->field_2f = r16
    //     0xe85b08: stur            w16, [x0, #0x2f]
    // 0xe85b0c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe85b0c: ldur            w2, [x1, #0x17]
    // 0xe85b10: DecompressPointer r2
    //     0xe85b10: add             x2, x2, HEAP, lsl #32
    // 0xe85b14: StoreField: r0->field_33 = r2
    //     0xe85b14: stur            w2, [x0, #0x33]
    // 0xe85b18: r16 = ", audioFocus: "
    //     0xe85b18: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5d0] ", audioFocus: "
    //     0xe85b1c: ldr             x16, [x16, #0x5d0]
    // 0xe85b20: StoreField: r0->field_37 = r16
    //     0xe85b20: stur            w16, [x0, #0x37]
    // 0xe85b24: LoadField: r2 = r1->field_1b
    //     0xe85b24: ldur            w2, [x1, #0x1b]
    // 0xe85b28: DecompressPointer r2
    //     0xe85b28: add             x2, x2, HEAP, lsl #32
    // 0xe85b2c: StoreField: r0->field_3b = r2
    //     0xe85b2c: stur            w2, [x0, #0x3b]
    // 0xe85b30: r16 = ")"
    //     0xe85b30: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe85b34: StoreField: r0->field_3f = r16
    //     0xe85b34: stur            w16, [x0, #0x3f]
    // 0xe85b38: str             x0, [SP]
    // 0xe85b3c: r0 = _interpolate()
    //     0xe85b3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe85b40: LeaveFrame
    //     0xe85b40: mov             SP, fp
    //     0xe85b44: ldp             fp, lr, [SP], #0x10
    // 0xe85b48: ret
    //     0xe85b48: ret             
    // 0xe85b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85b4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85b50: b               #0xe85a90
  }
  _ ==(/* No info */) {
    // ** addr: 0xf323b0, size: 0x10c
    // 0xf323b0: EnterFrame
    //     0xf323b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf323b4: mov             fp, SP
    // 0xf323b8: AllocStack(0x10)
    //     0xf323b8: sub             SP, SP, #0x10
    // 0xf323bc: CheckStackOverflow
    //     0xf323bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf323c0: cmp             SP, x16
    //     0xf323c4: b.ls            #0xf324b4
    // 0xf323c8: ldr             x0, [fp, #0x10]
    // 0xf323cc: cmp             w0, NULL
    // 0xf323d0: b.ne            #0xf323e4
    // 0xf323d4: r0 = false
    //     0xf323d4: add             x0, NULL, #0x30  ; false
    // 0xf323d8: LeaveFrame
    //     0xf323d8: mov             SP, fp
    //     0xf323dc: ldp             fp, lr, [SP], #0x10
    // 0xf323e0: ret
    //     0xf323e0: ret             
    // 0xf323e4: ldr             x1, [fp, #0x18]
    // 0xf323e8: cmp             w1, w0
    // 0xf323ec: b.ne            #0xf323f8
    // 0xf323f0: r0 = true
    //     0xf323f0: add             x0, NULL, #0x20  ; true
    // 0xf323f4: b               #0xf324a8
    // 0xf323f8: r2 = 60
    //     0xf323f8: movz            x2, #0x3c
    // 0xf323fc: branchIfSmi(r0, 0xf32408)
    //     0xf323fc: tbz             w0, #0, #0xf32408
    // 0xf32400: r2 = LoadClassIdInstr(r0)
    //     0xf32400: ldur            x2, [x0, #-1]
    //     0xf32404: ubfx            x2, x2, #0xc, #0x14
    // 0xf32408: cmp             x2, #0xcc7
    // 0xf3240c: b.ne            #0xf324a4
    // 0xf32410: r16 = AudioContextAndroid
    //     0xf32410: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5d8] Type: AudioContextAndroid
    //     0xf32414: ldr             x16, [x16, #0x5d8]
    // 0xf32418: r30 = AudioContextAndroid
    //     0xf32418: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a5d8] Type: AudioContextAndroid
    //     0xf3241c: ldr             lr, [lr, #0x5d8]
    // 0xf32420: stp             lr, x16, [SP]
    // 0xf32424: r0 = ==()
    //     0xf32424: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf32428: tbnz            w0, #4, #0xf324a4
    // 0xf3242c: ldr             x2, [fp, #0x18]
    // 0xf32430: ldr             x1, [fp, #0x10]
    // 0xf32434: LoadField: r3 = r2->field_b
    //     0xf32434: ldur            w3, [x2, #0xb]
    // 0xf32438: DecompressPointer r3
    //     0xf32438: add             x3, x3, HEAP, lsl #32
    // 0xf3243c: LoadField: r4 = r1->field_b
    //     0xf3243c: ldur            w4, [x1, #0xb]
    // 0xf32440: DecompressPointer r4
    //     0xf32440: add             x4, x4, HEAP, lsl #32
    // 0xf32444: cmp             w3, w4
    // 0xf32448: b.ne            #0xf324a4
    // 0xf3244c: LoadField: r3 = r2->field_13
    //     0xf3244c: ldur            w3, [x2, #0x13]
    // 0xf32450: DecompressPointer r3
    //     0xf32450: add             x3, x3, HEAP, lsl #32
    // 0xf32454: LoadField: r4 = r1->field_13
    //     0xf32454: ldur            w4, [x1, #0x13]
    // 0xf32458: DecompressPointer r4
    //     0xf32458: add             x4, x4, HEAP, lsl #32
    // 0xf3245c: cmp             w3, w4
    // 0xf32460: b.ne            #0xf324a4
    // 0xf32464: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf32464: ldur            w3, [x2, #0x17]
    // 0xf32468: DecompressPointer r3
    //     0xf32468: add             x3, x3, HEAP, lsl #32
    // 0xf3246c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xf3246c: ldur            w4, [x1, #0x17]
    // 0xf32470: DecompressPointer r4
    //     0xf32470: add             x4, x4, HEAP, lsl #32
    // 0xf32474: cmp             w3, w4
    // 0xf32478: b.ne            #0xf324a4
    // 0xf3247c: LoadField: r3 = r2->field_1b
    //     0xf3247c: ldur            w3, [x2, #0x1b]
    // 0xf32480: DecompressPointer r3
    //     0xf32480: add             x3, x3, HEAP, lsl #32
    // 0xf32484: LoadField: r2 = r1->field_1b
    //     0xf32484: ldur            w2, [x1, #0x1b]
    // 0xf32488: DecompressPointer r2
    //     0xf32488: add             x2, x2, HEAP, lsl #32
    // 0xf3248c: cmp             w3, w2
    // 0xf32490: r16 = true
    //     0xf32490: add             x16, NULL, #0x20  ; true
    // 0xf32494: r17 = false
    //     0xf32494: add             x17, NULL, #0x30  ; false
    // 0xf32498: csel            x1, x16, x17, eq
    // 0xf3249c: mov             x0, x1
    // 0xf324a0: b               #0xf324a8
    // 0xf324a4: r0 = false
    //     0xf324a4: add             x0, NULL, #0x30  ; false
    // 0xf324a8: LeaveFrame
    //     0xf324a8: mov             SP, fp
    //     0xf324ac: ldp             fp, lr, [SP], #0x10
    // 0xf324b0: ret
    //     0xf324b0: ret             
    // 0xf324b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf324b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf324b8: b               #0xf323c8
  }
}

// class id: 3272, size: 0x10, field offset: 0x8
class AudioContext extends Object {

  late final AudioContextIOS iOS; // offset: 0xc

  Map<String, dynamic> toJson(AudioContext) {
    // ** addr: 0x745380, size: 0x38
    // 0x745380: EnterFrame
    //     0x745380: stp             fp, lr, [SP, #-0x10]!
    //     0x745384: mov             fp, SP
    // 0x745388: CheckStackOverflow
    //     0x745388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74538c: cmp             SP, x16
    //     0x745390: b.ls            #0x7453b0
    // 0x745394: LoadField: r0 = r1->field_7
    //     0x745394: ldur            w0, [x1, #7]
    // 0x745398: DecompressPointer r0
    //     0x745398: add             x0, x0, HEAP, lsl #32
    // 0x74539c: mov             x1, x0
    // 0x7453a0: r0 = toJson()
    //     0x7453a0: bl              #0x745400  ; [package:audioplayers_platform_interface/src/api/audio_context.dart] AudioContextAndroid::toJson
    // 0x7453a4: LeaveFrame
    //     0x7453a4: mov             SP, fp
    //     0x7453a8: ldp             fp, lr, [SP], #0x10
    // 0x7453ac: ret
    //     0x7453ac: ret             
    // 0x7453b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7453b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7453b4: b               #0x745394
  }
  Map<String, dynamic> toJson(AudioContext) {
    // ** addr: 0x7453d0, size: 0x48
    // 0x7453d0: EnterFrame
    //     0x7453d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7453d4: mov             fp, SP
    // 0x7453d8: CheckStackOverflow
    //     0x7453d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7453dc: cmp             SP, x16
    //     0x7453e0: b.ls            #0x7453f8
    // 0x7453e4: ldr             x1, [fp, #0x10]
    // 0x7453e8: r0 = toJson()
    //     0x7453e8: bl              #0x745380  ; [package:audioplayers_platform_interface/src/api/audio_context.dart] AudioContext::toJson
    // 0x7453ec: LeaveFrame
    //     0x7453ec: mov             SP, fp
    //     0x7453f0: ldp             fp, lr, [SP], #0x10
    // 0x7453f4: ret
    //     0x7453f4: ret             
    // 0x7453f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7453f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7453fc: b               #0x7453e4
  }
  _ AudioContext(/* No info */) {
    // ** addr: 0x745698, size: 0xd0
    // 0x745698: EnterFrame
    //     0x745698: stp             fp, lr, [SP, #-0x10]!
    //     0x74569c: mov             fp, SP
    // 0x7456a0: AllocStack(0x8)
    //     0x7456a0: sub             SP, SP, #8
    // 0x7456a4: SetupParameters(AudioContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, {dynamic iOS = Null /* r3 */})
    //     0x7456a4: mov             x0, x2
    //     0x7456a8: stur            x1, [fp, #-8]
    //     0x7456ac: ldur            w2, [x4, #0x13]
    //     0x7456b0: ldur            w3, [x4, #0x1f]
    //     0x7456b4: add             x3, x3, HEAP, lsl #32
    //     0x7456b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf90] "iOS"
    //     0x7456bc: ldr             x16, [x16, #0xf90]
    //     0x7456c0: cmp             w3, w16
    //     0x7456c4: b.ne            #0x7456e4
    //     0x7456c8: ldur            w3, [x4, #0x23]
    //     0x7456cc: add             x3, x3, HEAP, lsl #32
    //     0x7456d0: sub             w4, w2, w3
    //     0x7456d4: add             x2, fp, w4, sxtw #2
    //     0x7456d8: ldr             x2, [x2, #8]
    //     0x7456dc: mov             x3, x2
    //     0x7456e0: b               #0x7456e8
    //     0x7456e4: mov             x3, NULL
    // 0x7456e8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x7456ec: StoreField: r1->field_b = r2
    //     0x7456ec: stur            w2, [x1, #0xb]
    // 0x7456f0: StoreField: r1->field_7 = r0
    //     0x7456f0: stur            w0, [x1, #7]
    //     0x7456f4: ldurb           w16, [x1, #-1]
    //     0x7456f8: ldurb           w17, [x0, #-1]
    //     0x7456fc: and             x16, x17, x16, lsr #2
    //     0x745700: tst             x16, HEAP, lsr #32
    //     0x745704: b.eq            #0x74570c
    //     0x745708: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74570c: cmp             w3, NULL
    // 0x745710: b.ne            #0x745734
    // 0x745714: r0 = AudioContextIOS()
    //     0x745714: bl              #0x745774  ; AllocateAudioContextIOSStub -> AudioContextIOS (size=0x10)
    // 0x745718: r1 = Instance_AVAudioSessionCategory
    //     0x745718: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf70] Obj!AVAudioSessionCategory@ea4ad1
    //     0x74571c: ldr             x1, [x1, #0xf70]
    // 0x745720: StoreField: r0->field_7 = r1
    //     0x745720: stur            w1, [x0, #7]
    // 0x745724: r1 = _ConstSet len:0
    //     0x745724: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf98] Set<AVAudioSessionOptions>(0)
    //     0x745728: ldr             x1, [x1, #0xf98]
    // 0x74572c: StoreField: r0->field_b = r1
    //     0x74572c: stur            w1, [x0, #0xb]
    // 0x745730: b               #0x745738
    // 0x745734: mov             x0, x3
    // 0x745738: ldur            x1, [fp, #-8]
    // 0x74573c: StoreField: r1->field_b = r0
    //     0x74573c: stur            w0, [x1, #0xb]
    //     0x745740: ldurb           w16, [x1, #-1]
    //     0x745744: ldurb           w17, [x0, #-1]
    //     0x745748: and             x16, x17, x16, lsr #2
    //     0x74574c: tst             x16, HEAP, lsr #32
    //     0x745750: b.eq            #0x745758
    //     0x745754: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x745758: r0 = Null
    //     0x745758: mov             x0, NULL
    // 0x74575c: LeaveFrame
    //     0x74575c: mov             SP, fp
    //     0x745760: ldp             fp, lr, [SP], #0x10
    // 0x745764: ret
    //     0x745764: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe54534, size: 0x74
    // 0xe54534: EnterFrame
    //     0xe54534: stp             fp, lr, [SP, #-0x10]!
    //     0xe54538: mov             fp, SP
    // 0xe5453c: CheckStackOverflow
    //     0xe5453c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe54540: cmp             SP, x16
    //     0xe54544: b.ls            #0xe54594
    // 0xe54548: ldr             x0, [fp, #0x10]
    // 0xe5454c: LoadField: r1 = r0->field_7
    //     0xe5454c: ldur            w1, [x0, #7]
    // 0xe54550: DecompressPointer r1
    //     0xe54550: add             x1, x1, HEAP, lsl #32
    // 0xe54554: LoadField: r2 = r0->field_b
    //     0xe54554: ldur            w2, [x0, #0xb]
    // 0xe54558: DecompressPointer r2
    //     0xe54558: add             x2, x2, HEAP, lsl #32
    // 0xe5455c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe54560: cmp             w2, w16
    // 0xe54564: b.eq            #0xe5459c
    // 0xe54568: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe54568: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5456c: r0 = hash()
    //     0xe5456c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe54570: mov             x2, x0
    // 0xe54574: r0 = BoxInt64Instr(r2)
    //     0xe54574: sbfiz           x0, x2, #1, #0x1f
    //     0xe54578: cmp             x2, x0, asr #1
    //     0xe5457c: b.eq            #0xe54588
    //     0xe54580: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe54584: stur            x2, [x0, #7]
    // 0xe54588: LeaveFrame
    //     0xe54588: mov             SP, fp
    //     0xe5458c: ldp             fp, lr, [SP], #0x10
    // 0xe54590: ret
    //     0xe54590: ret             
    // 0xe54594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe54594: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe54598: b               #0xe54548
    // 0xe5459c: r9 = iOS
    //     0xe5459c: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1a5f0] Field <AudioContext.iOS>: late final (offset: 0xc)
    //     0xe545a0: ldr             x9, [x9, #0x5f0]
    // 0xe545a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe545a4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xe859e4, size: 0x94
    // 0xe859e4: EnterFrame
    //     0xe859e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe859e8: mov             fp, SP
    // 0xe859ec: AllocStack(0x8)
    //     0xe859ec: sub             SP, SP, #8
    // 0xe859f0: CheckStackOverflow
    //     0xe859f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe859f4: cmp             SP, x16
    //     0xe859f8: b.ls            #0xe85a64
    // 0xe859fc: r1 = Null
    //     0xe859fc: mov             x1, NULL
    // 0xe85a00: r2 = 10
    //     0xe85a00: movz            x2, #0xa
    // 0xe85a04: r0 = AllocateArray()
    //     0xe85a04: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe85a08: r16 = "AudioContext(android: "
    //     0xe85a08: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5e0] "AudioContext(android: "
    //     0xe85a0c: ldr             x16, [x16, #0x5e0]
    // 0xe85a10: StoreField: r0->field_f = r16
    //     0xe85a10: stur            w16, [x0, #0xf]
    // 0xe85a14: ldr             x1, [fp, #0x10]
    // 0xe85a18: LoadField: r2 = r1->field_7
    //     0xe85a18: ldur            w2, [x1, #7]
    // 0xe85a1c: DecompressPointer r2
    //     0xe85a1c: add             x2, x2, HEAP, lsl #32
    // 0xe85a20: StoreField: r0->field_13 = r2
    //     0xe85a20: stur            w2, [x0, #0x13]
    // 0xe85a24: r16 = ", iOS: "
    //     0xe85a24: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5e8] ", iOS: "
    //     0xe85a28: ldr             x16, [x16, #0x5e8]
    // 0xe85a2c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe85a2c: stur            w16, [x0, #0x17]
    // 0xe85a30: LoadField: r2 = r1->field_b
    //     0xe85a30: ldur            w2, [x1, #0xb]
    // 0xe85a34: DecompressPointer r2
    //     0xe85a34: add             x2, x2, HEAP, lsl #32
    // 0xe85a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe85a3c: cmp             w2, w16
    // 0xe85a40: b.eq            #0xe85a6c
    // 0xe85a44: StoreField: r0->field_1b = r2
    //     0xe85a44: stur            w2, [x0, #0x1b]
    // 0xe85a48: r16 = ")"
    //     0xe85a48: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe85a4c: StoreField: r0->field_1f = r16
    //     0xe85a4c: stur            w16, [x0, #0x1f]
    // 0xe85a50: str             x0, [SP]
    // 0xe85a54: r0 = _interpolate()
    //     0xe85a54: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe85a58: LeaveFrame
    //     0xe85a58: mov             SP, fp
    //     0xe85a5c: ldp             fp, lr, [SP], #0x10
    // 0xe85a60: ret
    //     0xe85a60: ret             
    // 0xe85a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85a64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85a68: b               #0xe859fc
    // 0xe85a6c: r9 = iOS
    //     0xe85a6c: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1a5f0] Field <AudioContext.iOS>: late final (offset: 0xc)
    //     0xe85a70: ldr             x9, [x9, #0x5f0]
    // 0xe85a74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe85a74: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3221c, size: 0x194
    // 0xf3221c: EnterFrame
    //     0xf3221c: stp             fp, lr, [SP, #-0x10]!
    //     0xf32220: mov             fp, SP
    // 0xf32224: AllocStack(0x20)
    //     0xf32224: sub             SP, SP, #0x20
    // 0xf32228: CheckStackOverflow
    //     0xf32228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3222c: cmp             SP, x16
    //     0xf32230: b.ls            #0xf32390
    // 0xf32234: ldr             x0, [fp, #0x10]
    // 0xf32238: cmp             w0, NULL
    // 0xf3223c: b.ne            #0xf32250
    // 0xf32240: r0 = false
    //     0xf32240: add             x0, NULL, #0x30  ; false
    // 0xf32244: LeaveFrame
    //     0xf32244: mov             SP, fp
    //     0xf32248: ldp             fp, lr, [SP], #0x10
    // 0xf3224c: ret
    //     0xf3224c: ret             
    // 0xf32250: ldr             x1, [fp, #0x18]
    // 0xf32254: cmp             w1, w0
    // 0xf32258: b.ne            #0xf32264
    // 0xf3225c: r0 = true
    //     0xf3225c: add             x0, NULL, #0x20  ; true
    // 0xf32260: b               #0xf32384
    // 0xf32264: r2 = 60
    //     0xf32264: movz            x2, #0x3c
    // 0xf32268: branchIfSmi(r0, 0xf32274)
    //     0xf32268: tbz             w0, #0, #0xf32274
    // 0xf3226c: r2 = LoadClassIdInstr(r0)
    //     0xf3226c: ldur            x2, [x0, #-1]
    //     0xf32270: ubfx            x2, x2, #0xc, #0x14
    // 0xf32274: cmp             x2, #0xcc8
    // 0xf32278: b.ne            #0xf32380
    // 0xf3227c: r16 = AudioContext
    //     0xf3227c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5f8] Type: AudioContext
    //     0xf32280: ldr             x16, [x16, #0x5f8]
    // 0xf32284: r30 = AudioContext
    //     0xf32284: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a5f8] Type: AudioContext
    //     0xf32288: ldr             lr, [lr, #0x5f8]
    // 0xf3228c: stp             lr, x16, [SP]
    // 0xf32290: r0 = ==()
    //     0xf32290: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf32294: tbnz            w0, #4, #0xf32380
    // 0xf32298: ldr             x1, [fp, #0x18]
    // 0xf3229c: ldr             x0, [fp, #0x10]
    // 0xf322a0: LoadField: r2 = r1->field_7
    //     0xf322a0: ldur            w2, [x1, #7]
    // 0xf322a4: DecompressPointer r2
    //     0xf322a4: add             x2, x2, HEAP, lsl #32
    // 0xf322a8: stur            x2, [fp, #-0x10]
    // 0xf322ac: LoadField: r3 = r0->field_7
    //     0xf322ac: ldur            w3, [x0, #7]
    // 0xf322b0: DecompressPointer r3
    //     0xf322b0: add             x3, x3, HEAP, lsl #32
    // 0xf322b4: stur            x3, [fp, #-8]
    // 0xf322b8: cmp             w2, w3
    // 0xf322bc: b.eq            #0xf3234c
    // 0xf322c0: r16 = AudioContextAndroid
    //     0xf322c0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5d8] Type: AudioContextAndroid
    //     0xf322c4: ldr             x16, [x16, #0x5d8]
    // 0xf322c8: r30 = AudioContextAndroid
    //     0xf322c8: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a5d8] Type: AudioContextAndroid
    //     0xf322cc: ldr             lr, [lr, #0x5d8]
    // 0xf322d0: stp             lr, x16, [SP]
    // 0xf322d4: r0 = ==()
    //     0xf322d4: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf322d8: tbnz            w0, #4, #0xf32380
    // 0xf322dc: ldur            x0, [fp, #-0x10]
    // 0xf322e0: ldur            x1, [fp, #-8]
    // 0xf322e4: LoadField: r2 = r0->field_b
    //     0xf322e4: ldur            w2, [x0, #0xb]
    // 0xf322e8: DecompressPointer r2
    //     0xf322e8: add             x2, x2, HEAP, lsl #32
    // 0xf322ec: LoadField: r3 = r1->field_b
    //     0xf322ec: ldur            w3, [x1, #0xb]
    // 0xf322f0: DecompressPointer r3
    //     0xf322f0: add             x3, x3, HEAP, lsl #32
    // 0xf322f4: cmp             w2, w3
    // 0xf322f8: b.ne            #0xf32380
    // 0xf322fc: LoadField: r2 = r0->field_13
    //     0xf322fc: ldur            w2, [x0, #0x13]
    // 0xf32300: DecompressPointer r2
    //     0xf32300: add             x2, x2, HEAP, lsl #32
    // 0xf32304: LoadField: r3 = r1->field_13
    //     0xf32304: ldur            w3, [x1, #0x13]
    // 0xf32308: DecompressPointer r3
    //     0xf32308: add             x3, x3, HEAP, lsl #32
    // 0xf3230c: cmp             w2, w3
    // 0xf32310: b.ne            #0xf32380
    // 0xf32314: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf32314: ldur            w2, [x0, #0x17]
    // 0xf32318: DecompressPointer r2
    //     0xf32318: add             x2, x2, HEAP, lsl #32
    // 0xf3231c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf3231c: ldur            w3, [x1, #0x17]
    // 0xf32320: DecompressPointer r3
    //     0xf32320: add             x3, x3, HEAP, lsl #32
    // 0xf32324: cmp             w2, w3
    // 0xf32328: b.ne            #0xf32380
    // 0xf3232c: LoadField: r2 = r0->field_1b
    //     0xf3232c: ldur            w2, [x0, #0x1b]
    // 0xf32330: DecompressPointer r2
    //     0xf32330: add             x2, x2, HEAP, lsl #32
    // 0xf32334: LoadField: r0 = r1->field_1b
    //     0xf32334: ldur            w0, [x1, #0x1b]
    // 0xf32338: DecompressPointer r0
    //     0xf32338: add             x0, x0, HEAP, lsl #32
    // 0xf3233c: cmp             w2, w0
    // 0xf32340: b.ne            #0xf32380
    // 0xf32344: ldr             x1, [fp, #0x18]
    // 0xf32348: ldr             x0, [fp, #0x10]
    // 0xf3234c: LoadField: r2 = r1->field_b
    //     0xf3234c: ldur            w2, [x1, #0xb]
    // 0xf32350: DecompressPointer r2
    //     0xf32350: add             x2, x2, HEAP, lsl #32
    // 0xf32354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf32358: cmp             w2, w16
    // 0xf3235c: b.eq            #0xf32398
    // 0xf32360: LoadField: r1 = r0->field_b
    //     0xf32360: ldur            w1, [x0, #0xb]
    // 0xf32364: DecompressPointer r1
    //     0xf32364: add             x1, x1, HEAP, lsl #32
    // 0xf32368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3236c: cmp             w1, w16
    // 0xf32370: b.eq            #0xf323a4
    // 0xf32374: stp             x1, x2, [SP]
    // 0xf32378: r0 = ==()
    //     0xf32378: bl              #0xf324bc  ; [package:audioplayers_platform_interface/src/api/audio_context.dart] AudioContextIOS::==
    // 0xf3237c: b               #0xf32384
    // 0xf32380: r0 = false
    //     0xf32380: add             x0, NULL, #0x30  ; false
    // 0xf32384: LeaveFrame
    //     0xf32384: mov             SP, fp
    //     0xf32388: ldp             fp, lr, [SP], #0x10
    // 0xf3238c: ret
    //     0xf3238c: ret             
    // 0xf32390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32394: b               #0xf32234
    // 0xf32398: r9 = iOS
    //     0xf32398: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1a5f0] Field <AudioContext.iOS>: late final (offset: 0xc)
    //     0xf3239c: ldr             x9, [x9, #0x5f0]
    // 0xf323a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf323a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf323a4: r9 = iOS
    //     0xf323a4: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1a5f0] Field <AudioContext.iOS>: late final (offset: 0xc)
    //     0xf323a8: ldr             x9, [x9, #0x5f0]
    // 0xf323ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf323ac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7516, size: 0x14, field offset: 0x14
enum AVAudioSessionOptions extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebad40, size: 0x64
    // 0xebad40: EnterFrame
    //     0xebad40: stp             fp, lr, [SP, #-0x10]!
    //     0xebad44: mov             fp, SP
    // 0xebad48: AllocStack(0x10)
    //     0xebad48: sub             SP, SP, #0x10
    // 0xebad4c: SetupParameters(AVAudioSessionOptions this /* r1 => r0, fp-0x8 */)
    //     0xebad4c: mov             x0, x1
    //     0xebad50: stur            x1, [fp, #-8]
    // 0xebad54: CheckStackOverflow
    //     0xebad54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebad58: cmp             SP, x16
    //     0xebad5c: b.ls            #0xebad9c
    // 0xebad60: r1 = Null
    //     0xebad60: mov             x1, NULL
    // 0xebad64: r2 = 4
    //     0xebad64: movz            x2, #0x4
    // 0xebad68: r0 = AllocateArray()
    //     0xebad68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebad6c: r16 = "AVAudioSessionOptions."
    //     0xebad6c: add             x16, PP, #0x21, lsl #12  ; [pp+0x214f0] "AVAudioSessionOptions."
    //     0xebad70: ldr             x16, [x16, #0x4f0]
    // 0xebad74: StoreField: r0->field_f = r16
    //     0xebad74: stur            w16, [x0, #0xf]
    // 0xebad78: ldur            x1, [fp, #-8]
    // 0xebad7c: LoadField: r2 = r1->field_f
    //     0xebad7c: ldur            w2, [x1, #0xf]
    // 0xebad80: DecompressPointer r2
    //     0xebad80: add             x2, x2, HEAP, lsl #32
    // 0xebad84: StoreField: r0->field_13 = r2
    //     0xebad84: stur            w2, [x0, #0x13]
    // 0xebad88: str             x0, [SP]
    // 0xebad8c: r0 = _interpolate()
    //     0xebad8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebad90: LeaveFrame
    //     0xebad90: mov             SP, fp
    //     0xebad94: ldp             fp, lr, [SP], #0x10
    // 0xebad98: ret
    //     0xebad98: ret             
    // 0xebad9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebad9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebada0: b               #0xebad60
  }
}

// class id: 7517, size: 0x14, field offset: 0x14
enum AVAudioSessionCategory extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebacdc, size: 0x64
    // 0xebacdc: EnterFrame
    //     0xebacdc: stp             fp, lr, [SP, #-0x10]!
    //     0xebace0: mov             fp, SP
    // 0xebace4: AllocStack(0x10)
    //     0xebace4: sub             SP, SP, #0x10
    // 0xebace8: SetupParameters(AVAudioSessionCategory this /* r1 => r0, fp-0x8 */)
    //     0xebace8: mov             x0, x1
    //     0xebacec: stur            x1, [fp, #-8]
    // 0xebacf0: CheckStackOverflow
    //     0xebacf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebacf4: cmp             SP, x16
    //     0xebacf8: b.ls            #0xebad38
    // 0xebacfc: r1 = Null
    //     0xebacfc: mov             x1, NULL
    // 0xebad00: r2 = 4
    //     0xebad00: movz            x2, #0x4
    // 0xebad04: r0 = AllocateArray()
    //     0xebad04: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebad08: r16 = "AVAudioSessionCategory."
    //     0xebad08: add             x16, PP, #0x21, lsl #12  ; [pp+0x21370] "AVAudioSessionCategory."
    //     0xebad0c: ldr             x16, [x16, #0x370]
    // 0xebad10: StoreField: r0->field_f = r16
    //     0xebad10: stur            w16, [x0, #0xf]
    // 0xebad14: ldur            x1, [fp, #-8]
    // 0xebad18: LoadField: r2 = r1->field_f
    //     0xebad18: ldur            w2, [x1, #0xf]
    // 0xebad1c: DecompressPointer r2
    //     0xebad1c: add             x2, x2, HEAP, lsl #32
    // 0xebad20: StoreField: r0->field_13 = r2
    //     0xebad20: stur            w2, [x0, #0x13]
    // 0xebad24: str             x0, [SP]
    // 0xebad28: r0 = _interpolate()
    //     0xebad28: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebad2c: LeaveFrame
    //     0xebad2c: mov             SP, fp
    //     0xebad30: ldp             fp, lr, [SP], #0x10
    // 0xebad34: ret
    //     0xebad34: ret             
    // 0xebad38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebad38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebad3c: b               #0xebacfc
  }
}

// class id: 7518, size: 0x1c, field offset: 0x14
enum AndroidAudioMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebac78, size: 0x64
    // 0xebac78: EnterFrame
    //     0xebac78: stp             fp, lr, [SP, #-0x10]!
    //     0xebac7c: mov             fp, SP
    // 0xebac80: AllocStack(0x10)
    //     0xebac80: sub             SP, SP, #0x10
    // 0xebac84: SetupParameters(AndroidAudioMode this /* r1 => r0, fp-0x8 */)
    //     0xebac84: mov             x0, x1
    //     0xebac88: stur            x1, [fp, #-8]
    // 0xebac8c: CheckStackOverflow
    //     0xebac8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebac90: cmp             SP, x16
    //     0xebac94: b.ls            #0xebacd4
    // 0xebac98: r1 = Null
    //     0xebac98: mov             x1, NULL
    // 0xebac9c: r2 = 4
    //     0xebac9c: movz            x2, #0x4
    // 0xebaca0: r0 = AllocateArray()
    //     0xebaca0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebaca4: r16 = "AndroidAudioMode."
    //     0xebaca4: add             x16, PP, #0x21, lsl #12  ; [pp+0x214e8] "AndroidAudioMode."
    //     0xebaca8: ldr             x16, [x16, #0x4e8]
    // 0xebacac: StoreField: r0->field_f = r16
    //     0xebacac: stur            w16, [x0, #0xf]
    // 0xebacb0: ldur            x1, [fp, #-8]
    // 0xebacb4: LoadField: r2 = r1->field_f
    //     0xebacb4: ldur            w2, [x1, #0xf]
    // 0xebacb8: DecompressPointer r2
    //     0xebacb8: add             x2, x2, HEAP, lsl #32
    // 0xebacbc: StoreField: r0->field_13 = r2
    //     0xebacbc: stur            w2, [x0, #0x13]
    // 0xebacc0: str             x0, [SP]
    // 0xebacc4: r0 = _interpolate()
    //     0xebacc4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebacc8: LeaveFrame
    //     0xebacc8: mov             SP, fp
    //     0xebaccc: ldp             fp, lr, [SP], #0x10
    // 0xebacd0: ret
    //     0xebacd0: ret             
    // 0xebacd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebacd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebacd8: b               #0xebac98
  }
}

// class id: 7519, size: 0x1c, field offset: 0x14
enum AndroidAudioFocus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebac14, size: 0x64
    // 0xebac14: EnterFrame
    //     0xebac14: stp             fp, lr, [SP, #-0x10]!
    //     0xebac18: mov             fp, SP
    // 0xebac1c: AllocStack(0x10)
    //     0xebac1c: sub             SP, SP, #0x10
    // 0xebac20: SetupParameters(AndroidAudioFocus this /* r1 => r0, fp-0x8 */)
    //     0xebac20: mov             x0, x1
    //     0xebac24: stur            x1, [fp, #-8]
    // 0xebac28: CheckStackOverflow
    //     0xebac28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebac2c: cmp             SP, x16
    //     0xebac30: b.ls            #0xebac70
    // 0xebac34: r1 = Null
    //     0xebac34: mov             x1, NULL
    // 0xebac38: r2 = 4
    //     0xebac38: movz            x2, #0x4
    // 0xebac3c: r0 = AllocateArray()
    //     0xebac3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebac40: r16 = "AndroidAudioFocus."
    //     0xebac40: add             x16, PP, #0x21, lsl #12  ; [pp+0x214f8] "AndroidAudioFocus."
    //     0xebac44: ldr             x16, [x16, #0x4f8]
    // 0xebac48: StoreField: r0->field_f = r16
    //     0xebac48: stur            w16, [x0, #0xf]
    // 0xebac4c: ldur            x1, [fp, #-8]
    // 0xebac50: LoadField: r2 = r1->field_f
    //     0xebac50: ldur            w2, [x1, #0xf]
    // 0xebac54: DecompressPointer r2
    //     0xebac54: add             x2, x2, HEAP, lsl #32
    // 0xebac58: StoreField: r0->field_13 = r2
    //     0xebac58: stur            w2, [x0, #0x13]
    // 0xebac5c: str             x0, [SP]
    // 0xebac60: r0 = _interpolate()
    //     0xebac60: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebac64: LeaveFrame
    //     0xebac64: mov             SP, fp
    //     0xebac68: ldp             fp, lr, [SP], #0x10
    // 0xebac6c: ret
    //     0xebac6c: ret             
    // 0xebac70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebac70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebac74: b               #0xebac34
  }
}

// class id: 7520, size: 0x1c, field offset: 0x14
enum AndroidUsageType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebabb0, size: 0x64
    // 0xebabb0: EnterFrame
    //     0xebabb0: stp             fp, lr, [SP, #-0x10]!
    //     0xebabb4: mov             fp, SP
    // 0xebabb8: AllocStack(0x10)
    //     0xebabb8: sub             SP, SP, #0x10
    // 0xebabbc: SetupParameters(AndroidUsageType this /* r1 => r0, fp-0x8 */)
    //     0xebabbc: mov             x0, x1
    //     0xebabc0: stur            x1, [fp, #-8]
    // 0xebabc4: CheckStackOverflow
    //     0xebabc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebabc8: cmp             SP, x16
    //     0xebabcc: b.ls            #0xebac0c
    // 0xebabd0: r1 = Null
    //     0xebabd0: mov             x1, NULL
    // 0xebabd4: r2 = 4
    //     0xebabd4: movz            x2, #0x4
    // 0xebabd8: r0 = AllocateArray()
    //     0xebabd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebabdc: r16 = "AndroidUsageType."
    //     0xebabdc: add             x16, PP, #0x21, lsl #12  ; [pp+0x214e0] "AndroidUsageType."
    //     0xebabe0: ldr             x16, [x16, #0x4e0]
    // 0xebabe4: StoreField: r0->field_f = r16
    //     0xebabe4: stur            w16, [x0, #0xf]
    // 0xebabe8: ldur            x1, [fp, #-8]
    // 0xebabec: LoadField: r2 = r1->field_f
    //     0xebabec: ldur            w2, [x1, #0xf]
    // 0xebabf0: DecompressPointer r2
    //     0xebabf0: add             x2, x2, HEAP, lsl #32
    // 0xebabf4: StoreField: r0->field_13 = r2
    //     0xebabf4: stur            w2, [x0, #0x13]
    // 0xebabf8: str             x0, [SP]
    // 0xebabfc: r0 = _interpolate()
    //     0xebabfc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebac00: LeaveFrame
    //     0xebac00: mov             SP, fp
    //     0xebac04: ldp             fp, lr, [SP], #0x10
    // 0xebac08: ret
    //     0xebac08: ret             
    // 0xebac0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebac0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebac10: b               #0xebabd0
  }
}

// class id: 7521, size: 0x1c, field offset: 0x14
enum AndroidContentType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebab4c, size: 0x64
    // 0xebab4c: EnterFrame
    //     0xebab4c: stp             fp, lr, [SP, #-0x10]!
    //     0xebab50: mov             fp, SP
    // 0xebab54: AllocStack(0x10)
    //     0xebab54: sub             SP, SP, #0x10
    // 0xebab58: SetupParameters(AndroidContentType this /* r1 => r0, fp-0x8 */)
    //     0xebab58: mov             x0, x1
    //     0xebab5c: stur            x1, [fp, #-8]
    // 0xebab60: CheckStackOverflow
    //     0xebab60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebab64: cmp             SP, x16
    //     0xebab68: b.ls            #0xebaba8
    // 0xebab6c: r1 = Null
    //     0xebab6c: mov             x1, NULL
    // 0xebab70: r2 = 4
    //     0xebab70: movz            x2, #0x4
    // 0xebab74: r0 = AllocateArray()
    //     0xebab74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebab78: r16 = "AndroidContentType."
    //     0xebab78: add             x16, PP, #0x21, lsl #12  ; [pp+0x21500] "AndroidContentType."
    //     0xebab7c: ldr             x16, [x16, #0x500]
    // 0xebab80: StoreField: r0->field_f = r16
    //     0xebab80: stur            w16, [x0, #0xf]
    // 0xebab84: ldur            x1, [fp, #-8]
    // 0xebab88: LoadField: r2 = r1->field_f
    //     0xebab88: ldur            w2, [x1, #0xf]
    // 0xebab8c: DecompressPointer r2
    //     0xebab8c: add             x2, x2, HEAP, lsl #32
    // 0xebab90: StoreField: r0->field_13 = r2
    //     0xebab90: stur            w2, [x0, #0x13]
    // 0xebab94: str             x0, [SP]
    // 0xebab98: r0 = _interpolate()
    //     0xebab98: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebab9c: LeaveFrame
    //     0xebab9c: mov             SP, fp
    //     0xebaba0: ldp             fp, lr, [SP], #0x10
    // 0xebaba4: ret
    //     0xebaba4: ret             
    // 0xebaba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebaba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebabac: b               #0xebab6c
  }
}
