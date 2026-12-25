// lib: , url: package:roselink/modules/record_opus/controller/opus_to_wav.dart

// class id: 1050250, size: 0x8
class :: {

  static late OpusToWav opusToWav; // offset: 0x1768

  static OpusToWav opusToWav() {
    // ** addr: 0xb46158, size: 0x54
    // 0xb46158: EnterFrame
    //     0xb46158: stp             fp, lr, [SP, #-0x10]!
    //     0xb4615c: mov             fp, SP
    // 0xb46160: r0 = OpusToWav()
    //     0xb46160: bl              #0xb461ac  ; AllocateOpusToWavStub -> OpusToWav (size=0x38)
    // 0xb46164: r1 = 16000
    //     0xb46164: movz            x1, #0x3e80
    // 0xb46168: StoreField: r0->field_7 = r1
    //     0xb46168: stur            x1, [x0, #7]
    // 0xb4616c: r1 = 1
    //     0xb4616c: movz            x1, #0x1
    // 0xb46170: StoreField: r0->field_f = r1
    //     0xb46170: stur            x1, [x0, #0xf]
    // 0xb46174: r1 = 16
    //     0xb46174: movz            x1, #0x10
    // 0xb46178: ArrayStore: r0[0] = r1  ; List_8
    //     0xb46178: stur            x1, [x0, #0x17]
    // 0xb4617c: r1 = 40
    //     0xb4617c: movz            x1, #0x28
    // 0xb46180: StoreField: r0->field_1f = r1
    //     0xb46180: stur            x1, [x0, #0x1f]
    // 0xb46184: r1 = 20
    //     0xb46184: movz            x1, #0x14
    // 0xb46188: StoreField: r0->field_27 = r1
    //     0xb46188: stur            x1, [x0, #0x27]
    // 0xb4618c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xb46190: StoreField: r0->field_2f = r1
    //     0xb46190: stur            w1, [x0, #0x2f]
    // 0xb46194: r1 = Instance_Duration
    //     0xb46194: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7a0] Obj!Duration@ea7501
    //     0xb46198: ldr             x1, [x1, #0x7a0]
    // 0xb4619c: StoreField: r0->field_33 = r1
    //     0xb4619c: stur            w1, [x0, #0x33]
    // 0xb461a0: LeaveFrame
    //     0xb461a0: mov             SP, fp
    //     0xb461a4: ldp             fp, lr, [SP], #0x10
    // 0xb461a8: ret
    //     0xb461a8: ret             
  }
}

// class id: 665, size: 0x38, field offset: 0x8
class OpusToWav extends Object {

  late final int estimatedBytesPerSecond; // offset: 0x30

