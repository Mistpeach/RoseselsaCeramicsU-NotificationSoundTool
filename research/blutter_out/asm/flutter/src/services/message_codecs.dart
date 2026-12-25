// lib: , url: package:flutter/src/services/message_codecs.dart

// class id: 1049062, size: 0x8
class :: {
}

// class id: 2440, size: 0xc, field offset: 0x8
//   const constructor, 
class StandardMethodCodec extends Object
    implements MethodCodec {

  StandardMessageCodec field_8;

  _ encodeSuccessEnvelope(/* No info */) {
    // ** addr: 0xf9606c, size: 0x64
    // 0xf9606c: EnterFrame
    //     0xf9606c: stp             fp, lr, [SP, #-0x10]!
    //     0xf96070: mov             fp, SP
    // 0xf96074: AllocStack(0x10)
    //     0xf96074: sub             SP, SP, #0x10
    // 0xf96078: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf96078: mov             x3, x2
    //     0xf9607c: stur            x2, [fp, #-8]
    // 0xf96080: CheckStackOverflow
    //     0xf96080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf96084: cmp             SP, x16
    //     0xf96088: b.ls            #0xf960c8
    // 0xf9608c: r1 = Null
    //     0xf9608c: mov             x1, NULL
    // 0xf96090: r0 = WriteBuffer()
    //     0xf96090: bl              #0xf77504  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::WriteBuffer
    // 0xf96094: mov             x1, x0
    // 0xf96098: r2 = 0
    //     0xf96098: movz            x2, #0
    // 0xf9609c: stur            x0, [fp, #-0x10]
    // 0xf960a0: r0 = _add()
    //     0xf960a0: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf960a4: ldur            x2, [fp, #-0x10]
    // 0xf960a8: ldur            x3, [fp, #-8]
    // 0xf960ac: r1 = Instance_StandardMessageCodec
    //     0xf960ac: ldr             x1, [PP, #0x3160]  ; [pp+0x3160] Obj!StandardMessageCodec@e873d1
    // 0xf960b0: r0 = writeValue()
    //     0xf960b0: bl              #0xf7d33c  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0xf960b4: ldur            x1, [fp, #-0x10]
    // 0xf960b8: r0 = done()
    //     0xf960b8: bl              #0xf773fc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::done
    // 0xf960bc: LeaveFrame
    //     0xf960bc: mov             SP, fp
    //     0xf960c0: ldp             fp, lr, [SP], #0x10
    // 0xf960c4: ret
    //     0xf960c4: ret             
    // 0xf960c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf960c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf960cc: b               #0xf9608c
  }
  _ decodeEnvelope(/* No info */) {
    // ** addr: 0xf96788, size: 0x1bc
    // 0xf96788: EnterFrame
    //     0xf96788: stp             fp, lr, [SP, #-0x10]!
    //     0xf9678c: mov             fp, SP
    // 0xf96790: AllocStack(0x30)
    //     0xf96790: sub             SP, SP, #0x30
    // 0xf96794: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf96794: stur            x2, [fp, #-0x10]
    // 0xf96798: CheckStackOverflow
    //     0xf96798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9679c: cmp             SP, x16
    //     0xf967a0: b.ls            #0xf9693c
    // 0xf967a4: LoadField: r0 = r2->field_13
    //     0xf967a4: ldur            w0, [x2, #0x13]
    // 0xf967a8: r1 = LoadInt32Instr(r0)
    //     0xf967a8: sbfx            x1, x0, #1, #0x1f
    // 0xf967ac: stur            x1, [fp, #-8]
    // 0xf967b0: cbz             x1, #0xf967ec
    // 0xf967b4: r0 = ReadBuffer()
    //     0xf967b4: bl              #0xed4544  ; AllocateReadBufferStub -> ReadBuffer (size=0x14)
    // 0xf967b8: stur            x0, [fp, #-0x18]
    // 0xf967bc: StoreField: r0->field_b = rZR
    //     0xf967bc: stur            xzr, [x0, #0xb]
    // 0xf967c0: ldur            x1, [fp, #-0x10]
    // 0xf967c4: StoreField: r0->field_7 = r1
    //     0xf967c4: stur            w1, [x0, #7]
    // 0xf967c8: mov             x1, x0
    // 0xf967cc: r0 = getUint8()
    //     0xf967cc: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xf967d0: cbnz            x0, #0xf967f8
    // 0xf967d4: ldur            x2, [fp, #-0x18]
    // 0xf967d8: r1 = Instance_StandardMessageCodec
    //     0xf967d8: ldr             x1, [PP, #0x3160]  ; [pp+0x3160] Obj!StandardMessageCodec@e873d1
    // 0xf967dc: r0 = readValue()
    //     0xf967dc: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xf967e0: LeaveFrame
    //     0xf967e0: mov             SP, fp
    //     0xf967e4: ldp             fp, lr, [SP], #0x10
    // 0xf967e8: ret
    //     0xf967e8: ret             
    // 0xf967ec: r0 = Instance_FormatException
    //     0xf967ec: ldr             x0, [PP, #0x66e8]  ; [pp+0x66e8] Obj!FormatException@e99391
    // 0xf967f0: r0 = Throw()
    //     0xf967f0: bl              #0x1033c14  ; ThrowStub
    // 0xf967f4: brk             #0
    // 0xf967f8: ldur            x0, [fp, #-0x18]
    // 0xf967fc: ldur            x3, [fp, #-8]
    // 0xf96800: mov             x2, x0
    // 0xf96804: r1 = Instance_StandardMessageCodec
    //     0xf96804: ldr             x1, [PP, #0x3160]  ; [pp+0x3160] Obj!StandardMessageCodec@e873d1
    // 0xf96808: r0 = readValue()
    //     0xf96808: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xf9680c: ldur            x2, [fp, #-0x18]
    // 0xf96810: r1 = Instance_StandardMessageCodec
    //     0xf96810: ldr             x1, [PP, #0x3160]  ; [pp+0x3160] Obj!StandardMessageCodec@e873d1
    // 0xf96814: stur            x0, [fp, #-0x10]
    // 0xf96818: r0 = readValue()
    //     0xf96818: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xf9681c: ldur            x2, [fp, #-0x18]
    // 0xf96820: r1 = Instance_StandardMessageCodec
    //     0xf96820: ldr             x1, [PP, #0x3160]  ; [pp+0x3160] Obj!StandardMessageCodec@e873d1
    // 0xf96824: stur            x0, [fp, #-0x20]
    // 0xf96828: r0 = readValue()
    //     0xf96828: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xf9682c: mov             x3, x0
    // 0xf96830: ldur            x0, [fp, #-0x18]
    // 0xf96834: stur            x3, [fp, #-0x28]
    // 0xf96838: LoadField: r1 = r0->field_b
    //     0xf96838: ldur            x1, [x0, #0xb]
    // 0xf9683c: ldur            x4, [fp, #-8]
    // 0xf96840: cmp             x1, x4
    // 0xf96844: b.ge            #0xf96894
    // 0xf96848: mov             x2, x0
    // 0xf9684c: r1 = Instance_StandardMessageCodec
    //     0xf9684c: ldr             x1, [PP, #0x3160]  ; [pp+0x3160] Obj!StandardMessageCodec@e873d1
    // 0xf96850: r0 = readValue()
    //     0xf96850: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xf96854: mov             x3, x0
    // 0xf96858: r2 = Null
    //     0xf96858: mov             x2, NULL
    // 0xf9685c: r1 = Null
    //     0xf9685c: mov             x1, NULL
    // 0xf96860: stur            x3, [fp, #-0x30]
    // 0xf96864: r4 = 60
    //     0xf96864: movz            x4, #0x3c
    // 0xf96868: branchIfSmi(r0, 0xf96874)
    //     0xf96868: tbz             w0, #0, #0xf96874
    // 0xf9686c: r4 = LoadClassIdInstr(r0)
    //     0xf9686c: ldur            x4, [x0, #-1]
    //     0xf96870: ubfx            x4, x4, #0xc, #0x14
    // 0xf96874: sub             x4, x4, #0x5e
    // 0xf96878: cmp             x4, #1
    // 0xf9687c: b.ls            #0xf9688c
    // 0xf96880: r8 = String?
    //     0xf96880: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf96884: r3 = Null
    //     0xf96884: ldr             x3, [PP, #0x66f0]  ; [pp+0x66f0] Null
    // 0xf96888: r0 = String?()
    //     0xf96888: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf9688c: ldur            x1, [fp, #-0x30]
    // 0xf96890: b               #0xf96898
    // 0xf96894: r1 = Null
    //     0xf96894: mov             x1, NULL
    // 0xf96898: ldur            x0, [fp, #-0x10]
    // 0xf9689c: stur            x1, [fp, #-0x30]
    // 0xf968a0: r2 = 60
    //     0xf968a0: movz            x2, #0x3c
    // 0xf968a4: branchIfSmi(r0, 0xf968b0)
    //     0xf968a4: tbz             w0, #0, #0xf968b0
    // 0xf968a8: r2 = LoadClassIdInstr(r0)
    //     0xf968a8: ldur            x2, [x0, #-1]
    //     0xf968ac: ubfx            x2, x2, #0xc, #0x14
    // 0xf968b0: sub             x16, x2, #0x5e
    // 0xf968b4: cmp             x16, #1
    // 0xf968b8: b.hi            #0xf96930
    // 0xf968bc: ldur            x2, [fp, #-0x20]
    // 0xf968c0: cmp             w2, NULL
    // 0xf968c4: b.eq            #0xf968e4
    // 0xf968c8: r3 = 60
    //     0xf968c8: movz            x3, #0x3c
    // 0xf968cc: branchIfSmi(r2, 0xf968d8)
    //     0xf968cc: tbz             w2, #0, #0xf968d8
    // 0xf968d0: r3 = LoadClassIdInstr(r2)
    //     0xf968d0: ldur            x3, [x2, #-1]
    //     0xf968d4: ubfx            x3, x3, #0xc, #0x14
    // 0xf968d8: sub             x16, x3, #0x5e
    // 0xf968dc: cmp             x16, #1
    // 0xf968e0: b.hi            #0xf96930
    // 0xf968e4: ldur            x3, [fp, #-0x18]
    // 0xf968e8: ldur            x4, [fp, #-8]
    // 0xf968ec: LoadField: r5 = r3->field_b
    //     0xf968ec: ldur            x5, [x3, #0xb]
    // 0xf968f0: cmp             x5, x4
    // 0xf968f4: b.lt            #0xf96930
    // 0xf968f8: ldur            x3, [fp, #-0x28]
    // 0xf968fc: r0 = PlatformException()
    //     0xf968fc: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf96900: mov             x1, x0
    // 0xf96904: ldur            x0, [fp, #-0x10]
    // 0xf96908: StoreField: r1->field_7 = r0
    //     0xf96908: stur            w0, [x1, #7]
    // 0xf9690c: ldur            x0, [fp, #-0x20]
    // 0xf96910: StoreField: r1->field_b = r0
    //     0xf96910: stur            w0, [x1, #0xb]
    // 0xf96914: ldur            x0, [fp, #-0x28]
    // 0xf96918: StoreField: r1->field_f = r0
    //     0xf96918: stur            w0, [x1, #0xf]
    // 0xf9691c: ldur            x0, [fp, #-0x30]
    // 0xf96920: StoreField: r1->field_13 = r0
    //     0xf96920: stur            w0, [x1, #0x13]
    // 0xf96924: mov             x0, x1
    // 0xf96928: r0 = Throw()
    //     0xf96928: bl              #0x1033c14  ; ThrowStub
    // 0xf9692c: brk             #0
    // 0xf96930: r0 = Instance_FormatException
    //     0xf96930: ldr             x0, [PP, #0x6700]  ; [pp+0x6700] Obj!FormatException@e99371
    // 0xf96934: r0 = Throw()
    //     0xf96934: bl              #0x1033c14  ; ThrowStub
    // 0xf96938: brk             #0
    // 0xf9693c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9693c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf96940: b               #0xf967a4
  }
  _ decodeMethodCall(/* No info */) {
    // ** addr: 0xf96b90, size: 0xdc
    // 0xf96b90: EnterFrame
    //     0xf96b90: stp             fp, lr, [SP, #-0x10]!
    //     0xf96b94: mov             fp, SP
    // 0xf96b98: AllocStack(0x20)
    //     0xf96b98: sub             SP, SP, #0x20
    // 0xf96b9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf96b9c: stur            x2, [fp, #-8]
    // 0xf96ba0: CheckStackOverflow
    //     0xf96ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf96ba4: cmp             SP, x16
    //     0xf96ba8: b.ls            #0xf96c60
    // 0xf96bac: cmp             w2, NULL
    // 0xf96bb0: b.eq            #0xf96c68
    // 0xf96bb4: r0 = ReadBuffer()
    //     0xf96bb4: bl              #0xed4544  ; AllocateReadBufferStub -> ReadBuffer (size=0x14)
    // 0xf96bb8: stur            x0, [fp, #-0x10]
    // 0xf96bbc: StoreField: r0->field_b = rZR
    //     0xf96bbc: stur            xzr, [x0, #0xb]
    // 0xf96bc0: ldur            x3, [fp, #-8]
    // 0xf96bc4: StoreField: r0->field_7 = r3
    //     0xf96bc4: stur            w3, [x0, #7]
    // 0xf96bc8: mov             x2, x0
    // 0xf96bcc: r1 = Instance_StandardMessageCodec
    //     0xf96bcc: ldr             x1, [PP, #0x3160]  ; [pp+0x3160] Obj!StandardMessageCodec@e873d1
    // 0xf96bd0: r0 = readValue()
    //     0xf96bd0: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xf96bd4: ldur            x2, [fp, #-0x10]
    // 0xf96bd8: r1 = Instance_StandardMessageCodec
    //     0xf96bd8: ldr             x1, [PP, #0x3160]  ; [pp+0x3160] Obj!StandardMessageCodec@e873d1
    // 0xf96bdc: stur            x0, [fp, #-0x18]
    // 0xf96be0: r0 = readValue()
    //     0xf96be0: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xf96be4: mov             x1, x0
    // 0xf96be8: ldur            x0, [fp, #-0x18]
    // 0xf96bec: stur            x1, [fp, #-0x20]
    // 0xf96bf0: r2 = 60
    //     0xf96bf0: movz            x2, #0x3c
    // 0xf96bf4: branchIfSmi(r0, 0xf96c00)
    //     0xf96bf4: tbz             w0, #0, #0xf96c00
    // 0xf96bf8: r2 = LoadClassIdInstr(r0)
    //     0xf96bf8: ldur            x2, [x0, #-1]
    //     0xf96bfc: ubfx            x2, x2, #0xc, #0x14
    // 0xf96c00: sub             x16, x2, #0x5e
    // 0xf96c04: cmp             x16, #1
    // 0xf96c08: b.hi            #0xf96c50
    // 0xf96c0c: ldur            x3, [fp, #-8]
    // 0xf96c10: ldur            x2, [fp, #-0x10]
    // 0xf96c14: LoadField: r4 = r2->field_b
    //     0xf96c14: ldur            x4, [x2, #0xb]
    // 0xf96c18: LoadField: r2 = r3->field_13
    //     0xf96c18: ldur            w2, [x3, #0x13]
    // 0xf96c1c: r3 = LoadInt32Instr(r2)
    //     0xf96c1c: sbfx            x3, x2, #1, #0x1f
    // 0xf96c20: cmp             x4, x3
    // 0xf96c24: b.lt            #0xf96c50
    // 0xf96c28: r0 = MethodCall()
    //     0xf96c28: bl              #0xb58254  ; AllocateMethodCallStub -> MethodCall (size=0x10)
    // 0xf96c2c: mov             x1, x0
    // 0xf96c30: ldur            x0, [fp, #-0x18]
    // 0xf96c34: StoreField: r1->field_7 = r0
    //     0xf96c34: stur            w0, [x1, #7]
    // 0xf96c38: ldur            x0, [fp, #-0x20]
    // 0xf96c3c: StoreField: r1->field_b = r0
    //     0xf96c3c: stur            w0, [x1, #0xb]
    // 0xf96c40: mov             x0, x1
    // 0xf96c44: LeaveFrame
    //     0xf96c44: mov             SP, fp
    //     0xf96c48: ldp             fp, lr, [SP], #0x10
    // 0xf96c4c: ret
    //     0xf96c4c: ret             
    // 0xf96c50: r0 = Instance_FormatException
    //     0xf96c50: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a940] Obj!FormatException@e993b1
    //     0xf96c54: ldr             x0, [x0, #0x940]
    // 0xf96c58: r0 = Throw()
    //     0xf96c58: bl              #0x1033c14  ; ThrowStub
    // 0xf96c5c: brk             #0
    // 0xf96c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf96c60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf96c64: b               #0xf96bac
    // 0xf96c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf96c68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ encodeMethodCall(/* No info */) {
    // ** addr: 0xf96cfc, size: 0x78
    // 0xf96cfc: EnterFrame
    //     0xf96cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xf96d00: mov             fp, SP
    // 0xf96d04: AllocStack(0x10)
    //     0xf96d04: sub             SP, SP, #0x10
    // 0xf96d08: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf96d08: stur            x2, [fp, #-8]
    // 0xf96d0c: CheckStackOverflow
    //     0xf96d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf96d10: cmp             SP, x16
    //     0xf96d14: b.ls            #0xf96d6c
    // 0xf96d18: r1 = Null
    //     0xf96d18: mov             x1, NULL
    // 0xf96d1c: r0 = WriteBuffer()
    //     0xf96d1c: bl              #0xf77504  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::WriteBuffer
    // 0xf96d20: mov             x4, x0
    // 0xf96d24: ldur            x0, [fp, #-8]
    // 0xf96d28: stur            x4, [fp, #-0x10]
    // 0xf96d2c: LoadField: r3 = r0->field_7
    //     0xf96d2c: ldur            w3, [x0, #7]
    // 0xf96d30: DecompressPointer r3
    //     0xf96d30: add             x3, x3, HEAP, lsl #32
    // 0xf96d34: mov             x2, x4
    // 0xf96d38: r1 = Instance_StandardMessageCodec
    //     0xf96d38: ldr             x1, [PP, #0x3160]  ; [pp+0x3160] Obj!StandardMessageCodec@e873d1
    // 0xf96d3c: r0 = writeValue()
    //     0xf96d3c: bl              #0xf7d33c  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0xf96d40: ldur            x0, [fp, #-8]
    // 0xf96d44: LoadField: r3 = r0->field_b
    //     0xf96d44: ldur            w3, [x0, #0xb]
    // 0xf96d48: DecompressPointer r3
    //     0xf96d48: add             x3, x3, HEAP, lsl #32
    // 0xf96d4c: ldur            x2, [fp, #-0x10]
    // 0xf96d50: r1 = Instance_StandardMessageCodec
    //     0xf96d50: ldr             x1, [PP, #0x3160]  ; [pp+0x3160] Obj!StandardMessageCodec@e873d1
    // 0xf96d54: r0 = writeValue()
    //     0xf96d54: bl              #0xf7d33c  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0xf96d58: ldur            x1, [fp, #-0x10]
    // 0xf96d5c: r0 = done()
    //     0xf96d5c: bl              #0xf773fc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::done
    // 0xf96d60: LeaveFrame
    //     0xf96d60: mov             SP, fp
    //     0xf96d64: ldp             fp, lr, [SP], #0x10
    // 0xf96d68: ret
    //     0xf96d68: ret             
    // 0xf96d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf96d6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf96d70: b               #0xf96d18
  }
  _ encodeErrorEnvelope(/* No info */) {
    // ** addr: 0xf96e44, size: 0xc4
    // 0xf96e44: EnterFrame
    //     0xf96e44: stp             fp, lr, [SP, #-0x10]!
    //     0xf96e48: mov             fp, SP
    // 0xf96e4c: AllocStack(0x20)
    //     0xf96e4c: sub             SP, SP, #0x20
    // 0xf96e50: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic details = Null /* r2, fp-0x8 */})
    //     0xf96e50: mov             x0, x2
    //     0xf96e54: stur            x2, [fp, #-0x10]
    //     0xf96e58: stur            x3, [fp, #-0x18]
    //     0xf96e5c: ldur            w1, [x4, #0x13]
    //     0xf96e60: ldur            w2, [x4, #0x1f]
    //     0xf96e64: add             x2, x2, HEAP, lsl #32
    //     0xf96e68: ldr             x16, [PP, #0x7798]  ; [pp+0x7798] "details"
    //     0xf96e6c: cmp             w2, w16
    //     0xf96e70: b.ne            #0xf96e90
    //     0xf96e74: ldur            w2, [x4, #0x23]
    //     0xf96e78: add             x2, x2, HEAP, lsl #32
    //     0xf96e7c: sub             w4, w1, w2
    //     0xf96e80: add             x1, fp, w4, sxtw #2
    //     0xf96e84: ldr             x1, [x1, #8]
    //     0xf96e88: mov             x2, x1
    //     0xf96e8c: b               #0xf96e94
    //     0xf96e90: mov             x2, NULL
    //     0xf96e94: stur            x2, [fp, #-8]
    // 0xf96e98: CheckStackOverflow
    //     0xf96e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf96e9c: cmp             SP, x16
    //     0xf96ea0: b.ls            #0xf96f00
    // 0xf96ea4: r1 = Null
    //     0xf96ea4: mov             x1, NULL
    // 0xf96ea8: r0 = WriteBuffer()
    //     0xf96ea8: bl              #0xf77504  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::WriteBuffer
    // 0xf96eac: mov             x1, x0
    // 0xf96eb0: r2 = 1
    //     0xf96eb0: movz            x2, #0x1
    // 0xf96eb4: stur            x0, [fp, #-0x20]
    // 0xf96eb8: r0 = _add()
    //     0xf96eb8: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf96ebc: ldur            x2, [fp, #-0x20]
    // 0xf96ec0: ldur            x3, [fp, #-0x10]
    // 0xf96ec4: r1 = Instance_StandardMessageCodec
    //     0xf96ec4: ldr             x1, [PP, #0x3160]  ; [pp+0x3160] Obj!StandardMessageCodec@e873d1
    // 0xf96ec8: r0 = writeValue()
    //     0xf96ec8: bl              #0xf7d33c  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0xf96ecc: ldur            x2, [fp, #-0x20]
    // 0xf96ed0: ldur            x3, [fp, #-0x18]
    // 0xf96ed4: r1 = Instance_StandardMessageCodec
    //     0xf96ed4: ldr             x1, [PP, #0x3160]  ; [pp+0x3160] Obj!StandardMessageCodec@e873d1
    // 0xf96ed8: r0 = writeValue()
    //     0xf96ed8: bl              #0xf7d33c  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0xf96edc: ldur            x2, [fp, #-0x20]
    // 0xf96ee0: ldur            x3, [fp, #-8]
    // 0xf96ee4: r1 = Instance_StandardMessageCodec
    //     0xf96ee4: ldr             x1, [PP, #0x3160]  ; [pp+0x3160] Obj!StandardMessageCodec@e873d1
    // 0xf96ee8: r0 = writeValue()
    //     0xf96ee8: bl              #0xf7d33c  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0xf96eec: ldur            x1, [fp, #-0x20]
    // 0xf96ef0: r0 = done()
    //     0xf96ef0: bl              #0xf773fc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::done
    // 0xf96ef4: LeaveFrame
    //     0xf96ef4: mov             SP, fp
    //     0xf96ef8: ldp             fp, lr, [SP], #0x10
    // 0xf96efc: ret
    //     0xf96efc: ret             
    // 0xf96f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf96f00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf96f04: b               #0xf96ea4
  }
}

