// lib: , url: package:dio/src/headers.dart

// class id: 1048699, size: 0x8
class :: {
}

// class id: 3088, size: 0xc, field offset: 0x8
class Headers extends Object {

  Map<String, List<String>> dyn:get:map(Headers) {
    // ** addr: 0x74dc90, size: 0x28
    // 0x74dc90: ldr             x1, [SP]
    // 0x74dc94: LoadField: r0 = r1->field_7
    //     0x74dc94: ldur            w0, [x1, #7]
    // 0x74dc98: DecompressPointer r0
    //     0x74dc98: add             x0, x0, HEAP, lsl #32
    // 0x74dc9c: ret
    //     0x74dc9c: ret             
  }
  List<String>? [](Headers, String) {
    // ** addr: 0x74dcb8, size: 0xb8
    // 0x74dcb8: EnterFrame
    //     0x74dcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x74dcbc: mov             fp, SP
    // 0x74dcc0: AllocStack(0x8)
    //     0x74dcc0: sub             SP, SP, #8
    // 0x74dcc4: CheckStackOverflow
    //     0x74dcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74dcc8: cmp             SP, x16
    //     0x74dccc: b.ls            #0x74dd50
    // 0x74dcd0: ldr             x0, [fp, #0x10]
    // 0x74dcd4: r2 = Null
    //     0x74dcd4: mov             x2, NULL
    // 0x74dcd8: r1 = Null
    //     0x74dcd8: mov             x1, NULL
    // 0x74dcdc: r4 = 60
    //     0x74dcdc: movz            x4, #0x3c
    // 0x74dce0: branchIfSmi(r0, 0x74dcec)
    //     0x74dce0: tbz             w0, #0, #0x74dcec
    // 0x74dce4: r4 = LoadClassIdInstr(r0)
    //     0x74dce4: ldur            x4, [x0, #-1]
    //     0x74dce8: ubfx            x4, x4, #0xc, #0x14
    // 0x74dcec: sub             x4, x4, #0x5e
    // 0x74dcf0: cmp             x4, #1
    // 0x74dcf4: b.ls            #0x74dd08
    // 0x74dcf8: r8 = String
    //     0x74dcf8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x74dcfc: r3 = Null
    //     0x74dcfc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a620] Null
    //     0x74dd00: ldr             x3, [x3, #0x620]
    // 0x74dd04: r0 = String()
    //     0x74dd04: bl              #0x103a874  ; IsType_String_Stub
    // 0x74dd08: ldr             x0, [fp, #0x18]
    // 0x74dd0c: LoadField: r2 = r0->field_7
    //     0x74dd0c: ldur            w2, [x0, #7]
    // 0x74dd10: DecompressPointer r2
    //     0x74dd10: add             x2, x2, HEAP, lsl #32
    // 0x74dd14: ldr             x1, [fp, #0x10]
    // 0x74dd18: stur            x2, [fp, #-8]
    // 0x74dd1c: r0 = trim()
    //     0x74dd1c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x74dd20: ldur            x1, [fp, #-8]
    // 0x74dd24: r2 = LoadClassIdInstr(r1)
    //     0x74dd24: ldur            x2, [x1, #-1]
    //     0x74dd28: ubfx            x2, x2, #0xc, #0x14
    // 0x74dd2c: mov             x16, x0
    // 0x74dd30: mov             x0, x2
    // 0x74dd34: mov             x2, x16
    // 0x74dd38: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x74dd38: sub             lr, x0, #0xbbc
    //     0x74dd3c: ldr             lr, [x21, lr, lsl #3]
    //     0x74dd40: blr             lr
    // 0x74dd44: LeaveFrame
    //     0x74dd44: mov             SP, fp
    //     0x74dd48: ldp             fp, lr, [SP], #0x10
    // 0x74dd4c: ret
    //     0x74dd4c: ret             
    // 0x74dd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74dd50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74dd54: b               #0x74dcd0
  }
  List<String>? [](Headers, String) {
    // ** addr: 0x74dd58, size: 0x68
    // 0x74dd58: EnterFrame
    //     0x74dd58: stp             fp, lr, [SP, #-0x10]!
    //     0x74dd5c: mov             fp, SP
    // 0x74dd60: AllocStack(0x8)
    //     0x74dd60: sub             SP, SP, #8
    // 0x74dd64: SetupParameters(Headers this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x74dd64: mov             x0, x1
    //     0x74dd68: mov             x1, x2
    // 0x74dd6c: CheckStackOverflow
    //     0x74dd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74dd70: cmp             SP, x16
    //     0x74dd74: b.ls            #0x74ddb8
    // 0x74dd78: LoadField: r2 = r0->field_7
    //     0x74dd78: ldur            w2, [x0, #7]
    // 0x74dd7c: DecompressPointer r2
    //     0x74dd7c: add             x2, x2, HEAP, lsl #32
    // 0x74dd80: stur            x2, [fp, #-8]
    // 0x74dd84: r0 = trim()
    //     0x74dd84: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x74dd88: ldur            x1, [fp, #-8]
    // 0x74dd8c: r2 = LoadClassIdInstr(r1)
    //     0x74dd8c: ldur            x2, [x1, #-1]
    //     0x74dd90: ubfx            x2, x2, #0xc, #0x14
    // 0x74dd94: mov             x16, x0
    // 0x74dd98: mov             x0, x2
    // 0x74dd9c: mov             x2, x16
    // 0x74dda0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x74dda0: sub             lr, x0, #0xbbc
    //     0x74dda4: ldr             lr, [x21, lr, lsl #3]
    //     0x74dda8: blr             lr
    // 0x74ddac: LeaveFrame
    //     0x74ddac: mov             SP, fp
    //     0x74ddb0: ldp             fp, lr, [SP], #0x10
    // 0x74ddb4: ret
    //     0x74ddb4: ret             
    // 0x74ddb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ddb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ddbc: b               #0x74dd78
  }
  _ Headers.fromMap(/* No info */) {
    // ** addr: 0x7732ac, size: 0xb8
    // 0x7732ac: EnterFrame
    //     0x7732ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7732b0: mov             fp, SP
    // 0x7732b4: AllocStack(0x28)
    //     0x7732b4: sub             SP, SP, #0x28
    // 0x7732b8: SetupParameters(Headers this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7732b8: mov             x3, x1
    //     0x7732bc: mov             x0, x2
    //     0x7732c0: stur            x1, [fp, #-8]
    //     0x7732c4: stur            x2, [fp, #-0x10]
    // 0x7732c8: CheckStackOverflow
    //     0x7732c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7732cc: cmp             SP, x16
    //     0x7732d0: b.ls            #0x77335c
    // 0x7732d4: r1 = Function '<anonymous closure>':.
    //     0x7732d4: add             x1, PP, #9, lsl #12  ; [pp+0x9e88] AnonymousClosure: (0x7739fc), in [package:dio/src/headers.dart] Headers::Headers.fromMap (0x7732ac)
    //     0x7732d8: ldr             x1, [x1, #0xe88]
    // 0x7732dc: r2 = Null
    //     0x7732dc: mov             x2, NULL
    // 0x7732e0: r0 = AllocateClosure()
    //     0x7732e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7732e4: mov             x1, x0
    // 0x7732e8: ldur            x0, [fp, #-0x10]
    // 0x7732ec: r2 = LoadClassIdInstr(r0)
    //     0x7732ec: ldur            x2, [x0, #-1]
    //     0x7732f0: ubfx            x2, x2, #0xc, #0x14
    // 0x7732f4: r16 = <String, List<String>>
    //     0x7732f4: add             x16, PP, #9, lsl #12  ; [pp+0x9e90] TypeArguments: <String, List<String>>
    //     0x7732f8: ldr             x16, [x16, #0xe90]
    // 0x7732fc: stp             x0, x16, [SP, #8]
    // 0x773300: str             x1, [SP]
    // 0x773304: mov             x0, x2
    // 0x773308: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x773308: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x77330c: r0 = GDT[cid_x0 + 0xcb5]()
    //     0x77330c: add             lr, x0, #0xcb5
    //     0x773310: ldr             lr, [x21, lr, lsl #3]
    //     0x773314: blr             lr
    // 0x773318: r16 = <List<String>>
    //     0x773318: add             x16, PP, #9, lsl #12  ; [pp+0x9e98] TypeArguments: <List<String>>
    //     0x77331c: ldr             x16, [x16, #0xe98]
    // 0x773320: stp             x0, x16, [SP]
    // 0x773324: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x773324: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x773328: r0 = caseInsensitiveKeyMap()
    //     0x773328: bl              #0x773364  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0x77332c: ldur            x1, [fp, #-8]
    // 0x773330: StoreField: r1->field_7 = r0
    //     0x773330: stur            w0, [x1, #7]
    //     0x773334: ldurb           w16, [x1, #-1]
    //     0x773338: ldurb           w17, [x0, #-1]
    //     0x77333c: and             x16, x17, x16, lsr #2
    //     0x773340: tst             x16, HEAP, lsr #32
    //     0x773344: b.eq            #0x77334c
    //     0x773348: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x77334c: r0 = Null
    //     0x77334c: mov             x0, NULL
    // 0x773350: LeaveFrame
    //     0x773350: mov             SP, fp
    //     0x773354: ldp             fp, lr, [SP], #0x10
    // 0x773358: ret
    //     0x773358: ret             
    // 0x77335c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77335c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x773360: b               #0x7732d4
  }
  [closure] MapEntry<String, List<String>> <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0x7739fc, size: 0x54
    // 0x7739fc: EnterFrame
    //     0x7739fc: stp             fp, lr, [SP, #-0x10]!
    //     0x773a00: mov             fp, SP
    // 0x773a04: AllocStack(0x8)
    //     0x773a04: sub             SP, SP, #8
    // 0x773a08: CheckStackOverflow
    //     0x773a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x773a0c: cmp             SP, x16
    //     0x773a10: b.ls            #0x773a48
    // 0x773a14: ldr             x1, [fp, #0x18]
    // 0x773a18: r0 = trim()
    //     0x773a18: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x773a1c: r1 = <String, List<String>>
    //     0x773a1c: add             x1, PP, #9, lsl #12  ; [pp+0x9e90] TypeArguments: <String, List<String>>
    //     0x773a20: ldr             x1, [x1, #0xe90]
    // 0x773a24: stur            x0, [fp, #-8]
    // 0x773a28: r0 = MapEntry()
    //     0x773a28: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x773a2c: ldur            x1, [fp, #-8]
    // 0x773a30: StoreField: r0->field_b = r1
    //     0x773a30: stur            w1, [x0, #0xb]
    // 0x773a34: ldr             x1, [fp, #0x10]
    // 0x773a38: StoreField: r0->field_f = r1
    //     0x773a38: stur            w1, [x0, #0xf]
    // 0x773a3c: LeaveFrame
    //     0x773a3c: mov             SP, fp
    //     0x773a40: ldp             fp, lr, [SP], #0x10
    // 0x773a44: ret
    //     0x773a44: ret             
    // 0x773a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x773a48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x773a4c: b               #0x773a14
  }
  _ value(/* No info */) {
    // ** addr: 0xe6bbc8, size: 0xf4
    // 0xe6bbc8: EnterFrame
    //     0xe6bbc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe6bbcc: mov             fp, SP
    // 0xe6bbd0: AllocStack(0x18)
    //     0xe6bbd0: sub             SP, SP, #0x18
    // 0xe6bbd4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe6bbd4: mov             x0, x2
    //     0xe6bbd8: stur            x2, [fp, #-8]
    // 0xe6bbdc: CheckStackOverflow
    //     0xe6bbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6bbe0: cmp             SP, x16
    //     0xe6bbe4: b.ls            #0xe6bcb4
    // 0xe6bbe8: mov             x2, x0
    // 0xe6bbec: r0 = []()
    //     0xe6bbec: bl              #0x74dd58  ; [package:dio/src/headers.dart] Headers::[]
    // 0xe6bbf0: mov             x1, x0
    // 0xe6bbf4: stur            x1, [fp, #-0x10]
    // 0xe6bbf8: cmp             w1, NULL
    // 0xe6bbfc: b.ne            #0xe6bc10
    // 0xe6bc00: r0 = Null
    //     0xe6bc00: mov             x0, NULL
    // 0xe6bc04: LeaveFrame
    //     0xe6bc04: mov             SP, fp
    //     0xe6bc08: ldp             fp, lr, [SP], #0x10
    // 0xe6bc0c: ret
    //     0xe6bc0c: ret             
    // 0xe6bc10: r0 = LoadClassIdInstr(r1)
    //     0xe6bc10: ldur            x0, [x1, #-1]
    //     0xe6bc14: ubfx            x0, x0, #0xc, #0x14
    // 0xe6bc18: str             x1, [SP]
    // 0xe6bc1c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xe6bc1c: movz            x17, #0xc44a
    //     0xe6bc20: add             lr, x0, x17
    //     0xe6bc24: ldr             lr, [x21, lr, lsl #3]
    //     0xe6bc28: blr             lr
    // 0xe6bc2c: cmp             w0, #2
    // 0xe6bc30: b.ne            #0xe6bc5c
    // 0xe6bc34: ldur            x1, [fp, #-0x10]
    // 0xe6bc38: r0 = LoadClassIdInstr(r1)
    //     0xe6bc38: ldur            x0, [x1, #-1]
    //     0xe6bc3c: ubfx            x0, x0, #0xc, #0x14
    // 0xe6bc40: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xe6bc40: movz            x17, #0xe6a2
    //     0xe6bc44: add             lr, x0, x17
    //     0xe6bc48: ldr             lr, [x21, lr, lsl #3]
    //     0xe6bc4c: blr             lr
    // 0xe6bc50: LeaveFrame
    //     0xe6bc50: mov             SP, fp
    //     0xe6bc54: ldp             fp, lr, [SP], #0x10
    // 0xe6bc58: ret
    //     0xe6bc58: ret             
    // 0xe6bc5c: ldur            x0, [fp, #-8]
    // 0xe6bc60: r1 = Null
    //     0xe6bc60: mov             x1, NULL
    // 0xe6bc64: r2 = 6
    //     0xe6bc64: movz            x2, #0x6
    // 0xe6bc68: r0 = AllocateArray()
    //     0xe6bc68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe6bc6c: r16 = "\""
    //     0xe6bc6c: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xe6bc70: ldr             x16, [x16, #0x1a8]
    // 0xe6bc74: StoreField: r0->field_f = r16
    //     0xe6bc74: stur            w16, [x0, #0xf]
    // 0xe6bc78: ldur            x1, [fp, #-8]
    // 0xe6bc7c: StoreField: r0->field_13 = r1
    //     0xe6bc7c: stur            w1, [x0, #0x13]
    // 0xe6bc80: r16 = "\" header has more than one value, please use Headers[name]"
    //     0xe6bc80: add             x16, PP, #0x18, lsl #12  ; [pp+0x182b0] "\" header has more than one value, please use Headers[name]"
    //     0xe6bc84: ldr             x16, [x16, #0x2b0]
    // 0xe6bc88: ArrayStore: r0[0] = r16  ; List_4
    //     0xe6bc88: stur            w16, [x0, #0x17]
    // 0xe6bc8c: str             x0, [SP]
    // 0xe6bc90: r0 = _interpolate()
    //     0xe6bc90: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe6bc94: stur            x0, [fp, #-8]
    // 0xe6bc98: r0 = _Exception()
    //     0xe6bc98: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xe6bc9c: mov             x1, x0
    // 0xe6bca0: ldur            x0, [fp, #-8]
    // 0xe6bca4: StoreField: r1->field_7 = r0
    //     0xe6bca4: stur            w0, [x1, #7]
    // 0xe6bca8: mov             x0, x1
    // 0xe6bcac: r0 = Throw()
    //     0xe6bcac: bl              #0x1033c14  ; ThrowStub
    // 0xe6bcb0: brk             #0
    // 0xe6bcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6bcb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6bcb8: b               #0xe6bbe8
  }
  _ toString(/* No info */) {
    // ** addr: 0xe8de94, size: 0xa4
    // 0xe8de94: EnterFrame
    //     0xe8de94: stp             fp, lr, [SP, #-0x10]!
    //     0xe8de98: mov             fp, SP
    // 0xe8de9c: AllocStack(0x18)
    //     0xe8de9c: sub             SP, SP, #0x18
    // 0xe8dea0: CheckStackOverflow
    //     0xe8dea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8dea4: cmp             SP, x16
    //     0xe8dea8: b.ls            #0xe8df30
    // 0xe8deac: r0 = StringBuffer()
    //     0xe8deac: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xe8deb0: mov             x1, x0
    // 0xe8deb4: stur            x0, [fp, #-8]
    // 0xe8deb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe8deb8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe8debc: r0 = StringBuffer()
    //     0xe8debc: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xe8dec0: r1 = 1
    //     0xe8dec0: movz            x1, #0x1
    // 0xe8dec4: r0 = AllocateContext()
    //     0xe8dec4: bl              #0x1034920  ; AllocateContextStub
    // 0xe8dec8: mov             x1, x0
    // 0xe8decc: ldur            x0, [fp, #-8]
    // 0xe8ded0: StoreField: r1->field_f = r0
    //     0xe8ded0: stur            w0, [x1, #0xf]
    // 0xe8ded4: ldr             x2, [fp, #0x10]
    // 0xe8ded8: LoadField: r3 = r2->field_7
    //     0xe8ded8: ldur            w3, [x2, #7]
    // 0xe8dedc: DecompressPointer r3
    //     0xe8dedc: add             x3, x3, HEAP, lsl #32
    // 0xe8dee0: mov             x2, x1
    // 0xe8dee4: stur            x3, [fp, #-0x10]
    // 0xe8dee8: r1 = Function '<anonymous closure>':.
    //     0xe8dee8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a618] AnonymousClosure: (0xe8df38), in [package:dio/src/headers.dart] Headers::toString (0xe8de94)
    //     0xe8deec: ldr             x1, [x1, #0x618]
    // 0xe8def0: r0 = AllocateClosure()
    //     0xe8def0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe8def4: ldur            x1, [fp, #-0x10]
    // 0xe8def8: r2 = LoadClassIdInstr(r1)
    //     0xe8def8: ldur            x2, [x1, #-1]
    //     0xe8defc: ubfx            x2, x2, #0xc, #0x14
    // 0xe8df00: mov             x16, x0
    // 0xe8df04: mov             x0, x2
    // 0xe8df08: mov             x2, x16
    // 0xe8df0c: r0 = GDT[cid_x0 + 0x5c2]()
    //     0xe8df0c: add             lr, x0, #0x5c2
    //     0xe8df10: ldr             lr, [x21, lr, lsl #3]
    //     0xe8df14: blr             lr
    // 0xe8df18: ldur            x16, [fp, #-8]
    // 0xe8df1c: str             x16, [SP]
    // 0xe8df20: r0 = toString()
    //     0xe8df20: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xe8df24: LeaveFrame
    //     0xe8df24: mov             SP, fp
    //     0xe8df28: ldp             fp, lr, [SP], #0x10
    // 0xe8df2c: ret
    //     0xe8df2c: ret             
    // 0xe8df30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8df30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8df34: b               #0xe8deac
  }
  [closure] void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0xe8df38, size: 0x130
    // 0xe8df38: EnterFrame
    //     0xe8df38: stp             fp, lr, [SP, #-0x10]!
    //     0xe8df3c: mov             fp, SP
    // 0xe8df40: AllocStack(0x20)
    //     0xe8df40: sub             SP, SP, #0x20
    // 0xe8df44: SetupParameters([dynamic _ /* r0 */])
    //     0xe8df44: ldr             x0, [fp, #0x20]
    //     0xe8df48: ldur            w2, [x0, #0x17]
    //     0xe8df4c: add             x2, x2, HEAP, lsl #32
    //     0xe8df50: stur            x2, [fp, #-8]
    // 0xe8df54: CheckStackOverflow
    //     0xe8df54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8df58: cmp             SP, x16
    //     0xe8df5c: b.ls            #0xe8e058
    // 0xe8df60: ldr             x1, [fp, #0x10]
    // 0xe8df64: r0 = LoadClassIdInstr(r1)
    //     0xe8df64: ldur            x0, [x1, #-1]
    //     0xe8df68: ubfx            x0, x0, #0xc, #0x14
    // 0xe8df6c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xe8df6c: movz            x17, #0xc4e3
    //     0xe8df70: add             lr, x0, x17
    //     0xe8df74: ldr             lr, [x21, lr, lsl #3]
    //     0xe8df78: blr             lr
    // 0xe8df7c: mov             x2, x0
    // 0xe8df80: ldur            x0, [fp, #-8]
    // 0xe8df84: stur            x2, [fp, #-0x18]
    // 0xe8df88: LoadField: r3 = r0->field_f
    //     0xe8df88: ldur            w3, [x0, #0xf]
    // 0xe8df8c: DecompressPointer r3
    //     0xe8df8c: add             x3, x3, HEAP, lsl #32
    // 0xe8df90: stur            x3, [fp, #-0x10]
    // 0xe8df94: ldr             x4, [fp, #0x18]
    // 0xe8df98: CheckStackOverflow
    //     0xe8df98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8df9c: cmp             SP, x16
    //     0xe8dfa0: b.ls            #0xe8e060
    // 0xe8dfa4: r0 = LoadClassIdInstr(r2)
    //     0xe8dfa4: ldur            x0, [x2, #-1]
    //     0xe8dfa8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8dfac: mov             x1, x2
    // 0xe8dfb0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xe8dfb0: movz            x17, #0x3e55
    //     0xe8dfb4: movk            x17, #0x1, lsl #16
    //     0xe8dfb8: add             lr, x0, x17
    //     0xe8dfbc: ldr             lr, [x21, lr, lsl #3]
    //     0xe8dfc0: blr             lr
    // 0xe8dfc4: tbnz            w0, #4, #0xe8e048
    // 0xe8dfc8: ldr             x3, [fp, #0x18]
    // 0xe8dfcc: ldur            x2, [fp, #-0x18]
    // 0xe8dfd0: r0 = LoadClassIdInstr(r2)
    //     0xe8dfd0: ldur            x0, [x2, #-1]
    //     0xe8dfd4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8dfd8: mov             x1, x2
    // 0xe8dfdc: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xe8dfdc: movz            x17, #0x3ecb
    //     0xe8dfe0: movk            x17, #0x1, lsl #16
    //     0xe8dfe4: add             lr, x0, x17
    //     0xe8dfe8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8dfec: blr             lr
    // 0xe8dff0: r1 = Null
    //     0xe8dff0: mov             x1, NULL
    // 0xe8dff4: r2 = 6
    //     0xe8dff4: movz            x2, #0x6
    // 0xe8dff8: stur            x0, [fp, #-8]
    // 0xe8dffc: r0 = AllocateArray()
    //     0xe8dffc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8e000: mov             x1, x0
    // 0xe8e004: ldr             x0, [fp, #0x18]
    // 0xe8e008: StoreField: r1->field_f = r0
    //     0xe8e008: stur            w0, [x1, #0xf]
    // 0xe8e00c: r16 = ": "
    //     0xe8e00c: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xe8e010: StoreField: r1->field_13 = r16
    //     0xe8e010: stur            w16, [x1, #0x13]
    // 0xe8e014: ldur            x2, [fp, #-8]
    // 0xe8e018: ArrayStore: r1[0] = r2  ; List_4
    //     0xe8e018: stur            w2, [x1, #0x17]
    // 0xe8e01c: str             x1, [SP]
    // 0xe8e020: r0 = _interpolate()
    //     0xe8e020: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8e024: ldur            x1, [fp, #-0x10]
    // 0xe8e028: mov             x2, x0
    // 0xe8e02c: r0 = write()
    //     0xe8e02c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe8e030: ldur            x1, [fp, #-0x10]
    // 0xe8e034: r2 = "\n"
    //     0xe8e034: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe8e038: r0 = _writeString()
    //     0xe8e038: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xe8e03c: ldur            x2, [fp, #-0x18]
    // 0xe8e040: ldur            x3, [fp, #-0x10]
    // 0xe8e044: b               #0xe8df94
    // 0xe8e048: r0 = Null
    //     0xe8e048: mov             x0, NULL
    // 0xe8e04c: LeaveFrame
    //     0xe8e04c: mov             SP, fp
    //     0xe8e050: ldp             fp, lr, [SP], #0x10
    // 0xe8e054: ret
    //     0xe8e054: ret             
    // 0xe8e058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e05c: b               #0xe8df60
    // 0xe8e060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e064: b               #0xe8dfa4
  }
}