  _ opusFileToWav(/* No info */) async {
    // ** addr: 0xb438bc, size: 0x19c
    // 0xb438bc: EnterFrame
    //     0xb438bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb438c0: mov             fp, SP
    // 0xb438c4: AllocStack(0x98)
    //     0xb438c4: sub             SP, SP, #0x98
    // 0xb438c8: SetupParameters(OpusToWav this /* r1 => r2, fp-0x80 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0xb438c8: stur            NULL, [fp, #-8]
    //     0xb438cc: stur            x1, [fp, #-0x70]
    //     0xb438d0: mov             x16, x2
    //     0xb438d4: mov             x2, x1
    //     0xb438d8: mov             x1, x16
    //     0xb438dc: stur            x1, [fp, #-0x78]
    //     0xb438e0: stur            x3, [fp, #-0x80]
    // 0xb438e4: CheckStackOverflow
    //     0xb438e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb438e8: cmp             SP, x16
    //     0xb438ec: b.ls            #0xb43a50
    // 0xb438f0: InitAsync() -> Future<bool>
    //     0xb438f0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb438f4: bl              #0x65d990  ; InitAsyncStub
    // 0xb438f8: r0 = current()
    //     0xb438f8: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb438fc: r0 = _File()
    //     0xb438fc: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb43900: mov             x2, x0
    // 0xb43904: ldur            x0, [fp, #-0x78]
    // 0xb43908: stur            x2, [fp, #-0x88]
    // 0xb4390c: StoreField: r2->field_7 = r0
    //     0xb4390c: stur            w0, [x2, #7]
    // 0xb43910: mov             x1, x0
    // 0xb43914: r0 = _toUtf8Array()
    //     0xb43914: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb43918: ldur            x2, [fp, #-0x88]
    // 0xb4391c: StoreField: r2->field_b = r0
    //     0xb4391c: stur            w0, [x2, #0xb]
    //     0xb43920: ldurb           w16, [x2, #-1]
    //     0xb43924: ldurb           w17, [x0, #-1]
    //     0xb43928: and             x16, x17, x16, lsr #2
    //     0xb4392c: tst             x16, HEAP, lsr #32
    //     0xb43930: b.eq            #0xb43938
    //     0xb43934: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb43938: mov             x1, x2
    // 0xb4393c: r0 = exists()
    //     0xb4393c: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xb43940: mov             x1, x0
    // 0xb43944: stur            x1, [fp, #-0x90]
    // 0xb43948: r0 = Await()
    //     0xb43948: bl              #0x65d74c  ; AwaitStub
    // 0xb4394c: r16 = true
    //     0xb4394c: add             x16, NULL, #0x20  ; true
    // 0xb43950: cmp             w0, w16
    // 0xb43954: b.eq            #0xb439bc
    // 0xb43958: ldur            x0, [fp, #-0x78]
    // 0xb4395c: r0 = LoadStaticField(0x814)
    //     0xb4395c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb43960: ldr             x0, [x0, #0x1028]
    // 0xb43964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb43968: cmp             w0, w16
    // 0xb4396c: b.ne            #0xb43978
    // 0xb43970: r2 = logger
    //     0xb43970: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb43974: r0 = InitLateStaticField()
    //     0xb43974: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb43978: r1 = Null
    //     0xb43978: mov             x1, NULL
    // 0xb4397c: r2 = 4
    //     0xb4397c: movz            x2, #0x4
    // 0xb43980: stur            x0, [fp, #-0x90]
    // 0xb43984: r0 = AllocateArray()
    //     0xb43984: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb43988: r16 = "[OPUS TO WAV] >> opus 文件不存在: "
    //     0xb43988: add             x16, PP, #0xd, lsl #12  ; [pp+0xd788] "[OPUS TO WAV] >> opus 文件不存在: "
    //     0xb4398c: ldr             x16, [x16, #0x788]
    // 0xb43990: StoreField: r0->field_f = r16
    //     0xb43990: stur            w16, [x0, #0xf]
    // 0xb43994: ldur            x1, [fp, #-0x78]
    // 0xb43998: StoreField: r0->field_13 = r1
    //     0xb43998: stur            w1, [x0, #0x13]
    // 0xb4399c: str             x0, [SP]
    // 0xb439a0: r0 = _interpolate()
    //     0xb439a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb439a4: ldur            x1, [fp, #-0x90]
    // 0xb439a8: mov             x2, x0
    // 0xb439ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb439ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb439b0: r0 = w()
    //     0xb439b0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb439b4: r0 = false
    //     0xb439b4: add             x0, NULL, #0x30  ; false
    // 0xb439b8: r0 = ReturnAsyncNotFuture()
    //     0xb439b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb439bc: ldur            x1, [fp, #-0x88]
    // 0xb439c0: r0 = readAsBytes()
    //     0xb439c0: bl              #0xf4048c  ; [dart:io] _File::readAsBytes
    // 0xb439c4: mov             x1, x0
    // 0xb439c8: stur            x1, [fp, #-0x78]
    // 0xb439cc: r0 = Await()
    //     0xb439cc: bl              #0x65d74c  ; AwaitStub
    // 0xb439d0: ldur            x1, [fp, #-0x70]
    // 0xb439d4: mov             x2, x0
    // 0xb439d8: ldur            x3, [fp, #-0x80]
    // 0xb439dc: stur            x0, [fp, #-0x78]
    // 0xb439e0: r0 = opusToWav()
    //     0xb439e0: bl              #0xb43a58  ; [package:roselink/modules/record_opus/controller/opus_to_wav.dart] OpusToWav::opusToWav
    // 0xb439e4: r0 = ReturnAsync()
    //     0xb439e4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb439e8: sub             SP, fp, #0x98
    // 0xb439ec: stur            x0, [fp, #-0x70]
    // 0xb439f0: r0 = LoadStaticField(0x814)
    //     0xb439f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb439f4: ldr             x0, [x0, #0x1028]
    // 0xb439f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb439fc: cmp             w0, w16
    // 0xb43a00: b.ne            #0xb43a0c
    // 0xb43a04: r2 = logger
    //     0xb43a04: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb43a08: r0 = InitLateStaticField()
    //     0xb43a08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb43a0c: r1 = Null
    //     0xb43a0c: mov             x1, NULL
    // 0xb43a10: r2 = 4
    //     0xb43a10: movz            x2, #0x4
    // 0xb43a14: stur            x0, [fp, #-0x78]
    // 0xb43a18: r0 = AllocateArray()
    //     0xb43a18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb43a1c: r16 = "[OPUS TO WAV] >> 读取 opus 文件失败: "
    //     0xb43a1c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd790] "[OPUS TO WAV] >> 读取 opus 文件失败: "
    //     0xb43a20: ldr             x16, [x16, #0x790]
    // 0xb43a24: StoreField: r0->field_f = r16
    //     0xb43a24: stur            w16, [x0, #0xf]
    // 0xb43a28: ldur            x1, [fp, #-0x70]
    // 0xb43a2c: StoreField: r0->field_13 = r1
    //     0xb43a2c: stur            w1, [x0, #0x13]
    // 0xb43a30: str             x0, [SP]
    // 0xb43a34: r0 = _interpolate()
    //     0xb43a34: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb43a38: ldur            x1, [fp, #-0x78]
    // 0xb43a3c: mov             x2, x0
    // 0xb43a40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb43a40: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb43a44: r0 = e()
    //     0xb43a44: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb43a48: r0 = false
    //     0xb43a48: add             x0, NULL, #0x30  ; false
    // 0xb43a4c: r0 = ReturnAsyncNotFuture()
    //     0xb43a4c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb43a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43a50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43a54: b               #0xb438f0
  }
  _ opusToWav(/* No info */) async {
    // ** addr: 0xb43a58, size: 0x31c
    // 0xb43a58: EnterFrame
    //     0xb43a58: stp             fp, lr, [SP, #-0x10]!
    //     0xb43a5c: mov             fp, SP
    // 0xb43a60: AllocStack(0xd8)
    //     0xb43a60: sub             SP, SP, #0xd8
    // 0xb43a64: SetupParameters(OpusToWav this /* r1 => r3, fp-0xa0 */, dynamic _ /* r2 => r1, fp-0x98 */)
    //     0xb43a64: stur            NULL, [fp, #-8]
    //     0xb43a68: stur            x1, [fp, #-0x90]
    //     0xb43a6c: mov             x16, x2
    //     0xb43a70: mov             x2, x1
    //     0xb43a74: mov             x1, x16
    //     0xb43a78: mov             x16, x3
    //     0xb43a7c: mov             x3, x2
    //     0xb43a80: mov             x2, x16
    //     0xb43a84: stur            x1, [fp, #-0x98]
    //     0xb43a88: stur            x2, [fp, #-0xa0]
    // 0xb43a8c: CheckStackOverflow
    //     0xb43a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43a90: cmp             SP, x16
    //     0xb43a94: b.ls            #0xb43d6c
    // 0xb43a98: InitAsync() -> Future<bool>
    //     0xb43a98: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb43a9c: bl              #0x65d990  ; InitAsyncStub
    // 0xb43aa0: ldur            x1, [fp, #-0x90]
    // 0xb43aa4: ldur            x2, [fp, #-0xa0]
    // 0xb43aa8: r0 = _normalizeWavPath()
    //     0xb43aa8: bl              #0xb460b0  ; [package:roselink/modules/record_opus/controller/opus_to_wav.dart] OpusToWav::_normalizeWavPath
    // 0xb43aac: stur            x0, [fp, #-0xa0]
    // 0xb43ab0: ldur            x3, [fp, #-0x98]
    // 0xb43ab4: LoadField: r1 = r3->field_13
    //     0xb43ab4: ldur            w1, [x3, #0x13]
    // 0xb43ab8: cbnz            w1, #0xb43af4
    // 0xb43abc: r0 = LoadStaticField(0x814)
    //     0xb43abc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb43ac0: ldr             x0, [x0, #0x1028]
    // 0xb43ac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb43ac8: cmp             w0, w16
    // 0xb43acc: b.ne            #0xb43ad8
    // 0xb43ad0: r2 = logger
    //     0xb43ad0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb43ad4: r0 = InitLateStaticField()
    //     0xb43ad4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb43ad8: mov             x1, x0
    // 0xb43adc: r2 = "[OPUS TO WAV] >> 输入数据为空"
    //     0xb43adc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd798] "[OPUS TO WAV] >> 输入数据为空"
    //     0xb43ae0: ldr             x2, [x2, #0x798]
    // 0xb43ae4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb43ae4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb43ae8: r0 = w()
    //     0xb43ae8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb43aec: r0 = false
    //     0xb43aec: add             x0, NULL, #0x30  ; false
    // 0xb43af0: r0 = ReturnAsyncNotFuture()
    //     0xb43af0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb43af4: ldur            x1, [fp, #-0x90]
    // 0xb43af8: mov             x2, x3
    // 0xb43afc: r0 = _decodeOpusToPcm()
    //     0xb43afc: bl              #0xb44590  ; [package:roselink/modules/record_opus/controller/opus_to_wav.dart] OpusToWav::_decodeOpusToPcm
    // 0xb43b00: r16 = Instance_Duration
    //     0xb43b00: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7a0] Obj!Duration@ea7501
    //     0xb43b04: ldr             x16, [x16, #0x7a0]
    // 0xb43b08: stp             x16, x0, [SP]
    // 0xb43b0c: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xb43b0c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xb43b10: r0 = timeout()
    //     0xb43b10: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xb43b14: mov             x1, x0
    // 0xb43b18: stur            x1, [fp, #-0xa8]
    // 0xb43b1c: r0 = Await()
    //     0xb43b1c: bl              #0x65d74c  ; AwaitStub
    // 0xb43b20: stur            x0, [fp, #-0xb0]
    // 0xb43b24: LoadField: r3 = r0->field_7
    //     0xb43b24: ldur            w3, [x0, #7]
    // 0xb43b28: DecompressPointer r3
    //     0xb43b28: add             x3, x3, HEAP, lsl #32
    // 0xb43b2c: ldur            x1, [fp, #-0x90]
    // 0xb43b30: mov             x2, x3
    // 0xb43b34: stur            x3, [fp, #-0xa8]
    // 0xb43b38: r0 = _pcmToWavBytes()
    //     0xb43b38: bl              #0xb440ac  ; [package:roselink/modules/record_opus/controller/opus_to_wav.dart] OpusToWav::_pcmToWavBytes
    // 0xb43b3c: stur            x0, [fp, #-0xb8]
    // 0xb43b40: r0 = current()
    //     0xb43b40: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb43b44: r0 = _File()
    //     0xb43b44: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb43b48: mov             x2, x0
    // 0xb43b4c: ldur            x0, [fp, #-0xa0]
    // 0xb43b50: stur            x2, [fp, #-0xc0]
    // 0xb43b54: StoreField: r2->field_7 = r0
    //     0xb43b54: stur            w0, [x2, #7]
    // 0xb43b58: mov             x1, x0
    // 0xb43b5c: r0 = _toUtf8Array()
    //     0xb43b5c: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb43b60: ldur            x2, [fp, #-0xc0]
    // 0xb43b64: StoreField: r2->field_b = r0
    //     0xb43b64: stur            w0, [x2, #0xb]
    //     0xb43b68: ldurb           w16, [x2, #-1]
    //     0xb43b6c: ldurb           w17, [x0, #-1]
    //     0xb43b70: and             x16, x17, x16, lsr #2
    //     0xb43b74: tst             x16, HEAP, lsr #32
    //     0xb43b78: b.eq            #0xb43b80
    //     0xb43b7c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb43b80: mov             x1, x2
    // 0xb43b84: r0 = parent()
    //     0xb43b84: bl              #0x75476c  ; [dart:io] FileSystemEntity::parent
    // 0xb43b88: r16 = true
    //     0xb43b88: add             x16, NULL, #0x20  ; true
    // 0xb43b8c: str             x16, [SP]
    // 0xb43b90: mov             x1, x0
    // 0xb43b94: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xb43b94: add             x4, PP, #9, lsl #12  ; [pp+0x93e0] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xb43b98: ldr             x4, [x4, #0x3e0]
    // 0xb43b9c: r0 = create()
    //     0xb43b9c: bl              #0xf40180  ; [dart:io] _Directory::create
    // 0xb43ba0: mov             x1, x0
    // 0xb43ba4: stur            x1, [fp, #-0xc8]
    // 0xb43ba8: r0 = Await()
    //     0xb43ba8: bl              #0x65d74c  ; AwaitStub
    // 0xb43bac: r16 = true
    //     0xb43bac: add             x16, NULL, #0x20  ; true
    // 0xb43bb0: str             x16, [SP]
    // 0xb43bb4: ldur            x1, [fp, #-0xc0]
    // 0xb43bb8: ldur            x2, [fp, #-0xb8]
    // 0xb43bbc: r4 = const [0, 0x3, 0x1, 0x2, flush, 0x2, null]
    //     0xb43bbc: add             x4, PP, #0xd, lsl #12  ; [pp+0xd7a8] List(7) [0, 0x3, 0x1, 0x2, "flush", 0x2, Null]
    //     0xb43bc0: ldr             x4, [x4, #0x7a8]
    // 0xb43bc4: r0 = writeAsBytes()
    //     0xb43bc4: bl              #0xef0a94  ; [dart:io] _File::writeAsBytes
    // 0xb43bc8: mov             x1, x0
    // 0xb43bcc: stur            x1, [fp, #-0xc8]
    // 0xb43bd0: r0 = Await()
    //     0xb43bd0: bl              #0x65d74c  ; AwaitStub
    // 0xb43bd4: ldur            x1, [fp, #-0xc0]
    // 0xb43bd8: r0 = exists()
    //     0xb43bd8: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xb43bdc: mov             x1, x0
    // 0xb43be0: stur            x1, [fp, #-0xc8]
    // 0xb43be4: r0 = Await()
    //     0xb43be4: bl              #0x65d74c  ; AwaitStub
    // 0xb43be8: r16 = true
    //     0xb43be8: add             x16, NULL, #0x20  ; true
    // 0xb43bec: cmp             w0, w16
    // 0xb43bf0: b.ne            #0xb43c78
    // 0xb43bf4: ldur            x0, [fp, #-0xb0]
    // 0xb43bf8: LoadField: r1 = r0->field_1b
    //     0xb43bf8: ldur            x1, [x0, #0x1b]
    // 0xb43bfc: cbnz            x1, #0xb43c60
    // 0xb43c00: ldur            x3, [fp, #-0xa0]
    // 0xb43c04: r0 = LoadStaticField(0x814)
    //     0xb43c04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb43c08: ldr             x0, [x0, #0x1028]
    // 0xb43c0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb43c10: cmp             w0, w16
    // 0xb43c14: b.ne            #0xb43c20
    // 0xb43c18: r2 = logger
    //     0xb43c18: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb43c1c: r0 = InitLateStaticField()
    //     0xb43c1c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb43c20: r1 = Null
    //     0xb43c20: mov             x1, NULL
    // 0xb43c24: r2 = 4
    //     0xb43c24: movz            x2, #0x4
    // 0xb43c28: stur            x0, [fp, #-0x98]
    // 0xb43c2c: r0 = AllocateArray()
    //     0xb43c2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb43c30: r16 = "[OPUS TO WAV] >> 转换成功: "
    //     0xb43c30: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7b0] "[OPUS TO WAV] >> 转换成功: "
    //     0xb43c34: ldr             x16, [x16, #0x7b0]
    // 0xb43c38: StoreField: r0->field_f = r16
    //     0xb43c38: stur            w16, [x0, #0xf]
    // 0xb43c3c: ldur            x3, [fp, #-0xa0]
    // 0xb43c40: StoreField: r0->field_13 = r3
    //     0xb43c40: stur            w3, [x0, #0x13]
    // 0xb43c44: str             x0, [SP]
    // 0xb43c48: r0 = _interpolate()
    //     0xb43c48: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb43c4c: ldur            x1, [fp, #-0x98]
    // 0xb43c50: mov             x2, x0
    // 0xb43c54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb43c54: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb43c58: r0 = d()
    //     0xb43c58: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb43c5c: b               #0xb43c70
    // 0xb43c60: ldur            x1, [fp, #-0x90]
    // 0xb43c64: mov             x2, x0
    // 0xb43c68: ldur            x3, [fp, #-0xa0]
    // 0xb43c6c: r0 = _reportDecodeFailure()
    //     0xb43c6c: bl              #0xb43d74  ; [package:roselink/modules/record_opus/controller/opus_to_wav.dart] OpusToWav::_reportDecodeFailure
    // 0xb43c70: r0 = true
    //     0xb43c70: add             x0, NULL, #0x20  ; true
    // 0xb43c74: r0 = ReturnAsyncNotFuture()
    //     0xb43c74: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb43c78: r0 = LoadStaticField(0x814)
    //     0xb43c78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb43c7c: ldr             x0, [x0, #0x1028]
    // 0xb43c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb43c84: cmp             w0, w16
    // 0xb43c88: b.ne            #0xb43c94
    // 0xb43c8c: r2 = logger
    //     0xb43c8c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb43c90: r0 = InitLateStaticField()
    //     0xb43c90: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb43c94: mov             x1, x0
    // 0xb43c98: r2 = "[OPUS TO WAV] >> 转换结束但未生成文件"
    //     0xb43c98: add             x2, PP, #0xd, lsl #12  ; [pp+0xd7b8] "[OPUS TO WAV] >> 转换结束但未生成文件"
    //     0xb43c9c: ldr             x2, [x2, #0x7b8]
    // 0xb43ca0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb43ca0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb43ca4: r0 = w()
    //     0xb43ca4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb43ca8: r0 = false
    //     0xb43ca8: add             x0, NULL, #0x30  ; false
    // 0xb43cac: r0 = ReturnAsyncNotFuture()
    //     0xb43cac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb43cb0: sub             SP, fp, #0xd8
    // 0xb43cb4: stur            x0, [fp, #-0x90]
    // 0xb43cb8: r1 = 60
    //     0xb43cb8: movz            x1, #0x3c
    // 0xb43cbc: branchIfSmi(r0, 0xb43cc8)
    //     0xb43cbc: tbz             w0, #0, #0xb43cc8
    // 0xb43cc0: r1 = LoadClassIdInstr(r0)
    //     0xb43cc0: ldur            x1, [x0, #-1]
    //     0xb43cc4: ubfx            x1, x1, #0xc, #0x14
    // 0xb43cc8: r17 = 6870
    //     0xb43cc8: movz            x17, #0x1ad6
    // 0xb43ccc: cmp             x1, x17
    // 0xb43cd0: b.ne            #0xb43d0c
    // 0xb43cd4: r0 = LoadStaticField(0x814)
    //     0xb43cd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb43cd8: ldr             x0, [x0, #0x1028]
    // 0xb43cdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb43ce0: cmp             w0, w16
    // 0xb43ce4: b.ne            #0xb43cf0
    // 0xb43ce8: r2 = logger
    //     0xb43ce8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb43cec: r0 = InitLateStaticField()
    //     0xb43cec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb43cf0: mov             x1, x0
    // 0xb43cf4: r2 = "[OPUS TO WAV] >> 转换超时"
    //     0xb43cf4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd7c0] "[OPUS TO WAV] >> 转换超时"
    //     0xb43cf8: ldr             x2, [x2, #0x7c0]
    // 0xb43cfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb43cfc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb43d00: r0 = w()
    //     0xb43d00: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb43d04: r0 = false
    //     0xb43d04: add             x0, NULL, #0x30  ; false
    // 0xb43d08: r0 = ReturnAsyncNotFuture()
    //     0xb43d08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb43d0c: r0 = LoadStaticField(0x814)
    //     0xb43d0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb43d10: ldr             x0, [x0, #0x1028]
    // 0xb43d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb43d18: cmp             w0, w16
    // 0xb43d1c: b.ne            #0xb43d28
    // 0xb43d20: r2 = logger
    //     0xb43d20: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb43d24: r0 = InitLateStaticField()
    //     0xb43d24: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb43d28: r1 = Null
    //     0xb43d28: mov             x1, NULL
    // 0xb43d2c: r2 = 4
    //     0xb43d2c: movz            x2, #0x4
    // 0xb43d30: stur            x0, [fp, #-0x98]
    // 0xb43d34: r0 = AllocateArray()
    //     0xb43d34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb43d38: r16 = "[OPUS TO WAV] >> 未知错误: "
    //     0xb43d38: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7c8] "[OPUS TO WAV] >> 未知错误: "
    //     0xb43d3c: ldr             x16, [x16, #0x7c8]
    // 0xb43d40: StoreField: r0->field_f = r16
    //     0xb43d40: stur            w16, [x0, #0xf]
    // 0xb43d44: ldur            x1, [fp, #-0x90]
    // 0xb43d48: StoreField: r0->field_13 = r1
    //     0xb43d48: stur            w1, [x0, #0x13]
    // 0xb43d4c: str             x0, [SP]
    // 0xb43d50: r0 = _interpolate()
    //     0xb43d50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb43d54: ldur            x1, [fp, #-0x98]
    // 0xb43d58: mov             x2, x0
    // 0xb43d5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb43d5c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb43d60: r0 = e()
    //     0xb43d60: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb43d64: r0 = false
    //     0xb43d64: add             x0, NULL, #0x30  ; false
    // 0xb43d68: r0 = ReturnAsyncNotFuture()
    //     0xb43d68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb43d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43d6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43d70: b               #0xb43a98
  }
  _ _reportDecodeFailure(/* No info */) {
    // ** addr: 0xb43d74, size: 0x338
    // 0xb43d74: EnterFrame
    //     0xb43d74: stp             fp, lr, [SP, #-0x10]!
    //     0xb43d78: mov             fp, SP
    // 0xb43d7c: AllocStack(0x40)
    //     0xb43d7c: sub             SP, SP, #0x40
    // 0xb43d80: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb43d80: stur            x2, [fp, #-8]
    //     0xb43d84: stur            x3, [fp, #-0x10]
    // 0xb43d88: CheckStackOverflow
    //     0xb43d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43d8c: cmp             SP, x16
    //     0xb43d90: b.ls            #0xb440a4
    // 0xb43d94: r0 = LoadStaticField(0x814)
    //     0xb43d94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb43d98: ldr             x0, [x0, #0x1028]
    // 0xb43d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb43da0: cmp             w0, w16
    // 0xb43da4: b.ne            #0xb43db0
    // 0xb43da8: r2 = logger
    //     0xb43da8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb43dac: r0 = InitLateStaticField()
    //     0xb43dac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb43db0: r1 = Null
    //     0xb43db0: mov             x1, NULL
    // 0xb43db4: r2 = 26
    //     0xb43db4: movz            x2, #0x1a
    // 0xb43db8: stur            x0, [fp, #-0x18]
    // 0xb43dbc: r0 = AllocateArray()
    //     0xb43dbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb43dc0: stur            x0, [fp, #-0x20]
    // 0xb43dc4: r16 = "[media-transfer] OPUS 解码存在失败包，输出被截断\nstage=opusToWav error_type=decodePacketFailed"
    //     0xb43dc4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7d0] "[media-transfer] OPUS 解码存在失败包，输出被截断\nstage=opusToWav error_type=decodePacketFailed"
    //     0xb43dc8: ldr             x16, [x16, #0x7d0]
    // 0xb43dcc: StoreField: r0->field_f = r16
    //     0xb43dcc: stur            w16, [x0, #0xf]
    // 0xb43dd0: ldur            x3, [fp, #-0x10]
    // 0xb43dd4: LoadField: r1 = r3->field_7
    //     0xb43dd4: ldur            w1, [x3, #7]
    // 0xb43dd8: cbnz            w1, #0xb43de8
    // 0xb43ddc: mov             x3, x0
    // 0xb43de0: r0 = ""
    //     0xb43de0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb43de4: b               #0xb43e14
    // 0xb43de8: r1 = Null
    //     0xb43de8: mov             x1, NULL
    // 0xb43dec: r2 = 4
    //     0xb43dec: movz            x2, #0x4
    // 0xb43df0: r0 = AllocateArray()
    //     0xb43df0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb43df4: r16 = " wav="
    //     0xb43df4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7d8] " wav="
    //     0xb43df8: ldr             x16, [x16, #0x7d8]
    // 0xb43dfc: StoreField: r0->field_f = r16
    //     0xb43dfc: stur            w16, [x0, #0xf]
    // 0xb43e00: ldur            x1, [fp, #-0x10]
    // 0xb43e04: StoreField: r0->field_13 = r1
    //     0xb43e04: stur            w1, [x0, #0x13]
    // 0xb43e08: str             x0, [SP]
    // 0xb43e0c: r0 = _interpolate()
    //     0xb43e0c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb43e10: ldur            x3, [fp, #-0x20]
    // 0xb43e14: ldur            x2, [fp, #-8]
    // 0xb43e18: mov             x1, x3
    // 0xb43e1c: ArrayStore: r1[1] = r0  ; List_4
    //     0xb43e1c: add             x25, x1, #0x13
    //     0xb43e20: str             w0, [x25]
    //     0xb43e24: tbz             w0, #0, #0xb43e40
    //     0xb43e28: ldurb           w16, [x1, #-1]
    //     0xb43e2c: ldurb           w17, [x0, #-1]
    //     0xb43e30: and             x16, x17, x16, lsr #2
    //     0xb43e34: tst             x16, HEAP, lsr #32
    //     0xb43e38: b.eq            #0xb43e40
    //     0xb43e3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb43e40: r16 = " failed_packets="
    //     0xb43e40: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7e0] " failed_packets="
    //     0xb43e44: ldr             x16, [x16, #0x7e0]
    // 0xb43e48: ArrayStore: r3[0] = r16  ; List_4
    //     0xb43e48: stur            w16, [x3, #0x17]
    // 0xb43e4c: LoadField: r4 = r2->field_1b
    //     0xb43e4c: ldur            x4, [x2, #0x1b]
    // 0xb43e50: r0 = BoxInt64Instr(r4)
    //     0xb43e50: sbfiz           x0, x4, #1, #0x1f
    //     0xb43e54: cmp             x4, x0, asr #1
    //     0xb43e58: b.eq            #0xb43e64
    //     0xb43e5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb43e60: stur            x4, [x0, #7]
    // 0xb43e64: mov             x1, x3
    // 0xb43e68: mov             x4, x0
    // 0xb43e6c: stur            x4, [fp, #-0x38]
    // 0xb43e70: ArrayStore: r1[3] = r0  ; List_4
    //     0xb43e70: add             x25, x1, #0x1b
    //     0xb43e74: str             w0, [x25]
    //     0xb43e78: tbz             w0, #0, #0xb43e94
    //     0xb43e7c: ldurb           w16, [x1, #-1]
    //     0xb43e80: ldurb           w17, [x0, #-1]
    //     0xb43e84: and             x16, x17, x16, lsr #2
    //     0xb43e88: tst             x16, HEAP, lsr #32
    //     0xb43e8c: b.eq            #0xb43e94
    //     0xb43e90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb43e94: r16 = " decoded_packets="
    //     0xb43e94: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7e8] " decoded_packets="
    //     0xb43e98: ldr             x16, [x16, #0x7e8]
    // 0xb43e9c: StoreField: r3->field_1f = r16
    //     0xb43e9c: stur            w16, [x3, #0x1f]
    // 0xb43ea0: LoadField: r6 = r2->field_13
    //     0xb43ea0: ldur            x6, [x2, #0x13]
    // 0xb43ea4: stur            x6, [fp, #-0x30]
    // 0xb43ea8: r0 = BoxInt64Instr(r6)
    //     0xb43ea8: sbfiz           x0, x6, #1, #0x1f
    //     0xb43eac: cmp             x6, x0, asr #1
    //     0xb43eb0: b.eq            #0xb43ebc
    //     0xb43eb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb43eb8: stur            x6, [x0, #7]
    // 0xb43ebc: mov             x1, x3
    // 0xb43ec0: ArrayStore: r1[5] = r0  ; List_4
    //     0xb43ec0: add             x25, x1, #0x23
    //     0xb43ec4: str             w0, [x25]
    //     0xb43ec8: tbz             w0, #0, #0xb43ee4
    //     0xb43ecc: ldurb           w16, [x1, #-1]
    //     0xb43ed0: ldurb           w17, [x0, #-1]
    //     0xb43ed4: and             x16, x17, x16, lsr #2
    //     0xb43ed8: tst             x16, HEAP, lsr #32
    //     0xb43edc: b.eq            #0xb43ee4
    //     0xb43ee0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb43ee4: r16 = " total_packets="
    //     0xb43ee4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7f0] " total_packets="
    //     0xb43ee8: ldr             x16, [x16, #0x7f0]
    // 0xb43eec: StoreField: r3->field_27 = r16
    //     0xb43eec: stur            w16, [x3, #0x27]
    // 0xb43ef0: LoadField: r5 = r2->field_b
    //     0xb43ef0: ldur            x5, [x2, #0xb]
    // 0xb43ef4: stur            x5, [fp, #-0x28]
    // 0xb43ef8: r0 = BoxInt64Instr(r5)
    //     0xb43ef8: sbfiz           x0, x5, #1, #0x1f
    //     0xb43efc: cmp             x5, x0, asr #1
    //     0xb43f00: b.eq            #0xb43f0c
    //     0xb43f04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb43f08: stur            x5, [x0, #7]
    // 0xb43f0c: mov             x1, x3
    // 0xb43f10: ArrayStore: r1[7] = r0  ; List_4
    //     0xb43f10: add             x25, x1, #0x2b
    //     0xb43f14: str             w0, [x25]
    //     0xb43f18: tbz             w0, #0, #0xb43f34
    //     0xb43f1c: ldurb           w16, [x1, #-1]
    //     0xb43f20: ldurb           w17, [x0, #-1]
    //     0xb43f24: and             x16, x17, x16, lsr #2
    //     0xb43f28: tst             x16, HEAP, lsr #32
    //     0xb43f2c: b.eq            #0xb43f34
    //     0xb43f30: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb43f34: r16 = " failed_offset="
    //     0xb43f34: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7f8] " failed_offset="
    //     0xb43f38: ldr             x16, [x16, #0x7f8]
    // 0xb43f3c: StoreField: r3->field_2f = r16
    //     0xb43f3c: stur            w16, [x3, #0x2f]
    // 0xb43f40: LoadField: r7 = r2->field_23
    //     0xb43f40: ldur            x7, [x2, #0x23]
    // 0xb43f44: r0 = BoxInt64Instr(r7)
    //     0xb43f44: sbfiz           x0, x7, #1, #0x1f
    //     0xb43f48: cmp             x7, x0, asr #1
    //     0xb43f4c: b.eq            #0xb43f58
    //     0xb43f50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb43f54: stur            x7, [x0, #7]
    // 0xb43f58: mov             x1, x3
    // 0xb43f5c: ArrayStore: r1[9] = r0  ; List_4
    //     0xb43f5c: add             x25, x1, #0x33
    //     0xb43f60: str             w0, [x25]
    //     0xb43f64: tbz             w0, #0, #0xb43f80
    //     0xb43f68: ldurb           w16, [x1, #-1]
    //     0xb43f6c: ldurb           w17, [x0, #-1]
    //     0xb43f70: and             x16, x17, x16, lsr #2
    //     0xb43f74: tst             x16, HEAP, lsr #32
    //     0xb43f78: b.eq            #0xb43f80
    //     0xb43f7c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb43f80: r16 = " pcm_bytes="
    //     0xb43f80: add             x16, PP, #0xd, lsl #12  ; [pp+0xd800] " pcm_bytes="
    //     0xb43f84: ldr             x16, [x16, #0x800]
    // 0xb43f88: StoreField: r3->field_37 = r16
    //     0xb43f88: stur            w16, [x3, #0x37]
    // 0xb43f8c: LoadField: r0 = r2->field_7
    //     0xb43f8c: ldur            w0, [x2, #7]
    // 0xb43f90: DecompressPointer r0
    //     0xb43f90: add             x0, x0, HEAP, lsl #32
    // 0xb43f94: LoadField: r1 = r0->field_13
    //     0xb43f94: ldur            w1, [x0, #0x13]
    // 0xb43f98: StoreField: r3->field_3b = r1
    //     0xb43f98: stur            w1, [x3, #0x3b]
    // 0xb43f9c: LoadField: r0 = r2->field_2b
    //     0xb43f9c: ldur            w0, [x2, #0x2b]
    // 0xb43fa0: DecompressPointer r0
    //     0xb43fa0: add             x0, x0, HEAP, lsl #32
    // 0xb43fa4: stur            x0, [fp, #-0x10]
    // 0xb43fa8: cmp             w0, NULL
    // 0xb43fac: b.ne            #0xb43fb8
    // 0xb43fb0: r0 = ""
    //     0xb43fb0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb43fb4: b               #0xb43fe4
    // 0xb43fb8: r1 = Null
    //     0xb43fb8: mov             x1, NULL
    // 0xb43fbc: r2 = 4
    //     0xb43fbc: movz            x2, #0x4
    // 0xb43fc0: r0 = AllocateArray()
    //     0xb43fc0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb43fc4: r16 = " last_error="
    //     0xb43fc4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd808] " last_error="
    //     0xb43fc8: ldr             x16, [x16, #0x808]
    // 0xb43fcc: StoreField: r0->field_f = r16
    //     0xb43fcc: stur            w16, [x0, #0xf]
    // 0xb43fd0: ldur            x1, [fp, #-0x10]
    // 0xb43fd4: StoreField: r0->field_13 = r1
    //     0xb43fd4: stur            w1, [x0, #0x13]
    // 0xb43fd8: str             x0, [SP]
    // 0xb43fdc: r0 = _interpolate()
    //     0xb43fdc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb43fe0: ldur            x5, [fp, #-0x28]
    // 0xb43fe4: ldur            x1, [fp, #-0x20]
    // 0xb43fe8: ArrayStore: r1[12] = r0  ; List_4
    //     0xb43fe8: add             x25, x1, #0x3f
    //     0xb43fec: str             w0, [x25]
    //     0xb43ff0: tbz             w0, #0, #0xb4400c
    //     0xb43ff4: ldurb           w16, [x1, #-1]
    //     0xb43ff8: ldurb           w17, [x0, #-1]
    //     0xb43ffc: and             x16, x17, x16, lsr #2
    //     0xb44000: tst             x16, HEAP, lsr #32
    //     0xb44004: b.eq            #0xb4400c
    //     0xb44008: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb4400c: ldur            x16, [fp, #-0x20]
    // 0xb44010: str             x16, [SP]
    // 0xb44014: r0 = _interpolate()
    //     0xb44014: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb44018: ldur            x1, [fp, #-0x18]
    // 0xb4401c: mov             x2, x0
    // 0xb44020: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb44020: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb44024: r0 = w()
    //     0xb44024: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb44028: r0 = LoadStaticField(0x1550)
    //     0xb44028: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4402c: ldr             x0, [x0, #0x2aa0]
    // 0xb44030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb44034: cmp             w0, w16
    // 0xb44038: b.ne            #0xb44044
    // 0xb4403c: r2 = deviceFailureReporter
    //     0xb4403c: ldr             x2, [PP, #0x7de0]  ; [pp+0x7de0] Field <::.deviceFailureReporter>: static late final (offset: 0x1550)
    // 0xb44040: r0 = InitLateFinalStaticField()
    //     0xb44040: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb44044: ldur            x5, [fp, #-0x28]
    // 0xb44048: cbnz            x5, #0xb44058
    // 0xb4404c: ldur            x6, [fp, #-0x30]
    // 0xb44050: d0 = 0.000000
    //     0xb44050: eor             v0.16b, v0.16b, v0.16b
    // 0xb44054: b               #0xb4406c
    // 0xb44058: ldur            x6, [fp, #-0x30]
    // 0xb4405c: scvtf           d0, x6
    // 0xb44060: scvtf           d1, x5
    // 0xb44064: fdiv            d2, d0, d1
    // 0xb44068: mov             v0.16b, v2.16b
    // 0xb4406c: ldur            x16, [fp, #-0x38]
    // 0xb44070: str             x16, [SP]
    // 0xb44074: mov             x1, x0
    // 0xb44078: r2 = "decodePacketFailed"
    //     0xb44078: add             x2, PP, #0xd, lsl #12  ; [pp+0xd810] "decodePacketFailed"
    //     0xb4407c: ldr             x2, [x2, #0x810]
    // 0xb44080: r3 = "opusToWav"
    //     0xb44080: add             x3, PP, #0xd, lsl #12  ; [pp+0xd818] "opusToWav"
    //     0xb44084: ldr             x3, [x3, #0x818]
    // 0xb44088: r4 = const [0, 0x7, 0x1, 0x6, failedPackets, 0x6, null]
    //     0xb44088: add             x4, PP, #0xd, lsl #12  ; [pp+0xd820] List(7) [0, 0x7, 0x1, 0x6, "failedPackets", 0x6, Null]
    //     0xb4408c: ldr             x4, [x4, #0x820]
    // 0xb44090: r0 = mediaTransferFailed()
    //     0xb44090: bl              #0xb24464  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::mediaTransferFailed
    // 0xb44094: r0 = Null
    //     0xb44094: mov             x0, NULL
    // 0xb44098: LeaveFrame
    //     0xb44098: mov             SP, fp
    //     0xb4409c: ldp             fp, lr, [SP], #0x10
    // 0xb440a0: ret
    //     0xb440a0: ret             
    // 0xb440a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb440a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb440a8: b               #0xb43d94
  }
  _ _pcmToWavBytes(/* No info */) {
    // ** addr: 0xb440ac, size: 0x4e4
    // 0xb440ac: EnterFrame
    //     0xb440ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb440b0: mov             fp, SP
    // 0xb440b4: AllocStack(0x40)
    //     0xb440b4: sub             SP, SP, #0x40
    // 0xb440b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb440b8: stur            x2, [fp, #-8]
    // 0xb440bc: CheckStackOverflow
    //     0xb440bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb440c0: cmp             SP, x16
    //     0xb440c4: b.ls            #0xb44588
    // 0xb440c8: r0 = LoadClassIdInstr(r2)
    //     0xb440c8: ldur            x0, [x2, #-1]
    //     0xb440cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb440d0: mov             x1, x2
    // 0xb440d4: r0 = GDT[cid_x0 + 0xc6c7]()
    //     0xb440d4: movz            x17, #0xc6c7
    //     0xb440d8: add             lr, x0, x17
    //     0xb440dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb440e0: blr             lr
    // 0xb440e4: stur            x0, [fp, #-0x18]
    // 0xb440e8: add             x1, x0, #0x24
    // 0xb440ec: stur            x1, [fp, #-0x10]
    // 0xb440f0: r16 = 88
    //     0xb440f0: movz            x16, #0x58
    // 0xb440f4: stp             x16, NULL, [SP]
    // 0xb440f8: r0 = ByteData()
    //     0xb440f8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xb440fc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb440fc: ldur            w2, [x0, #0x17]
    // 0xb44100: DecompressPointer r2
    //     0xb44100: add             x2, x2, HEAP, lsl #32
    // 0xb44104: stur            x2, [fp, #-0x28]
    // 0xb44108: LoadField: r0 = r2->field_7
    //     0xb44108: ldur            x0, [x2, #7]
    // 0xb4410c: r1 = 82
    //     0xb4410c: movz            x1, #0x52
    // 0xb44110: strb            w1, [x0]
    // 0xb44114: LoadField: r0 = r2->field_7
    //     0xb44114: ldur            x0, [x2, #7]
    // 0xb44118: r1 = 73
    //     0xb44118: movz            x1, #0x49
    // 0xb4411c: ArrayStore: r0[-22] = r1  ; TypeUnknown_1
    //     0xb4411c: strb            w1, [x0, #1]
    // 0xb44120: LoadField: r0 = r2->field_7
    //     0xb44120: ldur            x0, [x2, #7]
    // 0xb44124: r1 = 70
    //     0xb44124: movz            x1, #0x46
    // 0xb44128: ArrayStore: r0[-21] = r1  ; TypeUnknown_1
    //     0xb44128: strb            w1, [x0, #2]
    // 0xb4412c: LoadField: r0 = r2->field_7
    //     0xb4412c: ldur            x0, [x2, #7]
    // 0xb44130: ArrayStore: r0[-20] = r1  ; TypeUnknown_1
    //     0xb44130: strb            w1, [x0, #3]
    // 0xb44134: ldur            x0, [fp, #-0x10]
    // 0xb44138: ubfx            x0, x0, #0, #0x20
    // 0xb4413c: LoadField: r1 = r2->field_7
    //     0xb4413c: ldur            x1, [x2, #7]
    // 0xb44140: str             w0, [x1, #4]
    // 0xb44144: LoadField: r0 = r2->field_7
    //     0xb44144: ldur            x0, [x2, #7]
    // 0xb44148: r1 = 87
    //     0xb44148: movz            x1, #0x57
    // 0xb4414c: ArrayStore: r0[-15] = r1  ; TypeUnknown_1
    //     0xb4414c: strb            w1, [x0, #8]
    // 0xb44150: LoadField: r0 = r2->field_7
    //     0xb44150: ldur            x0, [x2, #7]
    // 0xb44154: r1 = 65
    //     0xb44154: movz            x1, #0x41
    // 0xb44158: ArrayStore: r0[-14] = r1  ; TypeUnknown_1
    //     0xb44158: strb            w1, [x0, #9]
    // 0xb4415c: LoadField: r0 = r2->field_7
    //     0xb4415c: ldur            x0, [x2, #7]
    // 0xb44160: r1 = 86
    //     0xb44160: movz            x1, #0x56
    // 0xb44164: ArrayStore: r0[-13] = r1  ; TypeUnknown_1
    //     0xb44164: strb            w1, [x0, #0xa]
    // 0xb44168: LoadField: r0 = r2->field_7
    //     0xb44168: ldur            x0, [x2, #7]
    // 0xb4416c: r1 = 69
    //     0xb4416c: movz            x1, #0x45
    // 0xb44170: ArrayStore: r0[-12] = r1  ; TypeUnknown_1
    //     0xb44170: strb            w1, [x0, #0xb]
    // 0xb44174: LoadField: r0 = r2->field_7
    //     0xb44174: ldur            x0, [x2, #7]
    // 0xb44178: r1 = 102
    //     0xb44178: movz            x1, #0x66
    // 0xb4417c: ArrayStore: r0[-11] = r1  ; TypeUnknown_1
    //     0xb4417c: strb            w1, [x0, #0xc]
    // 0xb44180: LoadField: r0 = r2->field_7
    //     0xb44180: ldur            x0, [x2, #7]
    // 0xb44184: r1 = 109
    //     0xb44184: movz            x1, #0x6d
    // 0xb44188: ArrayStore: r0[-10] = r1  ; TypeUnknown_1
    //     0xb44188: strb            w1, [x0, #0xd]
    // 0xb4418c: LoadField: r0 = r2->field_7
    //     0xb4418c: ldur            x0, [x2, #7]
    // 0xb44190: r1 = 116
    //     0xb44190: movz            x1, #0x74
    // 0xb44194: ArrayStore: r0[-9] = r1  ; TypeUnknown_1
    //     0xb44194: strb            w1, [x0, #0xe]
    // 0xb44198: LoadField: r0 = r2->field_7
    //     0xb44198: ldur            x0, [x2, #7]
    // 0xb4419c: r3 = 32
    //     0xb4419c: movz            x3, #0x20
    // 0xb441a0: ArrayStore: r0[-8] = r3  ; TypeUnknown_1
    //     0xb441a0: strb            w3, [x0, #0xf]
    // 0xb441a4: LoadField: r0 = r2->field_7
    //     0xb441a4: ldur            x0, [x2, #7]
    // 0xb441a8: r3 = 16
    //     0xb441a8: movz            x3, #0x10
    // 0xb441ac: str             w3, [x0, #0x10]
    // 0xb441b0: LoadField: r0 = r2->field_7
    //     0xb441b0: ldur            x0, [x2, #7]
    // 0xb441b4: r3 = 1
    //     0xb441b4: movz            x3, #0x1
    // 0xb441b8: strh            w3, [x0, #0x14]
    // 0xb441bc: LoadField: r0 = r2->field_7
    //     0xb441bc: ldur            x0, [x2, #7]
    // 0xb441c0: strh            w3, [x0, #0x16]
    // 0xb441c4: LoadField: r0 = r2->field_7
    //     0xb441c4: ldur            x0, [x2, #7]
    // 0xb441c8: r3 = 16000
    //     0xb441c8: movz            x3, #0x3e80
    // 0xb441cc: str             w3, [x0, #0x18]
    // 0xb441d0: LoadField: r0 = r2->field_7
    //     0xb441d0: ldur            x0, [x2, #7]
    // 0xb441d4: r3 = 32000
    //     0xb441d4: movz            x3, #0x7d00
    // 0xb441d8: str             w3, [x0, #0x1c]
    // 0xb441dc: LoadField: r0 = r2->field_7
    //     0xb441dc: ldur            x0, [x2, #7]
    // 0xb441e0: r3 = 2
    //     0xb441e0: movz            x3, #0x2
    // 0xb441e4: strh            w3, [x0, #0x20]
    // 0xb441e8: LoadField: r0 = r2->field_7
    //     0xb441e8: ldur            x0, [x2, #7]
    // 0xb441ec: r3 = 16
    //     0xb441ec: movz            x3, #0x10
    // 0xb441f0: strh            w3, [x0, #0x22]
    // 0xb441f4: LoadField: r0 = r2->field_7
    //     0xb441f4: ldur            x0, [x2, #7]
    // 0xb441f8: r3 = 100
    //     0xb441f8: movz            x3, #0x64
    // 0xb441fc: ArrayStore: r0[13] = r3  ; TypeUnknown_1
    //     0xb441fc: strb            w3, [x0, #0x24]
    // 0xb44200: LoadField: r0 = r2->field_7
    //     0xb44200: ldur            x0, [x2, #7]
    // 0xb44204: r3 = 97
    //     0xb44204: movz            x3, #0x61
    // 0xb44208: ArrayStore: r0[14] = r3  ; TypeUnknown_1
    //     0xb44208: strb            w3, [x0, #0x25]
    // 0xb4420c: LoadField: r0 = r2->field_7
    //     0xb4420c: ldur            x0, [x2, #7]
    // 0xb44210: ArrayStore: r0[15] = r1  ; TypeUnknown_1
    //     0xb44210: strb            w1, [x0, #0x26]
    // 0xb44214: LoadField: r0 = r2->field_7
    //     0xb44214: ldur            x0, [x2, #7]
    // 0xb44218: ArrayStore: r0[16] = r3  ; TypeUnknown_1
    //     0xb44218: strb            w3, [x0, #0x27]
    // 0xb4421c: ldur            x0, [fp, #-0x18]
    // 0xb44220: ubfx            x0, x0, #0, #0x20
    // 0xb44224: LoadField: r1 = r2->field_7
    //     0xb44224: ldur            x1, [x2, #7]
    // 0xb44228: str             w0, [x1, #0x28]
    // 0xb4422c: ldur            x0, [fp, #-0x18]
    // 0xb44230: add             x3, x0, #0x2c
    // 0xb44234: stur            x3, [fp, #-0x10]
    // 0xb44238: r0 = BoxInt64Instr(r3)
    //     0xb44238: sbfiz           x0, x3, #1, #0x1f
    //     0xb4423c: cmp             x3, x0, asr #1
    //     0xb44240: b.eq            #0xb4424c
    //     0xb44244: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb44248: stur            x3, [x0, #7]
    // 0xb4424c: stur            x0, [fp, #-0x20]
    // 0xb44250: r0 = _ByteBuffer()
    //     0xb44250: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xb44254: mov             x1, x0
    // 0xb44258: ldur            x0, [fp, #-0x28]
    // 0xb4425c: StoreField: r1->field_7 = r0
    //     0xb4425c: stur            w0, [x1, #7]
    // 0xb44260: r16 = 88
    //     0xb44260: movz            x16, #0x58
    // 0xb44264: stp             x16, xzr, [SP]
    // 0xb44268: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xb44268: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xb4426c: r0 = asUint8List()
    //     0xb4426c: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xb44270: mov             x4, x0
    // 0xb44274: ldur            x0, [fp, #-0x10]
    // 0xb44278: stur            x4, [fp, #-0x28]
    // 0xb4427c: cmp             x0, #0x2c
    // 0xb44280: b.ge            #0xb44298
    // 0xb44284: mov             x3, x0
    // 0xb44288: r1 = 0
    //     0xb44288: movz            x1, #0
    // 0xb4428c: r2 = 88
    //     0xb4428c: movz            x2, #0x58
    // 0xb44290: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb44290: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb44294: r0 = checkValidRange()
    //     0xb44294: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xb44298: ldur            x0, [fp, #-0x28]
    // 0xb4429c: LoadField: r1 = r0->field_13
    //     0xb4429c: ldur            w1, [x0, #0x13]
    // 0xb442a0: r2 = LoadInt32Instr(r1)
    //     0xb442a0: sbfx            x2, x1, #1, #0x1f
    // 0xb442a4: cmp             x2, #0x2c
    // 0xb442a8: b.lt            #0xb44570
    // 0xb442ac: ldur            x3, [fp, #-0x10]
    // 0xb442b0: ldur            x4, [fp, #-0x20]
    // 0xb442b4: r0 = AllocateUint8Array()
    //     0xb442b4: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xb442b8: mov             x4, x0
    // 0xb442bc: ldur            x0, [fp, #-0x28]
    // 0xb442c0: stur            x4, [fp, #-0x30]
    // 0xb442c4: LoadField: r1 = r0->field_7
    //     0xb442c4: ldur            x1, [x0, #7]
    // 0xb442c8: r3 = 22
    //     0xb442c8: movz            x3, #0x16
    // 0xb442cc: mov             x2, x1
    // 0xb442d0: add             x0, x4, #0x17
    // 0xb442d4: cbz             x3, #0xb4435c
    // 0xb442d8: cmp             x0, x2
    // 0xb442dc: b.ls            #0xb4432c
    // 0xb442e0: sxtw            x3, w3
    // 0xb442e4: add             x16, x2, x3, lsl #1
    // 0xb442e8: cmp             x0, x16
    // 0xb442ec: b.hs            #0xb4432c
    // 0xb442f0: mov             x2, x16
    // 0xb442f4: add             x0, x0, x3, lsl #1
    // 0xb442f8: tbz             w3, #2, #0xb44304
    // 0xb442fc: ldr             x16, [x2, #-8]!
    // 0xb44300: str             x16, [x0, #-8]!
    // 0xb44304: tbz             w3, #1, #0xb44310
    // 0xb44308: ldr             w16, [x2, #-4]!
    // 0xb4430c: str             w16, [x0, #-4]!
    // 0xb44310: ands            w3, w3, #0xfffffff9
    // 0xb44314: b.eq            #0xb4435c
    // 0xb44318: ldp             x16, x17, [x2, #-0x10]!
    // 0xb4431c: stp             x16, x17, [x0, #-0x10]!
    // 0xb44320: subs            w3, w3, #8
    // 0xb44324: b.ne            #0xb44318
    // 0xb44328: b               #0xb4435c
    // 0xb4432c: tbz             w3, #2, #0xb44338
    // 0xb44330: ldr             x16, [x2], #8
    // 0xb44334: str             x16, [x0], #8
    // 0xb44338: tbz             w3, #1, #0xb44344
    // 0xb4433c: ldr             w16, [x2], #4
    // 0xb44340: str             w16, [x0], #4
    // 0xb44344: ands            w3, w3, #0xfffffff9
    // 0xb44348: b.eq            #0xb4435c
    // 0xb4434c: ldp             x16, x17, [x2], #0x10
    // 0xb44350: stp             x16, x17, [x0], #0x10
    // 0xb44354: subs            w3, w3, #8
    // 0xb44358: b.ne            #0xb4434c
    // 0xb4435c: ldur            x0, [fp, #-0x10]
    // 0xb44360: cmp             x0, #0x2c
    // 0xb44364: b.lt            #0xb44370
    // 0xb44368: cmp             x0, x0
    // 0xb4436c: b.le            #0xb44384
    // 0xb44370: ldur            x2, [fp, #-0x20]
    // 0xb44374: mov             x3, x0
    // 0xb44378: r1 = 44
    //     0xb44378: movz            x1, #0x2c
    // 0xb4437c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb4437c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb44380: r0 = checkValidRange()
    //     0xb44380: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xb44384: ldur            x2, [fp, #-8]
    // 0xb44388: r0 = LoadClassIdInstr(r2)
    //     0xb44388: ldur            x0, [x2, #-1]
    //     0xb4438c: ubfx            x0, x0, #0xc, #0x14
    // 0xb44390: mov             x1, x2
    // 0xb44394: r0 = GDT[cid_x0 + 0xe80c]()
    //     0xb44394: movz            x17, #0xe80c
    //     0xb44398: add             lr, x0, x17
    //     0xb4439c: ldr             lr, [x21, lr, lsl #3]
    //     0xb443a0: blr             lr
    // 0xb443a4: cmp             x0, #1
    // 0xb443a8: b.ne            #0xb44544
    // 0xb443ac: ldur            x5, [fp, #-8]
    // 0xb443b0: ldur            x3, [fp, #-0x10]
    // 0xb443b4: sub             x2, x3, #0x2c
    // 0xb443b8: stur            x2, [fp, #-0x18]
    // 0xb443bc: r0 = LoadClassIdInstr(r5)
    //     0xb443bc: ldur            x0, [x5, #-1]
    //     0xb443c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb443c4: str             x5, [SP]
    // 0xb443c8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb443c8: movz            x17, #0xc44a
    //     0xb443cc: add             lr, x0, x17
    //     0xb443d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb443d4: blr             lr
    // 0xb443d8: r1 = LoadInt32Instr(r0)
    //     0xb443d8: sbfx            x1, x0, #1, #0x1f
    //     0xb443dc: tbz             w0, #0, #0xb443e4
    //     0xb443e0: ldur            x1, [x0, #7]
    // 0xb443e4: ldur            x2, [fp, #-0x18]
    // 0xb443e8: cmp             x1, x2
    // 0xb443ec: b.lt            #0xb4457c
    // 0xb443f0: cbz             x2, #0xb44560
    // 0xb443f4: r0 = BoxInt64Instr(r2)
    //     0xb443f4: sbfiz           x0, x2, #1, #0x1f
    //     0xb443f8: cmp             x2, x0, asr #1
    //     0xb443fc: b.eq            #0xb44408
    //     0xb44400: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb44404: stur            x2, [x0, #7]
    // 0xb44408: cmp             w0, #0x800
    // 0xb4440c: b.ge            #0xb444e4
    // 0xb44410: ldur            x5, [fp, #-8]
    // 0xb44414: ldur            x20, [fp, #-0x30]
    // 0xb44418: LoadField: r1 = r5->field_7
    //     0xb44418: ldur            x1, [x5, #7]
    // 0xb4441c: mov             x3, x0
    // 0xb44420: mov             x2, x1
    // 0xb44424: add             x0, x20, #0x43
    // 0xb44428: cbz             x3, #0xb444e0
    // 0xb4442c: cmp             x0, x2
    // 0xb44430: b.ls            #0xb44498
    // 0xb44434: sxtw            x3, w3
    // 0xb44438: add             x16, x2, x3, asr #1
    // 0xb4443c: cmp             x0, x16
    // 0xb44440: b.hs            #0xb44498
    // 0xb44444: mov             x2, x16
    // 0xb44448: add             x0, x0, x3, asr #1
    // 0xb4444c: tbz             w3, #4, #0xb44458
    // 0xb44450: ldr             x16, [x2, #-8]!
    // 0xb44454: str             x16, [x0, #-8]!
    // 0xb44458: tbz             w3, #3, #0xb44464
    // 0xb4445c: ldr             w16, [x2, #-4]!
    // 0xb44460: str             w16, [x0, #-4]!
    // 0xb44464: tbz             w3, #2, #0xb44470
    // 0xb44468: ldrh            w16, [x2, #-2]!
    // 0xb4446c: strh            w16, [x0, #-2]!
    // 0xb44470: tbz             w3, #1, #0xb4447c
    // 0xb44474: ldrb            w16, [x2, #-1]!
    // 0xb44478: strb            w16, [x0, #-1]!
    // 0xb4447c: ands            w3, w3, #0xffffffe1
    // 0xb44480: b.eq            #0xb444e0
    // 0xb44484: ldp             x16, x17, [x2, #-0x10]!
    // 0xb44488: stp             x16, x17, [x0, #-0x10]!
    // 0xb4448c: subs            w3, w3, #0x20
    // 0xb44490: b.ne            #0xb44484
    // 0xb44494: b               #0xb444e0
    // 0xb44498: tbz             w3, #4, #0xb444a4
    // 0xb4449c: ldr             x16, [x2], #8
    // 0xb444a0: str             x16, [x0], #8
    // 0xb444a4: tbz             w3, #3, #0xb444b0
    // 0xb444a8: ldr             w16, [x2], #4
    // 0xb444ac: str             w16, [x0], #4
    // 0xb444b0: tbz             w3, #2, #0xb444bc
    // 0xb444b4: ldrh            w16, [x2], #2
    // 0xb444b8: strh            w16, [x0], #2
    // 0xb444bc: tbz             w3, #1, #0xb444c8
    // 0xb444c0: ldrb            w16, [x2], #1
    // 0xb444c4: strb            w16, [x0], #1
    // 0xb444c8: ands            w3, w3, #0xffffffe1
    // 0xb444cc: b.eq            #0xb444e0
    // 0xb444d0: ldp             x16, x17, [x2], #0x10
    // 0xb444d4: stp             x16, x17, [x0], #0x10
    // 0xb444d8: subs            w3, w3, #0x20
    // 0xb444dc: b.ne            #0xb444d0
    // 0xb444e0: b               #0xb44560
    // 0xb444e4: ldur            x5, [fp, #-8]
    // 0xb444e8: ldur            x20, [fp, #-0x30]
    // 0xb444ec: LoadField: r0 = r20->field_7
    //     0xb444ec: ldur            x0, [x20, #7]
    // 0xb444f0: add             x1, x0, #0x2c
    // 0xb444f4: LoadField: r0 = r5->field_7
    //     0xb444f4: ldur            x0, [x5, #7]
    // 0xb444f8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xb444f8: mov             x3, THR
    //     0xb444fc: ldr             x9, [x3, #0x890]
    //     0xb44500: mov             x16, x0
    //     0xb44504: mov             x0, x1
    //     0xb44508: mov             x1, x16
    //     0xb4450c: mov             x17, fp
    //     0xb44510: str             fp, [SP, #-8]!
    //     0xb44514: mov             fp, SP
    //     0xb44518: and             SP, SP, #0xfffffffffffffff0
    //     0xb4451c: mov             x19, sp
    //     0xb44520: mov             sp, SP
    //     0xb44524: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb44528: blr             x9
    //     0xb4452c: movz            x16, #0x8
    //     0xb44530: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb44534: mov             sp, x19
    //     0xb44538: mov             SP, fp
    //     0xb4453c: ldr             fp, [SP], #8
    // 0xb44540: b               #0xb44560
    // 0xb44544: ldur            x5, [fp, #-8]
    // 0xb44548: ldur            x3, [fp, #-0x10]
    // 0xb4454c: ldur            x20, [fp, #-0x30]
    // 0xb44550: mov             x1, x20
    // 0xb44554: r2 = 44
    //     0xb44554: movz            x2, #0x2c
    // 0xb44558: r6 = 0
    //     0xb44558: movz            x6, #0
    // 0xb4455c: r0 = _slowSetRange()
    //     0xb4455c: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xb44560: ldur            x0, [fp, #-0x30]
    // 0xb44564: LeaveFrame
    //     0xb44564: mov             SP, fp
    //     0xb44568: ldp             fp, lr, [SP], #0x10
    // 0xb4456c: ret
    //     0xb4456c: ret             
    // 0xb44570: r0 = tooFew()
    //     0xb44570: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0xb44574: r0 = Throw()
    //     0xb44574: bl              #0x1033c14  ; ThrowStub
    // 0xb44578: brk             #0
    // 0xb4457c: r0 = tooFew()
    //     0xb4457c: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0xb44580: r0 = Throw()
    //     0xb44580: bl              #0x1033c14  ; ThrowStub
    // 0xb44584: brk             #0
    // 0xb44588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44588: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4458c: b               #0xb440c8
  }
  _ _decodeOpusToPcm(/* No info */) async {
    // ** addr: 0xb44590, size: 0x7d4
    // 0xb44590: EnterFrame
    //     0xb44590: stp             fp, lr, [SP, #-0x10]!
    //     0xb44594: mov             fp, SP
    // 0xb44598: AllocStack(0x178)
    //     0xb44598: sub             SP, SP, #0x178
    // 0xb4459c: SetupParameters(OpusToWav this /* r1 => r2, fp-0xe8 */, dynamic _ /* r2 => r1, fp-0xf0 */)
    //     0xb4459c: stur            NULL, [fp, #-8]
    //     0xb445a0: stur            x1, [fp, #-0xe8]
    //     0xb445a4: mov             x16, x2
    //     0xb445a8: mov             x2, x1
    //     0xb445ac: mov             x1, x16
    //     0xb445b0: stur            x1, [fp, #-0xf0]
    // 0xb445b4: CheckStackOverflow
    //     0xb445b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb445b8: cmp             SP, x16
    //     0xb445bc: b.ls            #0xb44d54
    // 0xb445c0: InitAsync() -> Future<_OpusDecodeResult>
    //     0xb445c0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd870] TypeArguments: <_OpusDecodeResult>
    //     0xb445c4: ldr             x0, [x0, #0x870]
    //     0xb445c8: bl              #0x65d990  ; InitAsyncStub
    // 0xb445cc: ldur            x1, [fp, #-0xe8]
    // 0xb445d0: r0 = _ensureOpusInitialized()
    //     0xb445d0: bl              #0xb4528c  ; [package:roselink/modules/record_opus/controller/opus_to_wav.dart] OpusToWav::_ensureOpusInitialized
    // 0xb445d4: mov             x1, x0
    // 0xb445d8: stur            x1, [fp, #-0xf8]
    // 0xb445dc: r0 = Await()
    //     0xb445dc: bl              #0x65d74c  ; AwaitStub
    // 0xb445e0: ldur            x0, [fp, #-0xf0]
    // 0xb445e4: LoadField: r1 = r0->field_13
    //     0xb445e4: ldur            w1, [x0, #0x13]
    // 0xb445e8: r4 = LoadInt32Instr(r1)
    //     0xb445e8: sbfx            x4, x1, #1, #0x1f
    // 0xb445ec: stur            x4, [fp, #-0x100]
    // 0xb445f0: cbz             x4, #0xb44b74
    // 0xb445f4: r1 = Null
    //     0xb445f4: mov             x1, NULL
    // 0xb445f8: r2 = 1
    //     0xb445f8: movz            x2, #0x1
    // 0xb445fc: r3 = 40
    //     0xb445fc: movz            x3, #0x28
    // 0xb44600: r5 = 640
    //     0xb44600: movz            x5, #0x280
    // 0xb44604: r6 = 16000
    //     0xb44604: movz            x6, #0x3e80
    // 0xb44608: r0 = BufferedOpusDecoder()
    //     0xb44608: bl              #0xb44d70  ; [package:opus_dart/src/opus_dart_decoder.dart] BufferedOpusDecoder::BufferedOpusDecoder
    // 0xb4460c: mov             x2, x0
    // 0xb44610: r17 = -280
    //     0xb44610: movn            x17, #0x117
    // 0xb44614: str             x2, [fp, x17]
    // 0xb44618: LoadField: r3 = r2->field_33
    //     0xb44618: ldur            w3, [x2, #0x33]
    // 0xb4461c: DecompressPointer r3
    //     0xb4461c: add             x3, x3, HEAP, lsl #32
    // 0xb44620: r17 = -272
    //     0xb44620: movn            x17, #0x10f
    // 0xb44624: str             x3, [fp, x17]
    // 0xb44628: LoadField: r4 = r2->field_23
    //     0xb44628: ldur            x4, [x2, #0x23]
    // 0xb4462c: r17 = -264
    //     0xb4462c: movn            x17, #0x107
    // 0xb44630: str             x4, [fp, x17]
    // 0xb44634: tbnz            x4, #0x3f, #0xb44b94
    // 0xb44638: r17 = 1073741823
    //     0xb44638: orr             x17, xzr, #0x3fffffff
    // 0xb4463c: cmp             x4, x17
    // 0xb44640: b.gt            #0xb44b94
    // 0xb44644: ldur            x5, [fp, #-0x100]
    // 0xb44648: r0 = BoxInt64Instr(r4)
    //     0xb44648: sbfiz           x0, x4, #1, #0x1f
    //     0xb4464c: cmp             x4, x0, asr #1
    //     0xb44650: b.eq            #0xb4465c
    //     0xb44654: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb44658: stur            x4, [x0, #7]
    // 0xb4465c: stur            x0, [fp, #-0xf8]
    // 0xb44660: r0 = _ExternalUint8Array()
    //     0xb44660: bl              #0x767490  ; Allocate_ExternalUint8ArrayStub -> _ExternalUint8Array (size=-0x8)
    // 0xb44664: mov             x1, x0
    // 0xb44668: ldur            x0, [fp, #-0xf8]
    // 0xb4466c: r17 = -296
    //     0xb4466c: movn            x17, #0x127
    // 0xb44670: str             x1, [fp, x17]
    // 0xb44674: StoreField: r1->field_13 = r0
    //     0xb44674: stur            w0, [x1, #0x13]
    // 0xb44678: r17 = -272
    //     0xb44678: movn            x17, #0x10f
    // 0xb4467c: ldr             x0, [fp, x17]
    // 0xb44680: LoadField: r2 = r0->field_7
    //     0xb44680: ldur            x2, [x0, #7]
    // 0xb44684: r17 = -288
    //     0xb44684: movn            x17, #0x11f
    // 0xb44688: str             x2, [fp, x17]
    // 0xb4468c: StoreField: r1->field_7 = r2
    //     0xb4468c: stur            x2, [x1, #7]
    // 0xb44690: r0 = _CopyingBytesBuilder()
    //     0xb44690: bl              #0x77a694  ; Allocate_CopyingBytesBuilderStub -> _CopyingBytesBuilder (size=0x14)
    // 0xb44694: stur            x0, [fp, #-0xf8]
    // 0xb44698: StoreField: r0->field_7 = rZR
    //     0xb44698: stur            xzr, [x0, #7]
    // 0xb4469c: r0 = LoadStaticField(0x3e0)
    //     0xb4469c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb446a0: ldr             x0, [x0, #0x7c0]
    // 0xb446a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb446a8: cmp             w0, w16
    // 0xb446ac: b.ne            #0xb446bc
    // 0xb446b0: r2 = _emptyList
    //     0xb446b0: add             x2, PP, #9, lsl #12  ; [pp+0x9d60] Field <_CopyingBytesBuilder@10040228._emptyList@10040228>: static late final (offset: 0x3e0)
    //     0xb446b4: ldr             x2, [x2, #0xd60]
    // 0xb446b8: r0 = InitLateFinalStaticField()
    //     0xb446b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb446bc: mov             x1, x0
    // 0xb446c0: ldur            x0, [fp, #-0xf8]
    // 0xb446c4: StoreField: r0->field_f = r1
    //     0xb446c4: stur            w1, [x0, #0xf]
    // 0xb446c8: ldur            x4, [fp, #-0x100]
    // 0xb446cc: add             x1, x4, #0x28
    // 0xb446d0: sub             x2, x1, #1
    // 0xb446d4: r1 = 40
    //     0xb446d4: movz            x1, #0x28
    // 0xb446d8: sdiv            x5, x2, x1
    // 0xb446dc: r17 = -344
    //     0xb446dc: movn            x17, #0x157
    // 0xb446e0: str             x5, [fp, x17]
    // 0xb446e4: r17 = -280
    //     0xb446e4: movn            x17, #0x117
    // 0xb446e8: ldr             x6, [fp, x17]
    // 0xb446ec: LoadField: r7 = r6->field_47
    //     0xb446ec: ldur            w7, [x6, #0x47]
    // 0xb446f0: DecompressPointer r7
    //     0xb446f0: add             x7, x7, HEAP, lsl #32
    // 0xb446f4: r17 = -272
    //     0xb446f4: movn            x17, #0x10f
    // 0xb446f8: str             x7, [fp, x17]
    // 0xb446fc: mov             x8, THR
    // 0xb44700: r17 = -336
    //     0xb44700: movn            x17, #0x14f
    // 0xb44704: str             x8, [fp, x17]
    // 0xb44708: r13 = 0
    //     0xb44708: movz            x13, #0
    // 0xb4470c: r12 = 0
    //     0xb4470c: movz            x12, #0
    // 0xb44710: ldur            x11, [fp, #-0xf0]
    // 0xb44714: r17 = -264
    //     0xb44714: movn            x17, #0x107
    // 0xb44718: ldr             x10, [fp, x17]
    // 0xb4471c: r17 = -288
    //     0xb4471c: movn            x17, #0x11f
    // 0xb44720: ldr             x9, [fp, x17]
    // 0xb44724: r17 = -320
    //     0xb44724: movn            x17, #0x13f
    // 0xb44728: str             x13, [fp, x17]
    // 0xb4472c: r17 = -328
    //     0xb4472c: movn            x17, #0x147
    // 0xb44730: str             x12, [fp, x17]
    // 0xb44734: CheckStackOverflow
    //     0xb44734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44738: cmp             SP, x16
    //     0xb4473c: b.ls            #0xb44d5c
    // 0xb44740: cmp             x12, x4
    // 0xb44744: b.ge            #0xb44ad0
    // 0xb44748: add             x14, x12, #0x28
    // 0xb4474c: r17 = -312
    //     0xb4474c: movn            x17, #0x137
    // 0xb44750: str             x14, [fp, x17]
    // 0xb44754: cmp             x14, x4
    // 0xb44758: b.ge            #0xb44764
    // 0xb4475c: mov             x1, x14
    // 0xb44760: b               #0xb44768
    // 0xb44764: mov             x1, x4
    // 0xb44768: sub             x19, x1, x12
    // 0xb4476c: r17 = -304
    //     0xb4476c: movn            x17, #0x12f
    // 0xb44770: str             x19, [fp, x17]
    // 0xb44774: cbz             x19, #0xb44abc
    // 0xb44778: tbnz            x19, #0x3f, #0xb44784
    // 0xb4477c: cmp             x19, x10
    // 0xb44780: b.le            #0xb44798
    // 0xb44784: lsl             x2, x19, #1
    // 0xb44788: mov             x3, x10
    // 0xb4478c: r1 = 0
    //     0xb4478c: movz            x1, #0
    // 0xb44790: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb44790: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb44794: r0 = checkValidRange()
    //     0xb44794: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xb44798: r17 = -328
    //     0xb44798: movn            x17, #0x147
    // 0xb4479c: ldr             x6, [fp, x17]
    // 0xb447a0: tbnz            x6, #0x3f, #0xb44c98
    // 0xb447a4: ldur            x2, [fp, #-0xf0]
    // 0xb447a8: r0 = LoadClassIdInstr(r2)
    //     0xb447a8: ldur            x0, [x2, #-1]
    //     0xb447ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb447b0: mov             x1, x2
    // 0xb447b4: r0 = GDT[cid_x0 + 0xe80c]()
    //     0xb447b4: movz            x17, #0xe80c
    //     0xb447b8: add             lr, x0, x17
    //     0xb447bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb447c0: blr             lr
    // 0xb447c4: cmp             x0, #1
    // 0xb447c8: b.ne            #0xb44990
    // 0xb447cc: ldur            x5, [fp, #-0xf0]
    // 0xb447d0: r17 = -328
    //     0xb447d0: movn            x17, #0x147
    // 0xb447d4: ldr             x6, [fp, x17]
    // 0xb447d8: r17 = -304
    //     0xb447d8: movn            x17, #0x12f
    // 0xb447dc: ldr             x2, [fp, x17]
    // 0xb447e0: r0 = LoadClassIdInstr(r5)
    //     0xb447e0: ldur            x0, [x5, #-1]
    //     0xb447e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb447e8: str             x5, [SP]
    // 0xb447ec: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb447ec: movz            x17, #0xc44a
    //     0xb447f0: add             lr, x0, x17
    //     0xb447f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb447f8: blr             lr
    // 0xb447fc: r1 = LoadInt32Instr(r0)
    //     0xb447fc: sbfx            x1, x0, #1, #0x1f
    //     0xb44800: tbz             w0, #0, #0xb44808
    //     0xb44804: ldur            x1, [x0, #7]
    // 0xb44808: r17 = -328
    //     0xb44808: movn            x17, #0x147
    // 0xb4480c: ldr             x20, [fp, x17]
    // 0xb44810: sub             x0, x1, x20
    // 0xb44814: r17 = -304
    //     0xb44814: movn            x17, #0x12f
    // 0xb44818: ldr             x23, [fp, x17]
    // 0xb4481c: cmp             x0, x23
    // 0xb44820: b.lt            #0xb44be8
    // 0xb44824: cbnz            x23, #0xb44830
    // 0xb44828: mov             x0, x23
    // 0xb4482c: b               #0xb449d0
    // 0xb44830: lsl             x2, x23, #1
    // 0xb44834: cmp             w2, #0x800
    // 0xb44838: b.ge            #0xb4492c
    // 0xb4483c: ldur            x24, [fp, #-0xf0]
    // 0xb44840: r17 = -288
    //     0xb44840: movn            x17, #0x11f
    // 0xb44844: ldr             x25, [fp, x17]
    // 0xb44848: r0 = BoxInt64Instr(r20)
    //     0xb44848: sbfiz           x0, x20, #1, #0x1f
    //     0xb4484c: cmp             x20, x0, asr #1
    //     0xb44850: b.eq            #0xb4485c
    //     0xb44854: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb44858: stur            x20, [x0, #7]
    // 0xb4485c: LoadField: r1 = r24->field_7
    //     0xb4485c: ldur            x1, [x24, #7]
    // 0xb44860: mov             x4, x2
    // 0xb44864: sxtw            x0, w0
    // 0xb44868: add             x3, x1, x0, asr #1
    // 0xb4486c: mov             x2, x25
    // 0xb44870: cbz             x4, #0xb44928
    // 0xb44874: cmp             x2, x3
    // 0xb44878: b.ls            #0xb448e0
    // 0xb4487c: sxtw            x4, w4
    // 0xb44880: add             x16, x3, x4, asr #1
    // 0xb44884: cmp             x2, x16
    // 0xb44888: b.hs            #0xb448e0
    // 0xb4488c: mov             x3, x16
    // 0xb44890: add             x2, x2, x4, asr #1
    // 0xb44894: tbz             w4, #4, #0xb448a0
    // 0xb44898: ldr             x16, [x3, #-8]!
    // 0xb4489c: str             x16, [x2, #-8]!
    // 0xb448a0: tbz             w4, #3, #0xb448ac
    // 0xb448a4: ldr             w16, [x3, #-4]!
    // 0xb448a8: str             w16, [x2, #-4]!
    // 0xb448ac: tbz             w4, #2, #0xb448b8
    // 0xb448b0: ldrh            w16, [x3, #-2]!
    // 0xb448b4: strh            w16, [x2, #-2]!
    // 0xb448b8: tbz             w4, #1, #0xb448c4
    // 0xb448bc: ldrb            w16, [x3, #-1]!
    // 0xb448c0: strb            w16, [x2, #-1]!
    // 0xb448c4: ands            w4, w4, #0xffffffe1
    // 0xb448c8: b.eq            #0xb44928
    // 0xb448cc: ldp             x16, x17, [x3, #-0x10]!
    // 0xb448d0: stp             x16, x17, [x2, #-0x10]!
    // 0xb448d4: subs            w4, w4, #0x20
    // 0xb448d8: b.ne            #0xb448cc
    // 0xb448dc: b               #0xb44928
    // 0xb448e0: tbz             w4, #4, #0xb448ec
    // 0xb448e4: ldr             x16, [x3], #8
    // 0xb448e8: str             x16, [x2], #8
    // 0xb448ec: tbz             w4, #3, #0xb448f8
    // 0xb448f0: ldr             w16, [x3], #4
    // 0xb448f4: str             w16, [x2], #4
    // 0xb448f8: tbz             w4, #2, #0xb44904
    // 0xb448fc: ldrh            w16, [x3], #2
    // 0xb44900: strh            w16, [x2], #2
    // 0xb44904: tbz             w4, #1, #0xb44910
    // 0xb44908: ldrb            w16, [x3], #1
    // 0xb4490c: strb            w16, [x2], #1
    // 0xb44910: ands            w4, w4, #0xffffffe1
    // 0xb44914: b.eq            #0xb44928
    // 0xb44918: ldp             x16, x17, [x3], #0x10
    // 0xb4491c: stp             x16, x17, [x2], #0x10
    // 0xb44920: subs            w4, w4, #0x20
    // 0xb44924: b.ne            #0xb44918
    // 0xb44928: b               #0xb44988
    // 0xb4492c: ldur            x24, [fp, #-0xf0]
    // 0xb44930: r17 = -288
    //     0xb44930: movn            x17, #0x11f
    // 0xb44934: ldr             x25, [fp, x17]
    // 0xb44938: r17 = -336
    //     0xb44938: movn            x17, #0x14f
    // 0xb4493c: ldr             x3, [fp, x17]
    // 0xb44940: LoadField: r0 = r24->field_7
    //     0xb44940: ldur            x0, [x24, #7]
    // 0xb44944: add             x1, x0, x20
    // 0xb44948: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xb44948: ldr             x9, [x3, #0x890]
    //     0xb4494c: mov             x0, x25
    //     0xb44950: mov             x2, x23
    //     0xb44954: mov             x17, fp
    //     0xb44958: str             fp, [SP, #-8]!
    //     0xb4495c: mov             fp, SP
    //     0xb44960: and             SP, SP, #0xfffffffffffffff0
    //     0xb44964: mov             x19, sp
    //     0xb44968: mov             sp, SP
    //     0xb4496c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb44970: blr             x9
    //     0xb44974: movz            x16, #0x8
    //     0xb44978: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb4497c: mov             sp, x19
    //     0xb44980: mov             SP, fp
    //     0xb44984: ldr             fp, [SP], #8
    // 0xb44988: mov             x0, x23
    // 0xb4498c: b               #0xb449d0
    // 0xb44990: ldur            x24, [fp, #-0xf0]
    // 0xb44994: r17 = -328
    //     0xb44994: movn            x17, #0x147
    // 0xb44998: ldr             x20, [fp, x17]
    // 0xb4499c: r17 = -304
    //     0xb4499c: movn            x17, #0x12f
    // 0xb449a0: ldr             x23, [fp, x17]
    // 0xb449a4: r17 = -288
    //     0xb449a4: movn            x17, #0x11f
    // 0xb449a8: ldr             x25, [fp, x17]
    // 0xb449ac: r17 = -296
    //     0xb449ac: movn            x17, #0x127
    // 0xb449b0: ldr             x1, [fp, x17]
    // 0xb449b4: mov             x3, x23
    // 0xb449b8: mov             x5, x24
    // 0xb449bc: mov             x6, x20
    // 0xb449c0: r2 = 0
    //     0xb449c0: movz            x2, #0
    // 0xb449c4: r0 = _slowSetRange()
    //     0xb449c4: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xb449c8: r17 = -304
    //     0xb449c8: movn            x17, #0x12f
    // 0xb449cc: ldr             x0, [fp, x17]
    // 0xb449d0: r17 = -280
    //     0xb449d0: movn            x17, #0x117
    // 0xb449d4: ldr             x2, [fp, x17]
    // 0xb449d8: StoreField: r2->field_2b = r0
    //     0xb449d8: stur            x0, [x2, #0x2b]
    // 0xb449dc: mov             x1, x2
    // 0xb449e0: r0 = decode()
    //     0xb449e0: bl              #0xb3ad5c  ; [package:opus_dart/src/opus_dart_decoder.dart] BufferedOpusDecoder::decode
    // 0xb449e4: r17 = -280
    //     0xb449e4: movn            x17, #0x117
    // 0xb449e8: ldr             x1, [fp, x17]
    // 0xb449ec: LoadField: r0 = r1->field_3f
    //     0xb449ec: ldur            x0, [x1, #0x3f]
    // 0xb449f0: r17 = -352
    //     0xb449f0: movn            x17, #0x15f
    // 0xb449f4: str             x0, [fp, x17]
    // 0xb449f8: tbnz            x0, #0x3f, #0xb44c28
    // 0xb449fc: r17 = 1073741823
    //     0xb449fc: orr             x17, xzr, #0x3fffffff
    // 0xb44a00: cmp             x0, x17
    // 0xb44a04: b.gt            #0xb44c14
    // 0xb44a08: r17 = -320
    //     0xb44a08: movn            x17, #0x13f
    // 0xb44a0c: ldr             x3, [fp, x17]
    // 0xb44a10: r17 = -272
    //     0xb44a10: movn            x17, #0x10f
    // 0xb44a14: ldr             x2, [fp, x17]
    // 0xb44a18: r0 = _ExternalUint8Array()
    //     0xb44a18: bl              #0x767490  ; Allocate_ExternalUint8ArrayStub -> _ExternalUint8Array (size=-0x8)
    // 0xb44a1c: mov             x3, x0
    // 0xb44a20: r17 = -352
    //     0xb44a20: movn            x17, #0x15f
    // 0xb44a24: ldr             x2, [fp, x17]
    // 0xb44a28: r0 = BoxInt64Instr(r2)
    //     0xb44a28: sbfiz           x0, x2, #1, #0x1f
    //     0xb44a2c: cmp             x2, x0, asr #1
    //     0xb44a30: b.eq            #0xb44a3c
    //     0xb44a34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb44a38: stur            x2, [x0, #7]
    // 0xb44a3c: StoreField: r3->field_13 = r0
    //     0xb44a3c: stur            w0, [x3, #0x13]
    // 0xb44a40: r17 = -272
    //     0xb44a40: movn            x17, #0x10f
    // 0xb44a44: ldr             x0, [fp, x17]
    // 0xb44a48: LoadField: r1 = r0->field_7
    //     0xb44a48: ldur            x1, [x0, #7]
    // 0xb44a4c: StoreField: r3->field_7 = r1
    //     0xb44a4c: stur            x1, [x3, #7]
    // 0xb44a50: ldur            x1, [fp, #-0xf8]
    // 0xb44a54: mov             x2, x3
    // 0xb44a58: r0 = add()
    //     0xb44a58: bl              #0x7a5dd0  ; [dart:_internal] _CopyingBytesBuilder::add
    // 0xb44a5c: r17 = -320
    //     0xb44a5c: movn            x17, #0x13f
    // 0xb44a60: ldr             x2, [fp, x17]
    // 0xb44a64: add             x13, x2, #1
    // 0xb44a68: r17 = -312
    //     0xb44a68: movn            x17, #0x137
    // 0xb44a6c: ldr             x12, [fp, x17]
    // 0xb44a70: r17 = -280
    //     0xb44a70: movn            x17, #0x117
    // 0xb44a74: ldr             x6, [fp, x17]
    // 0xb44a78: r17 = -344
    //     0xb44a78: movn            x17, #0x157
    // 0xb44a7c: ldr             x5, [fp, x17]
    // 0xb44a80: r17 = -272
    //     0xb44a80: movn            x17, #0x10f
    // 0xb44a84: ldr             x7, [fp, x17]
    // 0xb44a88: ldur            x0, [fp, #-0xf8]
    // 0xb44a8c: r17 = -336
    //     0xb44a8c: movn            x17, #0x14f
    // 0xb44a90: ldr             x8, [fp, x17]
    // 0xb44a94: ldur            x4, [fp, #-0x100]
    // 0xb44a98: b               #0xb44710
    // 0xb44a9c: sub             SP, fp, #0x178
    // 0xb44aa0: r17 = -320
    //     0xb44aa0: movn            x17, #0x13f
    // 0xb44aa4: ldr             x2, [fp, x17]
    // 0xb44aa8: mov             x4, x0
    // 0xb44aac: r17 = -328
    //     0xb44aac: movn            x17, #0x147
    // 0xb44ab0: ldr             x0, [fp, x17]
    // 0xb44ab4: r3 = 1
    //     0xb44ab4: movz            x3, #0x1
    // 0xb44ab8: b               #0xb44ae0
    // 0xb44abc: mov             x2, x13
    // 0xb44ac0: r4 = Null
    //     0xb44ac0: mov             x4, NULL
    // 0xb44ac4: r3 = 0
    //     0xb44ac4: movz            x3, #0
    // 0xb44ac8: r0 = -1
    //     0xb44ac8: movn            x0, #0
    // 0xb44acc: b               #0xb44ae0
    // 0xb44ad0: mov             x2, x13
    // 0xb44ad4: r4 = Null
    //     0xb44ad4: mov             x4, NULL
    // 0xb44ad8: r3 = 0
    //     0xb44ad8: movz            x3, #0
    // 0xb44adc: r0 = -1
    //     0xb44adc: movn            x0, #0
    // 0xb44ae0: r17 = -360
    //     0xb44ae0: movn            x17, #0x167
    // 0xb44ae4: str             x4, [fp, x17]
    // 0xb44ae8: stur            x3, [fp, #-0x100]
    // 0xb44aec: r17 = -264
    //     0xb44aec: movn            x17, #0x107
    // 0xb44af0: str             x0, [fp, x17]
    // 0xb44af4: r17 = -344
    //     0xb44af4: movn            x17, #0x157
    // 0xb44af8: ldr             x5, [fp, x17]
    // 0xb44afc: r17 = -280
    //     0xb44afc: movn            x17, #0x117
    // 0xb44b00: ldr             x1, [fp, x17]
    // 0xb44b04: r0 = destroy()
    //     0xb44b04: bl              #0xb37f94  ; [package:opus_dart/src/opus_dart_decoder.dart] BufferedOpusDecoder::destroy
    // 0xb44b08: ldur            x1, [fp, #-0xf8]
    // 0xb44b0c: r0 = takeBytes()
    //     0xb44b0c: bl              #0x7a5c9c  ; [dart:_internal] _CopyingBytesBuilder::takeBytes
    // 0xb44b10: r17 = -368
    //     0xb44b10: movn            x17, #0x16f
    // 0xb44b14: str             x0, [fp, x17]
    // 0xb44b18: r0 = _OpusDecodeResult()
    //     0xb44b18: bl              #0xb44d64  ; Allocate_OpusDecodeResultStub -> _OpusDecodeResult (size=0x30)
    // 0xb44b1c: mov             x1, x0
    // 0xb44b20: r17 = -368
    //     0xb44b20: movn            x17, #0x16f
    // 0xb44b24: ldr             x0, [fp, x17]
    // 0xb44b28: StoreField: r1->field_7 = r0
    //     0xb44b28: stur            w0, [x1, #7]
    // 0xb44b2c: r17 = -344
    //     0xb44b2c: movn            x17, #0x157
    // 0xb44b30: ldr             x2, [fp, x17]
    // 0xb44b34: StoreField: r1->field_b = r2
    //     0xb44b34: stur            x2, [x1, #0xb]
    // 0xb44b38: r17 = -320
    //     0xb44b38: movn            x17, #0x13f
    // 0xb44b3c: ldr             x3, [fp, x17]
    // 0xb44b40: StoreField: r1->field_13 = r3
    //     0xb44b40: stur            x3, [x1, #0x13]
    // 0xb44b44: ldur            x2, [fp, #-0x100]
    // 0xb44b48: StoreField: r1->field_1b = r2
    //     0xb44b48: stur            x2, [x1, #0x1b]
    // 0xb44b4c: r17 = -264
    //     0xb44b4c: movn            x17, #0x107
    // 0xb44b50: ldr             x2, [fp, x17]
    // 0xb44b54: StoreField: r1->field_23 = r2
    //     0xb44b54: stur            x2, [x1, #0x23]
    // 0xb44b58: r17 = -360
    //     0xb44b58: movn            x17, #0x167
    // 0xb44b5c: ldr             x2, [fp, x17]
    // 0xb44b60: StoreField: r1->field_2b = r2
    //     0xb44b60: stur            w2, [x1, #0x2b]
    // 0xb44b64: LoadField: r2 = r0->field_13
    //     0xb44b64: ldur            w2, [x0, #0x13]
    // 0xb44b68: cbz             w2, #0xb44cf4
    // 0xb44b6c: mov             x0, x1
    // 0xb44b70: r0 = ReturnAsyncNotFuture()
    //     0xb44b70: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb44b74: r0 = StateError()
    //     0xb44b74: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xb44b78: mov             x1, x0
    // 0xb44b7c: r0 = "opus 文件为空"
    //     0xb44b7c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd878] "opus 文件为空"
    //     0xb44b80: ldr             x0, [x0, #0x878]
    // 0xb44b84: StoreField: r1->field_b = r0
    //     0xb44b84: stur            w0, [x1, #0xb]
    // 0xb44b88: mov             x0, x1
    // 0xb44b8c: r0 = Throw()
    //     0xb44b8c: bl              #0x1033c14  ; ThrowStub
    // 0xb44b90: brk             #0
    // 0xb44b94: r1 = Null
    //     0xb44b94: mov             x1, NULL
    // 0xb44b98: r2 = 6
    //     0xb44b98: movz            x2, #0x6
    // 0xb44b9c: r0 = AllocateArray()
    //     0xb44b9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb44ba0: r16 = "length must be in the range [0, "
    //     0xb44ba0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd880] "length must be in the range [0, "
    //     0xb44ba4: ldr             x16, [x16, #0x880]
    // 0xb44ba8: StoreField: r0->field_f = r16
    //     0xb44ba8: stur            w16, [x0, #0xf]
    // 0xb44bac: r16 = 2147483646
    //     0xb44bac: orr             x16, xzr, #0x7ffffffe
    // 0xb44bb0: StoreField: r0->field_13 = r16
    //     0xb44bb0: stur            w16, [x0, #0x13]
    // 0xb44bb4: r16 = "]."
    //     0xb44bb4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd888] "]."
    //     0xb44bb8: ldr             x16, [x16, #0x888]
    // 0xb44bbc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb44bbc: stur            w16, [x0, #0x17]
    // 0xb44bc0: r0 = ArgumentError()
    //     0xb44bc0: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xb44bc4: mov             x1, x0
    // 0xb44bc8: r0 = "length must be in the range [0, 1073741823]."
    //     0xb44bc8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd890] "length must be in the range [0, 1073741823]."
    //     0xb44bcc: ldr             x0, [x0, #0x890]
    // 0xb44bd0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb44bd0: stur            w0, [x1, #0x17]
    // 0xb44bd4: r3 = false
    //     0xb44bd4: add             x3, NULL, #0x30  ; false
    // 0xb44bd8: StoreField: r1->field_b = r3
    //     0xb44bd8: stur            w3, [x1, #0xb]
    // 0xb44bdc: mov             x0, x1
    // 0xb44be0: r0 = Throw()
    //     0xb44be0: bl              #0x1033c14  ; ThrowStub
    // 0xb44be4: brk             #0
    // 0xb44be8: r17 = -344
    //     0xb44be8: movn            x17, #0x157
    // 0xb44bec: ldr             x2, [fp, x17]
    // 0xb44bf0: r17 = -320
    //     0xb44bf0: movn            x17, #0x13f
    // 0xb44bf4: ldr             x3, [fp, x17]
    // 0xb44bf8: mov             x0, x23
    // 0xb44bfc: r0 = tooFew()
    //     0xb44bfc: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0xb44c00: mov             x1, x0
    // 0xb44c04: r17 = -360
    //     0xb44c04: movn            x17, #0x167
    // 0xb44c08: str             x1, [fp, x17]
    // 0xb44c0c: r0 = Throw()
    //     0xb44c0c: bl              #0x1033c14  ; ThrowStub
    // 0xb44c10: brk             #0
    // 0xb44c14: mov             x2, x0
    // 0xb44c18: r3 = false
    //     0xb44c18: add             x3, NULL, #0x30  ; false
    // 0xb44c1c: r0 = "length must be in the range [0, 1073741823]."
    //     0xb44c1c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd890] "length must be in the range [0, 1073741823]."
    //     0xb44c20: ldr             x0, [x0, #0x890]
    // 0xb44c24: b               #0xb44c38
    // 0xb44c28: mov             x2, x0
    // 0xb44c2c: r3 = false
    //     0xb44c2c: add             x3, NULL, #0x30  ; false
    // 0xb44c30: r0 = "length must be in the range [0, 1073741823]."
    //     0xb44c30: add             x0, PP, #0xd, lsl #12  ; [pp+0xd890] "length must be in the range [0, 1073741823]."
    //     0xb44c34: ldr             x0, [x0, #0x890]
    // 0xb44c38: r0 = ArgumentError()
    //     0xb44c38: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xb44c3c: r1 = Null
    //     0xb44c3c: mov             x1, NULL
    // 0xb44c40: r2 = 6
    //     0xb44c40: movz            x2, #0x6
    // 0xb44c44: r17 = -360
    //     0xb44c44: movn            x17, #0x167
    // 0xb44c48: str             x0, [fp, x17]
    // 0xb44c4c: r0 = AllocateArray()
    //     0xb44c4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb44c50: r16 = "length must be in the range [0, "
    //     0xb44c50: add             x16, PP, #0xd, lsl #12  ; [pp+0xd880] "length must be in the range [0, "
    //     0xb44c54: ldr             x16, [x16, #0x880]
    // 0xb44c58: StoreField: r0->field_f = r16
    //     0xb44c58: stur            w16, [x0, #0xf]
    // 0xb44c5c: r16 = 2147483646
    //     0xb44c5c: orr             x16, xzr, #0x7ffffffe
    // 0xb44c60: StoreField: r0->field_13 = r16
    //     0xb44c60: stur            w16, [x0, #0x13]
    // 0xb44c64: r16 = "]."
    //     0xb44c64: add             x16, PP, #0xd, lsl #12  ; [pp+0xd888] "]."
    //     0xb44c68: ldr             x16, [x16, #0x888]
    // 0xb44c6c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb44c6c: stur            w16, [x0, #0x17]
    // 0xb44c70: r17 = -360
    //     0xb44c70: movn            x17, #0x167
    // 0xb44c74: ldr             x1, [fp, x17]
    // 0xb44c78: r0 = "length must be in the range [0, 1073741823]."
    //     0xb44c78: add             x0, PP, #0xd, lsl #12  ; [pp+0xd890] "length must be in the range [0, 1073741823]."
    //     0xb44c7c: ldr             x0, [x0, #0x890]
    // 0xb44c80: ArrayStore: r1[0] = r0  ; List_4
    //     0xb44c80: stur            w0, [x1, #0x17]
    // 0xb44c84: r0 = false
    //     0xb44c84: add             x0, NULL, #0x30  ; false
    // 0xb44c88: StoreField: r1->field_b = r0
    //     0xb44c88: stur            w0, [x1, #0xb]
    // 0xb44c8c: mov             x0, x1
    // 0xb44c90: r0 = Throw()
    //     0xb44c90: bl              #0x1033c14  ; ThrowStub
    // 0xb44c94: brk             #0
    // 0xb44c98: mov             x0, x6
    // 0xb44c9c: r0 = RangeError()
    //     0xb44c9c: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xb44ca0: mov             x2, x0
    // 0xb44ca4: r17 = -272
    //     0xb44ca4: movn            x17, #0x10f
    // 0xb44ca8: str             x2, [fp, x17]
    // 0xb44cac: StoreField: r2->field_1b = rZR
    //     0xb44cac: stur            wzr, [x2, #0x1b]
    // 0xb44cb0: r0 = "skipCount"
    //     0xb44cb0: ldr             x0, [PP, #0xf28]  ; [pp+0xf28] "skipCount"
    // 0xb44cb4: StoreField: r2->field_13 = r0
    //     0xb44cb4: stur            w0, [x2, #0x13]
    // 0xb44cb8: r0 = "Invalid value"
    //     0xb44cb8: ldr             x0, [PP, #0xe40]  ; [pp+0xe40] "Invalid value"
    // 0xb44cbc: ArrayStore: r2[0] = r0  ; List_4
    //     0xb44cbc: stur            w0, [x2, #0x17]
    // 0xb44cc0: r17 = -328
    //     0xb44cc0: movn            x17, #0x147
    // 0xb44cc4: ldr             x3, [fp, x17]
    // 0xb44cc8: r0 = BoxInt64Instr(r3)
    //     0xb44cc8: sbfiz           x0, x3, #1, #0x1f
    //     0xb44ccc: cmp             x3, x0, asr #1
    //     0xb44cd0: b.eq            #0xb44cdc
    //     0xb44cd4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb44cd8: stur            x3, [x0, #7]
    // 0xb44cdc: StoreField: r2->field_f = r0
    //     0xb44cdc: stur            w0, [x2, #0xf]
    // 0xb44ce0: r0 = true
    //     0xb44ce0: add             x0, NULL, #0x20  ; true
    // 0xb44ce4: StoreField: r2->field_b = r0
    //     0xb44ce4: stur            w0, [x2, #0xb]
    // 0xb44ce8: mov             x0, x2
    // 0xb44cec: r0 = Throw()
    //     0xb44cec: bl              #0x1033c14  ; ThrowStub
    // 0xb44cf0: brk             #0
    // 0xb44cf4: mov             x2, x1
    // 0xb44cf8: ldur            x1, [fp, #-0xe8]
    // 0xb44cfc: r3 = ""
    //     0xb44cfc: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb44d00: r0 = _reportDecodeFailure()
    //     0xb44d00: bl              #0xb43d74  ; [package:roselink/modules/record_opus/controller/opus_to_wav.dart] OpusToWav::_reportDecodeFailure
    // 0xb44d04: r0 = StateError()
    //     0xb44d04: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xb44d08: mov             x1, x0
    // 0xb44d0c: r0 = "解码后 PCM 为空"
    //     0xb44d0c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd898] "解码后 PCM 为空"
    //     0xb44d10: ldr             x0, [x0, #0x898]
    // 0xb44d14: StoreField: r1->field_b = r0
    //     0xb44d14: stur            w0, [x1, #0xb]
    // 0xb44d18: mov             x0, x1
    // 0xb44d1c: r0 = Throw()
    //     0xb44d1c: bl              #0x1033c14  ; ThrowStub
    // 0xb44d20: brk             #0
    // 0xb44d24: sub             SP, fp, #0x178
    // 0xb44d28: mov             x2, x0
    // 0xb44d2c: stur            x0, [fp, #-0xe8]
    // 0xb44d30: mov             x0, x1
    // 0xb44d34: stur            x1, [fp, #-0xf0]
    // 0xb44d38: r17 = -280
    //     0xb44d38: movn            x17, #0x117
    // 0xb44d3c: ldr             x1, [fp, x17]
    // 0xb44d40: r0 = destroy()
    //     0xb44d40: bl              #0xb37f94  ; [package:opus_dart/src/opus_dart_decoder.dart] BufferedOpusDecoder::destroy
    // 0xb44d44: ldur            x0, [fp, #-0xe8]
    // 0xb44d48: ldur            x1, [fp, #-0xf0]
    // 0xb44d4c: r0 = ReThrow()
    //     0xb44d4c: bl              #0x1033be8  ; ReThrowStub
    // 0xb44d50: brk             #0
    // 0xb44d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44d54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44d58: b               #0xb445c0
    // 0xb44d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44d5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44d60: b               #0xb44740
  }
  _ _ensureOpusInitialized(/* No info */) {
    // ** addr: 0xb4528c, size: 0x74
    // 0xb4528c: EnterFrame
    //     0xb4528c: stp             fp, lr, [SP, #-0x10]!
    //     0xb45290: mov             fp, SP
    // 0xb45294: AllocStack(0x8)
    //     0xb45294: sub             SP, SP, #8
    // 0xb45298: CheckStackOverflow
    //     0xb45298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4529c: cmp             SP, x16
    //     0xb452a0: b.ls            #0xb452f4
    // 0xb452a4: r0 = LoadStaticField(0x1764)
    //     0xb452a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb452a8: ldr             x0, [x0, #0x2ec8]
    // 0xb452ac: cmp             w0, NULL
    // 0xb452b0: b.ne            #0xb452e0
    // 0xb452b4: r1 = Function '<anonymous closure>':.
    //     0xb452b4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd948] AnonymousClosure: (0xb45300), in [package:roselink/modules/record_opus/controller/opus_to_wav.dart] OpusToWav::_ensureOpusInitialized (0xb4528c)
    //     0xb452b8: ldr             x1, [x1, #0x948]
    // 0xb452bc: r2 = Null
    //     0xb452bc: mov             x2, NULL
    // 0xb452c0: r0 = AllocateClosure()
    //     0xb452c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb452c4: str             x0, [SP]
    // 0xb452c8: ClosureCall
    //     0xb452c8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb452cc: ldur            x2, [x0, #0x1f]
    //     0xb452d0: blr             x2
    // 0xb452d4: mov             x2, x0
    // 0xb452d8: StoreStaticField(0x1764, r2)
    //     0xb452d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb452dc: str             x2, [x1, #0x2ec8]
    // 0xb452e0: cmp             w0, NULL
    // 0xb452e4: b.eq            #0xb452fc
    // 0xb452e8: LeaveFrame
    //     0xb452e8: mov             SP, fp
    //     0xb452ec: ldp             fp, lr, [SP], #0x10
    // 0xb452f0: ret
    //     0xb452f0: ret             
    // 0xb452f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb452f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb452f8: b               #0xb452a4
    // 0xb452fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb452fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xb45300, size: 0x124
    // 0xb45300: EnterFrame
    //     0xb45300: stp             fp, lr, [SP, #-0x10]!
    //     0xb45304: mov             fp, SP
    // 0xb45308: AllocStack(0x20)
    //     0xb45308: sub             SP, SP, #0x20
    // 0xb4530c: SetupParameters(OpusToWav this /* r1 */)
    //     0xb4530c: stur            NULL, [fp, #-8]
    //     0xb45310: movz            x0, #0
    //     0xb45314: add             x1, fp, w0, sxtw #2
    //     0xb45318: ldr             x1, [x1, #0x10]
    //     0xb4531c: ldur            w2, [x1, #0x17]
    //     0xb45320: add             x2, x2, HEAP, lsl #32
    //     0xb45324: stur            x2, [fp, #-0x10]
    // 0xb45328: CheckStackOverflow
    //     0xb45328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4532c: cmp             SP, x16
    //     0xb45330: b.ls            #0xb4541c
    // 0xb45334: InitAsync() -> Future<Null?>
    //     0xb45334: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xb45338: bl              #0x65d990  ; InitAsyncStub
    // 0xb4533c: r0 = load()
    //     0xb4533c: bl              #0xb45e0c  ; [package:opus_flutter/src/opus_flutter_ffi.dart] ::load
    // 0xb45340: mov             x1, x0
    // 0xb45344: stur            x1, [fp, #-0x18]
    // 0xb45348: r0 = Await()
    //     0xb45348: bl              #0x65d74c  ; AwaitStub
    // 0xb4534c: mov             x3, x0
    // 0xb45350: r2 = Null
    //     0xb45350: mov             x2, NULL
    // 0xb45354: r1 = Null
    //     0xb45354: mov             x1, NULL
    // 0xb45358: stur            x3, [fp, #-0x10]
    // 0xb4535c: r4 = 60
    //     0xb4535c: movz            x4, #0x3c
    // 0xb45360: branchIfSmi(r0, 0xb4536c)
    //     0xb45360: tbz             w0, #0, #0xb4536c
    // 0xb45364: r4 = LoadClassIdInstr(r0)
    //     0xb45364: ldur            x4, [x0, #-1]
    //     0xb45368: ubfx            x4, x4, #0xc, #0x14
    // 0xb4536c: cmp             x4, #0x49
    // 0xb45370: b.eq            #0xb45388
    // 0xb45374: r8 = DynamicLibrary
    //     0xb45374: add             x8, PP, #0xd, lsl #12  ; [pp+0xd950] Type: DynamicLibrary
    //     0xb45378: ldr             x8, [x8, #0x950]
    // 0xb4537c: r3 = Null
    //     0xb4537c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd958] Null
    //     0xb45380: ldr             x3, [x3, #0x958]
    // 0xb45384: r0 = DefaultTypeTest()
    //     0xb45384: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xb45388: ldur            x1, [fp, #-0x10]
    // 0xb4538c: r0 = initOpus()
    //     0xb4538c: bl              #0xb455a4  ; [package:opus_dart/src/opus_dart_misc.dart] ::initOpus
    // 0xb45390: r0 = LoadStaticField(0x814)
    //     0xb45390: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb45394: ldr             x0, [x0, #0x1028]
    // 0xb45398: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4539c: cmp             w0, w16
    // 0xb453a0: b.ne            #0xb453ac
    // 0xb453a4: r2 = logger
    //     0xb453a4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb453a8: r0 = InitLateStaticField()
    //     0xb453a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb453ac: r1 = Null
    //     0xb453ac: mov             x1, NULL
    // 0xb453b0: r2 = 4
    //     0xb453b0: movz            x2, #0x4
    // 0xb453b4: stur            x0, [fp, #-0x10]
    // 0xb453b8: r0 = AllocateArray()
    //     0xb453b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb453bc: stur            x0, [fp, #-0x18]
    // 0xb453c0: r16 = "[OPUS TO WAV] >> opus_dart 初始化成功，版本: "
    //     0xb453c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd968] "[OPUS TO WAV] >> opus_dart 初始化成功，版本: "
    //     0xb453c4: ldr             x16, [x16, #0x968]
    // 0xb453c8: StoreField: r0->field_f = r16
    //     0xb453c8: stur            w16, [x0, #0xf]
    // 0xb453cc: r0 = getOpusVersion()
    //     0xb453cc: bl              #0xb45424  ; [package:opus_dart/src/opus_dart_misc.dart] ::getOpusVersion
    // 0xb453d0: ldur            x1, [fp, #-0x18]
    // 0xb453d4: ArrayStore: r1[1] = r0  ; List_4
    //     0xb453d4: add             x25, x1, #0x13
    //     0xb453d8: str             w0, [x25]
    //     0xb453dc: tbz             w0, #0, #0xb453f8
    //     0xb453e0: ldurb           w16, [x1, #-1]
    //     0xb453e4: ldurb           w17, [x0, #-1]
    //     0xb453e8: and             x16, x17, x16, lsr #2
    //     0xb453ec: tst             x16, HEAP, lsr #32
    //     0xb453f0: b.eq            #0xb453f8
    //     0xb453f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb453f8: ldur            x16, [fp, #-0x18]
    // 0xb453fc: str             x16, [SP]
    // 0xb45400: r0 = _interpolate()
    //     0xb45400: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb45404: ldur            x1, [fp, #-0x10]
    // 0xb45408: mov             x2, x0
    // 0xb4540c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4540c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb45410: r0 = d()
    //     0xb45410: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb45414: r0 = Null
    //     0xb45414: mov             x0, NULL
    // 0xb45418: r0 = ReturnAsyncNotFuture()
    //     0xb45418: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb4541c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4541c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45420: b               #0xb45334
  }
  _ _normalizeWavPath(/* No info */) {
    // ** addr: 0xb460b0, size: 0xa8
    // 0xb460b0: EnterFrame
    //     0xb460b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb460b4: mov             fp, SP
    // 0xb460b8: AllocStack(0x20)
    //     0xb460b8: sub             SP, SP, #0x20
    // 0xb460bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb460bc: stur            x2, [fp, #-8]
    // 0xb460c0: CheckStackOverflow
    //     0xb460c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb460c4: cmp             SP, x16
    //     0xb460c8: b.ls            #0xb46150
    // 0xb460cc: r0 = LoadClassIdInstr(r2)
    //     0xb460cc: ldur            x0, [x2, #-1]
    //     0xb460d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb460d4: str             x2, [SP]
    // 0xb460d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb460d8: sub             lr, x0, #1, lsl #12
    //     0xb460dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb460e0: blr             lr
    // 0xb460e4: LoadField: r1 = r0->field_7
    //     0xb460e4: ldur            w1, [x0, #7]
    // 0xb460e8: r2 = LoadInt32Instr(r1)
    //     0xb460e8: sbfx            x2, x1, #1, #0x1f
    // 0xb460ec: sub             x1, x2, #4
    // 0xb460f0: lsl             x2, x1, #1
    // 0xb460f4: stp             x2, x0, [SP, #8]
    // 0xb460f8: r16 = ".wav"
    //     0xb460f8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xb460fc: ldr             x16, [x16, #0x738]
    // 0xb46100: str             x16, [SP]
    // 0xb46104: r0 = _substringMatches()
    //     0xb46104: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xb46108: tbnz            w0, #4, #0xb46114
    // 0xb4610c: ldur            x0, [fp, #-8]
    // 0xb46110: b               #0xb46144
    // 0xb46114: ldur            x0, [fp, #-8]
    // 0xb46118: r1 = Null
    //     0xb46118: mov             x1, NULL
    // 0xb4611c: r2 = 4
    //     0xb4611c: movz            x2, #0x4
    // 0xb46120: r0 = AllocateArray()
    //     0xb46120: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb46124: mov             x1, x0
    // 0xb46128: ldur            x0, [fp, #-8]
    // 0xb4612c: StoreField: r1->field_f = r0
    //     0xb4612c: stur            w0, [x1, #0xf]
    // 0xb46130: r16 = ".wav"
    //     0xb46130: add             x16, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xb46134: ldr             x16, [x16, #0x738]
    // 0xb46138: StoreField: r1->field_13 = r16
    //     0xb46138: stur            w16, [x1, #0x13]
    // 0xb4613c: str             x1, [SP]
    // 0xb46140: r0 = _interpolate()
    //     0xb46140: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb46144: LeaveFrame
    //     0xb46144: mov             SP, fp
    //     0xb46148: ldp             fp, lr, [SP], #0x10
    // 0xb4614c: ret
    //     0xb4614c: ret             
    // 0xb46150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46150: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46154: b               #0xb460cc
  }
  int estimatedBytesPerSecond(OpusToWav) {
    // ** addr: 0xc34e4c, size: 0x8
    // 0xc34e4c: r0 = 4000
    //     0xc34e4c: movz            x0, #0xfa0
    // 0xc34e50: ret
    //     0xc34e50: ret             
  }
  _ pcmFileToWav(/* No info */) async {
    // ** addr: 0xc4e29c, size: 0x364
    // 0xc4e29c: EnterFrame
    //     0xc4e29c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4e2a0: mov             fp, SP
    // 0xc4e2a4: AllocStack(0xc0)
    //     0xc4e2a4: sub             SP, SP, #0xc0
    // 0xc4e2a8: SetupParameters(OpusToWav this /* r1 => r3, fp-0x98 */, dynamic _ /* r2 => r1, fp-0x90 */)
    //     0xc4e2a8: stur            NULL, [fp, #-8]
    //     0xc4e2ac: stur            x1, [fp, #-0x88]
    //     0xc4e2b0: mov             x16, x2
    //     0xc4e2b4: mov             x2, x1
    //     0xc4e2b8: mov             x1, x16
    //     0xc4e2bc: mov             x16, x3
    //     0xc4e2c0: mov             x3, x2
    //     0xc4e2c4: mov             x2, x16
    //     0xc4e2c8: stur            x1, [fp, #-0x90]
    //     0xc4e2cc: stur            x2, [fp, #-0x98]
    // 0xc4e2d0: CheckStackOverflow
    //     0xc4e2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e2d4: cmp             SP, x16
    //     0xc4e2d8: b.ls            #0xc4e5f8
    // 0xc4e2dc: InitAsync() -> Future<bool>
    //     0xc4e2dc: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xc4e2e0: bl              #0x65d990  ; InitAsyncStub
    // 0xc4e2e4: ldur            x1, [fp, #-0x88]
    // 0xc4e2e8: ldur            x2, [fp, #-0x98]
    // 0xc4e2ec: r0 = _normalizeWavPath()
    //     0xc4e2ec: bl              #0xb460b0  ; [package:roselink/modules/record_opus/controller/opus_to_wav.dart] OpusToWav::_normalizeWavPath
    // 0xc4e2f0: stur            x0, [fp, #-0x98]
    // 0xc4e2f4: r0 = current()
    //     0xc4e2f4: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc4e2f8: r0 = _File()
    //     0xc4e2f8: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc4e2fc: mov             x2, x0
    // 0xc4e300: ldur            x0, [fp, #-0x90]
    // 0xc4e304: stur            x2, [fp, #-0xa0]
    // 0xc4e308: StoreField: r2->field_7 = r0
    //     0xc4e308: stur            w0, [x2, #7]
    // 0xc4e30c: mov             x1, x0
    // 0xc4e310: r0 = _toUtf8Array()
    //     0xc4e310: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc4e314: ldur            x2, [fp, #-0xa0]
    // 0xc4e318: StoreField: r2->field_b = r0
    //     0xc4e318: stur            w0, [x2, #0xb]
    //     0xc4e31c: ldurb           w16, [x2, #-1]
    //     0xc4e320: ldurb           w17, [x0, #-1]
    //     0xc4e324: and             x16, x17, x16, lsr #2
    //     0xc4e328: tst             x16, HEAP, lsr #32
    //     0xc4e32c: b.eq            #0xc4e334
    //     0xc4e330: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc4e334: mov             x1, x2
    // 0xc4e338: r0 = exists()
    //     0xc4e338: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xc4e33c: mov             x1, x0
    // 0xc4e340: stur            x1, [fp, #-0xa8]
    // 0xc4e344: r0 = Await()
    //     0xc4e344: bl              #0x65d74c  ; AwaitStub
    // 0xc4e348: r16 = true
    //     0xc4e348: add             x16, NULL, #0x20  ; true
    // 0xc4e34c: cmp             w0, w16
    // 0xc4e350: b.eq            #0xc4e3b8
    // 0xc4e354: ldur            x0, [fp, #-0x90]
    // 0xc4e358: r0 = LoadStaticField(0x814)
    //     0xc4e358: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4e35c: ldr             x0, [x0, #0x1028]
    // 0xc4e360: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4e364: cmp             w0, w16
    // 0xc4e368: b.ne            #0xc4e374
    // 0xc4e36c: r2 = logger
    //     0xc4e36c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc4e370: r0 = InitLateStaticField()
    //     0xc4e370: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc4e374: r1 = Null
    //     0xc4e374: mov             x1, NULL
    // 0xc4e378: r2 = 4
    //     0xc4e378: movz            x2, #0x4
    // 0xc4e37c: stur            x0, [fp, #-0xa8]
    // 0xc4e380: r0 = AllocateArray()
    //     0xc4e380: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc4e384: r16 = "[PCM TO WAV] >> pcm 文件不存在: "
    //     0xc4e384: add             x16, PP, #0x42, lsl #12  ; [pp+0x42f50] "[PCM TO WAV] >> pcm 文件不存在: "
    //     0xc4e388: ldr             x16, [x16, #0xf50]
    // 0xc4e38c: StoreField: r0->field_f = r16
    //     0xc4e38c: stur            w16, [x0, #0xf]
    // 0xc4e390: ldur            x1, [fp, #-0x90]
    // 0xc4e394: StoreField: r0->field_13 = r1
    //     0xc4e394: stur            w1, [x0, #0x13]
    // 0xc4e398: str             x0, [SP]
    // 0xc4e39c: r0 = _interpolate()
    //     0xc4e39c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc4e3a0: ldur            x1, [fp, #-0xa8]
    // 0xc4e3a4: mov             x2, x0
    // 0xc4e3a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc4e3a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc4e3ac: r0 = w()
    //     0xc4e3ac: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc4e3b0: r0 = false
    //     0xc4e3b0: add             x0, NULL, #0x30  ; false
    // 0xc4e3b4: r0 = ReturnAsyncNotFuture()
    //     0xc4e3b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4e3b8: ldur            x1, [fp, #-0xa0]
    // 0xc4e3bc: r0 = readAsBytes()
    //     0xc4e3bc: bl              #0xf4048c  ; [dart:io] _File::readAsBytes
    // 0xc4e3c0: mov             x1, x0
    // 0xc4e3c4: stur            x1, [fp, #-0x90]
    // 0xc4e3c8: r0 = Await()
    //     0xc4e3c8: bl              #0x65d74c  ; AwaitStub
    // 0xc4e3cc: stur            x0, [fp, #-0xa0]
    // 0xc4e3d0: LoadField: r3 = r0->field_13
    //     0xc4e3d0: ldur            w3, [x0, #0x13]
    // 0xc4e3d4: stur            x3, [fp, #-0x90]
    // 0xc4e3d8: cbnz            w3, #0xc4e414
    // 0xc4e3dc: r0 = LoadStaticField(0x814)
    //     0xc4e3dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4e3e0: ldr             x0, [x0, #0x1028]
    // 0xc4e3e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4e3e8: cmp             w0, w16
    // 0xc4e3ec: b.ne            #0xc4e3f8
    // 0xc4e3f0: r2 = logger
    //     0xc4e3f0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc4e3f4: r0 = InitLateStaticField()
    //     0xc4e3f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc4e3f8: mov             x1, x0
    // 0xc4e3fc: r2 = "[PCM TO WAV] >> 输入数据为空"
    //     0xc4e3fc: add             x2, PP, #0x42, lsl #12  ; [pp+0x42f58] "[PCM TO WAV] >> 输入数据为空"
    //     0xc4e400: ldr             x2, [x2, #0xf58]
    // 0xc4e404: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc4e404: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc4e408: r0 = w()
    //     0xc4e408: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc4e40c: r0 = false
    //     0xc4e40c: add             x0, NULL, #0x30  ; false
    // 0xc4e410: r0 = ReturnAsyncNotFuture()
    //     0xc4e410: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4e414: ldur            x4, [fp, #-0x98]
    // 0xc4e418: ldur            x1, [fp, #-0x88]
    // 0xc4e41c: mov             x2, x0
    // 0xc4e420: r0 = _pcmToWavBytes()
    //     0xc4e420: bl              #0xb440ac  ; [package:roselink/modules/record_opus/controller/opus_to_wav.dart] OpusToWav::_pcmToWavBytes
    // 0xc4e424: stur            x0, [fp, #-0xa8]
    // 0xc4e428: r0 = current()
    //     0xc4e428: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc4e42c: r0 = _File()
    //     0xc4e42c: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc4e430: mov             x2, x0
    // 0xc4e434: ldur            x0, [fp, #-0x98]
    // 0xc4e438: stur            x2, [fp, #-0xb0]
    // 0xc4e43c: StoreField: r2->field_7 = r0
    //     0xc4e43c: stur            w0, [x2, #7]
    // 0xc4e440: mov             x1, x0
    // 0xc4e444: r0 = _toUtf8Array()
    //     0xc4e444: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc4e448: ldur            x2, [fp, #-0xb0]
    // 0xc4e44c: StoreField: r2->field_b = r0
    //     0xc4e44c: stur            w0, [x2, #0xb]
    //     0xc4e450: ldurb           w16, [x2, #-1]
    //     0xc4e454: ldurb           w17, [x0, #-1]
    //     0xc4e458: and             x16, x17, x16, lsr #2
    //     0xc4e45c: tst             x16, HEAP, lsr #32
    //     0xc4e460: b.eq            #0xc4e468
    //     0xc4e464: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc4e468: mov             x1, x2
    // 0xc4e46c: r0 = parent()
    //     0xc4e46c: bl              #0x75476c  ; [dart:io] FileSystemEntity::parent
    // 0xc4e470: r16 = true
    //     0xc4e470: add             x16, NULL, #0x20  ; true
    // 0xc4e474: str             x16, [SP]
    // 0xc4e478: mov             x1, x0
    // 0xc4e47c: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xc4e47c: add             x4, PP, #9, lsl #12  ; [pp+0x93e0] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xc4e480: ldr             x4, [x4, #0x3e0]
    // 0xc4e484: r0 = create()
    //     0xc4e484: bl              #0xf40180  ; [dart:io] _Directory::create
    // 0xc4e488: mov             x1, x0
    // 0xc4e48c: stur            x1, [fp, #-0xb8]
    // 0xc4e490: r0 = Await()
    //     0xc4e490: bl              #0x65d74c  ; AwaitStub
    // 0xc4e494: r16 = true
    //     0xc4e494: add             x16, NULL, #0x20  ; true
    // 0xc4e498: str             x16, [SP]
    // 0xc4e49c: ldur            x1, [fp, #-0xb0]
    // 0xc4e4a0: ldur            x2, [fp, #-0xa8]
    // 0xc4e4a4: r4 = const [0, 0x3, 0x1, 0x2, flush, 0x2, null]
    //     0xc4e4a4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd7a8] List(7) [0, 0x3, 0x1, 0x2, "flush", 0x2, Null]
    //     0xc4e4a8: ldr             x4, [x4, #0x7a8]
    // 0xc4e4ac: r0 = writeAsBytes()
    //     0xc4e4ac: bl              #0xef0a94  ; [dart:io] _File::writeAsBytes
    // 0xc4e4b0: mov             x1, x0
    // 0xc4e4b4: stur            x1, [fp, #-0xb8]
    // 0xc4e4b8: r0 = Await()
    //     0xc4e4b8: bl              #0x65d74c  ; AwaitStub
    // 0xc4e4bc: ldur            x1, [fp, #-0xb0]
    // 0xc4e4c0: r0 = exists()
    //     0xc4e4c0: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xc4e4c4: mov             x1, x0
    // 0xc4e4c8: stur            x1, [fp, #-0xb8]
    // 0xc4e4cc: r0 = Await()
    //     0xc4e4cc: bl              #0x65d74c  ; AwaitStub
    // 0xc4e4d0: r16 = true
    //     0xc4e4d0: add             x16, NULL, #0x20  ; true
    // 0xc4e4d4: cmp             w0, w16
    // 0xc4e4d8: b.eq            #0xc4e514
    // 0xc4e4dc: r0 = LoadStaticField(0x814)
    //     0xc4e4dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4e4e0: ldr             x0, [x0, #0x1028]
    // 0xc4e4e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4e4e8: cmp             w0, w16
    // 0xc4e4ec: b.ne            #0xc4e4f8
    // 0xc4e4f0: r2 = logger
    //     0xc4e4f0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc4e4f4: r0 = InitLateStaticField()
    //     0xc4e4f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc4e4f8: mov             x1, x0
    // 0xc4e4fc: r2 = "[PCM TO WAV] >> 转换结束但未生成文件"
    //     0xc4e4fc: add             x2, PP, #0x42, lsl #12  ; [pp+0x42f60] "[PCM TO WAV] >> 转换结束但未生成文件"
    //     0xc4e500: ldr             x2, [x2, #0xf60]
    // 0xc4e504: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc4e504: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc4e508: r0 = w()
    //     0xc4e508: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc4e50c: r0 = false
    //     0xc4e50c: add             x0, NULL, #0x30  ; false
    // 0xc4e510: r0 = ReturnAsyncNotFuture()
    //     0xc4e510: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4e514: ldur            x0, [fp, #-0x98]
    // 0xc4e518: ldur            x1, [fp, #-0x90]
    // 0xc4e51c: r0 = LoadStaticField(0x814)
    //     0xc4e51c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4e520: ldr             x0, [x0, #0x1028]
    // 0xc4e524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4e528: cmp             w0, w16
    // 0xc4e52c: b.ne            #0xc4e538
    // 0xc4e530: r2 = logger
    //     0xc4e530: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc4e534: r0 = InitLateStaticField()
    //     0xc4e534: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc4e538: r1 = Null
    //     0xc4e538: mov             x1, NULL
    // 0xc4e53c: r2 = 8
    //     0xc4e53c: movz            x2, #0x8
    // 0xc4e540: stur            x0, [fp, #-0x88]
    // 0xc4e544: r0 = AllocateArray()
    //     0xc4e544: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc4e548: r16 = "[PCM TO WAV] >> 转换成功: "
    //     0xc4e548: add             x16, PP, #0x42, lsl #12  ; [pp+0x42f68] "[PCM TO WAV] >> 转换成功: "
    //     0xc4e54c: ldr             x16, [x16, #0xf68]
    // 0xc4e550: StoreField: r0->field_f = r16
    //     0xc4e550: stur            w16, [x0, #0xf]
    // 0xc4e554: ldur            x1, [fp, #-0x98]
    // 0xc4e558: StoreField: r0->field_13 = r1
    //     0xc4e558: stur            w1, [x0, #0x13]
    // 0xc4e55c: r16 = " pcm_bytes="
    //     0xc4e55c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd800] " pcm_bytes="
    //     0xc4e560: ldr             x16, [x16, #0x800]
    // 0xc4e564: ArrayStore: r0[0] = r16  ; List_4
    //     0xc4e564: stur            w16, [x0, #0x17]
    // 0xc4e568: ldur            x2, [fp, #-0x90]
    // 0xc4e56c: StoreField: r0->field_1b = r2
    //     0xc4e56c: stur            w2, [x0, #0x1b]
    // 0xc4e570: str             x0, [SP]
    // 0xc4e574: r0 = _interpolate()
    //     0xc4e574: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc4e578: ldur            x1, [fp, #-0x88]
    // 0xc4e57c: mov             x2, x0
    // 0xc4e580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc4e580: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc4e584: r0 = d()
    //     0xc4e584: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc4e588: r0 = true
    //     0xc4e588: add             x0, NULL, #0x20  ; true
    // 0xc4e58c: r0 = ReturnAsyncNotFuture()
    //     0xc4e58c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4e590: sub             SP, fp, #0xc0
    // 0xc4e594: stur            x0, [fp, #-0x88]
    // 0xc4e598: r0 = LoadStaticField(0x814)
    //     0xc4e598: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4e59c: ldr             x0, [x0, #0x1028]
    // 0xc4e5a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4e5a4: cmp             w0, w16
    // 0xc4e5a8: b.ne            #0xc4e5b4
    // 0xc4e5ac: r2 = logger
    //     0xc4e5ac: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc4e5b0: r0 = InitLateStaticField()
    //     0xc4e5b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc4e5b4: r1 = Null
    //     0xc4e5b4: mov             x1, NULL
    // 0xc4e5b8: r2 = 4
    //     0xc4e5b8: movz            x2, #0x4
    // 0xc4e5bc: stur            x0, [fp, #-0x90]
    // 0xc4e5c0: r0 = AllocateArray()
    //     0xc4e5c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc4e5c4: r16 = "[PCM TO WAV] >> 未知错误: "
    //     0xc4e5c4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42f70] "[PCM TO WAV] >> 未知错误: "
    //     0xc4e5c8: ldr             x16, [x16, #0xf70]
    // 0xc4e5cc: StoreField: r0->field_f = r16
    //     0xc4e5cc: stur            w16, [x0, #0xf]
    // 0xc4e5d0: ldur            x1, [fp, #-0x88]
    // 0xc4e5d4: StoreField: r0->field_13 = r1
    //     0xc4e5d4: stur            w1, [x0, #0x13]
    // 0xc4e5d8: str             x0, [SP]
    // 0xc4e5dc: r0 = _interpolate()
    //     0xc4e5dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc4e5e0: ldur            x1, [fp, #-0x90]
    // 0xc4e5e4: mov             x2, x0
    // 0xc4e5e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc4e5e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc4e5ec: r0 = e()
    //     0xc4e5ec: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc4e5f0: r0 = false
    //     0xc4e5f0: add             x0, NULL, #0x30  ; false
    // 0xc4e5f4: r0 = ReturnAsyncNotFuture()
    //     0xc4e5f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4e5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e5f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e5fc: b               #0xc4e2dc
  }
}

// class id: 666, size: 0x30, field offset: 0x8
//   const constructor, 
class _OpusDecodeResult extends Object {
}