// class id: 2441, size: 0x8, field offset: 0x8
//   const constructor, 
class JSONMethodCodec extends Object
    implements MethodCodec {

  _ encodeSuccessEnvelope(/* No info */) {
    // ** addr: 0xf95fec, size: 0x80
    // 0xf95fec: EnterFrame
    //     0xf95fec: stp             fp, lr, [SP, #-0x10]!
    //     0xf95ff0: mov             fp, SP
    // 0xf95ff4: AllocStack(0x10)
    //     0xf95ff4: sub             SP, SP, #0x10
    // 0xf95ff8: r0 = 2
    //     0xf95ff8: movz            x0, #0x2
    // 0xf95ffc: mov             x3, x2
    // 0xf96000: stur            x2, [fp, #-8]
    // 0xf96004: CheckStackOverflow
    //     0xf96004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf96008: cmp             SP, x16
    //     0xf9600c: b.ls            #0xf96064
    // 0xf96010: mov             x2, x0
    // 0xf96014: r1 = Null
    //     0xf96014: mov             x1, NULL
    // 0xf96018: r0 = AllocateArray()
    //     0xf96018: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9601c: mov             x2, x0
    // 0xf96020: ldur            x0, [fp, #-8]
    // 0xf96024: stur            x2, [fp, #-0x10]
    // 0xf96028: StoreField: r2->field_f = r0
    //     0xf96028: stur            w0, [x2, #0xf]
    // 0xf9602c: r1 = <Object?>
    //     0xf9602c: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf96030: r0 = AllocateGrowableArray()
    //     0xf96030: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf96034: mov             x1, x0
    // 0xf96038: ldur            x0, [fp, #-0x10]
    // 0xf9603c: StoreField: r1->field_f = r0
    //     0xf9603c: stur            w0, [x1, #0xf]
    // 0xf96040: r0 = 2
    //     0xf96040: movz            x0, #0x2
    // 0xf96044: StoreField: r1->field_b = r0
    //     0xf96044: stur            w0, [x1, #0xb]
    // 0xf96048: mov             x2, x1
    // 0xf9604c: r1 = Instance_JSONMessageCodec
    //     0xf9604c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a998] Obj!JSONMessageCodec@e85331
    //     0xf96050: ldr             x1, [x1, #0x998]
    // 0xf96054: r0 = encodeMessage()
    //     0xf96054: bl              #0xf90b58  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::encodeMessage
    // 0xf96058: LeaveFrame
    //     0xf96058: mov             SP, fp
    //     0xf9605c: ldp             fp, lr, [SP], #0x10
    // 0xf96060: ret
    //     0xf96060: ret             
    // 0xf96064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf96064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf96068: b               #0xf96010
  }
  _ decodeEnvelope(/* No info */) {
    // ** addr: 0xf96120, size: 0x668
    // 0xf96120: EnterFrame
    //     0xf96120: stp             fp, lr, [SP, #-0x10]!
    //     0xf96124: mov             fp, SP
    // 0xf96128: AllocStack(0x38)
    //     0xf96128: sub             SP, SP, #0x38
    // 0xf9612c: CheckStackOverflow
    //     0xf9612c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf96130: cmp             SP, x16
    //     0xf96134: b.ls            #0xf96780
    // 0xf96138: r1 = Instance_JSONMessageCodec
    //     0xf96138: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a998] Obj!JSONMessageCodec@e85331
    //     0xf9613c: ldr             x1, [x1, #0x998]
    // 0xf96140: r0 = decodeMessage()
    //     0xf96140: bl              #0xee6af0  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::decodeMessage
    // 0xf96144: mov             x3, x0
    // 0xf96148: r2 = Null
    //     0xf96148: mov             x2, NULL
    // 0xf9614c: r1 = Null
    //     0xf9614c: mov             x1, NULL
    // 0xf96150: stur            x3, [fp, #-8]
    // 0xf96154: cmp             w0, NULL
    // 0xf96158: b.eq            #0xf961fc
    // 0xf9615c: branchIfSmi(r0, 0xf961fc)
    //     0xf9615c: tbz             w0, #0, #0xf961fc
    // 0xf96160: r3 = LoadClassIdInstr(r0)
    //     0xf96160: ldur            x3, [x0, #-1]
    //     0xf96164: ubfx            x3, x3, #0xc, #0x14
    // 0xf96168: r17 = 6934
    //     0xf96168: movz            x17, #0x1b16
    // 0xf9616c: cmp             x3, x17
    // 0xf96170: b.eq            #0xf96204
    // 0xf96174: sub             x3, x3, #0x5a
    // 0xf96178: cmp             x3, #2
    // 0xf9617c: b.ls            #0xf96204
    // 0xf96180: r4 = LoadClassIdInstr(r0)
    //     0xf96180: ldur            x4, [x0, #-1]
    //     0xf96184: ubfx            x4, x4, #0xc, #0x14
    // 0xf96188: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf9618c: ldr             x3, [x3, #0x18]
    // 0xf96190: ldr             x3, [x3, x4, lsl #3]
    // 0xf96194: LoadField: r3 = r3->field_2b
    //     0xf96194: ldur            w3, [x3, #0x2b]
    // 0xf96198: DecompressPointer r3
    //     0xf96198: add             x3, x3, HEAP, lsl #32
    // 0xf9619c: cmp             w3, NULL
    // 0xf961a0: b.eq            #0xf961fc
    // 0xf961a4: LoadField: r3 = r3->field_f
    //     0xf961a4: ldur            w3, [x3, #0xf]
    // 0xf961a8: lsr             x3, x3, #3
    // 0xf961ac: r17 = 6934
    //     0xf961ac: movz            x17, #0x1b16
    // 0xf961b0: cmp             x3, x17
    // 0xf961b4: b.eq            #0xf96204
    // 0xf961b8: r3 = SubtypeTestCache
    //     0xf961b8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a9a0] SubtypeTestCache
    //     0xf961bc: ldr             x3, [x3, #0x9a0]
    // 0xf961c0: r30 = Subtype1TestCacheStub
    //     0xf961c0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf961c4: LoadField: r30 = r30->field_7
    //     0xf961c4: ldur            lr, [lr, #7]
    // 0xf961c8: blr             lr
    // 0xf961cc: cmp             w7, NULL
    // 0xf961d0: b.eq            #0xf961dc
    // 0xf961d4: tbnz            w7, #4, #0xf961fc
    // 0xf961d8: b               #0xf96204
    // 0xf961dc: r8 = List
    //     0xf961dc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a9a8] Type: List
    //     0xf961e0: ldr             x8, [x8, #0x9a8]
    // 0xf961e4: r3 = SubtypeTestCache
    //     0xf961e4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a9b0] SubtypeTestCache
    //     0xf961e8: ldr             x3, [x3, #0x9b0]
    // 0xf961ec: r30 = InstanceOfStub
    //     0xf961ec: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf961f0: LoadField: r30 = r30->field_7
    //     0xf961f0: ldur            lr, [lr, #7]
    // 0xf961f4: blr             lr
    // 0xf961f8: b               #0xf96208
    // 0xf961fc: r0 = false
    //     0xf961fc: add             x0, NULL, #0x30  ; false
    // 0xf96200: b               #0xf96208
    // 0xf96204: r0 = true
    //     0xf96204: add             x0, NULL, #0x20  ; true
    // 0xf96208: tbnz            w0, #4, #0xf96260
    // 0xf9620c: ldur            x1, [fp, #-8]
    // 0xf96210: r0 = LoadClassIdInstr(r1)
    //     0xf96210: ldur            x0, [x1, #-1]
    //     0xf96214: ubfx            x0, x0, #0xc, #0x14
    // 0xf96218: str             x1, [SP]
    // 0xf9621c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf9621c: movz            x17, #0xc44a
    //     0xf96220: add             lr, x0, x17
    //     0xf96224: ldr             lr, [x21, lr, lsl #3]
    //     0xf96228: blr             lr
    // 0xf9622c: cmp             w0, #2
    // 0xf96230: b.ne            #0xf962ac
    // 0xf96234: ldur            x0, [fp, #-8]
    // 0xf96238: r1 = LoadClassIdInstr(r0)
    //     0xf96238: ldur            x1, [x0, #-1]
    //     0xf9623c: ubfx            x1, x1, #0xc, #0x14
    // 0xf96240: stp             xzr, x0, [SP]
    // 0xf96244: mov             x0, x1
    // 0xf96248: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf96248: sub             lr, x0, #0xf20
    //     0xf9624c: ldr             lr, [x21, lr, lsl #3]
    //     0xf96250: blr             lr
    // 0xf96254: LeaveFrame
    //     0xf96254: mov             SP, fp
    //     0xf96258: ldp             fp, lr, [SP], #0x10
    // 0xf9625c: ret
    //     0xf9625c: ret             
    // 0xf96260: ldur            x0, [fp, #-8]
    // 0xf96264: r1 = Null
    //     0xf96264: mov             x1, NULL
    // 0xf96268: r2 = 4
    //     0xf96268: movz            x2, #0x4
    // 0xf9626c: r0 = AllocateArray()
    //     0xf9626c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf96270: r16 = "Expected envelope List, got "
    //     0xf96270: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9b8] "Expected envelope List, got "
    //     0xf96274: ldr             x16, [x16, #0x9b8]
    // 0xf96278: StoreField: r0->field_f = r16
    //     0xf96278: stur            w16, [x0, #0xf]
    // 0xf9627c: ldur            x1, [fp, #-8]
    // 0xf96280: StoreField: r0->field_13 = r1
    //     0xf96280: stur            w1, [x0, #0x13]
    // 0xf96284: str             x0, [SP]
    // 0xf96288: r0 = _interpolate()
    //     0xf96288: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf9628c: stur            x0, [fp, #-0x10]
    // 0xf96290: r0 = FormatException()
    //     0xf96290: bl              #0x6684b8  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0xf96294: mov             x1, x0
    // 0xf96298: ldur            x0, [fp, #-0x10]
    // 0xf9629c: StoreField: r1->field_7 = r0
    //     0xf9629c: stur            w0, [x1, #7]
    // 0xf962a0: mov             x0, x1
    // 0xf962a4: r0 = Throw()
    //     0xf962a4: bl              #0x1033c14  ; ThrowStub
    // 0xf962a8: brk             #0
    // 0xf962ac: ldur            x1, [fp, #-8]
    // 0xf962b0: r0 = LoadClassIdInstr(r1)
    //     0xf962b0: ldur            x0, [x1, #-1]
    //     0xf962b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf962b8: str             x1, [SP]
    // 0xf962bc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf962bc: movz            x17, #0xc44a
    //     0xf962c0: add             lr, x0, x17
    //     0xf962c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf962c8: blr             lr
    // 0xf962cc: cmp             w0, #6
    // 0xf962d0: b.ne            #0xf96484
    // 0xf962d4: ldur            x1, [fp, #-8]
    // 0xf962d8: r0 = LoadClassIdInstr(r1)
    //     0xf962d8: ldur            x0, [x1, #-1]
    //     0xf962dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf962e0: stp             xzr, x1, [SP]
    // 0xf962e4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf962e4: sub             lr, x0, #0xf20
    //     0xf962e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf962ec: blr             lr
    // 0xf962f0: r1 = 60
    //     0xf962f0: movz            x1, #0x3c
    // 0xf962f4: branchIfSmi(r0, 0xf96300)
    //     0xf962f4: tbz             w0, #0, #0xf96300
    // 0xf962f8: r1 = LoadClassIdInstr(r0)
    //     0xf962f8: ldur            x1, [x0, #-1]
    //     0xf962fc: ubfx            x1, x1, #0xc, #0x14
    // 0xf96300: sub             x16, x1, #0x5e
    // 0xf96304: cmp             x16, #1
    // 0xf96308: b.hi            #0xf9647c
    // 0xf9630c: ldur            x1, [fp, #-8]
    // 0xf96310: r0 = LoadClassIdInstr(r1)
    //     0xf96310: ldur            x0, [x1, #-1]
    //     0xf96314: ubfx            x0, x0, #0xc, #0x14
    // 0xf96318: r16 = 2
    //     0xf96318: movz            x16, #0x2
    // 0xf9631c: stp             x16, x1, [SP]
    // 0xf96320: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf96320: sub             lr, x0, #0xf20
    //     0xf96324: ldr             lr, [x21, lr, lsl #3]
    //     0xf96328: blr             lr
    // 0xf9632c: cmp             w0, NULL
    // 0xf96330: b.eq            #0xf96370
    // 0xf96334: ldur            x1, [fp, #-8]
    // 0xf96338: r0 = LoadClassIdInstr(r1)
    //     0xf96338: ldur            x0, [x1, #-1]
    //     0xf9633c: ubfx            x0, x0, #0xc, #0x14
    // 0xf96340: r16 = 2
    //     0xf96340: movz            x16, #0x2
    // 0xf96344: stp             x16, x1, [SP]
    // 0xf96348: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf96348: sub             lr, x0, #0xf20
    //     0xf9634c: ldr             lr, [x21, lr, lsl #3]
    //     0xf96350: blr             lr
    // 0xf96354: r1 = 60
    //     0xf96354: movz            x1, #0x3c
    // 0xf96358: branchIfSmi(r0, 0xf96364)
    //     0xf96358: tbz             w0, #0, #0xf96364
    // 0xf9635c: r1 = LoadClassIdInstr(r0)
    //     0xf9635c: ldur            x1, [x0, #-1]
    //     0xf96360: ubfx            x1, x1, #0xc, #0x14
    // 0xf96364: sub             x16, x1, #0x5e
    // 0xf96368: cmp             x16, #1
    // 0xf9636c: b.hi            #0xf96474
    // 0xf96370: ldur            x1, [fp, #-8]
    // 0xf96374: r0 = LoadClassIdInstr(r1)
    //     0xf96374: ldur            x0, [x1, #-1]
    //     0xf96378: ubfx            x0, x0, #0xc, #0x14
    // 0xf9637c: stp             xzr, x1, [SP]
    // 0xf96380: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf96380: sub             lr, x0, #0xf20
    //     0xf96384: ldr             lr, [x21, lr, lsl #3]
    //     0xf96388: blr             lr
    // 0xf9638c: mov             x3, x0
    // 0xf96390: r2 = Null
    //     0xf96390: mov             x2, NULL
    // 0xf96394: r1 = Null
    //     0xf96394: mov             x1, NULL
    // 0xf96398: stur            x3, [fp, #-0x10]
    // 0xf9639c: r4 = 60
    //     0xf9639c: movz            x4, #0x3c
    // 0xf963a0: branchIfSmi(r0, 0xf963ac)
    //     0xf963a0: tbz             w0, #0, #0xf963ac
    // 0xf963a4: r4 = LoadClassIdInstr(r0)
    //     0xf963a4: ldur            x4, [x0, #-1]
    //     0xf963a8: ubfx            x4, x4, #0xc, #0x14
    // 0xf963ac: sub             x4, x4, #0x5e
    // 0xf963b0: cmp             x4, #1
    // 0xf963b4: b.ls            #0xf963c8
    // 0xf963b8: r8 = String
    //     0xf963b8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf963bc: r3 = Null
    //     0xf963bc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a9c0] Null
    //     0xf963c0: ldr             x3, [x3, #0x9c0]
    // 0xf963c4: r0 = String()
    //     0xf963c4: bl              #0x103a874  ; IsType_String_Stub
    // 0xf963c8: ldur            x1, [fp, #-8]
    // 0xf963cc: r0 = LoadClassIdInstr(r1)
    //     0xf963cc: ldur            x0, [x1, #-1]
    //     0xf963d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf963d4: r16 = 2
    //     0xf963d4: movz            x16, #0x2
    // 0xf963d8: stp             x16, x1, [SP]
    // 0xf963dc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf963dc: sub             lr, x0, #0xf20
    //     0xf963e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf963e4: blr             lr
    // 0xf963e8: mov             x3, x0
    // 0xf963ec: r2 = Null
    //     0xf963ec: mov             x2, NULL
    // 0xf963f0: r1 = Null
    //     0xf963f0: mov             x1, NULL
    // 0xf963f4: stur            x3, [fp, #-0x18]
    // 0xf963f8: r4 = 60
    //     0xf963f8: movz            x4, #0x3c
    // 0xf963fc: branchIfSmi(r0, 0xf96408)
    //     0xf963fc: tbz             w0, #0, #0xf96408
    // 0xf96400: r4 = LoadClassIdInstr(r0)
    //     0xf96400: ldur            x4, [x0, #-1]
    //     0xf96404: ubfx            x4, x4, #0xc, #0x14
    // 0xf96408: sub             x4, x4, #0x5e
    // 0xf9640c: cmp             x4, #1
    // 0xf96410: b.ls            #0xf96424
    // 0xf96414: r8 = String?
    //     0xf96414: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf96418: r3 = Null
    //     0xf96418: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a9d0] Null
    //     0xf9641c: ldr             x3, [x3, #0x9d0]
    // 0xf96420: r0 = String?()
    //     0xf96420: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf96424: ldur            x1, [fp, #-8]
    // 0xf96428: r0 = LoadClassIdInstr(r1)
    //     0xf96428: ldur            x0, [x1, #-1]
    //     0xf9642c: ubfx            x0, x0, #0xc, #0x14
    // 0xf96430: r16 = 4
    //     0xf96430: movz            x16, #0x4
    // 0xf96434: stp             x16, x1, [SP]
    // 0xf96438: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf96438: sub             lr, x0, #0xf20
    //     0xf9643c: ldr             lr, [x21, lr, lsl #3]
    //     0xf96440: blr             lr
    // 0xf96444: stur            x0, [fp, #-0x20]
    // 0xf96448: r0 = PlatformException()
    //     0xf96448: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf9644c: mov             x1, x0
    // 0xf96450: ldur            x0, [fp, #-0x10]
    // 0xf96454: StoreField: r1->field_7 = r0
    //     0xf96454: stur            w0, [x1, #7]
    // 0xf96458: ldur            x0, [fp, #-0x18]
    // 0xf9645c: StoreField: r1->field_b = r0
    //     0xf9645c: stur            w0, [x1, #0xb]
    // 0xf96460: ldur            x0, [fp, #-0x20]
    // 0xf96464: StoreField: r1->field_f = r0
    //     0xf96464: stur            w0, [x1, #0xf]
    // 0xf96468: mov             x0, x1
    // 0xf9646c: r0 = Throw()
    //     0xf9646c: bl              #0x1033c14  ; ThrowStub
    // 0xf96470: brk             #0
    // 0xf96474: ldur            x1, [fp, #-8]
    // 0xf96478: b               #0xf96488
    // 0xf9647c: ldur            x1, [fp, #-8]
    // 0xf96480: b               #0xf96488
    // 0xf96484: ldur            x1, [fp, #-8]
    // 0xf96488: r0 = LoadClassIdInstr(r1)
    //     0xf96488: ldur            x0, [x1, #-1]
    //     0xf9648c: ubfx            x0, x0, #0xc, #0x14
    // 0xf96490: str             x1, [SP]
    // 0xf96494: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf96494: movz            x17, #0xc44a
    //     0xf96498: add             lr, x0, x17
    //     0xf9649c: ldr             lr, [x21, lr, lsl #3]
    //     0xf964a0: blr             lr
    // 0xf964a4: cmp             w0, #8
    // 0xf964a8: b.ne            #0xf96734
    // 0xf964ac: ldur            x1, [fp, #-8]
    // 0xf964b0: r0 = LoadClassIdInstr(r1)
    //     0xf964b0: ldur            x0, [x1, #-1]
    //     0xf964b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf964b8: stp             xzr, x1, [SP]
    // 0xf964bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf964bc: sub             lr, x0, #0xf20
    //     0xf964c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf964c4: blr             lr
    // 0xf964c8: r1 = 60
    //     0xf964c8: movz            x1, #0x3c
    // 0xf964cc: branchIfSmi(r0, 0xf964d8)
    //     0xf964cc: tbz             w0, #0, #0xf964d8
    // 0xf964d0: r1 = LoadClassIdInstr(r0)
    //     0xf964d0: ldur            x1, [x0, #-1]
    //     0xf964d4: ubfx            x1, x1, #0xc, #0x14
    // 0xf964d8: sub             x16, x1, #0x5e
    // 0xf964dc: cmp             x16, #1
    // 0xf964e0: b.hi            #0xf9672c
    // 0xf964e4: ldur            x1, [fp, #-8]
    // 0xf964e8: r0 = LoadClassIdInstr(r1)
    //     0xf964e8: ldur            x0, [x1, #-1]
    //     0xf964ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf964f0: r16 = 2
    //     0xf964f0: movz            x16, #0x2
    // 0xf964f4: stp             x16, x1, [SP]
    // 0xf964f8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf964f8: sub             lr, x0, #0xf20
    //     0xf964fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf96500: blr             lr
    // 0xf96504: cmp             w0, NULL
    // 0xf96508: b.eq            #0xf96548
    // 0xf9650c: ldur            x1, [fp, #-8]
    // 0xf96510: r0 = LoadClassIdInstr(r1)
    //     0xf96510: ldur            x0, [x1, #-1]
    //     0xf96514: ubfx            x0, x0, #0xc, #0x14
    // 0xf96518: r16 = 2
    //     0xf96518: movz            x16, #0x2
    // 0xf9651c: stp             x16, x1, [SP]
    // 0xf96520: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf96520: sub             lr, x0, #0xf20
    //     0xf96524: ldr             lr, [x21, lr, lsl #3]
    //     0xf96528: blr             lr
    // 0xf9652c: r1 = 60
    //     0xf9652c: movz            x1, #0x3c
    // 0xf96530: branchIfSmi(r0, 0xf9653c)
    //     0xf96530: tbz             w0, #0, #0xf9653c
    // 0xf96534: r1 = LoadClassIdInstr(r0)
    //     0xf96534: ldur            x1, [x0, #-1]
    //     0xf96538: ubfx            x1, x1, #0xc, #0x14
    // 0xf9653c: sub             x16, x1, #0x5e
    // 0xf96540: cmp             x16, #1
    // 0xf96544: b.hi            #0xf96724
    // 0xf96548: ldur            x1, [fp, #-8]
    // 0xf9654c: r0 = LoadClassIdInstr(r1)
    //     0xf9654c: ldur            x0, [x1, #-1]
    //     0xf96550: ubfx            x0, x0, #0xc, #0x14
    // 0xf96554: r16 = 6
    //     0xf96554: movz            x16, #0x6
    // 0xf96558: stp             x16, x1, [SP]
    // 0xf9655c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf9655c: sub             lr, x0, #0xf20
    //     0xf96560: ldr             lr, [x21, lr, lsl #3]
    //     0xf96564: blr             lr
    // 0xf96568: cmp             w0, NULL
    // 0xf9656c: b.eq            #0xf965ac
    // 0xf96570: ldur            x1, [fp, #-8]
    // 0xf96574: r0 = LoadClassIdInstr(r1)
    //     0xf96574: ldur            x0, [x1, #-1]
    //     0xf96578: ubfx            x0, x0, #0xc, #0x14
    // 0xf9657c: r16 = 6
    //     0xf9657c: movz            x16, #0x6
    // 0xf96580: stp             x16, x1, [SP]
    // 0xf96584: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf96584: sub             lr, x0, #0xf20
    //     0xf96588: ldr             lr, [x21, lr, lsl #3]
    //     0xf9658c: blr             lr
    // 0xf96590: r1 = 60
    //     0xf96590: movz            x1, #0x3c
    // 0xf96594: branchIfSmi(r0, 0xf965a0)
    //     0xf96594: tbz             w0, #0, #0xf965a0
    // 0xf96598: r1 = LoadClassIdInstr(r0)
    //     0xf96598: ldur            x1, [x0, #-1]
    //     0xf9659c: ubfx            x1, x1, #0xc, #0x14
    // 0xf965a0: sub             x16, x1, #0x5e
    // 0xf965a4: cmp             x16, #1
    // 0xf965a8: b.hi            #0xf9671c
    // 0xf965ac: ldur            x1, [fp, #-8]
    // 0xf965b0: r0 = LoadClassIdInstr(r1)
    //     0xf965b0: ldur            x0, [x1, #-1]
    //     0xf965b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf965b8: stp             xzr, x1, [SP]
    // 0xf965bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf965bc: sub             lr, x0, #0xf20
    //     0xf965c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf965c4: blr             lr
    // 0xf965c8: mov             x3, x0
    // 0xf965cc: r2 = Null
    //     0xf965cc: mov             x2, NULL
    // 0xf965d0: r1 = Null
    //     0xf965d0: mov             x1, NULL
    // 0xf965d4: stur            x3, [fp, #-0x10]
    // 0xf965d8: r4 = 60
    //     0xf965d8: movz            x4, #0x3c
    // 0xf965dc: branchIfSmi(r0, 0xf965e8)
    //     0xf965dc: tbz             w0, #0, #0xf965e8
    // 0xf965e0: r4 = LoadClassIdInstr(r0)
    //     0xf965e0: ldur            x4, [x0, #-1]
    //     0xf965e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf965e8: sub             x4, x4, #0x5e
    // 0xf965ec: cmp             x4, #1
    // 0xf965f0: b.ls            #0xf96604
    // 0xf965f4: r8 = String
    //     0xf965f4: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf965f8: r3 = Null
    //     0xf965f8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a9e0] Null
    //     0xf965fc: ldr             x3, [x3, #0x9e0]
    // 0xf96600: r0 = String()
    //     0xf96600: bl              #0x103a874  ; IsType_String_Stub
    // 0xf96604: ldur            x1, [fp, #-8]
    // 0xf96608: r0 = LoadClassIdInstr(r1)
    //     0xf96608: ldur            x0, [x1, #-1]
    //     0xf9660c: ubfx            x0, x0, #0xc, #0x14
    // 0xf96610: r16 = 2
    //     0xf96610: movz            x16, #0x2
    // 0xf96614: stp             x16, x1, [SP]
    // 0xf96618: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf96618: sub             lr, x0, #0xf20
    //     0xf9661c: ldr             lr, [x21, lr, lsl #3]
    //     0xf96620: blr             lr
    // 0xf96624: mov             x3, x0
    // 0xf96628: r2 = Null
    //     0xf96628: mov             x2, NULL
    // 0xf9662c: r1 = Null
    //     0xf9662c: mov             x1, NULL
    // 0xf96630: stur            x3, [fp, #-0x18]
    // 0xf96634: r4 = 60
    //     0xf96634: movz            x4, #0x3c
    // 0xf96638: branchIfSmi(r0, 0xf96644)
    //     0xf96638: tbz             w0, #0, #0xf96644
    // 0xf9663c: r4 = LoadClassIdInstr(r0)
    //     0xf9663c: ldur            x4, [x0, #-1]
    //     0xf96640: ubfx            x4, x4, #0xc, #0x14
    // 0xf96644: sub             x4, x4, #0x5e
    // 0xf96648: cmp             x4, #1
    // 0xf9664c: b.ls            #0xf96660
    // 0xf96650: r8 = String?
    //     0xf96650: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf96654: r3 = Null
    //     0xf96654: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a9f0] Null
    //     0xf96658: ldr             x3, [x3, #0x9f0]
    // 0xf9665c: r0 = String?()
    //     0xf9665c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf96660: ldur            x1, [fp, #-8]
    // 0xf96664: r0 = LoadClassIdInstr(r1)
    //     0xf96664: ldur            x0, [x1, #-1]
    //     0xf96668: ubfx            x0, x0, #0xc, #0x14
    // 0xf9666c: r16 = 4
    //     0xf9666c: movz            x16, #0x4
    // 0xf96670: stp             x16, x1, [SP]
    // 0xf96674: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf96674: sub             lr, x0, #0xf20
    //     0xf96678: ldr             lr, [x21, lr, lsl #3]
    //     0xf9667c: blr             lr
    // 0xf96680: mov             x1, x0
    // 0xf96684: ldur            x0, [fp, #-8]
    // 0xf96688: stur            x1, [fp, #-0x20]
    // 0xf9668c: r2 = LoadClassIdInstr(r0)
    //     0xf9668c: ldur            x2, [x0, #-1]
    //     0xf96690: ubfx            x2, x2, #0xc, #0x14
    // 0xf96694: r16 = 6
    //     0xf96694: movz            x16, #0x6
    // 0xf96698: stp             x16, x0, [SP]
    // 0xf9669c: mov             x0, x2
    // 0xf966a0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf966a0: sub             lr, x0, #0xf20
    //     0xf966a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf966a8: blr             lr
    // 0xf966ac: mov             x3, x0
    // 0xf966b0: r2 = Null
    //     0xf966b0: mov             x2, NULL
    // 0xf966b4: r1 = Null
    //     0xf966b4: mov             x1, NULL
    // 0xf966b8: stur            x3, [fp, #-0x28]
    // 0xf966bc: r4 = 60
    //     0xf966bc: movz            x4, #0x3c
    // 0xf966c0: branchIfSmi(r0, 0xf966cc)
    //     0xf966c0: tbz             w0, #0, #0xf966cc
    // 0xf966c4: r4 = LoadClassIdInstr(r0)
    //     0xf966c4: ldur            x4, [x0, #-1]
    //     0xf966c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf966cc: sub             x4, x4, #0x5e
    // 0xf966d0: cmp             x4, #1
    // 0xf966d4: b.ls            #0xf966e8
    // 0xf966d8: r8 = String?
    //     0xf966d8: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf966dc: r3 = Null
    //     0xf966dc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aa00] Null
    //     0xf966e0: ldr             x3, [x3, #0xa00]
    // 0xf966e4: r0 = String?()
    //     0xf966e4: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf966e8: r0 = PlatformException()
    //     0xf966e8: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf966ec: mov             x1, x0
    // 0xf966f0: ldur            x0, [fp, #-0x10]
    // 0xf966f4: StoreField: r1->field_7 = r0
    //     0xf966f4: stur            w0, [x1, #7]
    // 0xf966f8: ldur            x0, [fp, #-0x18]
    // 0xf966fc: StoreField: r1->field_b = r0
    //     0xf966fc: stur            w0, [x1, #0xb]
    // 0xf96700: ldur            x0, [fp, #-0x20]
    // 0xf96704: StoreField: r1->field_f = r0
    //     0xf96704: stur            w0, [x1, #0xf]
    // 0xf96708: ldur            x0, [fp, #-0x28]
    // 0xf9670c: StoreField: r1->field_13 = r0
    //     0xf9670c: stur            w0, [x1, #0x13]
    // 0xf96710: mov             x0, x1
    // 0xf96714: r0 = Throw()
    //     0xf96714: bl              #0x1033c14  ; ThrowStub
    // 0xf96718: brk             #0
    // 0xf9671c: ldur            x0, [fp, #-8]
    // 0xf96720: b               #0xf96738
    // 0xf96724: ldur            x0, [fp, #-8]
    // 0xf96728: b               #0xf96738
    // 0xf9672c: ldur            x0, [fp, #-8]
    // 0xf96730: b               #0xf96738
    // 0xf96734: ldur            x0, [fp, #-8]
    // 0xf96738: r1 = Null
    //     0xf96738: mov             x1, NULL
    // 0xf9673c: r2 = 4
    //     0xf9673c: movz            x2, #0x4
    // 0xf96740: r0 = AllocateArray()
    //     0xf96740: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf96744: r16 = "Invalid envelope: "
    //     0xf96744: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa10] "Invalid envelope: "
    //     0xf96748: ldr             x16, [x16, #0xa10]
    // 0xf9674c: StoreField: r0->field_f = r16
    //     0xf9674c: stur            w16, [x0, #0xf]
    // 0xf96750: ldur            x1, [fp, #-8]
    // 0xf96754: StoreField: r0->field_13 = r1
    //     0xf96754: stur            w1, [x0, #0x13]
    // 0xf96758: str             x0, [SP]
    // 0xf9675c: r0 = _interpolate()
    //     0xf9675c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf96760: stur            x0, [fp, #-8]
    // 0xf96764: r0 = FormatException()
    //     0xf96764: bl              #0x6684b8  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0xf96768: mov             x1, x0
    // 0xf9676c: ldur            x0, [fp, #-8]
    // 0xf96770: StoreField: r1->field_7 = r0
    //     0xf96770: stur            w0, [x1, #7]
    // 0xf96774: mov             x0, x1
    // 0xf96778: r0 = Throw()
    //     0xf96778: bl              #0x1033c14  ; ThrowStub
    // 0xf9677c: brk             #0
    // 0xf96780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf96780: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf96784: b               #0xf96138
  }
  _ decodeMethodCall(/* No info */) {
    // ** addr: 0xf96944, size: 0x24c
    // 0xf96944: EnterFrame
    //     0xf96944: stp             fp, lr, [SP, #-0x10]!
    //     0xf96948: mov             fp, SP
    // 0xf9694c: AllocStack(0x20)
    //     0xf9694c: sub             SP, SP, #0x20
    // 0xf96950: CheckStackOverflow
    //     0xf96950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf96954: cmp             SP, x16
    //     0xf96958: b.ls            #0xf96b88
    // 0xf9695c: r1 = Instance_JSONMessageCodec
    //     0xf9695c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a998] Obj!JSONMessageCodec@e85331
    //     0xf96960: ldr             x1, [x1, #0x998]
    // 0xf96964: r0 = decodeMessage()
    //     0xf96964: bl              #0xee6af0  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::decodeMessage
    // 0xf96968: mov             x3, x0
    // 0xf9696c: r2 = Null
    //     0xf9696c: mov             x2, NULL
    // 0xf96970: r1 = Null
    //     0xf96970: mov             x1, NULL
    // 0xf96974: stur            x3, [fp, #-8]
    // 0xf96978: cmp             w0, NULL
    // 0xf9697c: b.eq            #0xf96a14
    // 0xf96980: branchIfSmi(r0, 0xf96a14)
    //     0xf96980: tbz             w0, #0, #0xf96a14
    // 0xf96984: r3 = LoadClassIdInstr(r0)
    //     0xf96984: ldur            x3, [x0, #-1]
    //     0xf96988: ubfx            x3, x3, #0xc, #0x14
    // 0xf9698c: r17 = 6933
    //     0xf9698c: movz            x17, #0x1b15
    // 0xf96990: cmp             x3, x17
    // 0xf96994: b.eq            #0xf96a1c
    // 0xf96998: r4 = LoadClassIdInstr(r0)
    //     0xf96998: ldur            x4, [x0, #-1]
    //     0xf9699c: ubfx            x4, x4, #0xc, #0x14
    // 0xf969a0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf969a4: ldr             x3, [x3, #0x18]
    // 0xf969a8: ldr             x3, [x3, x4, lsl #3]
    // 0xf969ac: LoadField: r3 = r3->field_2b
    //     0xf969ac: ldur            w3, [x3, #0x2b]
    // 0xf969b0: DecompressPointer r3
    //     0xf969b0: add             x3, x3, HEAP, lsl #32
    // 0xf969b4: cmp             w3, NULL
    // 0xf969b8: b.eq            #0xf96a14
    // 0xf969bc: LoadField: r3 = r3->field_f
    //     0xf969bc: ldur            w3, [x3, #0xf]
    // 0xf969c0: lsr             x3, x3, #3
    // 0xf969c4: r17 = 6933
    //     0xf969c4: movz            x17, #0x1b15
    // 0xf969c8: cmp             x3, x17
    // 0xf969cc: b.eq            #0xf96a1c
    // 0xf969d0: r3 = SubtypeTestCache
    //     0xf969d0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aa18] SubtypeTestCache
    //     0xf969d4: ldr             x3, [x3, #0xa18]
    // 0xf969d8: r30 = Subtype1TestCacheStub
    //     0xf969d8: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf969dc: LoadField: r30 = r30->field_7
    //     0xf969dc: ldur            lr, [lr, #7]
    // 0xf969e0: blr             lr
    // 0xf969e4: cmp             w7, NULL
    // 0xf969e8: b.eq            #0xf969f4
    // 0xf969ec: tbnz            w7, #4, #0xf96a14
    // 0xf969f0: b               #0xf96a1c
    // 0xf969f4: r8 = Map
    //     0xf969f4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1aa20] Type: Map
    //     0xf969f8: ldr             x8, [x8, #0xa20]
    // 0xf969fc: r3 = SubtypeTestCache
    //     0xf969fc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aa28] SubtypeTestCache
    //     0xf96a00: ldr             x3, [x3, #0xa28]
    // 0xf96a04: r30 = InstanceOfStub
    //     0xf96a04: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf96a08: LoadField: r30 = r30->field_7
    //     0xf96a08: ldur            lr, [lr, #7]
    // 0xf96a0c: blr             lr
    // 0xf96a10: b               #0xf96a20
    // 0xf96a14: r0 = false
    //     0xf96a14: add             x0, NULL, #0x30  ; false
    // 0xf96a18: b               #0xf96a20
    // 0xf96a1c: r0 = true
    //     0xf96a1c: add             x0, NULL, #0x20  ; true
    // 0xf96a20: tbnz            w0, #4, #0xf96ae8
    // 0xf96a24: ldur            x3, [fp, #-8]
    // 0xf96a28: r0 = LoadClassIdInstr(r3)
    //     0xf96a28: ldur            x0, [x3, #-1]
    //     0xf96a2c: ubfx            x0, x0, #0xc, #0x14
    // 0xf96a30: mov             x1, x3
    // 0xf96a34: r2 = "method"
    //     0xf96a34: add             x2, PP, #0xa, lsl #12  ; [pp+0xa310] "method"
    //     0xf96a38: ldr             x2, [x2, #0x310]
    // 0xf96a3c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf96a3c: sub             lr, x0, #0xbbc
    //     0xf96a40: ldr             lr, [x21, lr, lsl #3]
    //     0xf96a44: blr             lr
    // 0xf96a48: stur            x0, [fp, #-0x10]
    // 0xf96a4c: cmp             w0, NULL
    // 0xf96a50: b.eq            #0xf96a5c
    // 0xf96a54: mov             x3, x0
    // 0xf96a58: b               #0xf96a74
    // 0xf96a5c: ldur            x1, [fp, #-8]
    // 0xf96a60: r2 = "method"
    //     0xf96a60: add             x2, PP, #0xa, lsl #12  ; [pp+0xa310] "method"
    //     0xf96a64: ldr             x2, [x2, #0x310]
    // 0xf96a68: r0 = containsKey()
    //     0xf96a68: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xf96a6c: tbnz            w0, #4, #0xf96b3c
    // 0xf96a70: ldur            x3, [fp, #-0x10]
    // 0xf96a74: r0 = 60
    //     0xf96a74: movz            x0, #0x3c
    // 0xf96a78: branchIfSmi(r3, 0xf96a84)
    //     0xf96a78: tbz             w3, #0, #0xf96a84
    // 0xf96a7c: r0 = LoadClassIdInstr(r3)
    //     0xf96a7c: ldur            x0, [x3, #-1]
    //     0xf96a80: ubfx            x0, x0, #0xc, #0x14
    // 0xf96a84: sub             x16, x0, #0x5e
    // 0xf96a88: cmp             x16, #1
    // 0xf96a8c: b.hi            #0xf96b34
    // 0xf96a90: ldur            x0, [fp, #-8]
    // 0xf96a94: r1 = LoadClassIdInstr(r0)
    //     0xf96a94: ldur            x1, [x0, #-1]
    //     0xf96a98: ubfx            x1, x1, #0xc, #0x14
    // 0xf96a9c: mov             x16, x0
    // 0xf96aa0: mov             x0, x1
    // 0xf96aa4: mov             x1, x16
    // 0xf96aa8: r2 = "args"
    //     0xf96aa8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aa30] "args"
    //     0xf96aac: ldr             x2, [x2, #0xa30]
    // 0xf96ab0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf96ab0: sub             lr, x0, #0xbbc
    //     0xf96ab4: ldr             lr, [x21, lr, lsl #3]
    //     0xf96ab8: blr             lr
    // 0xf96abc: stur            x0, [fp, #-0x18]
    // 0xf96ac0: r0 = MethodCall()
    //     0xf96ac0: bl              #0xb58254  ; AllocateMethodCallStub -> MethodCall (size=0x10)
    // 0xf96ac4: mov             x1, x0
    // 0xf96ac8: ldur            x0, [fp, #-0x10]
    // 0xf96acc: StoreField: r1->field_7 = r0
    //     0xf96acc: stur            w0, [x1, #7]
    // 0xf96ad0: ldur            x0, [fp, #-0x18]
    // 0xf96ad4: StoreField: r1->field_b = r0
    //     0xf96ad4: stur            w0, [x1, #0xb]
    // 0xf96ad8: mov             x0, x1
    // 0xf96adc: LeaveFrame
    //     0xf96adc: mov             SP, fp
    //     0xf96ae0: ldp             fp, lr, [SP], #0x10
    // 0xf96ae4: ret
    //     0xf96ae4: ret             
    // 0xf96ae8: ldur            x0, [fp, #-8]
    // 0xf96aec: r1 = Null
    //     0xf96aec: mov             x1, NULL
    // 0xf96af0: r2 = 4
    //     0xf96af0: movz            x2, #0x4
    // 0xf96af4: r0 = AllocateArray()
    //     0xf96af4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf96af8: r16 = "Expected method call Map, got "
    //     0xf96af8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa38] "Expected method call Map, got "
    //     0xf96afc: ldr             x16, [x16, #0xa38]
    // 0xf96b00: StoreField: r0->field_f = r16
    //     0xf96b00: stur            w16, [x0, #0xf]
    // 0xf96b04: ldur            x3, [fp, #-8]
    // 0xf96b08: StoreField: r0->field_13 = r3
    //     0xf96b08: stur            w3, [x0, #0x13]
    // 0xf96b0c: str             x0, [SP]
    // 0xf96b10: r0 = _interpolate()
    //     0xf96b10: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf96b14: stur            x0, [fp, #-0x10]
    // 0xf96b18: r0 = FormatException()
    //     0xf96b18: bl              #0x6684b8  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0xf96b1c: mov             x1, x0
    // 0xf96b20: ldur            x0, [fp, #-0x10]
    // 0xf96b24: StoreField: r1->field_7 = r0
    //     0xf96b24: stur            w0, [x1, #7]
    // 0xf96b28: mov             x0, x1
    // 0xf96b2c: r0 = Throw()
    //     0xf96b2c: bl              #0x1033c14  ; ThrowStub
    // 0xf96b30: brk             #0
    // 0xf96b34: ldur            x3, [fp, #-8]
    // 0xf96b38: b               #0xf96b40
    // 0xf96b3c: ldur            x3, [fp, #-8]
    // 0xf96b40: r1 = Null
    //     0xf96b40: mov             x1, NULL
    // 0xf96b44: r2 = 4
    //     0xf96b44: movz            x2, #0x4
    // 0xf96b48: r0 = AllocateArray()
    //     0xf96b48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf96b4c: r16 = "Invalid method call: "
    //     0xf96b4c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa40] "Invalid method call: "
    //     0xf96b50: ldr             x16, [x16, #0xa40]
    // 0xf96b54: StoreField: r0->field_f = r16
    //     0xf96b54: stur            w16, [x0, #0xf]
    // 0xf96b58: ldur            x1, [fp, #-8]
    // 0xf96b5c: StoreField: r0->field_13 = r1
    //     0xf96b5c: stur            w1, [x0, #0x13]
    // 0xf96b60: str             x0, [SP]
    // 0xf96b64: r0 = _interpolate()
    //     0xf96b64: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf96b68: stur            x0, [fp, #-8]
    // 0xf96b6c: r0 = FormatException()
    //     0xf96b6c: bl              #0x6684b8  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0xf96b70: mov             x1, x0
    // 0xf96b74: ldur            x0, [fp, #-8]
    // 0xf96b78: StoreField: r1->field_7 = r0
    //     0xf96b78: stur            w0, [x1, #7]
    // 0xf96b7c: mov             x0, x1
    // 0xf96b80: r0 = Throw()
    //     0xf96b80: bl              #0x1033c14  ; ThrowStub
    // 0xf96b84: brk             #0
    // 0xf96b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf96b88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf96b8c: b               #0xf9695c
  }
  _ encodeMethodCall(/* No info */) {
    // ** addr: 0xf96c6c, size: 0x90
    // 0xf96c6c: EnterFrame
    //     0xf96c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf96c70: mov             fp, SP
    // 0xf96c74: AllocStack(0x18)
    //     0xf96c74: sub             SP, SP, #0x18
    // 0xf96c78: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf96c78: mov             x0, x2
    //     0xf96c7c: stur            x2, [fp, #-8]
    // 0xf96c80: CheckStackOverflow
    //     0xf96c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf96c84: cmp             SP, x16
    //     0xf96c88: b.ls            #0xf96cf4
    // 0xf96c8c: r1 = Null
    //     0xf96c8c: mov             x1, NULL
    // 0xf96c90: r2 = 8
    //     0xf96c90: movz            x2, #0x8
    // 0xf96c94: r0 = AllocateArray()
    //     0xf96c94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf96c98: r16 = "method"
    //     0xf96c98: add             x16, PP, #0xa, lsl #12  ; [pp+0xa310] "method"
    //     0xf96c9c: ldr             x16, [x16, #0x310]
    // 0xf96ca0: StoreField: r0->field_f = r16
    //     0xf96ca0: stur            w16, [x0, #0xf]
    // 0xf96ca4: ldur            x1, [fp, #-8]
    // 0xf96ca8: LoadField: r2 = r1->field_7
    //     0xf96ca8: ldur            w2, [x1, #7]
    // 0xf96cac: DecompressPointer r2
    //     0xf96cac: add             x2, x2, HEAP, lsl #32
    // 0xf96cb0: StoreField: r0->field_13 = r2
    //     0xf96cb0: stur            w2, [x0, #0x13]
    // 0xf96cb4: r16 = "args"
    //     0xf96cb4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa30] "args"
    //     0xf96cb8: ldr             x16, [x16, #0xa30]
    // 0xf96cbc: ArrayStore: r0[0] = r16  ; List_4
    //     0xf96cbc: stur            w16, [x0, #0x17]
    // 0xf96cc0: LoadField: r2 = r1->field_b
    //     0xf96cc0: ldur            w2, [x1, #0xb]
    // 0xf96cc4: DecompressPointer r2
    //     0xf96cc4: add             x2, x2, HEAP, lsl #32
    // 0xf96cc8: StoreField: r0->field_1b = r2
    //     0xf96cc8: stur            w2, [x0, #0x1b]
    // 0xf96ccc: r16 = <String, Object?>
    //     0xf96ccc: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf96cd0: stp             x0, x16, [SP]
    // 0xf96cd4: r0 = Map._fromLiteral()
    //     0xf96cd4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf96cd8: mov             x2, x0
    // 0xf96cdc: r1 = Instance_JSONMessageCodec
    //     0xf96cdc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a998] Obj!JSONMessageCodec@e85331
    //     0xf96ce0: ldr             x1, [x1, #0x998]
    // 0xf96ce4: r0 = encodeMessage()
    //     0xf96ce4: bl              #0xf90b58  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::encodeMessage
    // 0xf96ce8: LeaveFrame
    //     0xf96ce8: mov             SP, fp
    //     0xf96cec: ldp             fp, lr, [SP], #0x10
    // 0xf96cf0: ret
    //     0xf96cf0: ret             
    // 0xf96cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf96cf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf96cf8: b               #0xf96c8c
  }
  _ encodeErrorEnvelope(/* No info */) {
    // ** addr: 0xf96d74, size: 0xd0
    // 0xf96d74: EnterFrame
    //     0xf96d74: stp             fp, lr, [SP, #-0x10]!
    //     0xf96d78: mov             fp, SP
    // 0xf96d7c: AllocStack(0x20)
    //     0xf96d7c: sub             SP, SP, #0x20
    // 0xf96d80: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic details = Null /* r5, fp-0x8 */})
    //     0xf96d80: mov             x0, x2
    //     0xf96d84: stur            x2, [fp, #-0x10]
    //     0xf96d88: stur            x3, [fp, #-0x18]
    //     0xf96d8c: ldur            w1, [x4, #0x13]
    //     0xf96d90: ldur            w2, [x4, #0x1f]
    //     0xf96d94: add             x2, x2, HEAP, lsl #32
    //     0xf96d98: ldr             x16, [PP, #0x7798]  ; [pp+0x7798] "details"
    //     0xf96d9c: cmp             w2, w16
    //     0xf96da0: b.ne            #0xf96dc0
    //     0xf96da4: ldur            w2, [x4, #0x23]
    //     0xf96da8: add             x2, x2, HEAP, lsl #32
    //     0xf96dac: sub             w4, w1, w2
    //     0xf96db0: add             x1, fp, w4, sxtw #2
    //     0xf96db4: ldr             x1, [x1, #8]
    //     0xf96db8: mov             x5, x1
    //     0xf96dbc: b               #0xf96dc4
    //     0xf96dc0: mov             x5, NULL
    //     0xf96dc4: movz            x4, #0x6
    //     0xf96dc8: stur            x5, [fp, #-8]
    // 0xf96dc4: r4 = 6
    // 0xf96dcc: CheckStackOverflow
    //     0xf96dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf96dd0: cmp             SP, x16
    //     0xf96dd4: b.ls            #0xf96e3c
    // 0xf96dd8: mov             x2, x4
    // 0xf96ddc: r1 = Null
    //     0xf96ddc: mov             x1, NULL
    // 0xf96de0: r0 = AllocateArray()
    //     0xf96de0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf96de4: mov             x2, x0
    // 0xf96de8: ldur            x0, [fp, #-0x10]
    // 0xf96dec: stur            x2, [fp, #-0x20]
    // 0xf96df0: StoreField: r2->field_f = r0
    //     0xf96df0: stur            w0, [x2, #0xf]
    // 0xf96df4: ldur            x0, [fp, #-0x18]
    // 0xf96df8: StoreField: r2->field_13 = r0
    //     0xf96df8: stur            w0, [x2, #0x13]
    // 0xf96dfc: ldur            x0, [fp, #-8]
    // 0xf96e00: ArrayStore: r2[0] = r0  ; List_4
    //     0xf96e00: stur            w0, [x2, #0x17]
    // 0xf96e04: r1 = <Object?>
    //     0xf96e04: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf96e08: r0 = AllocateGrowableArray()
    //     0xf96e08: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf96e0c: mov             x1, x0
    // 0xf96e10: ldur            x0, [fp, #-0x20]
    // 0xf96e14: StoreField: r1->field_f = r0
    //     0xf96e14: stur            w0, [x1, #0xf]
    // 0xf96e18: r0 = 6
    //     0xf96e18: movz            x0, #0x6
    // 0xf96e1c: StoreField: r1->field_b = r0
    //     0xf96e1c: stur            w0, [x1, #0xb]
    // 0xf96e20: mov             x2, x1
    // 0xf96e24: r1 = Instance_JSONMessageCodec
    //     0xf96e24: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a998] Obj!JSONMessageCodec@e85331
    //     0xf96e28: ldr             x1, [x1, #0x998]
    // 0xf96e2c: r0 = encodeMessage()
    //     0xf96e2c: bl              #0xf90b58  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::encodeMessage
    // 0xf96e30: LeaveFrame
    //     0xf96e30: mov             SP, fp
    //     0xf96e34: ldp             fp, lr, [SP], #0x10
    // 0xf96e38: ret
    //     0xf96e38: ret             
    // 0xf96e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf96e3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf96e40: b               #0xf96dd8
  }
}

