// lib: , url: package:flutter_smart_dialog/src/kit/debounce_utils.dart

// class id: 1049455, size: 0x8
class :: {
}

// class id: 1565, size: 0xc, field offset: 0x8
class DebounceUtils extends Object {

  _ banContinue(/* No info */) {
    // ** addr: 0x74da28, size: 0x250
    // 0x74da28: EnterFrame
    //     0x74da28: stp             fp, lr, [SP, #-0x10]!
    //     0x74da2c: mov             fp, SP
    // 0x74da30: AllocStack(0x38)
    //     0x74da30: sub             SP, SP, #0x38
    // 0x74da34: SetupParameters(DebounceUtils this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x74da34: stur            x1, [fp, #-8]
    //     0x74da38: stur            x2, [fp, #-0x10]
    // 0x74da3c: CheckStackOverflow
    //     0x74da3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74da40: cmp             SP, x16
    //     0x74da44: b.ls            #0x74dc70
    // 0x74da48: tbz             w3, #4, #0x74da5c
    // 0x74da4c: r0 = false
    //     0x74da4c: add             x0, NULL, #0x30  ; false
    // 0x74da50: LeaveFrame
    //     0x74da50: mov             SP, fp
    //     0x74da54: ldp             fp, lr, [SP], #0x10
    // 0x74da58: ret
    //     0x74da58: ret             
    // 0x74da5c: r16 = Instance_DebounceType
    //     0x74da5c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3e8] Obj!DebounceType@ea0191
    //     0x74da60: ldr             x16, [x16, #0x3e8]
    // 0x74da64: cmp             w2, w16
    // 0x74da68: b.ne            #0x74da9c
    // 0x74da6c: r0 = LoadStaticField(0xe4c)
    //     0x74da6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74da70: ldr             x0, [x0, #0x1c98]
    // 0x74da74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74da78: cmp             w0, w16
    // 0x74da7c: b.ne            #0x74da8c
    // 0x74da80: r2 = config
    //     0x74da80: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x74da84: ldr             x2, [x2, #0xb48]
    // 0x74da88: r0 = InitLateStaticField()
    //     0x74da88: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x74da8c: ldur            x2, [fp, #-0x10]
    // 0x74da90: r1 = Instance_Duration
    //     0x74da90: add             x1, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0x74da94: ldr             x1, [x1, #0x388]
    // 0x74da98: b               #0x74db7c
    // 0x74da9c: r16 = Instance_DebounceType
    //     0x74da9c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3f0] Obj!DebounceType@ea0171
    //     0x74daa0: ldr             x16, [x16, #0x3f0]
    // 0x74daa4: cmp             w2, w16
    // 0x74daa8: b.ne            #0x74dadc
    // 0x74daac: r0 = LoadStaticField(0xe4c)
    //     0x74daac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74dab0: ldr             x0, [x0, #0x1c98]
    // 0x74dab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74dab8: cmp             w0, w16
    // 0x74dabc: b.ne            #0x74dacc
    // 0x74dac0: r2 = config
    //     0x74dac0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x74dac4: ldr             x2, [x2, #0xb48]
    // 0x74dac8: r0 = InitLateStaticField()
    //     0x74dac8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x74dacc: ldur            x2, [fp, #-0x10]
    // 0x74dad0: r0 = Instance_Duration
    //     0x74dad0: add             x0, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0x74dad4: ldr             x0, [x0, #0x388]
    // 0x74dad8: b               #0x74db78
    // 0x74dadc: r16 = Instance_DebounceType
    //     0x74dadc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3f8] Obj!DebounceType@ea0151
    //     0x74dae0: ldr             x16, [x16, #0x3f8]
    // 0x74dae4: cmp             w2, w16
    // 0x74dae8: b.ne            #0x74db1c
    // 0x74daec: r0 = LoadStaticField(0xe4c)
    //     0x74daec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74daf0: ldr             x0, [x0, #0x1c98]
    // 0x74daf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74daf8: cmp             w0, w16
    // 0x74dafc: b.ne            #0x74db0c
    // 0x74db00: r2 = config
    //     0x74db00: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x74db04: ldr             x2, [x2, #0xb48]
    // 0x74db08: r0 = InitLateStaticField()
    //     0x74db08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x74db0c: ldur            x2, [fp, #-0x10]
    // 0x74db10: r0 = Instance_Duration
    //     0x74db10: add             x0, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0x74db14: ldr             x0, [x0, #0x388]
    // 0x74db18: b               #0x74db78
    // 0x74db1c: r16 = Instance_DebounceType
    //     0x74db1c: add             x16, PP, #0xe, lsl #12  ; [pp+0xebd8] Obj!DebounceType@ea01b1
    //     0x74db20: ldr             x16, [x16, #0xbd8]
    // 0x74db24: cmp             w2, w16
    // 0x74db28: b.ne            #0x74db5c
    // 0x74db2c: r0 = LoadStaticField(0xe4c)
    //     0x74db2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74db30: ldr             x0, [x0, #0x1c98]
    // 0x74db34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74db38: cmp             w0, w16
    // 0x74db3c: b.ne            #0x74db4c
    // 0x74db40: r2 = config
    //     0x74db40: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x74db44: ldr             x2, [x2, #0xb48]
    // 0x74db48: r0 = InitLateStaticField()
    //     0x74db48: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x74db4c: ldur            x2, [fp, #-0x10]
    // 0x74db50: r0 = Instance_Duration
    //     0x74db50: add             x0, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0x74db54: ldr             x0, [x0, #0x388]
    // 0x74db58: b               #0x74db78
    // 0x74db5c: r16 = Instance_DebounceType
    //     0x74db5c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf400] Obj!DebounceType@ea0131
    //     0x74db60: ldr             x16, [x16, #0x400]
    // 0x74db64: cmp             w2, w16
    // 0x74db68: b.ne            #0x74db74
    // 0x74db6c: r0 = Instance_Duration
    //     0x74db6c: ldr             x0, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0x74db70: b               #0x74db78
    // 0x74db74: r0 = Instance_Duration
    //     0x74db74: ldr             x0, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x74db78: mov             x1, x0
    // 0x74db7c: ldur            x0, [fp, #-8]
    // 0x74db80: stur            x1, [fp, #-0x18]
    // 0x74db84: r0 = DateTime()
    //     0x74db84: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x74db88: mov             x1, x0
    // 0x74db8c: r0 = false
    //     0x74db8c: add             x0, NULL, #0x30  ; false
    // 0x74db90: stur            x1, [fp, #-0x20]
    // 0x74db94: StoreField: r1->field_7 = r0
    //     0x74db94: stur            w0, [x1, #7]
    // 0x74db98: r0 = _getCurrentMicros()
    //     0x74db98: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x74db9c: r1 = LoadInt32Instr(r0)
    //     0x74db9c: sbfx            x1, x0, #1, #0x1f
    //     0x74dba0: tbz             w0, #0, #0x74dba8
    //     0x74dba4: ldur            x1, [x0, #7]
    // 0x74dba8: ldur            x3, [fp, #-0x20]
    // 0x74dbac: StoreField: r3->field_b = r1
    //     0x74dbac: stur            x1, [x3, #0xb]
    // 0x74dbb0: ldur            x0, [fp, #-8]
    // 0x74dbb4: LoadField: r4 = r0->field_7
    //     0x74dbb4: ldur            w4, [x0, #7]
    // 0x74dbb8: DecompressPointer r4
    //     0x74dbb8: add             x4, x4, HEAP, lsl #32
    // 0x74dbbc: mov             x1, x4
    // 0x74dbc0: ldur            x2, [fp, #-0x10]
    // 0x74dbc4: stur            x4, [fp, #-0x28]
    // 0x74dbc8: r0 = _getValueOrData()
    //     0x74dbc8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74dbcc: mov             x1, x0
    // 0x74dbd0: ldur            x0, [fp, #-0x28]
    // 0x74dbd4: LoadField: r2 = r0->field_f
    //     0x74dbd4: ldur            w2, [x0, #0xf]
    // 0x74dbd8: DecompressPointer r2
    //     0x74dbd8: add             x2, x2, HEAP, lsl #32
    // 0x74dbdc: cmp             w2, w1
    // 0x74dbe0: b.ne            #0x74dbec
    // 0x74dbe4: r2 = Null
    //     0x74dbe4: mov             x2, NULL
    // 0x74dbe8: b               #0x74dbf0
    // 0x74dbec: mov             x2, x1
    // 0x74dbf0: ldur            x0, [fp, #-8]
    // 0x74dbf4: stur            x2, [fp, #-0x30]
    // 0x74dbf8: LoadField: r1 = r0->field_7
    //     0x74dbf8: ldur            w1, [x0, #7]
    // 0x74dbfc: DecompressPointer r1
    //     0x74dbfc: add             x1, x1, HEAP, lsl #32
    // 0x74dc00: stur            x1, [fp, #-0x28]
    // 0x74dc04: ldur            x16, [fp, #-0x10]
    // 0x74dc08: str             x16, [SP]
    // 0x74dc0c: r0 = _getHash()
    //     0x74dc0c: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0x74dc10: ldur            x1, [fp, #-0x28]
    // 0x74dc14: ldur            x2, [fp, #-0x10]
    // 0x74dc18: ldur            x3, [fp, #-0x20]
    // 0x74dc1c: mov             x5, x0
    // 0x74dc20: r0 = _set()
    //     0x74dc20: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x74dc24: ldur            x2, [fp, #-0x30]
    // 0x74dc28: cmp             w2, NULL
    // 0x74dc2c: b.eq            #0x74dc60
    // 0x74dc30: ldur            x0, [fp, #-0x18]
    // 0x74dc34: ldur            x1, [fp, #-0x20]
    // 0x74dc38: r0 = difference()
    //     0x74dc38: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x74dc3c: LoadField: r1 = r0->field_7
    //     0x74dc3c: ldur            x1, [x0, #7]
    // 0x74dc40: ldur            x2, [fp, #-0x18]
    // 0x74dc44: LoadField: r3 = r2->field_7
    //     0x74dc44: ldur            x3, [x2, #7]
    // 0x74dc48: cmp             x1, x3
    // 0x74dc4c: r16 = true
    //     0x74dc4c: add             x16, NULL, #0x20  ; true
    // 0x74dc50: r17 = false
    //     0x74dc50: add             x17, NULL, #0x30  ; false
    // 0x74dc54: csel            x2, x16, x17, lt
    // 0x74dc58: mov             x0, x2
    // 0x74dc5c: b               #0x74dc64
    // 0x74dc60: r0 = false
    //     0x74dc60: add             x0, NULL, #0x30  ; false
    // 0x74dc64: LeaveFrame
    //     0x74dc64: mov             SP, fp
    //     0x74dc68: ldp             fp, lr, [SP], #0x10
    // 0x74dc6c: ret
    //     0x74dc6c: ret             
    // 0x74dc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74dc70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74dc74: b               #0x74da48
  }
  get _ instance(/* No info */) {
    // ** addr: 0x74dde4, size: 0x6c
    // 0x74dde4: EnterFrame
    //     0x74dde4: stp             fp, lr, [SP, #-0x10]!
    //     0x74dde8: mov             fp, SP
    // 0x74ddec: AllocStack(0x18)
    //     0x74ddec: sub             SP, SP, #0x18
    // 0x74ddf0: CheckStackOverflow
    //     0x74ddf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ddf4: cmp             SP, x16
    //     0x74ddf8: b.ls            #0x74de48
    // 0x74ddfc: r0 = LoadStaticField(0x11e8)
    //     0x74ddfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74de00: ldr             x0, [x0, #0x23d0]
    // 0x74de04: cmp             w0, NULL
    // 0x74de08: b.ne            #0x74de3c
    // 0x74de0c: r16 = <DebounceType, DateTime>
    //     0x74de0c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf408] TypeArguments: <DebounceType, DateTime>
    //     0x74de10: ldr             x16, [x16, #0x408]
    // 0x74de14: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x74de18: stp             lr, x16, [SP]
    // 0x74de1c: r0 = Map._fromLiteral()
    //     0x74de1c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x74de20: stur            x0, [fp, #-8]
    // 0x74de24: r0 = DebounceUtils()
    //     0x74de24: bl              #0x74de50  ; AllocateDebounceUtilsStub -> DebounceUtils (size=0xc)
    // 0x74de28: ldur            x1, [fp, #-8]
    // 0x74de2c: StoreField: r0->field_7 = r1
    //     0x74de2c: stur            w1, [x0, #7]
    // 0x74de30: mov             x2, x0
    // 0x74de34: StoreStaticField(0x11e8, r2)
    //     0x74de34: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x74de38: str             x2, [x1, #0x23d0]
    // 0x74de3c: LeaveFrame
    //     0x74de3c: mov             SP, fp
    //     0x74de40: ldp             fp, lr, [SP], #0x10
    // 0x74de44: ret
    //     0x74de44: ret             
    // 0x74de48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74de48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74de4c: b               #0x74ddfc
  }
}

