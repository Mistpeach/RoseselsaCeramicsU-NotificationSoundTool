// lib: , url: package:uuid/parsing.dart

// class id: 1050640, size: 0x8
class :: {
}

// class id: 288, size: 0x8, field offset: 0x8
abstract class UuidParsing extends Object {

  static late final Uint8List _hexDigits; // offset: 0x183c

  static _ unparse(/* No info */) {
    // ** addr: 0x748010, size: 0x28c
    // 0x748010: EnterFrame
    //     0x748010: stp             fp, lr, [SP, #-0x10]!
    //     0x748014: mov             fp, SP
    // 0x748018: AllocStack(0x48)
    //     0x748018: sub             SP, SP, #0x48
    // 0x74801c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x74801c: stur            x1, [fp, #-0x10]
    // 0x748020: CheckStackOverflow
    //     0x748020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x748024: cmp             SP, x16
    //     0x748028: b.ls            #0x748274
    // 0x74802c: LoadField: r0 = r1->field_13
    //     0x74802c: ldur            w0, [x1, #0x13]
    // 0x748030: stur            x0, [fp, #-0x40]
    // 0x748034: r2 = LoadInt32Instr(r0)
    //     0x748034: sbfx            x2, x0, #1, #0x1f
    // 0x748038: stur            x2, [fp, #-8]
    // 0x74803c: cmp             x2, #0x10
    // 0x748040: b.lt            #0x7481dc
    // 0x748044: r4 = 72
    //     0x748044: movz            x4, #0x48
    // 0x748048: r0 = AllocateUint8Array()
    //     0x748048: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x74804c: mov             x2, x0
    // 0x748050: stur            x2, [fp, #-0x38]
    // 0x748054: r6 = 0
    //     0x748054: movz            x6, #0
    // 0x748058: r5 = 0
    //     0x748058: movz            x5, #0
    // 0x74805c: ldur            x3, [fp, #-0x10]
    // 0x748060: r4 = 45
    //     0x748060: movz            x4, #0x2d
    // 0x748064: stur            x5, [fp, #-0x30]
    // 0x748068: CheckStackOverflow
    //     0x748068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74806c: cmp             SP, x16
    //     0x748070: b.ls            #0x74827c
    // 0x748074: cmp             x5, #0x10
    // 0x748078: b.ge            #0x7481bc
    // 0x74807c: cmp             x5, #4
    // 0x748080: b.eq            #0x74809c
    // 0x748084: cmp             x5, #6
    // 0x748088: b.eq            #0x74809c
    // 0x74808c: cmp             x5, #8
    // 0x748090: b.eq            #0x74809c
    // 0x748094: cmp             x5, #0xa
    // 0x748098: b.ne            #0x7480bc
    // 0x74809c: add             x7, x6, #1
    // 0x7480a0: mov             x1, x6
    // 0x7480a4: r0 = 36
    //     0x7480a4: movz            x0, #0x24
    // 0x7480a8: cmp             x1, x0
    // 0x7480ac: b.hs            #0x748284
    // 0x7480b0: ArrayStore: r2[r6] = r4  ; TypeUnknown_1
    //     0x7480b0: add             x0, x2, x6
    //     0x7480b4: strb            w4, [x0, #0x17]
    // 0x7480b8: mov             x6, x7
    // 0x7480bc: ldur            x0, [fp, #-8]
    // 0x7480c0: mov             x1, x5
    // 0x7480c4: stur            x6, [fp, #-0x28]
    // 0x7480c8: cmp             x1, x0
    // 0x7480cc: b.hs            #0x748288
    // 0x7480d0: ArrayLoad: r0 = r3[r5]  ; List_1
    //     0x7480d0: add             x16, x3, x5
    //     0x7480d4: ldrb            w0, [x16, #0x17]
    // 0x7480d8: stur            x0, [fp, #-0x20]
    // 0x7480dc: tbnz            x0, #0x3f, #0x74823c
    // 0x7480e0: cmp             x0, #0xff
    // 0x7480e4: b.gt            #0x748234
    // 0x7480e8: add             x1, x6, #1
    // 0x7480ec: stur            x1, [fp, #-0x18]
    // 0x7480f0: r0 = LoadStaticField(0x183c)
    //     0x7480f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7480f4: ldr             x0, [x0, #0x3078]
    // 0x7480f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7480fc: cmp             w0, w16
    // 0x748100: b.ne            #0x748110
    // 0x748104: r2 = _hexDigits
    //     0x748104: add             x2, PP, #0xf, lsl #12  ; [pp+0xf760] Field <UuidParsing._hexDigits@2105230318>: static late final (offset: 0x183c)
    //     0x748108: ldr             x2, [x2, #0x760]
    // 0x74810c: r0 = InitLateFinalStaticField()
    //     0x74810c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x748110: mov             x3, x0
    // 0x748114: ldur            x2, [fp, #-0x20]
    // 0x748118: asr             x4, x2, #4
    // 0x74811c: LoadField: r0 = r3->field_13
    //     0x74811c: ldur            w0, [x3, #0x13]
    // 0x748120: r5 = LoadInt32Instr(r0)
    //     0x748120: sbfx            x5, x0, #1, #0x1f
    // 0x748124: mov             x0, x5
    // 0x748128: mov             x1, x4
    // 0x74812c: cmp             x1, x0
    // 0x748130: b.hs            #0x74828c
    // 0x748134: ArrayLoad: r6 = r3[r4]  ; List_1
    //     0x748134: add             x16, x3, x4
    //     0x748138: ldrb            w6, [x16, #0x17]
    // 0x74813c: ldur            x1, [fp, #-0x28]
    // 0x748140: r0 = 36
    //     0x748140: movz            x0, #0x24
    // 0x748144: cmp             x1, x0
    // 0x748148: b.hs            #0x748290
    // 0x74814c: ldur            x0, [fp, #-0x28]
    // 0x748150: ldur            x4, [fp, #-0x38]
    // 0x748154: ArrayStore: r4[r0] = r6  ; TypeUnknown_1
    //     0x748154: add             x1, x4, x0
    //     0x748158: strb            w6, [x1, #0x17]
    // 0x74815c: ldur            x6, [fp, #-0x18]
    // 0x748160: add             x7, x6, #1
    // 0x748164: mov             x0, x2
    // 0x748168: ubfx            x0, x0, #0, #0x20
    // 0x74816c: and             w1, w0, #0xf
    // 0x748170: mov             x2, x1
    // 0x748174: ubfx            x2, x2, #0, #0x20
    // 0x748178: mov             x0, x5
    // 0x74817c: mov             x1, x2
    // 0x748180: cmp             x1, x0
    // 0x748184: b.hs            #0x748294
    // 0x748188: ArrayLoad: r5 = r3[r2]  ; List_1
    //     0x748188: add             x16, x3, x2
    //     0x74818c: ldrb            w5, [x16, #0x17]
    // 0x748190: mov             x1, x6
    // 0x748194: r0 = 36
    //     0x748194: movz            x0, #0x24
    // 0x748198: cmp             x1, x0
    // 0x74819c: b.hs            #0x748298
    // 0x7481a0: ArrayStore: r4[r6] = r5  ; TypeUnknown_1
    //     0x7481a0: add             x0, x4, x6
    //     0x7481a4: strb            w5, [x0, #0x17]
    // 0x7481a8: ldur            x0, [fp, #-0x30]
    // 0x7481ac: add             x5, x0, #1
    // 0x7481b0: mov             x6, x7
    // 0x7481b4: mov             x2, x4
    // 0x7481b8: b               #0x74805c
    // 0x7481bc: mov             x4, x2
    // 0x7481c0: mov             x1, x4
    // 0x7481c4: r2 = 0
    //     0x7481c4: movz            x2, #0
    // 0x7481c8: r3 = Null
    //     0x7481c8: mov             x3, NULL
    // 0x7481cc: r0 = createFromCharCodes()
    //     0x7481cc: bl              #0x668e44  ; [dart:core] _StringBase::createFromCharCodes
    // 0x7481d0: LeaveFrame
    //     0x7481d0: mov             SP, fp
    //     0x7481d4: ldp             fp, lr, [SP], #0x10
    // 0x7481d8: ret
    //     0x7481d8: ret             
    // 0x7481dc: r1 = Null
    //     0x7481dc: mov             x1, NULL
    // 0x7481e0: r2 = 6
    //     0x7481e0: movz            x2, #0x6
    // 0x7481e4: r0 = AllocateArray()
    //     0x7481e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7481e8: r16 = "buffer too small: need 16: length="
    //     0x7481e8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf768] "buffer too small: need 16: length="
    //     0x7481ec: ldr             x16, [x16, #0x768]
    // 0x7481f0: StoreField: r0->field_f = r16
    //     0x7481f0: stur            w16, [x0, #0xf]
    // 0x7481f4: ldur            x1, [fp, #-0x40]
    // 0x7481f8: StoreField: r0->field_13 = r1
    //     0x7481f8: stur            w1, [x0, #0x13]
    // 0x7481fc: r16 = ""
    //     0x7481fc: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x748200: ArrayStore: r0[0] = r16  ; List_4
    //     0x748200: stur            w16, [x0, #0x17]
    // 0x748204: str             x0, [SP]
    // 0x748208: r0 = _interpolate()
    //     0x748208: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x74820c: stur            x0, [fp, #-0x10]
    // 0x748210: r0 = RangeError()
    //     0x748210: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x748214: mov             x1, x0
    // 0x748218: ldur            x0, [fp, #-0x10]
    // 0x74821c: ArrayStore: r1[0] = r0  ; List_4
    //     0x74821c: stur            w0, [x1, #0x17]
    // 0x748220: r0 = false
    //     0x748220: add             x0, NULL, #0x30  ; false
    // 0x748224: StoreField: r1->field_b = r0
    //     0x748224: stur            w0, [x1, #0xb]
    // 0x748228: mov             x0, x1
    // 0x74822c: r0 = Throw()
    //     0x74822c: bl              #0x1033c14  ; ThrowStub
    // 0x748230: brk             #0
    // 0x748234: mov             x2, x0
    // 0x748238: b               #0x748240
    // 0x74823c: mov             x2, x0
    // 0x748240: r0 = RangeError()
    //     0x748240: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x748244: StoreField: r0->field_1b = rZR
    //     0x748244: stur            wzr, [x0, #0x1b]
    // 0x748248: r1 = 510
    //     0x748248: movz            x1, #0x1fe
    // 0x74824c: StoreField: r0->field_1f = r1
    //     0x74824c: stur            w1, [x0, #0x1f]
    // 0x748250: r1 = "Invalid value"
    //     0x748250: ldr             x1, [PP, #0xe40]  ; [pp+0xe40] "Invalid value"
    // 0x748254: ArrayStore: r0[0] = r1  ; List_4
    //     0x748254: stur            w1, [x0, #0x17]
    // 0x748258: ldur            x1, [fp, #-0x20]
    // 0x74825c: lsl             x2, x1, #1
    // 0x748260: StoreField: r0->field_f = r2
    //     0x748260: stur            w2, [x0, #0xf]
    // 0x748264: r1 = true
    //     0x748264: add             x1, NULL, #0x20  ; true
    // 0x748268: StoreField: r0->field_b = r1
    //     0x748268: stur            w1, [x0, #0xb]
    // 0x74826c: r0 = Throw()
    //     0x74826c: bl              #0x1033c14  ; ThrowStub
    // 0x748270: brk             #0
    // 0x748274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x748274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x748278: b               #0x74802c
    // 0x74827c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74827c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x748280: b               #0x748074
    // 0x748284: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x748284: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x748288: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x748288: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x74828c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x74828c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x748290: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x748290: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x748294: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x748294: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x748298: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x748298: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint8List _hexDigits() {
    // ** addr: 0x74829c, size: 0x4c
    // 0x74829c: EnterFrame
    //     0x74829c: stp             fp, lr, [SP, #-0x10]!
    //     0x7482a0: mov             fp, SP
    // 0x7482a4: CheckStackOverflow
    //     0x7482a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7482a8: cmp             SP, x16
    //     0x7482ac: b.ls            #0x7482e0
    // 0x7482b0: r1 = <int>
    //     0x7482b0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7482b4: r0 = CodeUnits()
    //     0x7482b4: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x7482b8: mov             x1, x0
    // 0x7482bc: r0 = "0123456789abcdef"
    //     0x7482bc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf770] "0123456789abcdef"
    //     0x7482c0: ldr             x0, [x0, #0x770]
    // 0x7482c4: StoreField: r1->field_b = r0
    //     0x7482c4: stur            w0, [x1, #0xb]
    // 0x7482c8: mov             x2, x1
    // 0x7482cc: r1 = Null
    //     0x7482cc: mov             x1, NULL
    // 0x7482d0: r0 = Uint8List.fromList()
    //     0x7482d0: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x7482d4: LeaveFrame
    //     0x7482d4: mov             SP, fp
    //     0x7482d8: ldp             fp, lr, [SP], #0x10
    // 0x7482dc: ret
    //     0x7482dc: ret             
    // 0x7482e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7482e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7482e4: b               #0x7482b0
  }
}