// class id: 2442, size: 0x8, field offset: 0x8
//   const constructor, 
class JSONMessageCodec extends Object
    implements MessageCodec<X0> {

  _ decodeMessage(/* No info */) {
    // ** addr: 0xee6af0, size: 0x60
    // 0xee6af0: EnterFrame
    //     0xee6af0: stp             fp, lr, [SP, #-0x10]!
    //     0xee6af4: mov             fp, SP
    // 0xee6af8: mov             x0, x2
    // 0xee6afc: CheckStackOverflow
    //     0xee6afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee6b00: cmp             SP, x16
    //     0xee6b04: b.ls            #0xee6b48
    // 0xee6b08: cmp             w0, NULL
    // 0xee6b0c: b.ne            #0xee6b1c
    // 0xee6b10: LeaveFrame
    //     0xee6b10: mov             SP, fp
    //     0xee6b14: ldp             fp, lr, [SP], #0x10
    // 0xee6b18: ret
    //     0xee6b18: ret             
    // 0xee6b1c: mov             x2, x0
    // 0xee6b20: r1 = Instance_StringCodec
    //     0xee6b20: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa48] Obj!StringCodec@e85341
    //     0xee6b24: ldr             x1, [x1, #0xa48]
    // 0xee6b28: r0 = decodeMessage()
    //     0xee6b28: bl              #0xee6a94  ; [package:flutter/src/services/message_codecs.dart] StringCodec::decodeMessage
    // 0xee6b2c: mov             x2, x0
    // 0xee6b30: r1 = Instance_JsonCodec
    //     0xee6b30: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0xee6b34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xee6b34: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xee6b38: r0 = decode()
    //     0xee6b38: bl              #0x67a4f4  ; [dart:convert] JsonCodec::decode
    // 0xee6b3c: LeaveFrame
    //     0xee6b3c: mov             SP, fp
    //     0xee6b40: ldp             fp, lr, [SP], #0x10
    // 0xee6b44: ret
    //     0xee6b44: ret             
    // 0xee6b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6b48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6b4c: b               #0xee6b08
  }
  _ encodeMessage(/* No info */) {
    // ** addr: 0xf90b58, size: 0x5c
    // 0xf90b58: EnterFrame
    //     0xf90b58: stp             fp, lr, [SP, #-0x10]!
    //     0xf90b5c: mov             fp, SP
    // 0xf90b60: CheckStackOverflow
    //     0xf90b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90b64: cmp             SP, x16
    //     0xf90b68: b.ls            #0xf90bac
    // 0xf90b6c: cmp             w2, NULL
    // 0xf90b70: b.ne            #0xf90b84
    // 0xf90b74: r0 = Null
    //     0xf90b74: mov             x0, NULL
    // 0xf90b78: LeaveFrame
    //     0xf90b78: mov             SP, fp
    //     0xf90b7c: ldp             fp, lr, [SP], #0x10
    // 0xf90b80: ret
    //     0xf90b80: ret             
    // 0xf90b84: r1 = Instance_JsonCodec
    //     0xf90b84: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0xf90b88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf90b88: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf90b8c: r0 = encode()
    //     0xf90b8c: bl              #0xed4cc4  ; [dart:convert] JsonCodec::encode
    // 0xf90b90: mov             x2, x0
    // 0xf90b94: r1 = Instance_StringCodec
    //     0xf90b94: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa48] Obj!StringCodec@e85341
    //     0xf90b98: ldr             x1, [x1, #0xa48]
    // 0xf90b9c: r0 = encodeMessage()
    //     0xf90b9c: bl              #0xf90ab4  ; [package:flutter/src/services/message_codecs.dart] StringCodec::encodeMessage
    // 0xf90ba0: LeaveFrame
    //     0xf90ba0: mov             SP, fp
    //     0xf90ba4: ldp             fp, lr, [SP], #0x10
    // 0xf90ba8: ret
    //     0xf90ba8: ret             
    // 0xf90bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90bac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90bb0: b               #0xf90b6c
  }
}