// class id: 7285, size: 0x14, field offset: 0x14
enum DebounceType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf0d0, size: 0x64
    // 0xebf0d0: EnterFrame
    //     0xebf0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xebf0d4: mov             fp, SP
    // 0xebf0d8: AllocStack(0x10)
    //     0xebf0d8: sub             SP, SP, #0x10
    // 0xebf0dc: SetupParameters(DebounceType this /* r1 => r0, fp-0x8 */)
    //     0xebf0dc: mov             x0, x1
    //     0xebf0e0: stur            x1, [fp, #-8]
    // 0xebf0e4: CheckStackOverflow
    //     0xebf0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf0e8: cmp             SP, x16
    //     0xebf0ec: b.ls            #0xebf12c
    // 0xebf0f0: r1 = Null
    //     0xebf0f0: mov             x1, NULL
    // 0xebf0f4: r2 = 4
    //     0xebf0f4: movz            x2, #0x4
    // 0xebf0f8: r0 = AllocateArray()
    //     0xebf0f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf0fc: r16 = "DebounceType."
    //     0xebf0fc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21208] "DebounceType."
    //     0xebf100: ldr             x16, [x16, #0x208]
    // 0xebf104: StoreField: r0->field_f = r16
    //     0xebf104: stur            w16, [x0, #0xf]
    // 0xebf108: ldur            x1, [fp, #-8]
    // 0xebf10c: LoadField: r2 = r1->field_f
    //     0xebf10c: ldur            w2, [x1, #0xf]
    // 0xebf110: DecompressPointer r2
    //     0xebf110: add             x2, x2, HEAP, lsl #32
    // 0xebf114: StoreField: r0->field_13 = r2
    //     0xebf114: stur            w2, [x0, #0x13]
    // 0xebf118: str             x0, [SP]
    // 0xebf11c: r0 = _interpolate()
    //     0xebf11c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf120: LeaveFrame
    //     0xebf120: mov             SP, fp
    //     0xebf124: ldp             fp, lr, [SP], #0x10
    // 0xebf128: ret
    //     0xebf128: ret             
    // 0xebf12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf12c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf130: b               #0xebf0f0
  }
}
