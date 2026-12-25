// lib: , url: package:roselink/modules/tuning_community/utils/tuning_device_matcher.dart

// class id: 1050331, size: 0x8
class :: {

  static late final RegExp _deviceNameSeparatorPattern; // offset: 0x17ac

  static _ normalizeTuningDeviceName(/* No info */) {
    // ** addr: 0x80c078, size: 0x78
    // 0x80c078: EnterFrame
    //     0x80c078: stp             fp, lr, [SP, #-0x10]!
    //     0x80c07c: mov             fp, SP
    // 0x80c080: AllocStack(0x10)
    //     0x80c080: sub             SP, SP, #0x10
    // 0x80c084: CheckStackOverflow
    //     0x80c084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c088: cmp             SP, x16
    //     0x80c08c: b.ls            #0x80c0e8
    // 0x80c090: r0 = LoadClassIdInstr(r1)
    //     0x80c090: ldur            x0, [x1, #-1]
    //     0x80c094: ubfx            x0, x0, #0xc, #0x14
    // 0x80c098: str             x1, [SP]
    // 0x80c09c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x80c09c: sub             lr, x0, #1, lsl #12
    //     0x80c0a0: ldr             lr, [x21, lr, lsl #3]
    //     0x80c0a4: blr             lr
    // 0x80c0a8: stur            x0, [fp, #-8]
    // 0x80c0ac: r0 = LoadStaticField(0x17ac)
    //     0x80c0ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x80c0b0: ldr             x0, [x0, #0x2f58]
    // 0x80c0b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x80c0b8: cmp             w0, w16
    // 0x80c0bc: b.ne            #0x80c0cc
    // 0x80c0c0: r2 = _deviceNameSeparatorPattern
    //     0x80c0c0: add             x2, PP, #0x46, lsl #12  ; [pp+0x46790] Field <::._deviceNameSeparatorPattern@1939384488>: static late final (offset: 0x17ac)
    //     0x80c0c4: ldr             x2, [x2, #0x790]
    // 0x80c0c8: r0 = InitLateFinalStaticField()
    //     0x80c0c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x80c0cc: ldur            x1, [fp, #-8]
    // 0x80c0d0: mov             x2, x0
    // 0x80c0d4: r3 = ""
    //     0x80c0d4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x80c0d8: r0 = replaceAll()
    //     0x80c0d8: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x80c0dc: LeaveFrame
    //     0x80c0dc: mov             SP, fp
    //     0x80c0e0: ldp             fp, lr, [SP], #0x10
    // 0x80c0e4: ret
    //     0x80c0e4: ret             
    // 0x80c0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c0e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c0ec: b               #0x80c090
  }
  static RegExp _deviceNameSeparatorPattern() {
    // ** addr: 0x80c0f0, size: 0x58
    // 0x80c0f0: EnterFrame
    //     0x80c0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x80c0f4: mov             fp, SP
    // 0x80c0f8: AllocStack(0x30)
    //     0x80c0f8: sub             SP, SP, #0x30
    // 0x80c0fc: CheckStackOverflow
    //     0x80c0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c100: cmp             SP, x16
    //     0x80c104: b.ls            #0x80c140
    // 0x80c108: r16 = "[\\s_-]+"
    //     0x80c108: add             x16, PP, #0x46, lsl #12  ; [pp+0x46798] "[\\s_-]+"
    //     0x80c10c: ldr             x16, [x16, #0x798]
    // 0x80c110: stp             x16, NULL, [SP, #0x20]
    // 0x80c114: r16 = false
    //     0x80c114: add             x16, NULL, #0x30  ; false
    // 0x80c118: r30 = true
    //     0x80c118: add             lr, NULL, #0x20  ; true
    // 0x80c11c: stp             lr, x16, [SP, #0x10]
    // 0x80c120: r16 = false
    //     0x80c120: add             x16, NULL, #0x30  ; false
    // 0x80c124: r30 = false
    //     0x80c124: add             lr, NULL, #0x30  ; false
    // 0x80c128: stp             lr, x16, [SP]
    // 0x80c12c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x80c12c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x80c130: r0 = _RegExp()
    //     0x80c130: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x80c134: LeaveFrame
    //     0x80c134: mov             SP, fp
    //     0x80c138: ldp             fp, lr, [SP], #0x10
    // 0x80c13c: ret
    //     0x80c13c: ret             
    // 0x80c140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c144: b               #0x80c108
  }
  static _ earObjectMatchDeviceName(/* No info */) {
    // ** addr: 0xbd18b4, size: 0x1b0
    // 0xbd18b4: EnterFrame
    //     0xbd18b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd18b8: mov             fp, SP
    // 0xbd18bc: AllocStack(0x38)
    //     0xbd18bc: sub             SP, SP, #0x38
    // 0xbd18c0: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xbd18c0: mov             x0, x1
    //     0xbd18c4: stur            x1, [fp, #-0x10]
    // 0xbd18c8: CheckStackOverflow
    //     0xbd18c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd18cc: cmp             SP, x16
    //     0xbd18d0: b.ls            #0xbd1a54
    // 0xbd18d4: LoadField: r2 = r0->field_1b
    //     0xbd18d4: ldur            w2, [x0, #0x1b]
    // 0xbd18d8: DecompressPointer r2
    //     0xbd18d8: add             x2, x2, HEAP, lsl #32
    // 0xbd18dc: mov             x1, x0
    // 0xbd18e0: stur            x2, [fp, #-8]
    // 0xbd18e4: r0 = RName.resourceName()
    //     0xbd18e4: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xbd18e8: mov             x3, x0
    // 0xbd18ec: ldur            x0, [fp, #-0x10]
    // 0xbd18f0: stur            x3, [fp, #-0x20]
    // 0xbd18f4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xbd18f4: ldur            w4, [x0, #0x17]
    // 0xbd18f8: DecompressPointer r4
    //     0xbd18f8: add             x4, x4, HEAP, lsl #32
    // 0xbd18fc: stur            x4, [fp, #-0x18]
    // 0xbd1900: r1 = Null
    //     0xbd1900: mov             x1, NULL
    // 0xbd1904: r2 = 6
    //     0xbd1904: movz            x2, #0x6
    // 0xbd1908: r0 = AllocateArray()
    //     0xbd1908: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbd190c: mov             x3, x0
    // 0xbd1910: ldur            x0, [fp, #-8]
    // 0xbd1914: stur            x3, [fp, #-0x10]
    // 0xbd1918: StoreField: r3->field_f = r0
    //     0xbd1918: stur            w0, [x3, #0xf]
    // 0xbd191c: ldur            x0, [fp, #-0x20]
    // 0xbd1920: StoreField: r3->field_13 = r0
    //     0xbd1920: stur            w0, [x3, #0x13]
    // 0xbd1924: ldur            x0, [fp, #-0x18]
    // 0xbd1928: ArrayStore: r3[0] = r0  ; List_4
    //     0xbd1928: stur            w0, [x3, #0x17]
    // 0xbd192c: r0 = 0
    //     0xbd192c: movz            x0, #0
    // 0xbd1930: CheckStackOverflow
    //     0xbd1930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1934: cmp             SP, x16
    //     0xbd1938: b.ls            #0xbd1a5c
    // 0xbd193c: cmp             x0, #3
    // 0xbd1940: b.ge            #0xbd1a44
    // 0xbd1944: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0xbd1944: add             x16, x3, x0, lsl #2
    //     0xbd1948: ldur            w4, [x16, #0xf]
    // 0xbd194c: DecompressPointer r4
    //     0xbd194c: add             x4, x4, HEAP, lsl #32
    // 0xbd1950: stur            x4, [fp, #-8]
    // 0xbd1954: add             x5, x0, #1
    // 0xbd1958: stur            x5, [fp, #-0x28]
    // 0xbd195c: cmp             w4, NULL
    // 0xbd1960: b.ne            #0xbd199c
    // 0xbd1964: mov             x0, x4
    // 0xbd1968: r2 = Null
    //     0xbd1968: mov             x2, NULL
    // 0xbd196c: r1 = Null
    //     0xbd196c: mov             x1, NULL
    // 0xbd1970: r4 = 60
    //     0xbd1970: movz            x4, #0x3c
    // 0xbd1974: branchIfSmi(r0, 0xbd1980)
    //     0xbd1974: tbz             w0, #0, #0xbd1980
    // 0xbd1978: r4 = LoadClassIdInstr(r0)
    //     0xbd1978: ldur            x4, [x0, #-1]
    //     0xbd197c: ubfx            x4, x4, #0xc, #0x14
    // 0xbd1980: sub             x4, x4, #0x5e
    // 0xbd1984: cmp             x4, #1
    // 0xbd1988: b.ls            #0xbd199c
    // 0xbd198c: r8 = String?
    //     0xbd198c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xbd1990: r3 = Null
    //     0xbd1990: add             x3, PP, #0x46, lsl #12  ; [pp+0x46d38] Null
    //     0xbd1994: ldr             x3, [x3, #0xd38]
    // 0xbd1998: r0 = String?()
    //     0xbd1998: bl              #0x65b790  ; IsType_String?_Stub
    // 0xbd199c: ldur            x0, [fp, #-8]
    // 0xbd19a0: cmp             w0, NULL
    // 0xbd19a4: b.ne            #0xbd19b0
    // 0xbd19a8: r0 = Null
    //     0xbd19a8: mov             x0, NULL
    // 0xbd19ac: b               #0xbd1a1c
    // 0xbd19b0: LoadField: r2 = r0->field_7
    //     0xbd19b0: ldur            w2, [x0, #7]
    // 0xbd19b4: mov             x1, x0
    // 0xbd19b8: stur            x2, [fp, #-0x18]
    // 0xbd19bc: r0 = _firstNonWhitespace()
    //     0xbd19bc: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xbd19c0: mov             x2, x0
    // 0xbd19c4: ldur            x0, [fp, #-0x18]
    // 0xbd19c8: stur            x2, [fp, #-0x38]
    // 0xbd19cc: r3 = LoadInt32Instr(r0)
    //     0xbd19cc: sbfx            x3, x0, #1, #0x1f
    // 0xbd19d0: stur            x3, [fp, #-0x30]
    // 0xbd19d4: cmp             x3, x2
    // 0xbd19d8: b.ne            #0xbd19e4
    // 0xbd19dc: r1 = ""
    //     0xbd19dc: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbd19e0: b               #0xbd1a18
    // 0xbd19e4: ldur            x1, [fp, #-8]
    // 0xbd19e8: r0 = _lastNonWhitespace()
    //     0xbd19e8: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xbd19ec: add             x3, x0, #1
    // 0xbd19f0: ldur            x2, [fp, #-0x38]
    // 0xbd19f4: cbnz            x2, #0xbd1a0c
    // 0xbd19f8: ldur            x0, [fp, #-0x30]
    // 0xbd19fc: cmp             x3, x0
    // 0xbd1a00: b.ne            #0xbd1a0c
    // 0xbd1a04: ldur            x1, [fp, #-8]
    // 0xbd1a08: b               #0xbd1a18
    // 0xbd1a0c: ldur            x1, [fp, #-8]
    // 0xbd1a10: r0 = _substringUnchecked()
    //     0xbd1a10: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbd1a14: mov             x1, x0
    // 0xbd1a18: mov             x0, x1
    // 0xbd1a1c: cmp             w0, NULL
    // 0xbd1a20: b.eq            #0xbd1a38
    // 0xbd1a24: LoadField: r1 = r0->field_7
    //     0xbd1a24: ldur            w1, [x0, #7]
    // 0xbd1a28: cbz             w1, #0xbd1a38
    // 0xbd1a2c: LeaveFrame
    //     0xbd1a2c: mov             SP, fp
    //     0xbd1a30: ldp             fp, lr, [SP], #0x10
    // 0xbd1a34: ret
    //     0xbd1a34: ret             
    // 0xbd1a38: ldur            x0, [fp, #-0x28]
    // 0xbd1a3c: ldur            x3, [fp, #-0x10]
    // 0xbd1a40: b               #0xbd1930
    // 0xbd1a44: r0 = Null
    //     0xbd1a44: mov             x0, NULL
    // 0xbd1a48: LeaveFrame
    //     0xbd1a48: mov             SP, fp
    //     0xbd1a4c: ldp             fp, lr, [SP], #0x10
    // 0xbd1a50: ret
    //     0xbd1a50: ret             
    // 0xbd1a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1a54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1a58: b               #0xbd18d4
    // 0xbd1a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1a5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1a60: b               #0xbd193c
  }
}