// class id: 2443, size: 0x8, field offset: 0x8
//   const constructor, 
class StringCodec extends Object
    implements MessageCodec<X0> {

  _ decodeMessage(/* No info */) {
    // ** addr: 0xee6a94, size: 0x5c
    // 0xee6a94: EnterFrame
    //     0xee6a94: stp             fp, lr, [SP, #-0x10]!
    //     0xee6a98: mov             fp, SP
    // 0xee6a9c: CheckStackOverflow
    //     0xee6a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee6aa0: cmp             SP, x16
    //     0xee6aa4: b.ls            #0xee6ae8
    // 0xee6aa8: cmp             w2, NULL
    // 0xee6aac: b.ne            #0xee6ac0
    // 0xee6ab0: r0 = Null
    //     0xee6ab0: mov             x0, NULL
    // 0xee6ab4: LeaveFrame
    //     0xee6ab4: mov             SP, fp
    //     0xee6ab8: ldp             fp, lr, [SP], #0x10
    // 0xee6abc: ret
    //     0xee6abc: ret             
    // 0xee6ac0: r1 = Null
    //     0xee6ac0: mov             x1, NULL
    // 0xee6ac4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xee6ac4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xee6ac8: r0 = Uint8List.sublistView()
    //     0xee6ac8: bl              #0x71569c  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0xee6acc: mov             x2, x0
    // 0xee6ad0: r1 = Instance_Utf8Codec
    //     0xee6ad0: ldr             x1, [PP, #0x1470]  ; [pp+0x1470] Obj!Utf8Codec@e98d41
    // 0xee6ad4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xee6ad4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xee6ad8: r0 = decode()
    //     0xee6ad8: bl              #0x670c1c  ; [dart:convert] Utf8Codec::decode
    // 0xee6adc: LeaveFrame
    //     0xee6adc: mov             SP, fp
    //     0xee6ae0: ldp             fp, lr, [SP], #0x10
    // 0xee6ae4: ret
    //     0xee6ae4: ret             
    // 0xee6ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6ae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6aec: b               #0xee6aa8
  }
  _ encodeMessage(/* No info */) {
    // ** addr: 0xf90ab4, size: 0xa4
    // 0xf90ab4: EnterFrame
    //     0xf90ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xf90ab8: mov             fp, SP
    // 0xf90abc: AllocStack(0x8)
    //     0xf90abc: sub             SP, SP, #8
    // 0xf90ac0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf90ac0: mov             x3, x2
    //     0xf90ac4: stur            x2, [fp, #-8]
    // 0xf90ac8: CheckStackOverflow
    //     0xf90ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90acc: cmp             SP, x16
    //     0xf90ad0: b.ls            #0xf90b50
    // 0xf90ad4: mov             x0, x3
    // 0xf90ad8: r2 = Null
    //     0xf90ad8: mov             x2, NULL
    // 0xf90adc: r1 = Null
    //     0xf90adc: mov             x1, NULL
    // 0xf90ae0: r4 = 60
    //     0xf90ae0: movz            x4, #0x3c
    // 0xf90ae4: branchIfSmi(r0, 0xf90af0)
    //     0xf90ae4: tbz             w0, #0, #0xf90af0
    // 0xf90ae8: r4 = LoadClassIdInstr(r0)
    //     0xf90ae8: ldur            x4, [x0, #-1]
    //     0xf90aec: ubfx            x4, x4, #0xc, #0x14
    // 0xf90af0: sub             x4, x4, #0x5e
    // 0xf90af4: cmp             x4, #1
    // 0xf90af8: b.ls            #0xf90b0c
    // 0xf90afc: r8 = String?
    //     0xf90afc: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf90b00: r3 = Null
    //     0xf90b00: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a948] Null
    //     0xf90b04: ldr             x3, [x3, #0x948]
    // 0xf90b08: r0 = String?()
    //     0xf90b08: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf90b0c: ldur            x2, [fp, #-8]
    // 0xf90b10: cmp             w2, NULL
    // 0xf90b14: b.ne            #0xf90b28
    // 0xf90b18: r0 = Null
    //     0xf90b18: mov             x0, NULL
    // 0xf90b1c: LeaveFrame
    //     0xf90b1c: mov             SP, fp
    //     0xf90b20: ldp             fp, lr, [SP], #0x10
    // 0xf90b24: ret
    //     0xf90b24: ret             
    // 0xf90b28: r1 = Instance_Utf8Encoder
    //     0xf90b28: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0xf90b2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf90b2c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf90b30: r0 = convert()
    //     0xf90b30: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0xf90b34: mov             x2, x0
    // 0xf90b38: r1 = Null
    //     0xf90b38: mov             x1, NULL
    // 0xf90b3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf90b3c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf90b40: r0 = ByteData.sublistView()
    //     0xf90b40: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xf90b44: LeaveFrame
    //     0xf90b44: mov             SP, fp
    //     0xf90b48: ldp             fp, lr, [SP], #0x10
    // 0xf90b4c: ret
    //     0xf90b4c: ret             
    // 0xf90b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90b50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90b54: b               #0xf90ad4
  }
}

// class id: 3042, size: 0x8, field offset: 0x8
//   const constructor, 
class StandardMessageCodec extends Object
    implements MessageCodec<X0> {

  _ readValue(/* No info */) {
    // ** addr: 0xe90178, size: 0x98
    // 0xe90178: EnterFrame
    //     0xe90178: stp             fp, lr, [SP, #-0x10]!
    //     0xe9017c: mov             fp, SP
    // 0xe90180: AllocStack(0x10)
    //     0xe90180: sub             SP, SP, #0x10
    // 0xe90184: SetupParameters(StandardMessageCodec this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe90184: mov             x0, x2
    //     0xe90188: stur            x2, [fp, #-0x10]
    //     0xe9018c: mov             x2, x1
    //     0xe90190: stur            x1, [fp, #-8]
    // 0xe90194: CheckStackOverflow
    //     0xe90194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90198: cmp             SP, x16
    //     0xe9019c: b.ls            #0xe90208
    // 0xe901a0: LoadField: r1 = r0->field_b
    //     0xe901a0: ldur            x1, [x0, #0xb]
    // 0xe901a4: LoadField: r3 = r0->field_7
    //     0xe901a4: ldur            w3, [x0, #7]
    // 0xe901a8: DecompressPointer r3
    //     0xe901a8: add             x3, x3, HEAP, lsl #32
    // 0xe901ac: LoadField: r4 = r3->field_13
    //     0xe901ac: ldur            w4, [x3, #0x13]
    // 0xe901b0: r3 = LoadInt32Instr(r4)
    //     0xe901b0: sbfx            x3, x4, #1, #0x1f
    // 0xe901b4: cmp             x1, x3
    // 0xe901b8: b.ge            #0xe901fc
    // 0xe901bc: mov             x1, x0
    // 0xe901c0: r0 = getUint8()
    //     0xe901c0: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xe901c4: ldur            x1, [fp, #-8]
    // 0xe901c8: r2 = LoadClassIdInstr(r1)
    //     0xe901c8: ldur            x2, [x1, #-1]
    //     0xe901cc: ubfx            x2, x2, #0xc, #0x14
    // 0xe901d0: mov             x16, x0
    // 0xe901d4: mov             x0, x2
    // 0xe901d8: mov             x2, x16
    // 0xe901dc: ldur            x3, [fp, #-0x10]
    // 0xe901e0: r0 = GDT[cid_x0 + 0x27ea]()
    //     0xe901e0: movz            x17, #0x27ea
    //     0xe901e4: add             lr, x0, x17
    //     0xe901e8: ldr             lr, [x21, lr, lsl #3]
    //     0xe901ec: blr             lr
    // 0xe901f0: LeaveFrame
    //     0xe901f0: mov             SP, fp
    //     0xe901f4: ldp             fp, lr, [SP], #0x10
    // 0xe901f8: ret
    //     0xe901f8: ret             
    // 0xe901fc: r0 = Instance_FormatException
    //     0xe901fc: ldr             x0, [PP, #0x31a8]  ; [pp+0x31a8] Obj!FormatException@e99331
    // 0xe90200: r0 = Throw()
    //     0xe90200: bl              #0x1033c14  ; ThrowStub
    // 0xe90204: brk             #0
    // 0xe90208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90208: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9020c: b               #0xe901a0
  }
  _ readValueOfType(/* No info */) {
    // ** addr: 0xe907fc, size: 0x528
    // 0xe907fc: EnterFrame
    //     0xe907fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe90800: mov             fp, SP
    // 0xe90804: AllocStack(0x50)
    //     0xe90804: sub             SP, SP, #0x50
    // 0xe90808: SetupParameters(StandardMessageCodec this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x8 */)
    //     0xe90808: mov             x0, x3
    //     0xe9080c: stur            x3, [fp, #-8]
    //     0xe90810: mov             x3, x1
    //     0xe90814: stur            x1, [fp, #-0x10]
    // 0xe90818: CheckStackOverflow
    //     0xe90818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9081c: cmp             SP, x16
    //     0xe90820: b.ls            #0xe90cfc
    // 0xe90824: cmp             x2, #7
    // 0xe90828: b.gt            #0xe90968
    // 0xe9082c: cmp             x2, #3
    // 0xe90830: b.gt            #0xe908b0
    // 0xe90834: cmp             x2, #1
    // 0xe90838: b.gt            #0xe9086c
    // 0xe9083c: cmp             x2, #0
    // 0xe90840: b.gt            #0xe9085c
    // 0xe90844: lsl             x0, x2, #1
    // 0xe90848: cbnz            w0, #0xe90cf0
    // 0xe9084c: r0 = Null
    //     0xe9084c: mov             x0, NULL
    // 0xe90850: LeaveFrame
    //     0xe90850: mov             SP, fp
    //     0xe90854: ldp             fp, lr, [SP], #0x10
    // 0xe90858: ret
    //     0xe90858: ret             
    // 0xe9085c: r0 = true
    //     0xe9085c: add             x0, NULL, #0x20  ; true
    // 0xe90860: LeaveFrame
    //     0xe90860: mov             SP, fp
    //     0xe90864: ldp             fp, lr, [SP], #0x10
    // 0xe90868: ret
    //     0xe90868: ret             
    // 0xe9086c: cmp             x2, #2
    // 0xe90870: b.gt            #0xe90884
    // 0xe90874: r0 = false
    //     0xe90874: add             x0, NULL, #0x30  ; false
    // 0xe90878: LeaveFrame
    //     0xe90878: mov             SP, fp
    //     0xe9087c: ldp             fp, lr, [SP], #0x10
    // 0xe90880: ret
    //     0xe90880: ret             
    // 0xe90884: mov             x1, x0
    // 0xe90888: r0 = getInt32()
    //     0xe90888: bl              #0xe911fc  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getInt32
    // 0xe9088c: mov             x2, x0
    // 0xe90890: r0 = BoxInt64Instr(r2)
    //     0xe90890: sbfiz           x0, x2, #1, #0x1f
    //     0xe90894: cmp             x2, x0, asr #1
    //     0xe90898: b.eq            #0xe908a4
    //     0xe9089c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe908a0: stur            x2, [x0, #7]
    // 0xe908a4: LeaveFrame
    //     0xe908a4: mov             SP, fp
    //     0xe908a8: ldp             fp, lr, [SP], #0x10
    // 0xe908ac: ret
    //     0xe908ac: ret             
    // 0xe908b0: cmp             x2, #5
    // 0xe908b4: b.gt            #0xe908ec
    // 0xe908b8: cmp             x2, #4
    // 0xe908bc: b.gt            #0xe90934
    // 0xe908c0: mov             x1, x0
    // 0xe908c4: r0 = getInt64()
    //     0xe908c4: bl              #0xe91184  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getInt64
    // 0xe908c8: mov             x2, x0
    // 0xe908cc: r0 = BoxInt64Instr(r2)
    //     0xe908cc: sbfiz           x0, x2, #1, #0x1f
    //     0xe908d0: cmp             x2, x0, asr #1
    //     0xe908d4: b.eq            #0xe908e0
    //     0xe908d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe908dc: stur            x2, [x0, #7]
    // 0xe908e0: LeaveFrame
    //     0xe908e0: mov             SP, fp
    //     0xe908e4: ldp             fp, lr, [SP], #0x10
    // 0xe908e8: ret
    //     0xe908e8: ret             
    // 0xe908ec: cmp             x2, #6
    // 0xe908f0: b.gt            #0xe90934
    // 0xe908f4: mov             x1, x0
    // 0xe908f8: r0 = getFloat64()
    //     0xe908f8: bl              #0xe910e0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getFloat64
    // 0xe908fc: r0 = inline_Allocate_Double()
    //     0xe908fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe90900: add             x0, x0, #0x10
    //     0xe90904: cmp             x1, x0
    //     0xe90908: b.ls            #0xe90d04
    //     0xe9090c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe90910: sub             x0, x0, #0xf
    //     0xe90914: movz            x1, #0xe15c
    //     0xe90918: movk            x1, #0x3, lsl #16
    //     0xe9091c: stur            x1, [x0, #-1]
    // 0xe90920: dmb             ishst
    // 0xe90924: StoreField: r0->field_7 = d0
    //     0xe90924: stur            d0, [x0, #7]
    // 0xe90928: LeaveFrame
    //     0xe90928: mov             SP, fp
    //     0xe9092c: ldp             fp, lr, [SP], #0x10
    // 0xe90930: ret
    //     0xe90930: ret             
    // 0xe90934: mov             x1, x3
    // 0xe90938: mov             x2, x0
    // 0xe9093c: r0 = readSize()
    //     0xe9093c: bl              #0xe91080  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0xe90940: ldur            x1, [fp, #-8]
    // 0xe90944: mov             x2, x0
    // 0xe90948: r0 = getUint8List()
    //     0xe90948: bl              #0xaad2b0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0xe9094c: mov             x2, x0
    // 0xe90950: r1 = Instance_Utf8Decoder
    //     0xe90950: ldr             x1, [PP, #0x3778]  ; [pp+0x3778] Obj!Utf8Decoder@e98dc1
    // 0xe90954: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe90954: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe90958: r0 = convert()
    //     0xe90958: bl              #0xee3314  ; [dart:convert] Utf8Decoder::convert
    // 0xe9095c: LeaveFrame
    //     0xe9095c: mov             SP, fp
    //     0xe90960: ldp             fp, lr, [SP], #0x10
    // 0xe90964: ret
    //     0xe90964: ret             
    // 0xe90968: cmp             x2, #0xb
    // 0xe9096c: b.gt            #0xe90a18
    // 0xe90970: cmp             x2, #9
    // 0xe90974: b.gt            #0xe909c8
    // 0xe90978: cmp             x2, #8
    // 0xe9097c: b.gt            #0xe909a4
    // 0xe90980: mov             x1, x3
    // 0xe90984: ldur            x2, [fp, #-8]
    // 0xe90988: r0 = readSize()
    //     0xe90988: bl              #0xe91080  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0xe9098c: ldur            x1, [fp, #-8]
    // 0xe90990: mov             x2, x0
    // 0xe90994: r0 = getUint8List()
    //     0xe90994: bl              #0xaad2b0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0xe90998: LeaveFrame
    //     0xe90998: mov             SP, fp
    //     0xe9099c: ldp             fp, lr, [SP], #0x10
    // 0xe909a0: ret
    //     0xe909a0: ret             
    // 0xe909a4: mov             x1, x3
    // 0xe909a8: ldur            x2, [fp, #-8]
    // 0xe909ac: r0 = readSize()
    //     0xe909ac: bl              #0xe91080  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0xe909b0: ldur            x1, [fp, #-8]
    // 0xe909b4: mov             x2, x0
    // 0xe909b8: r0 = getInt32List()
    //     0xe909b8: bl              #0xe90fa0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getInt32List
    // 0xe909bc: LeaveFrame
    //     0xe909bc: mov             SP, fp
    //     0xe909c0: ldp             fp, lr, [SP], #0x10
    // 0xe909c4: ret
    //     0xe909c4: ret             
    // 0xe909c8: cmp             x2, #0xa
    // 0xe909cc: b.gt            #0xe909f4
    // 0xe909d0: mov             x1, x3
    // 0xe909d4: ldur            x2, [fp, #-8]
    // 0xe909d8: r0 = readSize()
    //     0xe909d8: bl              #0xe91080  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0xe909dc: ldur            x1, [fp, #-8]
    // 0xe909e0: mov             x2, x0
    // 0xe909e4: r0 = getInt64List()
    //     0xe909e4: bl              #0xe90ee4  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getInt64List
    // 0xe909e8: LeaveFrame
    //     0xe909e8: mov             SP, fp
    //     0xe909ec: ldp             fp, lr, [SP], #0x10
    // 0xe909f0: ret
    //     0xe909f0: ret             
    // 0xe909f4: mov             x1, x3
    // 0xe909f8: ldur            x2, [fp, #-8]
    // 0xe909fc: r0 = readSize()
    //     0xe909fc: bl              #0xe91080  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0xe90a00: ldur            x1, [fp, #-8]
    // 0xe90a04: mov             x2, x0
    // 0xe90a08: r0 = getFloat64List()
    //     0xe90a08: bl              #0xe90e04  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getFloat64List
    // 0xe90a0c: LeaveFrame
    //     0xe90a0c: mov             SP, fp
    //     0xe90a10: ldp             fp, lr, [SP], #0x10
    // 0xe90a14: ret
    //     0xe90a14: ret             
    // 0xe90a18: cmp             x2, #0xd
    // 0xe90a1c: b.gt            #0xe90c9c
    // 0xe90a20: cmp             x2, #0xc
    // 0xe90a24: b.gt            #0xe90b38
    // 0xe90a28: ldur            x0, [fp, #-8]
    // 0xe90a2c: mov             x1, x3
    // 0xe90a30: mov             x2, x0
    // 0xe90a34: r0 = readSize()
    //     0xe90a34: bl              #0xe91080  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0xe90a38: mov             x3, x0
    // 0xe90a3c: stur            x3, [fp, #-0x18]
    // 0xe90a40: r0 = BoxInt64Instr(r3)
    //     0xe90a40: sbfiz           x0, x3, #1, #0x1f
    //     0xe90a44: cmp             x3, x0, asr #1
    //     0xe90a48: b.eq            #0xe90a54
    //     0xe90a4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe90a50: stur            x3, [x0, #7]
    // 0xe90a54: mov             x2, x0
    // 0xe90a58: r1 = <Object?>
    //     0xe90a58: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe90a5c: r0 = AllocateArray()
    //     0xe90a5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe90a60: mov             x2, x0
    // 0xe90a64: ldur            x0, [fp, #-8]
    // 0xe90a68: stur            x2, [fp, #-0x30]
    // 0xe90a6c: LoadField: r1 = r0->field_7
    //     0xe90a6c: ldur            w1, [x0, #7]
    // 0xe90a70: DecompressPointer r1
    //     0xe90a70: add             x1, x1, HEAP, lsl #32
    // 0xe90a74: LoadField: r3 = r1->field_13
    //     0xe90a74: ldur            w3, [x1, #0x13]
    // 0xe90a78: r4 = LoadInt32Instr(r3)
    //     0xe90a78: sbfx            x4, x3, #1, #0x1f
    // 0xe90a7c: stur            x4, [fp, #-0x28]
    // 0xe90a80: r6 = 0
    //     0xe90a80: movz            x6, #0
    // 0xe90a84: ldur            x5, [fp, #-0x10]
    // 0xe90a88: ldur            x3, [fp, #-0x18]
    // 0xe90a8c: stur            x6, [fp, #-0x20]
    // 0xe90a90: CheckStackOverflow
    //     0xe90a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90a94: cmp             SP, x16
    //     0xe90a98: b.ls            #0xe90d14
    // 0xe90a9c: cmp             x6, x3
    // 0xe90aa0: b.ge            #0xe90b28
    // 0xe90aa4: LoadField: r1 = r0->field_b
    //     0xe90aa4: ldur            x1, [x0, #0xb]
    // 0xe90aa8: cmp             x1, x4
    // 0xe90aac: b.ge            #0xe90ccc
    // 0xe90ab0: mov             x1, x0
    // 0xe90ab4: r0 = getUint8()
    //     0xe90ab4: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xe90ab8: ldur            x4, [fp, #-0x10]
    // 0xe90abc: r1 = LoadClassIdInstr(r4)
    //     0xe90abc: ldur            x1, [x4, #-1]
    //     0xe90ac0: ubfx            x1, x1, #0xc, #0x14
    // 0xe90ac4: mov             x2, x0
    // 0xe90ac8: mov             x0, x1
    // 0xe90acc: mov             x1, x4
    // 0xe90ad0: ldur            x3, [fp, #-8]
    // 0xe90ad4: r0 = GDT[cid_x0 + 0x27ea]()
    //     0xe90ad4: movz            x17, #0x27ea
    //     0xe90ad8: add             lr, x0, x17
    //     0xe90adc: ldr             lr, [x21, lr, lsl #3]
    //     0xe90ae0: blr             lr
    // 0xe90ae4: ldur            x1, [fp, #-0x30]
    // 0xe90ae8: ldur            x2, [fp, #-0x20]
    // 0xe90aec: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe90aec: add             x25, x1, x2, lsl #2
    //     0xe90af0: add             x25, x25, #0xf
    //     0xe90af4: str             w0, [x25]
    //     0xe90af8: tbz             w0, #0, #0xe90b14
    //     0xe90afc: ldurb           w16, [x1, #-1]
    //     0xe90b00: ldurb           w17, [x0, #-1]
    //     0xe90b04: and             x16, x17, x16, lsr #2
    //     0xe90b08: tst             x16, HEAP, lsr #32
    //     0xe90b0c: b.eq            #0xe90b14
    //     0xe90b10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe90b14: add             x6, x2, #1
    // 0xe90b18: ldur            x0, [fp, #-8]
    // 0xe90b1c: ldur            x2, [fp, #-0x30]
    // 0xe90b20: ldur            x4, [fp, #-0x28]
    // 0xe90b24: b               #0xe90a84
    // 0xe90b28: ldur            x0, [fp, #-0x30]
    // 0xe90b2c: LeaveFrame
    //     0xe90b2c: mov             SP, fp
    //     0xe90b30: ldp             fp, lr, [SP], #0x10
    // 0xe90b34: ret
    //     0xe90b34: ret             
    // 0xe90b38: ldur            x0, [fp, #-8]
    // 0xe90b3c: ldur            x1, [fp, #-0x10]
    // 0xe90b40: mov             x2, x0
    // 0xe90b44: r0 = readSize()
    //     0xe90b44: bl              #0xe91080  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0xe90b48: stur            x0, [fp, #-0x18]
    // 0xe90b4c: r16 = <Object?, Object?>
    //     0xe90b4c: ldr             x16, [PP, #0x4338]  ; [pp+0x4338] TypeArguments: <Object?, Object?>
    // 0xe90b50: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe90b54: stp             lr, x16, [SP]
    // 0xe90b58: r0 = Map._fromLiteral()
    //     0xe90b58: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe90b5c: mov             x2, x0
    // 0xe90b60: ldur            x0, [fp, #-8]
    // 0xe90b64: stur            x2, [fp, #-0x30]
    // 0xe90b68: LoadField: r1 = r0->field_7
    //     0xe90b68: ldur            w1, [x0, #7]
    // 0xe90b6c: DecompressPointer r1
    //     0xe90b6c: add             x1, x1, HEAP, lsl #32
    // 0xe90b70: LoadField: r3 = r1->field_13
    //     0xe90b70: ldur            w3, [x1, #0x13]
    // 0xe90b74: r4 = LoadInt32Instr(r3)
    //     0xe90b74: sbfx            x4, x3, #1, #0x1f
    // 0xe90b78: stur            x4, [fp, #-0x28]
    // 0xe90b7c: r6 = 0
    //     0xe90b7c: movz            x6, #0
    // 0xe90b80: ldur            x5, [fp, #-0x10]
    // 0xe90b84: ldur            x3, [fp, #-0x18]
    // 0xe90b88: stur            x6, [fp, #-0x20]
    // 0xe90b8c: CheckStackOverflow
    //     0xe90b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90b90: cmp             SP, x16
    //     0xe90b94: b.ls            #0xe90d1c
    // 0xe90b98: cmp             x6, x3
    // 0xe90b9c: b.ge            #0xe90c8c
    // 0xe90ba0: LoadField: r1 = r0->field_b
    //     0xe90ba0: ldur            x1, [x0, #0xb]
    // 0xe90ba4: cmp             x1, x4
    // 0xe90ba8: b.ge            #0xe90ce4
    // 0xe90bac: mov             x1, x0
    // 0xe90bb0: r0 = getUint8()
    //     0xe90bb0: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xe90bb4: ldur            x4, [fp, #-0x10]
    // 0xe90bb8: r1 = LoadClassIdInstr(r4)
    //     0xe90bb8: ldur            x1, [x4, #-1]
    //     0xe90bbc: ubfx            x1, x1, #0xc, #0x14
    // 0xe90bc0: mov             x2, x0
    // 0xe90bc4: mov             x0, x1
    // 0xe90bc8: mov             x1, x4
    // 0xe90bcc: ldur            x3, [fp, #-8]
    // 0xe90bd0: r0 = GDT[cid_x0 + 0x27ea]()
    //     0xe90bd0: movz            x17, #0x27ea
    //     0xe90bd4: add             lr, x0, x17
    //     0xe90bd8: ldr             lr, [x21, lr, lsl #3]
    //     0xe90bdc: blr             lr
    // 0xe90be0: mov             x2, x0
    // 0xe90be4: ldur            x0, [fp, #-8]
    // 0xe90be8: stur            x2, [fp, #-0x38]
    // 0xe90bec: LoadField: r1 = r0->field_b
    //     0xe90bec: ldur            x1, [x0, #0xb]
    // 0xe90bf0: ldur            x3, [fp, #-0x28]
    // 0xe90bf4: cmp             x1, x3
    // 0xe90bf8: b.ge            #0xe90cd8
    // 0xe90bfc: ldur            x4, [fp, #-0x10]
    // 0xe90c00: ldur            x5, [fp, #-0x20]
    // 0xe90c04: mov             x1, x0
    // 0xe90c08: r0 = getUint8()
    //     0xe90c08: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xe90c0c: ldur            x4, [fp, #-0x10]
    // 0xe90c10: r1 = LoadClassIdInstr(r4)
    //     0xe90c10: ldur            x1, [x4, #-1]
    //     0xe90c14: ubfx            x1, x1, #0xc, #0x14
    // 0xe90c18: mov             x2, x0
    // 0xe90c1c: mov             x0, x1
    // 0xe90c20: mov             x1, x4
    // 0xe90c24: ldur            x3, [fp, #-8]
    // 0xe90c28: r0 = GDT[cid_x0 + 0x27ea]()
    //     0xe90c28: movz            x17, #0x27ea
    //     0xe90c2c: add             lr, x0, x17
    //     0xe90c30: ldr             lr, [x21, lr, lsl #3]
    //     0xe90c34: blr             lr
    // 0xe90c38: ldur            x1, [fp, #-0x30]
    // 0xe90c3c: ldur            x2, [fp, #-0x38]
    // 0xe90c40: stur            x0, [fp, #-0x40]
    // 0xe90c44: r0 = _hashCode()
    //     0xe90c44: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe90c48: mov             x2, x0
    // 0xe90c4c: r0 = BoxInt64Instr(r2)
    //     0xe90c4c: sbfiz           x0, x2, #1, #0x1f
    //     0xe90c50: cmp             x2, x0, asr #1
    //     0xe90c54: b.eq            #0xe90c60
    //     0xe90c58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe90c5c: stur            x2, [x0, #7]
    // 0xe90c60: ldur            x1, [fp, #-0x30]
    // 0xe90c64: ldur            x2, [fp, #-0x38]
    // 0xe90c68: ldur            x3, [fp, #-0x40]
    // 0xe90c6c: mov             x5, x0
    // 0xe90c70: r0 = _set()
    //     0xe90c70: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe90c74: ldur            x0, [fp, #-0x20]
    // 0xe90c78: add             x6, x0, #1
    // 0xe90c7c: ldur            x0, [fp, #-8]
    // 0xe90c80: ldur            x2, [fp, #-0x30]
    // 0xe90c84: ldur            x4, [fp, #-0x28]
    // 0xe90c88: b               #0xe90b80
    // 0xe90c8c: ldur            x0, [fp, #-0x30]
    // 0xe90c90: LeaveFrame
    //     0xe90c90: mov             SP, fp
    //     0xe90c94: ldp             fp, lr, [SP], #0x10
    // 0xe90c98: ret
    //     0xe90c98: ret             
    // 0xe90c9c: lsl             x0, x2, #1
    // 0xe90ca0: cmp             w0, #0x1c
    // 0xe90ca4: b.ne            #0xe90cf0
    // 0xe90ca8: ldur            x1, [fp, #-0x10]
    // 0xe90cac: ldur            x2, [fp, #-8]
    // 0xe90cb0: r0 = readSize()
    //     0xe90cb0: bl              #0xe91080  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0xe90cb4: ldur            x1, [fp, #-8]
    // 0xe90cb8: mov             x2, x0
    // 0xe90cbc: r0 = getFloat32List()
    //     0xe90cbc: bl              #0xe90d24  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getFloat32List
    // 0xe90cc0: LeaveFrame
    //     0xe90cc0: mov             SP, fp
    //     0xe90cc4: ldp             fp, lr, [SP], #0x10
    // 0xe90cc8: ret
    //     0xe90cc8: ret             
    // 0xe90ccc: r0 = Instance_FormatException
    //     0xe90ccc: ldr             x0, [PP, #0x31a8]  ; [pp+0x31a8] Obj!FormatException@e99331
    // 0xe90cd0: r0 = Throw()
    //     0xe90cd0: bl              #0x1033c14  ; ThrowStub
    // 0xe90cd4: brk             #0
    // 0xe90cd8: r0 = Instance_FormatException
    //     0xe90cd8: ldr             x0, [PP, #0x31a8]  ; [pp+0x31a8] Obj!FormatException@e99331
    // 0xe90cdc: r0 = Throw()
    //     0xe90cdc: bl              #0x1033c14  ; ThrowStub
    // 0xe90ce0: brk             #0
    // 0xe90ce4: r0 = Instance_FormatException
    //     0xe90ce4: ldr             x0, [PP, #0x31a8]  ; [pp+0x31a8] Obj!FormatException@e99331
    // 0xe90ce8: r0 = Throw()
    //     0xe90ce8: bl              #0x1033c14  ; ThrowStub
    // 0xe90cec: brk             #0
    // 0xe90cf0: r0 = Instance_FormatException
    //     0xe90cf0: ldr             x0, [PP, #0x31a8]  ; [pp+0x31a8] Obj!FormatException@e99331
    // 0xe90cf4: r0 = Throw()
    //     0xe90cf4: bl              #0x1033c14  ; ThrowStub
    // 0xe90cf8: brk             #0
    // 0xe90cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90cfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90d00: b               #0xe90824
    // 0xe90d04: SaveReg d0
    //     0xe90d04: str             q0, [SP, #-0x10]!
    // 0xe90d08: r0 = AllocateDouble()
    //     0xe90d08: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe90d0c: RestoreReg d0
    //     0xe90d0c: ldr             q0, [SP], #0x10
    // 0xe90d10: b               #0xe90924
    // 0xe90d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90d14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90d18: b               #0xe90a9c
    // 0xe90d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90d1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90d20: b               #0xe90b98
  }
  _ readSize(/* No info */) {
    // ** addr: 0xe91080, size: 0x60
    // 0xe91080: EnterFrame
    //     0xe91080: stp             fp, lr, [SP, #-0x10]!
    //     0xe91084: mov             fp, SP
    // 0xe91088: AllocStack(0x8)
    //     0xe91088: sub             SP, SP, #8
    // 0xe9108c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe9108c: mov             x0, x2
    //     0xe91090: stur            x2, [fp, #-8]
    // 0xe91094: CheckStackOverflow
    //     0xe91094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91098: cmp             SP, x16
    //     0xe9109c: b.ls            #0xe910d8
    // 0xe910a0: mov             x1, x0
    // 0xe910a4: r0 = getUint8()
    //     0xe910a4: bl              #0xab2154  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0xe910a8: cmp             x0, #0xfe
    // 0xe910ac: b.ne            #0xe910bc
    // 0xe910b0: ldur            x1, [fp, #-8]
    // 0xe910b4: r0 = getUint16()
    //     0xe910b4: bl              #0xab125c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0xe910b8: b               #0xe910cc
    // 0xe910bc: cmp             x0, #0xff
    // 0xe910c0: b.ne            #0xe910cc
    // 0xe910c4: ldur            x1, [fp, #-8]
    // 0xe910c8: r0 = getUint32()
    //     0xe910c8: bl              #0xab21a8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0xe910cc: LeaveFrame
    //     0xe910cc: mov             SP, fp
    //     0xe910d0: ldp             fp, lr, [SP], #0x10
    // 0xe910d4: ret
    //     0xe910d4: ret             
    // 0xe910d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe910d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe910dc: b               #0xe910a0
  }
  _ decodeMessage(/* No info */) {
    // ** addr: 0xed4490, size: 0x8c
    // 0xed4490: EnterFrame
    //     0xed4490: stp             fp, lr, [SP, #-0x10]!
    //     0xed4494: mov             fp, SP
    // 0xed4498: AllocStack(0x18)
    //     0xed4498: sub             SP, SP, #0x18
    // 0xed449c: SetupParameters(StandardMessageCodec this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xed449c: stur            x1, [fp, #-8]
    //     0xed44a0: stur            x2, [fp, #-0x10]
    // 0xed44a4: CheckStackOverflow
    //     0xed44a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed44a8: cmp             SP, x16
    //     0xed44ac: b.ls            #0xed4514
    // 0xed44b0: cmp             w2, NULL
    // 0xed44b4: b.ne            #0xed44c8
    // 0xed44b8: r0 = Null
    //     0xed44b8: mov             x0, NULL
    // 0xed44bc: LeaveFrame
    //     0xed44bc: mov             SP, fp
    //     0xed44c0: ldp             fp, lr, [SP], #0x10
    // 0xed44c4: ret
    //     0xed44c4: ret             
    // 0xed44c8: r0 = ReadBuffer()
    //     0xed44c8: bl              #0xed4544  ; AllocateReadBufferStub -> ReadBuffer (size=0x14)
    // 0xed44cc: stur            x0, [fp, #-0x18]
    // 0xed44d0: StoreField: r0->field_b = rZR
    //     0xed44d0: stur            xzr, [x0, #0xb]
    // 0xed44d4: ldur            x1, [fp, #-0x10]
    // 0xed44d8: StoreField: r0->field_7 = r1
    //     0xed44d8: stur            w1, [x0, #7]
    // 0xed44dc: ldur            x1, [fp, #-8]
    // 0xed44e0: mov             x2, x0
    // 0xed44e4: r0 = readValue()
    //     0xed44e4: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xed44e8: ldur            x1, [fp, #-0x18]
    // 0xed44ec: stur            x0, [fp, #-8]
    // 0xed44f0: r0 = hasRemaining()
    //     0xed44f0: bl              #0xed451c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::hasRemaining
    // 0xed44f4: tbz             w0, #4, #0xed4508
    // 0xed44f8: ldur            x0, [fp, #-8]
    // 0xed44fc: LeaveFrame
    //     0xed44fc: mov             SP, fp
    //     0xed4500: ldp             fp, lr, [SP], #0x10
    // 0xed4504: ret
    //     0xed4504: ret             
    // 0xed4508: r0 = Instance_FormatException
    //     0xed4508: ldr             x0, [PP, #0x31a8]  ; [pp+0x31a8] Obj!FormatException@e99331
    // 0xed450c: r0 = Throw()
    //     0xed450c: bl              #0x1033c14  ; ThrowStub
    // 0xed4510: brk             #0
    // 0xed4514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed4514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed4518: b               #0xed44b0
  }
  _ encodeMessage(/* No info */) {
    // ** addr: 0xf77370, size: 0x8c
    // 0xf77370: EnterFrame
    //     0xf77370: stp             fp, lr, [SP, #-0x10]!
    //     0xf77374: mov             fp, SP
    // 0xf77378: AllocStack(0x18)
    //     0xf77378: sub             SP, SP, #0x18
    // 0xf7737c: SetupParameters(StandardMessageCodec this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf7737c: mov             x0, x1
    //     0xf77380: mov             x3, x2
    //     0xf77384: stur            x1, [fp, #-8]
    //     0xf77388: stur            x2, [fp, #-0x10]
    // 0xf7738c: CheckStackOverflow
    //     0xf7738c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf77390: cmp             SP, x16
    //     0xf77394: b.ls            #0xf773f4
    // 0xf77398: cmp             w3, NULL
    // 0xf7739c: b.ne            #0xf773b0
    // 0xf773a0: r0 = Null
    //     0xf773a0: mov             x0, NULL
    // 0xf773a4: LeaveFrame
    //     0xf773a4: mov             SP, fp
    //     0xf773a8: ldp             fp, lr, [SP], #0x10
    // 0xf773ac: ret
    //     0xf773ac: ret             
    // 0xf773b0: r1 = Null
    //     0xf773b0: mov             x1, NULL
    // 0xf773b4: r0 = WriteBuffer()
    //     0xf773b4: bl              #0xf77504  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::WriteBuffer
    // 0xf773b8: mov             x4, x0
    // 0xf773bc: ldur            x1, [fp, #-8]
    // 0xf773c0: stur            x4, [fp, #-0x18]
    // 0xf773c4: r0 = LoadClassIdInstr(r1)
    //     0xf773c4: ldur            x0, [x1, #-1]
    //     0xf773c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf773cc: mov             x2, x4
    // 0xf773d0: ldur            x3, [fp, #-0x10]
    // 0xf773d4: r0 = GDT[cid_x0 + -0xf9e]()
    //     0xf773d4: sub             lr, x0, #0xf9e
    //     0xf773d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf773dc: blr             lr
    // 0xf773e0: ldur            x1, [fp, #-0x18]
    // 0xf773e4: r0 = done()
    //     0xf773e4: bl              #0xf773fc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::done
    // 0xf773e8: LeaveFrame
    //     0xf773e8: mov             SP, fp
    //     0xf773ec: ldp             fp, lr, [SP], #0x10
    // 0xf773f0: ret
    //     0xf773f0: ret             
    // 0xf773f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf773f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf773f8: b               #0xf77398
  }
  _ writeValue(/* No info */) {
    // ** addr: 0xf7d33c, size: 0x80c
    // 0xf7d33c: EnterFrame
    //     0xf7d33c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7d340: mov             fp, SP
    // 0xf7d344: AllocStack(0x58)
    //     0xf7d344: sub             SP, SP, #0x58
    // 0xf7d348: SetupParameters(StandardMessageCodec this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xf7d348: mov             x0, x2
    //     0xf7d34c: stur            x2, [fp, #-0x10]
    //     0xf7d350: mov             x2, x1
    //     0xf7d354: stur            x1, [fp, #-8]
    //     0xf7d358: mov             x1, x3
    //     0xf7d35c: stur            x3, [fp, #-0x18]
    // 0xf7d360: CheckStackOverflow
    //     0xf7d360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7d364: cmp             SP, x16
    //     0xf7d368: b.ls            #0xf7db30
    // 0xf7d36c: r1 = 2
    //     0xf7d36c: movz            x1, #0x2
    // 0xf7d370: r0 = AllocateContext()
    //     0xf7d370: bl              #0x1034920  ; AllocateContextStub
    // 0xf7d374: mov             x3, x0
    // 0xf7d378: ldur            x0, [fp, #-8]
    // 0xf7d37c: stur            x3, [fp, #-0x20]
    // 0xf7d380: StoreField: r3->field_f = r0
    //     0xf7d380: stur            w0, [x3, #0xf]
    // 0xf7d384: ldur            x4, [fp, #-0x10]
    // 0xf7d388: StoreField: r3->field_13 = r4
    //     0xf7d388: stur            w4, [x3, #0x13]
    // 0xf7d38c: ldur            x5, [fp, #-0x18]
    // 0xf7d390: cmp             w5, NULL
    // 0xf7d394: b.ne            #0xf7d3a8
    // 0xf7d398: mov             x1, x4
    // 0xf7d39c: r2 = 0
    //     0xf7d39c: movz            x2, #0
    // 0xf7d3a0: r0 = _add()
    //     0xf7d3a0: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7d3a4: b               #0xf7daf8
    // 0xf7d3a8: r1 = 60
    //     0xf7d3a8: movz            x1, #0x3c
    // 0xf7d3ac: branchIfSmi(r5, 0xf7d3b8)
    //     0xf7d3ac: tbz             w5, #0, #0xf7d3b8
    // 0xf7d3b0: r1 = LoadClassIdInstr(r5)
    //     0xf7d3b0: ldur            x1, [x5, #-1]
    //     0xf7d3b4: ubfx            x1, x1, #0xc, #0x14
    // 0xf7d3b8: cmp             x1, #0x3f
    // 0xf7d3bc: b.ne            #0xf7d3e0
    // 0xf7d3c0: tst             x5, #0x10
    // 0xf7d3c4: csetm           x0, eq
    // 0xf7d3c8: and             x0, x0, #0xfffffffffffffffe
    // 0xf7d3cc: add             x0, x0, #4
    // 0xf7d3d0: r2 = LoadInt32Instr(r0)
    //     0xf7d3d0: sbfx            x2, x0, #1, #0x1f
    // 0xf7d3d4: mov             x1, x4
    // 0xf7d3d8: r0 = _add()
    //     0xf7d3d8: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7d3dc: b               #0xf7daf8
    // 0xf7d3e0: cmp             x1, #0x3e
    // 0xf7d3e4: b.ne            #0xf7d410
    // 0xf7d3e8: mov             x1, x4
    // 0xf7d3ec: r2 = 6
    //     0xf7d3ec: movz            x2, #0x6
    // 0xf7d3f0: r0 = _add()
    //     0xf7d3f0: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7d3f4: ldur            x3, [fp, #-0x20]
    // 0xf7d3f8: LoadField: r1 = r3->field_13
    //     0xf7d3f8: ldur            w1, [x3, #0x13]
    // 0xf7d3fc: DecompressPointer r1
    //     0xf7d3fc: add             x1, x1, HEAP, lsl #32
    // 0xf7d400: ldur            x5, [fp, #-0x18]
    // 0xf7d404: LoadField: d0 = r5->field_7
    //     0xf7d404: ldur            d0, [x5, #7]
    // 0xf7d408: r0 = putFloat64()
    //     0xf7d408: bl              #0xf7e364  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putFloat64
    // 0xf7d40c: b               #0xf7daf8
    // 0xf7d410: sub             x16, x1, #0x3c
    // 0xf7d414: cmp             x16, #1
    // 0xf7d418: b.hi            #0xf7d498
    // 0xf7d41c: r0 = LoadInt32Instr(r5)
    //     0xf7d41c: sbfx            x0, x5, #1, #0x1f
    //     0xf7d420: tbz             w5, #0, #0xf7d428
    //     0xf7d424: ldur            x0, [x5, #7]
    // 0xf7d428: stur            x0, [fp, #-0x28]
    // 0xf7d42c: r17 = -2147483648
    //     0xf7d42c: orr             x17, xzr, #0xffffffff80000000
    // 0xf7d430: cmp             x0, x17
    // 0xf7d434: b.lt            #0xf7d470
    // 0xf7d438: r17 = 2147483647
    //     0xf7d438: orr             x17, xzr, #0x7fffffff
    // 0xf7d43c: cmp             x0, x17
    // 0xf7d440: b.gt            #0xf7d468
    // 0xf7d444: mov             x1, x4
    // 0xf7d448: r2 = 3
    //     0xf7d448: movz            x2, #0x3
    // 0xf7d44c: r0 = _add()
    //     0xf7d44c: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7d450: ldur            x0, [fp, #-0x20]
    // 0xf7d454: LoadField: r1 = r0->field_13
    //     0xf7d454: ldur            w1, [x0, #0x13]
    // 0xf7d458: DecompressPointer r1
    //     0xf7d458: add             x1, x1, HEAP, lsl #32
    // 0xf7d45c: ldur            x2, [fp, #-0x28]
    // 0xf7d460: r0 = putInt32()
    //     0xf7d460: bl              #0xf7e2d0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt32
    // 0xf7d464: b               #0xf7daf8
    // 0xf7d468: mov             x0, x3
    // 0xf7d46c: b               #0xf7d474
    // 0xf7d470: mov             x0, x3
    // 0xf7d474: mov             x1, x4
    // 0xf7d478: r2 = 4
    //     0xf7d478: movz            x2, #0x4
    // 0xf7d47c: r0 = _add()
    //     0xf7d47c: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7d480: ldur            x3, [fp, #-0x20]
    // 0xf7d484: LoadField: r1 = r3->field_13
    //     0xf7d484: ldur            w1, [x3, #0x13]
    // 0xf7d488: DecompressPointer r1
    //     0xf7d488: add             x1, x1, HEAP, lsl #32
    // 0xf7d48c: ldur            x2, [fp, #-0x28]
    // 0xf7d490: r0 = putInt64()
    //     0xf7d490: bl              #0xf7c9dc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0xf7d494: b               #0xf7daf8
    // 0xf7d498: sub             x16, x1, #0x5e
    // 0xf7d49c: cmp             x16, #1
    // 0xf7d4a0: b.hi            #0xf7d624
    // 0xf7d4a4: mov             x1, x4
    // 0xf7d4a8: r2 = 7
    //     0xf7d4a8: movz            x2, #0x7
    // 0xf7d4ac: r0 = _add()
    //     0xf7d4ac: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7d4b0: ldur            x1, [fp, #-0x18]
    // 0xf7d4b4: LoadField: r0 = r1->field_7
    //     0xf7d4b4: ldur            w0, [x1, #7]
    // 0xf7d4b8: mov             x4, x0
    // 0xf7d4bc: stur            x0, [fp, #-0x30]
    // 0xf7d4c0: r0 = AllocateUint8Array()
    //     0xf7d4c0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xf7d4c4: mov             x3, x0
    // 0xf7d4c8: ldur            x0, [fp, #-0x30]
    // 0xf7d4cc: stur            x3, [fp, #-0x40]
    // 0xf7d4d0: r4 = LoadInt32Instr(r0)
    //     0xf7d4d0: sbfx            x4, x0, #1, #0x1f
    // 0xf7d4d4: ldur            x0, [fp, #-0x18]
    // 0xf7d4d8: stur            x4, [fp, #-0x38]
    // 0xf7d4dc: r1 = LoadClassIdInstr(r0)
    //     0xf7d4dc: ldur            x1, [x0, #-1]
    //     0xf7d4e0: ubfx            x1, x1, #0xc, #0x14
    // 0xf7d4e4: lsl             x1, x1, #1
    // 0xf7d4e8: r5 = 0
    //     0xf7d4e8: movz            x5, #0
    // 0xf7d4ec: stur            x5, [fp, #-0x28]
    // 0xf7d4f0: CheckStackOverflow
    //     0xf7d4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7d4f4: cmp             SP, x16
    //     0xf7d4f8: b.ls            #0xf7db38
    // 0xf7d4fc: cmp             x5, x4
    // 0xf7d500: b.ge            #0xf7d568
    // 0xf7d504: cmp             w1, #0xbc
    // 0xf7d508: b.ne            #0xf7d518
    // 0xf7d50c: ArrayLoad: r2 = r0[r5]  ; TypedUnsigned_1
    //     0xf7d50c: add             x16, x0, x5
    //     0xf7d510: ldrb            w2, [x16, #0xf]
    // 0xf7d514: b               #0xf7d520
    // 0xf7d518: add             x16, x0, x5, lsl #1
    // 0xf7d51c: ldurh           w2, [x16, #0xf]
    // 0xf7d520: cmp             x2, #0x7f
    // 0xf7d524: b.gt            #0xf7d53c
    // 0xf7d528: ArrayStore: r3[r5] = r2  ; TypeUnknown_1
    //     0xf7d528: add             x6, x3, x5
    //     0xf7d52c: strb            w2, [x6, #0x17]
    // 0xf7d530: add             x2, x5, #1
    // 0xf7d534: mov             x5, x2
    // 0xf7d538: b               #0xf7d4ec
    // 0xf7d53c: mov             x1, x0
    // 0xf7d540: mov             x2, x5
    // 0xf7d544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf7d544: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf7d548: r0 = substring()
    //     0xf7d548: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xf7d54c: mov             x2, x0
    // 0xf7d550: r1 = Instance_Utf8Encoder
    //     0xf7d550: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0xf7d554: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf7d554: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf7d558: r0 = convert()
    //     0xf7d558: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0xf7d55c: mov             x4, x0
    // 0xf7d560: ldur            x0, [fp, #-0x28]
    // 0xf7d564: b               #0xf7d570
    // 0xf7d568: r4 = Null
    //     0xf7d568: mov             x4, NULL
    // 0xf7d56c: r0 = 0
    //     0xf7d56c: movz            x0, #0
    // 0xf7d570: stur            x4, [fp, #-0x30]
    // 0xf7d574: stur            x0, [fp, #-0x28]
    // 0xf7d578: cmp             w4, NULL
    // 0xf7d57c: b.eq            #0xf7d5f4
    // 0xf7d580: ldur            x5, [fp, #-0x20]
    // 0xf7d584: LoadField: r2 = r5->field_13
    //     0xf7d584: ldur            w2, [x5, #0x13]
    // 0xf7d588: DecompressPointer r2
    //     0xf7d588: add             x2, x2, HEAP, lsl #32
    // 0xf7d58c: LoadField: r1 = r4->field_13
    //     0xf7d58c: ldur            w1, [x4, #0x13]
    // 0xf7d590: r3 = LoadInt32Instr(r1)
    //     0xf7d590: sbfx            x3, x1, #1, #0x1f
    // 0xf7d594: add             x1, x0, x3
    // 0xf7d598: mov             x3, x1
    // 0xf7d59c: ldur            x1, [fp, #-8]
    // 0xf7d5a0: r0 = writeSize()
    //     0xf7d5a0: bl              #0xf7e114  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0xf7d5a4: ldur            x0, [fp, #-0x20]
    // 0xf7d5a8: LoadField: r3 = r0->field_13
    //     0xf7d5a8: ldur            w3, [x0, #0x13]
    // 0xf7d5ac: DecompressPointer r3
    //     0xf7d5ac: add             x3, x3, HEAP, lsl #32
    // 0xf7d5b0: ldur            x1, [fp, #-0x28]
    // 0xf7d5b4: stur            x3, [fp, #-0x48]
    // 0xf7d5b8: lsl             x2, x1, #1
    // 0xf7d5bc: stp             x2, xzr, [SP]
    // 0xf7d5c0: ldur            x2, [fp, #-0x40]
    // 0xf7d5c4: r1 = Null
    //     0xf7d5c4: mov             x1, NULL
    // 0xf7d5c8: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xf7d5c8: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xf7d5cc: r0 = Uint8List.sublistView()
    //     0xf7d5cc: bl              #0x71569c  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0xf7d5d0: ldur            x1, [fp, #-0x48]
    // 0xf7d5d4: mov             x2, x0
    // 0xf7d5d8: r0 = _append()
    //     0xf7d5d8: bl              #0xf7ddec  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0xf7d5dc: ldur            x0, [fp, #-0x20]
    // 0xf7d5e0: LoadField: r1 = r0->field_13
    //     0xf7d5e0: ldur            w1, [x0, #0x13]
    // 0xf7d5e4: DecompressPointer r1
    //     0xf7d5e4: add             x1, x1, HEAP, lsl #32
    // 0xf7d5e8: ldur            x2, [fp, #-0x30]
    // 0xf7d5ec: r0 = _append()
    //     0xf7d5ec: bl              #0xf7ddec  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0xf7d5f0: b               #0xf7daf8
    // 0xf7d5f4: ldur            x0, [fp, #-0x20]
    // 0xf7d5f8: LoadField: r2 = r0->field_13
    //     0xf7d5f8: ldur            w2, [x0, #0x13]
    // 0xf7d5fc: DecompressPointer r2
    //     0xf7d5fc: add             x2, x2, HEAP, lsl #32
    // 0xf7d600: ldur            x1, [fp, #-8]
    // 0xf7d604: ldur            x3, [fp, #-0x38]
    // 0xf7d608: r0 = writeSize()
    //     0xf7d608: bl              #0xf7e114  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0xf7d60c: ldur            x3, [fp, #-0x20]
    // 0xf7d610: LoadField: r1 = r3->field_13
    //     0xf7d610: ldur            w1, [x3, #0x13]
    // 0xf7d614: DecompressPointer r1
    //     0xf7d614: add             x1, x1, HEAP, lsl #32
    // 0xf7d618: ldur            x2, [fp, #-0x40]
    // 0xf7d61c: r0 = _append()
    //     0xf7d61c: bl              #0xf7ddec  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0xf7d620: b               #0xf7daf8
    // 0xf7d624: mov             x0, x5
    // 0xf7d628: sub             x16, x1, #0x74
    // 0xf7d62c: cmp             x16, #3
    // 0xf7d630: b.hi            #0xf7d678
    // 0xf7d634: mov             x1, x4
    // 0xf7d638: r2 = 8
    //     0xf7d638: movz            x2, #0x8
    // 0xf7d63c: r0 = _add()
    //     0xf7d63c: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7d640: ldur            x0, [fp, #-0x20]
    // 0xf7d644: LoadField: r2 = r0->field_13
    //     0xf7d644: ldur            w2, [x0, #0x13]
    // 0xf7d648: DecompressPointer r2
    //     0xf7d648: add             x2, x2, HEAP, lsl #32
    // 0xf7d64c: ldur            x4, [fp, #-0x18]
    // 0xf7d650: LoadField: r1 = r4->field_13
    //     0xf7d650: ldur            w1, [x4, #0x13]
    // 0xf7d654: r3 = LoadInt32Instr(r1)
    //     0xf7d654: sbfx            x3, x1, #1, #0x1f
    // 0xf7d658: ldur            x1, [fp, #-8]
    // 0xf7d65c: r0 = writeSize()
    //     0xf7d65c: bl              #0xf7e114  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0xf7d660: ldur            x0, [fp, #-0x20]
    // 0xf7d664: LoadField: r1 = r0->field_13
    //     0xf7d664: ldur            w1, [x0, #0x13]
    // 0xf7d668: DecompressPointer r1
    //     0xf7d668: add             x1, x1, HEAP, lsl #32
    // 0xf7d66c: ldur            x2, [fp, #-0x18]
    // 0xf7d670: r0 = _append()
    //     0xf7d670: bl              #0xf7ddec  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0xf7d674: b               #0xf7daf8
    // 0xf7d678: mov             x0, x3
    // 0xf7d67c: sub             x16, x1, #0x84
    // 0xf7d680: cmp             x16, #3
    // 0xf7d684: b.hi            #0xf7d6d0
    // 0xf7d688: ldur            x3, [fp, #-0x18]
    // 0xf7d68c: mov             x1, x4
    // 0xf7d690: r2 = 9
    //     0xf7d690: movz            x2, #0x9
    // 0xf7d694: r0 = _add()
    //     0xf7d694: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7d698: ldur            x0, [fp, #-0x20]
    // 0xf7d69c: LoadField: r2 = r0->field_13
    //     0xf7d69c: ldur            w2, [x0, #0x13]
    // 0xf7d6a0: DecompressPointer r2
    //     0xf7d6a0: add             x2, x2, HEAP, lsl #32
    // 0xf7d6a4: ldur            x4, [fp, #-0x18]
    // 0xf7d6a8: LoadField: r1 = r4->field_13
    //     0xf7d6a8: ldur            w1, [x4, #0x13]
    // 0xf7d6ac: r3 = LoadInt32Instr(r1)
    //     0xf7d6ac: sbfx            x3, x1, #1, #0x1f
    // 0xf7d6b0: ldur            x1, [fp, #-8]
    // 0xf7d6b4: r0 = writeSize()
    //     0xf7d6b4: bl              #0xf7e114  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0xf7d6b8: ldur            x0, [fp, #-0x20]
    // 0xf7d6bc: LoadField: r1 = r0->field_13
    //     0xf7d6bc: ldur            w1, [x0, #0x13]
    // 0xf7d6c0: DecompressPointer r1
    //     0xf7d6c0: add             x1, x1, HEAP, lsl #32
    // 0xf7d6c4: ldur            x2, [fp, #-0x18]
    // 0xf7d6c8: r0 = putInt32List()
    //     0xf7d6c8: bl              #0xf7dd08  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt32List
    // 0xf7d6cc: b               #0xf7daf8
    // 0xf7d6d0: sub             x16, x1, #0x8c
    // 0xf7d6d4: cmp             x16, #3
    // 0xf7d6d8: b.hi            #0xf7d724
    // 0xf7d6dc: ldur            x3, [fp, #-0x18]
    // 0xf7d6e0: mov             x1, x4
    // 0xf7d6e4: r2 = 10
    //     0xf7d6e4: movz            x2, #0xa
    // 0xf7d6e8: r0 = _add()
    //     0xf7d6e8: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7d6ec: ldur            x0, [fp, #-0x20]
    // 0xf7d6f0: LoadField: r2 = r0->field_13
    //     0xf7d6f0: ldur            w2, [x0, #0x13]
    // 0xf7d6f4: DecompressPointer r2
    //     0xf7d6f4: add             x2, x2, HEAP, lsl #32
    // 0xf7d6f8: ldur            x4, [fp, #-0x18]
    // 0xf7d6fc: LoadField: r1 = r4->field_13
    //     0xf7d6fc: ldur            w1, [x4, #0x13]
    // 0xf7d700: r3 = LoadInt32Instr(r1)
    //     0xf7d700: sbfx            x3, x1, #1, #0x1f
    // 0xf7d704: ldur            x1, [fp, #-8]
    // 0xf7d708: r0 = writeSize()
    //     0xf7d708: bl              #0xf7e114  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0xf7d70c: ldur            x0, [fp, #-0x20]
    // 0xf7d710: LoadField: r1 = r0->field_13
    //     0xf7d710: ldur            w1, [x0, #0x13]
    // 0xf7d714: DecompressPointer r1
    //     0xf7d714: add             x1, x1, HEAP, lsl #32
    // 0xf7d718: ldur            x2, [fp, #-0x18]
    // 0xf7d71c: r0 = putInt64List()
    //     0xf7d71c: bl              #0xf7db48  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64List
    // 0xf7d720: b               #0xf7daf8
    // 0xf7d724: sub             x16, x1, #0x94
    // 0xf7d728: cmp             x16, #3
    // 0xf7d72c: b.hi            #0xf7d778
    // 0xf7d730: ldur            x3, [fp, #-0x18]
    // 0xf7d734: mov             x1, x4
    // 0xf7d738: r2 = 14
    //     0xf7d738: movz            x2, #0xe
    // 0xf7d73c: r0 = _add()
    //     0xf7d73c: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7d740: ldur            x0, [fp, #-0x20]
    // 0xf7d744: LoadField: r2 = r0->field_13
    //     0xf7d744: ldur            w2, [x0, #0x13]
    // 0xf7d748: DecompressPointer r2
    //     0xf7d748: add             x2, x2, HEAP, lsl #32
    // 0xf7d74c: ldur            x4, [fp, #-0x18]
    // 0xf7d750: LoadField: r1 = r4->field_13
    //     0xf7d750: ldur            w1, [x4, #0x13]
    // 0xf7d754: r3 = LoadInt32Instr(r1)
    //     0xf7d754: sbfx            x3, x1, #1, #0x1f
    // 0xf7d758: ldur            x1, [fp, #-8]
    // 0xf7d75c: r0 = writeSize()
    //     0xf7d75c: bl              #0xf7e114  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0xf7d760: ldur            x0, [fp, #-0x20]
    // 0xf7d764: LoadField: r1 = r0->field_13
    //     0xf7d764: ldur            w1, [x0, #0x13]
    // 0xf7d768: DecompressPointer r1
    //     0xf7d768: add             x1, x1, HEAP, lsl #32
    // 0xf7d76c: ldur            x2, [fp, #-0x18]
    // 0xf7d770: r0 = putInt32List()
    //     0xf7d770: bl              #0xf7dd08  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt32List
    // 0xf7d774: b               #0xf7daf8
    // 0xf7d778: sub             x16, x1, #0x98
    // 0xf7d77c: cmp             x16, #3
    // 0xf7d780: b.hi            #0xf7d7cc
    // 0xf7d784: ldur            x3, [fp, #-0x18]
    // 0xf7d788: mov             x1, x4
    // 0xf7d78c: r2 = 11
    //     0xf7d78c: movz            x2, #0xb
    // 0xf7d790: r0 = _add()
    //     0xf7d790: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7d794: ldur            x0, [fp, #-0x20]
    // 0xf7d798: LoadField: r2 = r0->field_13
    //     0xf7d798: ldur            w2, [x0, #0x13]
    // 0xf7d79c: DecompressPointer r2
    //     0xf7d79c: add             x2, x2, HEAP, lsl #32
    // 0xf7d7a0: ldur            x4, [fp, #-0x18]
    // 0xf7d7a4: LoadField: r1 = r4->field_13
    //     0xf7d7a4: ldur            w1, [x4, #0x13]
    // 0xf7d7a8: r3 = LoadInt32Instr(r1)
    //     0xf7d7a8: sbfx            x3, x1, #1, #0x1f
    // 0xf7d7ac: ldur            x1, [fp, #-8]
    // 0xf7d7b0: r0 = writeSize()
    //     0xf7d7b0: bl              #0xf7e114  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0xf7d7b4: ldur            x3, [fp, #-0x20]
    // 0xf7d7b8: LoadField: r1 = r3->field_13
    //     0xf7d7b8: ldur            w1, [x3, #0x13]
    // 0xf7d7bc: DecompressPointer r1
    //     0xf7d7bc: add             x1, x1, HEAP, lsl #32
    // 0xf7d7c0: ldur            x2, [fp, #-0x18]
    // 0xf7d7c4: r0 = putInt64List()
    //     0xf7d7c4: bl              #0xf7db48  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64List
    // 0xf7d7c8: b               #0xf7daf8
    // 0xf7d7cc: mov             x3, x0
    // 0xf7d7d0: ldur            x0, [fp, #-0x18]
    // 0xf7d7d4: r2 = Null
    //     0xf7d7d4: mov             x2, NULL
    // 0xf7d7d8: r1 = Null
    //     0xf7d7d8: mov             x1, NULL
    // 0xf7d7dc: cmp             w0, NULL
    // 0xf7d7e0: b.eq            #0xf7d884
    // 0xf7d7e4: branchIfSmi(r0, 0xf7d884)
    //     0xf7d7e4: tbz             w0, #0, #0xf7d884
    // 0xf7d7e8: r3 = LoadClassIdInstr(r0)
    //     0xf7d7e8: ldur            x3, [x0, #-1]
    //     0xf7d7ec: ubfx            x3, x3, #0xc, #0x14
    // 0xf7d7f0: r17 = 6934
    //     0xf7d7f0: movz            x17, #0x1b16
    // 0xf7d7f4: cmp             x3, x17
    // 0xf7d7f8: b.eq            #0xf7d88c
    // 0xf7d7fc: sub             x3, x3, #0x5a
    // 0xf7d800: cmp             x3, #2
    // 0xf7d804: b.ls            #0xf7d88c
    // 0xf7d808: r4 = LoadClassIdInstr(r0)
    //     0xf7d808: ldur            x4, [x0, #-1]
    //     0xf7d80c: ubfx            x4, x4, #0xc, #0x14
    // 0xf7d810: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf7d814: ldr             x3, [x3, #0x18]
    // 0xf7d818: ldr             x3, [x3, x4, lsl #3]
    // 0xf7d81c: LoadField: r3 = r3->field_2b
    //     0xf7d81c: ldur            w3, [x3, #0x2b]
    // 0xf7d820: DecompressPointer r3
    //     0xf7d820: add             x3, x3, HEAP, lsl #32
    // 0xf7d824: cmp             w3, NULL
    // 0xf7d828: b.eq            #0xf7d884
    // 0xf7d82c: LoadField: r3 = r3->field_f
    //     0xf7d82c: ldur            w3, [x3, #0xf]
    // 0xf7d830: lsr             x3, x3, #3
    // 0xf7d834: r17 = 6934
    //     0xf7d834: movz            x17, #0x1b16
    // 0xf7d838: cmp             x3, x17
    // 0xf7d83c: b.eq            #0xf7d88c
    // 0xf7d840: r3 = SubtypeTestCache
    //     0xf7d840: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a958] SubtypeTestCache
    //     0xf7d844: ldr             x3, [x3, #0x958]
    // 0xf7d848: r30 = Subtype1TestCacheStub
    //     0xf7d848: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf7d84c: LoadField: r30 = r30->field_7
    //     0xf7d84c: ldur            lr, [lr, #7]
    // 0xf7d850: blr             lr
    // 0xf7d854: cmp             w7, NULL
    // 0xf7d858: b.eq            #0xf7d864
    // 0xf7d85c: tbnz            w7, #4, #0xf7d884
    // 0xf7d860: b               #0xf7d88c
    // 0xf7d864: r8 = List
    //     0xf7d864: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a960] Type: List
    //     0xf7d868: ldr             x8, [x8, #0x960]
    // 0xf7d86c: r3 = SubtypeTestCache
    //     0xf7d86c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a968] SubtypeTestCache
    //     0xf7d870: ldr             x3, [x3, #0x968]
    // 0xf7d874: r30 = InstanceOfStub
    //     0xf7d874: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf7d878: LoadField: r30 = r30->field_7
    //     0xf7d878: ldur            lr, [lr, #7]
    // 0xf7d87c: blr             lr
    // 0xf7d880: b               #0xf7d890
    // 0xf7d884: r0 = false
    //     0xf7d884: add             x0, NULL, #0x30  ; false
    // 0xf7d888: b               #0xf7d890
    // 0xf7d88c: r0 = true
    //     0xf7d88c: add             x0, NULL, #0x20  ; true
    // 0xf7d890: tbnz            w0, #4, #0xf7d9ac
    // 0xf7d894: ldur            x3, [fp, #-0x18]
    // 0xf7d898: ldur            x0, [fp, #-0x20]
    // 0xf7d89c: ldur            x1, [fp, #-0x10]
    // 0xf7d8a0: r2 = 12
    //     0xf7d8a0: movz            x2, #0xc
    // 0xf7d8a4: r0 = _add()
    //     0xf7d8a4: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7d8a8: ldur            x2, [fp, #-0x20]
    // 0xf7d8ac: LoadField: r1 = r2->field_13
    //     0xf7d8ac: ldur            w1, [x2, #0x13]
    // 0xf7d8b0: DecompressPointer r1
    //     0xf7d8b0: add             x1, x1, HEAP, lsl #32
    // 0xf7d8b4: ldur            x3, [fp, #-0x18]
    // 0xf7d8b8: stur            x1, [fp, #-0x30]
    // 0xf7d8bc: r0 = LoadClassIdInstr(r3)
    //     0xf7d8bc: ldur            x0, [x3, #-1]
    //     0xf7d8c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d8c4: str             x3, [SP]
    // 0xf7d8c8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf7d8c8: movz            x17, #0xc44a
    //     0xf7d8cc: add             lr, x0, x17
    //     0xf7d8d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d8d4: blr             lr
    // 0xf7d8d8: r3 = LoadInt32Instr(r0)
    //     0xf7d8d8: sbfx            x3, x0, #1, #0x1f
    // 0xf7d8dc: ldur            x1, [fp, #-8]
    // 0xf7d8e0: ldur            x2, [fp, #-0x30]
    // 0xf7d8e4: r0 = writeSize()
    //     0xf7d8e4: bl              #0xf7e114  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0xf7d8e8: ldur            x3, [fp, #-0x18]
    // 0xf7d8ec: r0 = LoadClassIdInstr(r3)
    //     0xf7d8ec: ldur            x0, [x3, #-1]
    //     0xf7d8f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d8f4: mov             x1, x3
    // 0xf7d8f8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf7d8f8: movz            x17, #0xc4e3
    //     0xf7d8fc: add             lr, x0, x17
    //     0xf7d900: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d904: blr             lr
    // 0xf7d908: mov             x2, x0
    // 0xf7d90c: stur            x2, [fp, #-0x30]
    // 0xf7d910: ldur            x4, [fp, #-8]
    // 0xf7d914: ldur            x3, [fp, #-0x20]
    // 0xf7d918: CheckStackOverflow
    //     0xf7d918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7d91c: cmp             SP, x16
    //     0xf7d920: b.ls            #0xf7db40
    // 0xf7d924: r0 = LoadClassIdInstr(r2)
    //     0xf7d924: ldur            x0, [x2, #-1]
    //     0xf7d928: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d92c: mov             x1, x2
    // 0xf7d930: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf7d930: movz            x17, #0x3e55
    //     0xf7d934: movk            x17, #0x1, lsl #16
    //     0xf7d938: add             lr, x0, x17
    //     0xf7d93c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d940: blr             lr
    // 0xf7d944: tbnz            w0, #4, #0xf7daf8
    // 0xf7d948: ldur            x4, [fp, #-8]
    // 0xf7d94c: ldur            x3, [fp, #-0x20]
    // 0xf7d950: ldur            x2, [fp, #-0x30]
    // 0xf7d954: r0 = LoadClassIdInstr(r2)
    //     0xf7d954: ldur            x0, [x2, #-1]
    //     0xf7d958: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d95c: mov             x1, x2
    // 0xf7d960: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf7d960: movz            x17, #0x3ecb
    //     0xf7d964: movk            x17, #0x1, lsl #16
    //     0xf7d968: add             lr, x0, x17
    //     0xf7d96c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d970: blr             lr
    // 0xf7d974: ldur            x4, [fp, #-0x20]
    // 0xf7d978: LoadField: r2 = r4->field_13
    //     0xf7d978: ldur            w2, [x4, #0x13]
    // 0xf7d97c: DecompressPointer r2
    //     0xf7d97c: add             x2, x2, HEAP, lsl #32
    // 0xf7d980: ldur            x5, [fp, #-8]
    // 0xf7d984: r1 = LoadClassIdInstr(r5)
    //     0xf7d984: ldur            x1, [x5, #-1]
    //     0xf7d988: ubfx            x1, x1, #0xc, #0x14
    // 0xf7d98c: mov             x3, x0
    // 0xf7d990: mov             x0, x1
    // 0xf7d994: mov             x1, x5
    // 0xf7d998: r0 = GDT[cid_x0 + -0xf9e]()
    //     0xf7d998: sub             lr, x0, #0xf9e
    //     0xf7d99c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d9a0: blr             lr
    // 0xf7d9a4: ldur            x2, [fp, #-0x30]
    // 0xf7d9a8: b               #0xf7d910
    // 0xf7d9ac: ldur            x3, [fp, #-0x18]
    // 0xf7d9b0: mov             x0, x3
    // 0xf7d9b4: r2 = Null
    //     0xf7d9b4: mov             x2, NULL
    // 0xf7d9b8: r1 = Null
    //     0xf7d9b8: mov             x1, NULL
    // 0xf7d9bc: cmp             w0, NULL
    // 0xf7d9c0: b.eq            #0xf7da58
    // 0xf7d9c4: branchIfSmi(r0, 0xf7da58)
    //     0xf7d9c4: tbz             w0, #0, #0xf7da58
    // 0xf7d9c8: r3 = LoadClassIdInstr(r0)
    //     0xf7d9c8: ldur            x3, [x0, #-1]
    //     0xf7d9cc: ubfx            x3, x3, #0xc, #0x14
    // 0xf7d9d0: r17 = 6933
    //     0xf7d9d0: movz            x17, #0x1b15
    // 0xf7d9d4: cmp             x3, x17
    // 0xf7d9d8: b.eq            #0xf7da60
    // 0xf7d9dc: r4 = LoadClassIdInstr(r0)
    //     0xf7d9dc: ldur            x4, [x0, #-1]
    //     0xf7d9e0: ubfx            x4, x4, #0xc, #0x14
    // 0xf7d9e4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf7d9e8: ldr             x3, [x3, #0x18]
    // 0xf7d9ec: ldr             x3, [x3, x4, lsl #3]
    // 0xf7d9f0: LoadField: r3 = r3->field_2b
    //     0xf7d9f0: ldur            w3, [x3, #0x2b]
    // 0xf7d9f4: DecompressPointer r3
    //     0xf7d9f4: add             x3, x3, HEAP, lsl #32
    // 0xf7d9f8: cmp             w3, NULL
    // 0xf7d9fc: b.eq            #0xf7da58
    // 0xf7da00: LoadField: r3 = r3->field_f
    //     0xf7da00: ldur            w3, [x3, #0xf]
    // 0xf7da04: lsr             x3, x3, #3
    // 0xf7da08: r17 = 6933
    //     0xf7da08: movz            x17, #0x1b15
    // 0xf7da0c: cmp             x3, x17
    // 0xf7da10: b.eq            #0xf7da60
    // 0xf7da14: r3 = SubtypeTestCache
    //     0xf7da14: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a970] SubtypeTestCache
    //     0xf7da18: ldr             x3, [x3, #0x970]
    // 0xf7da1c: r30 = Subtype1TestCacheStub
    //     0xf7da1c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf7da20: LoadField: r30 = r30->field_7
    //     0xf7da20: ldur            lr, [lr, #7]
    // 0xf7da24: blr             lr
    // 0xf7da28: cmp             w7, NULL
    // 0xf7da2c: b.eq            #0xf7da38
    // 0xf7da30: tbnz            w7, #4, #0xf7da58
    // 0xf7da34: b               #0xf7da60
    // 0xf7da38: r8 = Map
    //     0xf7da38: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a978] Type: Map
    //     0xf7da3c: ldr             x8, [x8, #0x978]
    // 0xf7da40: r3 = SubtypeTestCache
    //     0xf7da40: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a980] SubtypeTestCache
    //     0xf7da44: ldr             x3, [x3, #0x980]
    // 0xf7da48: r30 = InstanceOfStub
    //     0xf7da48: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf7da4c: LoadField: r30 = r30->field_7
    //     0xf7da4c: ldur            lr, [lr, #7]
    // 0xf7da50: blr             lr
    // 0xf7da54: b               #0xf7da64
    // 0xf7da58: r0 = false
    //     0xf7da58: add             x0, NULL, #0x30  ; false
    // 0xf7da5c: b               #0xf7da64
    // 0xf7da60: r0 = true
    //     0xf7da60: add             x0, NULL, #0x20  ; true
    // 0xf7da64: tbnz            w0, #4, #0xf7db08
    // 0xf7da68: ldur            x0, [fp, #-0x18]
    // 0xf7da6c: ldur            x3, [fp, #-0x20]
    // 0xf7da70: ldur            x1, [fp, #-0x10]
    // 0xf7da74: r2 = 13
    //     0xf7da74: movz            x2, #0xd
    // 0xf7da78: r0 = _add()
    //     0xf7da78: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7da7c: ldur            x2, [fp, #-0x20]
    // 0xf7da80: LoadField: r1 = r2->field_13
    //     0xf7da80: ldur            w1, [x2, #0x13]
    // 0xf7da84: DecompressPointer r1
    //     0xf7da84: add             x1, x1, HEAP, lsl #32
    // 0xf7da88: ldur            x3, [fp, #-0x18]
    // 0xf7da8c: stur            x1, [fp, #-0x10]
    // 0xf7da90: r0 = LoadClassIdInstr(r3)
    //     0xf7da90: ldur            x0, [x3, #-1]
    //     0xf7da94: ubfx            x0, x0, #0xc, #0x14
    // 0xf7da98: str             x3, [SP]
    // 0xf7da9c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf7da9c: movz            x17, #0xc44a
    //     0xf7daa0: add             lr, x0, x17
    //     0xf7daa4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7daa8: blr             lr
    // 0xf7daac: r3 = LoadInt32Instr(r0)
    //     0xf7daac: sbfx            x3, x0, #1, #0x1f
    //     0xf7dab0: tbz             w0, #0, #0xf7dab8
    //     0xf7dab4: ldur            x3, [x0, #7]
    // 0xf7dab8: ldur            x1, [fp, #-8]
    // 0xf7dabc: ldur            x2, [fp, #-0x10]
    // 0xf7dac0: r0 = writeSize()
    //     0xf7dac0: bl              #0xf7e114  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0xf7dac4: ldur            x2, [fp, #-0x20]
    // 0xf7dac8: r1 = Function '<anonymous closure>':.
    //     0xf7dac8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a988] AnonymousClosure: (0xf7e40c), in [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue (0xf7d33c)
    //     0xf7dacc: ldr             x1, [x1, #0x988]
    // 0xf7dad0: r0 = AllocateClosure()
    //     0xf7dad0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf7dad4: ldur            x1, [fp, #-0x18]
    // 0xf7dad8: r2 = LoadClassIdInstr(r1)
    //     0xf7dad8: ldur            x2, [x1, #-1]
    //     0xf7dadc: ubfx            x2, x2, #0xc, #0x14
    // 0xf7dae0: mov             x16, x0
    // 0xf7dae4: mov             x0, x2
    // 0xf7dae8: mov             x2, x16
    // 0xf7daec: r0 = GDT[cid_x0 + 0x5c2]()
    //     0xf7daec: add             lr, x0, #0x5c2
    //     0xf7daf0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7daf4: blr             lr
    // 0xf7daf8: r0 = Null
    //     0xf7daf8: mov             x0, NULL
    // 0xf7dafc: LeaveFrame
    //     0xf7dafc: mov             SP, fp
    //     0xf7db00: ldp             fp, lr, [SP], #0x10
    // 0xf7db04: ret
    //     0xf7db04: ret             
    // 0xf7db08: ldur            x1, [fp, #-0x18]
    // 0xf7db0c: r0 = ArgumentError()
    //     0xf7db0c: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xf7db10: mov             x1, x0
    // 0xf7db14: ldur            x0, [fp, #-0x18]
    // 0xf7db18: StoreField: r1->field_f = r0
    //     0xf7db18: stur            w0, [x1, #0xf]
    // 0xf7db1c: r0 = true
    //     0xf7db1c: add             x0, NULL, #0x20  ; true
    // 0xf7db20: StoreField: r1->field_b = r0
    //     0xf7db20: stur            w0, [x1, #0xb]
    // 0xf7db24: mov             x0, x1
    // 0xf7db28: r0 = Throw()
    //     0xf7db28: bl              #0x1033c14  ; ThrowStub
    // 0xf7db2c: brk             #0
    // 0xf7db30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7db30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7db34: b               #0xf7d36c
    // 0xf7db38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7db38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7db3c: b               #0xf7d4fc
    // 0xf7db40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7db40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7db44: b               #0xf7d924
  }
  _ writeSize(/* No info */) {
    // ** addr: 0xf7e114, size: 0x98
    // 0xf7e114: EnterFrame
    //     0xf7e114: stp             fp, lr, [SP, #-0x10]!
    //     0xf7e118: mov             fp, SP
    // 0xf7e11c: AllocStack(0x10)
    //     0xf7e11c: sub             SP, SP, #0x10
    // 0xf7e120: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xf7e120: mov             x0, x3
    //     0xf7e124: stur            x3, [fp, #-0x10]
    //     0xf7e128: mov             x3, x2
    //     0xf7e12c: stur            x2, [fp, #-8]
    // 0xf7e130: CheckStackOverflow
    //     0xf7e130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7e134: cmp             SP, x16
    //     0xf7e138: b.ls            #0xf7e1a4
    // 0xf7e13c: cmp             x0, #0xfe
    // 0xf7e140: b.ge            #0xf7e154
    // 0xf7e144: mov             x1, x3
    // 0xf7e148: mov             x2, x0
    // 0xf7e14c: r0 = _add()
    //     0xf7e14c: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7e150: b               #0xf7e194
    // 0xf7e154: r17 = 65535
    //     0xf7e154: orr             x17, xzr, #0xffff
    // 0xf7e158: cmp             x0, x17
    // 0xf7e15c: b.gt            #0xf7e17c
    // 0xf7e160: mov             x1, x3
    // 0xf7e164: r2 = 254
    //     0xf7e164: movz            x2, #0xfe
    // 0xf7e168: r0 = _add()
    //     0xf7e168: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7e16c: ldur            x1, [fp, #-8]
    // 0xf7e170: ldur            x2, [fp, #-0x10]
    // 0xf7e174: r0 = putUint16()
    //     0xf7e174: bl              #0xf7e240  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putUint16
    // 0xf7e178: b               #0xf7e194
    // 0xf7e17c: ldur            x1, [fp, #-8]
    // 0xf7e180: r2 = 255
    //     0xf7e180: movz            x2, #0xff
    // 0xf7e184: r0 = _add()
    //     0xf7e184: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7e188: ldur            x1, [fp, #-8]
    // 0xf7e18c: ldur            x2, [fp, #-0x10]
    // 0xf7e190: r0 = putUint32()
    //     0xf7e190: bl              #0xf7e1ac  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putUint32
    // 0xf7e194: r0 = Null
    //     0xf7e194: mov             x0, NULL
    // 0xf7e198: LeaveFrame
    //     0xf7e198: mov             SP, fp
    //     0xf7e19c: ldp             fp, lr, [SP], #0x10
    // 0xf7e1a0: ret
    //     0xf7e1a0: ret             
    // 0xf7e1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7e1a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7e1a8: b               #0xf7e13c
  }
  [closure] void <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0xf7e40c, size: 0x94
    // 0xf7e40c: EnterFrame
    //     0xf7e40c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7e410: mov             fp, SP
    // 0xf7e414: AllocStack(0x8)
    //     0xf7e414: sub             SP, SP, #8
    // 0xf7e418: SetupParameters([dynamic _ /* r0 */])
    //     0xf7e418: ldr             x0, [fp, #0x20]
    //     0xf7e41c: ldur            w4, [x0, #0x17]
    //     0xf7e420: add             x4, x4, HEAP, lsl #32
    //     0xf7e424: stur            x4, [fp, #-8]
    // 0xf7e428: CheckStackOverflow
    //     0xf7e428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7e42c: cmp             SP, x16
    //     0xf7e430: b.ls            #0xf7e498
    // 0xf7e434: LoadField: r1 = r4->field_f
    //     0xf7e434: ldur            w1, [x4, #0xf]
    // 0xf7e438: DecompressPointer r1
    //     0xf7e438: add             x1, x1, HEAP, lsl #32
    // 0xf7e43c: LoadField: r2 = r4->field_13
    //     0xf7e43c: ldur            w2, [x4, #0x13]
    // 0xf7e440: DecompressPointer r2
    //     0xf7e440: add             x2, x2, HEAP, lsl #32
    // 0xf7e444: r0 = LoadClassIdInstr(r1)
    //     0xf7e444: ldur            x0, [x1, #-1]
    //     0xf7e448: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e44c: ldr             x3, [fp, #0x18]
    // 0xf7e450: r0 = GDT[cid_x0 + -0xf9e]()
    //     0xf7e450: sub             lr, x0, #0xf9e
    //     0xf7e454: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e458: blr             lr
    // 0xf7e45c: ldur            x0, [fp, #-8]
    // 0xf7e460: LoadField: r1 = r0->field_f
    //     0xf7e460: ldur            w1, [x0, #0xf]
    // 0xf7e464: DecompressPointer r1
    //     0xf7e464: add             x1, x1, HEAP, lsl #32
    // 0xf7e468: LoadField: r2 = r0->field_13
    //     0xf7e468: ldur            w2, [x0, #0x13]
    // 0xf7e46c: DecompressPointer r2
    //     0xf7e46c: add             x2, x2, HEAP, lsl #32
    // 0xf7e470: r0 = LoadClassIdInstr(r1)
    //     0xf7e470: ldur            x0, [x1, #-1]
    //     0xf7e474: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e478: ldr             x3, [fp, #0x10]
    // 0xf7e47c: r0 = GDT[cid_x0 + -0xf9e]()
    //     0xf7e47c: sub             lr, x0, #0xf9e
    //     0xf7e480: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e484: blr             lr
    // 0xf7e488: r0 = Null
    //     0xf7e488: mov             x0, NULL
    // 0xf7e48c: LeaveFrame
    //     0xf7e48c: mov             SP, fp
    //     0xf7e490: ldp             fp, lr, [SP], #0x10
    // 0xf7e494: ret
    //     0xf7e494: ret             
    // 0xf7e498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7e498: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7e49c: b               #0xf7e434
  }
}
