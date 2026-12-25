// lib: , url: package:cross_file/src/types/io.dart

// class id: 1048665, size: 0x8
class :: {
}

// class id: 3239, size: 0x18, field offset: 0x8
class XFile extends XFileBase {

  dynamic length(dynamic) {
    // ** addr: 0xb21890, size: 0x3c
    // 0xb21890: EnterFrame
    //     0xb21890: stp             fp, lr, [SP, #-0x10]!
    //     0xb21894: mov             fp, SP
    // 0xb21898: ldr             x2, [fp, #0x10]
    // 0xb2189c: r1 = Function 'length':.
    //     0xb2189c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd68] AnonymousClosure: (0xb218b4), in [package:cross_file/src/types/io.dart] XFile::length (0xb218ec)
    //     0xb218a0: ldr             x1, [x1, #0xd68]
    // 0xb218a4: r0 = AllocateClosure()
    //     0xb218a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb218a8: LeaveFrame
    //     0xb218a8: mov             SP, fp
    //     0xb218ac: ldp             fp, lr, [SP], #0x10
    // 0xb218b0: ret
    //     0xb218b0: ret             
  }
  [closure] static XFile XFile(dynamic, String, {String? mimeType, String? name, int? length, Uint8List? bytes, DateTime? lastModified}) {
    // ** addr: 0xb21698, size: 0x18c
    // 0xb21698: EnterFrame
    //     0xb21698: stp             fp, lr, [SP, #-0x10]!
    //     0xb2169c: mov             fp, SP
    // 0xb216a0: AllocStack(0x18)
    //     0xb216a0: sub             SP, SP, #0x18
    // 0xb216a4: SetupParameters(dynamic _ /* r2, fp-0x10 */, {dynamic bytes, dynamic lastModified, dynamic length, dynamic mimeType = Null /* r0, fp-0x8 */})
    //     0xb216a4: ldur            w0, [x4, #0x13]
    //     0xb216a8: sub             x1, x0, #4
    //     0xb216ac: add             x2, fp, w1, sxtw #2
    //     0xb216b0: ldr             x2, [x2, #0x10]
    //     0xb216b4: stur            x2, [fp, #-0x10]
    //     0xb216b8: ldur            w1, [x4, #0x1f]
    //     0xb216bc: add             x1, x1, HEAP, lsl #32
    //     0xb216c0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfc50] "bytes"
    //     0xb216c4: ldr             x16, [x16, #0xc50]
    //     0xb216c8: cmp             w1, w16
    //     0xb216cc: b.ne            #0xb216d8
    //     0xb216d0: movz            x1, #0x1
    //     0xb216d4: b               #0xb216dc
    //     0xb216d8: movz            x1, #0
    //     0xb216dc: lsl             x3, x1, #1
    //     0xb216e0: lsl             w5, w3, #1
    //     0xb216e4: add             w6, w5, #8
    //     0xb216e8: add             x16, x4, w6, sxtw #1
    //     0xb216ec: ldur            w5, [x16, #0xf]
    //     0xb216f0: add             x5, x5, HEAP, lsl #32
    //     0xb216f4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55d40] "lastModified"
    //     0xb216f8: ldr             x16, [x16, #0xd40]
    //     0xb216fc: cmp             w5, w16
    //     0xb21700: b.ne            #0xb21710
    //     0xb21704: add             w1, w3, #2
    //     0xb21708: sbfx            x3, x1, #1, #0x1f
    //     0xb2170c: mov             x1, x3
    //     0xb21710: lsl             x3, x1, #1
    //     0xb21714: lsl             w5, w3, #1
    //     0xb21718: add             w6, w5, #8
    //     0xb2171c: add             x16, x4, w6, sxtw #1
    //     0xb21720: ldur            w5, [x16, #0xf]
    //     0xb21724: add             x5, x5, HEAP, lsl #32
    //     0xb21728: add             x16, PP, #0x10, lsl #12  ; [pp+0x106b8] "length"
    //     0xb2172c: ldr             x16, [x16, #0x6b8]
    //     0xb21730: cmp             w5, w16
    //     0xb21734: b.ne            #0xb21744
    //     0xb21738: add             w1, w3, #2
    //     0xb2173c: sbfx            x3, x1, #1, #0x1f
    //     0xb21740: mov             x1, x3
    //     0xb21744: lsl             x3, x1, #1
    //     0xb21748: lsl             w1, w3, #1
    //     0xb2174c: add             w3, w1, #8
    //     0xb21750: add             x16, x4, w3, sxtw #1
    //     0xb21754: ldur            w5, [x16, #0xf]
    //     0xb21758: add             x5, x5, HEAP, lsl #32
    //     0xb2175c: ldr             x16, [PP, #0x5e40]  ; [pp+0x5e40] "mimeType"
    //     0xb21760: cmp             w5, w16
    //     0xb21764: b.ne            #0xb21788
    //     0xb21768: add             w3, w1, #0xa
    //     0xb2176c: add             x16, x4, w3, sxtw #1
    //     0xb21770: ldur            w1, [x16, #0xf]
    //     0xb21774: add             x1, x1, HEAP, lsl #32
    //     0xb21778: sub             w3, w0, w1
    //     0xb2177c: add             x0, fp, w3, sxtw #2
    //     0xb21780: ldr             x0, [x0, #8]
    //     0xb21784: b               #0xb2178c
    //     0xb21788: mov             x0, NULL
    //     0xb2178c: stur            x0, [fp, #-8]
    // 0xb21790: CheckStackOverflow
    //     0xb21790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21794: cmp             SP, x16
    //     0xb21798: b.ls            #0xb2181c
    // 0xb2179c: r0 = XFile()
    //     0xb2179c: bl              #0xb24fd4  ; AllocateXFileStub -> XFile (size=0x18)
    // 0xb217a0: mov             x1, x0
    // 0xb217a4: ldur            x0, [fp, #-8]
    // 0xb217a8: stur            x1, [fp, #-0x18]
    // 0xb217ac: StoreField: r1->field_b = r0
    //     0xb217ac: stur            w0, [x1, #0xb]
    // 0xb217b0: r0 = current()
    //     0xb217b0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb217b4: r0 = _File()
    //     0xb217b4: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb217b8: ldur            x1, [fp, #-0x10]
    // 0xb217bc: stur            x0, [fp, #-8]
    // 0xb217c0: StoreField: r0->field_7 = r1
    //     0xb217c0: stur            w1, [x0, #7]
    // 0xb217c4: r0 = _toUtf8Array()
    //     0xb217c4: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb217c8: ldur            x1, [fp, #-8]
    // 0xb217cc: StoreField: r1->field_b = r0
    //     0xb217cc: stur            w0, [x1, #0xb]
    //     0xb217d0: ldurb           w16, [x1, #-1]
    //     0xb217d4: ldurb           w17, [x0, #-1]
    //     0xb217d8: and             x16, x17, x16, lsr #2
    //     0xb217dc: tst             x16, HEAP, lsr #32
    //     0xb217e0: b.eq            #0xb217e8
    //     0xb217e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb217e8: mov             x0, x1
    // 0xb217ec: ldur            x1, [fp, #-0x18]
    // 0xb217f0: StoreField: r1->field_7 = r0
    //     0xb217f0: stur            w0, [x1, #7]
    //     0xb217f4: ldurb           w16, [x1, #-1]
    //     0xb217f8: ldurb           w17, [x0, #-1]
    //     0xb217fc: and             x16, x17, x16, lsr #2
    //     0xb21800: tst             x16, HEAP, lsr #32
    //     0xb21804: b.eq            #0xb2180c
    //     0xb21808: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb2180c: mov             x0, x1
    // 0xb21810: LeaveFrame
    //     0xb21810: mov             SP, fp
    //     0xb21814: ldp             fp, lr, [SP], #0x10
    // 0xb21818: ret
    //     0xb21818: ret             
    // 0xb2181c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2181c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21820: b               #0xb2179c
  }
  [closure] Future<int> length(dynamic) {
    // ** addr: 0xb218b4, size: 0x38
    // 0xb218b4: EnterFrame
    //     0xb218b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb218b8: mov             fp, SP
    // 0xb218bc: ldr             x0, [fp, #0x10]
    // 0xb218c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb218c0: ldur            w1, [x0, #0x17]
    // 0xb218c4: DecompressPointer r1
    //     0xb218c4: add             x1, x1, HEAP, lsl #32
    // 0xb218c8: CheckStackOverflow
    //     0xb218c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb218cc: cmp             SP, x16
    //     0xb218d0: b.ls            #0xb218e4
    // 0xb218d4: r0 = length()
    //     0xb218d4: bl              #0xb218ec  ; [package:cross_file/src/types/io.dart] XFile::length
    // 0xb218d8: LeaveFrame
    //     0xb218d8: mov             SP, fp
    //     0xb218dc: ldp             fp, lr, [SP], #0x10
    // 0xb218e0: ret
    //     0xb218e0: ret             
    // 0xb218e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb218e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb218e8: b               #0xb218d4
  }
  _ length(/* No info */) {
    // ** addr: 0xb218ec, size: 0xa4
    // 0xb218ec: EnterFrame
    //     0xb218ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb218f0: mov             fp, SP
    // 0xb218f4: AllocStack(0x10)
    //     0xb218f4: sub             SP, SP, #0x10
    // 0xb218f8: CheckStackOverflow
    //     0xb218f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb218fc: cmp             SP, x16
    //     0xb21900: b.ls            #0xb21988
    // 0xb21904: LoadField: r2 = r1->field_f
    //     0xb21904: ldur            w2, [x1, #0xf]
    // 0xb21908: DecompressPointer r2
    //     0xb21908: add             x2, x2, HEAP, lsl #32
    // 0xb2190c: stur            x2, [fp, #-8]
    // 0xb21910: cmp             w2, NULL
    // 0xb21914: b.eq            #0xb2196c
    // 0xb21918: r1 = <int>
    //     0xb21918: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xb2191c: r0 = _Future()
    //     0xb2191c: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb21920: stur            x0, [fp, #-0x10]
    // 0xb21924: StoreField: r0->field_b = rZR
    //     0xb21924: stur            xzr, [x0, #0xb]
    // 0xb21928: r0 = LoadStaticField(0x39c)
    //     0xb21928: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2192c: ldr             x0, [x0, #0x738]
    // 0xb21930: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb21934: cmp             w0, w16
    // 0xb21938: b.ne            #0xb21944
    // 0xb2193c: r2 = _current
    //     0xb2193c: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb21940: r0 = InitLateStaticField()
    //     0xb21940: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb21944: mov             x1, x0
    // 0xb21948: ldur            x0, [fp, #-0x10]
    // 0xb2194c: StoreField: r0->field_13 = r1
    //     0xb2194c: stur            w1, [x0, #0x13]
    // 0xb21950: mov             x1, x0
    // 0xb21954: ldur            x2, [fp, #-8]
    // 0xb21958: r0 = _asyncComplete()
    //     0xb21958: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xb2195c: ldur            x0, [fp, #-0x10]
    // 0xb21960: LeaveFrame
    //     0xb21960: mov             SP, fp
    //     0xb21964: ldp             fp, lr, [SP], #0x10
    // 0xb21968: ret
    //     0xb21968: ret             
    // 0xb2196c: LoadField: r0 = r1->field_7
    //     0xb2196c: ldur            w0, [x1, #7]
    // 0xb21970: DecompressPointer r0
    //     0xb21970: add             x0, x0, HEAP, lsl #32
    // 0xb21974: mov             x1, x0
    // 0xb21978: r0 = length()
    //     0xb21978: bl              #0xf41758  ; [dart:io] _File::length
    // 0xb2197c: LeaveFrame
    //     0xb2197c: mov             SP, fp
    //     0xb21980: ldp             fp, lr, [SP], #0x10
    // 0xb21984: ret
    //     0xb21984: ret             
    // 0xb21988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21988: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2198c: b               #0xb21904
  }
  _ readAsBytes(/* No info */) {
    // ** addr: 0xb22488, size: 0xa8
    // 0xb22488: EnterFrame
    //     0xb22488: stp             fp, lr, [SP, #-0x10]!
    //     0xb2248c: mov             fp, SP
    // 0xb22490: AllocStack(0x10)
    //     0xb22490: sub             SP, SP, #0x10
    // 0xb22494: CheckStackOverflow
    //     0xb22494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22498: cmp             SP, x16
    //     0xb2249c: b.ls            #0xb22528
    // 0xb224a0: LoadField: r2 = r1->field_13
    //     0xb224a0: ldur            w2, [x1, #0x13]
    // 0xb224a4: DecompressPointer r2
    //     0xb224a4: add             x2, x2, HEAP, lsl #32
    // 0xb224a8: stur            x2, [fp, #-8]
    // 0xb224ac: cmp             w2, NULL
    // 0xb224b0: b.eq            #0xb2250c
    // 0xb224b4: r1 = <Uint8List>
    //     0xb224b4: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0xb224b8: ldr             x1, [x1, #0x640]
    // 0xb224bc: r0 = _Future()
    //     0xb224bc: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb224c0: stur            x0, [fp, #-0x10]
    // 0xb224c4: StoreField: r0->field_b = rZR
    //     0xb224c4: stur            xzr, [x0, #0xb]
    // 0xb224c8: r0 = LoadStaticField(0x39c)
    //     0xb224c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb224cc: ldr             x0, [x0, #0x738]
    // 0xb224d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb224d4: cmp             w0, w16
    // 0xb224d8: b.ne            #0xb224e4
    // 0xb224dc: r2 = _current
    //     0xb224dc: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb224e0: r0 = InitLateStaticField()
    //     0xb224e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb224e4: mov             x1, x0
    // 0xb224e8: ldur            x0, [fp, #-0x10]
    // 0xb224ec: StoreField: r0->field_13 = r1
    //     0xb224ec: stur            w1, [x0, #0x13]
    // 0xb224f0: mov             x1, x0
    // 0xb224f4: ldur            x2, [fp, #-8]
    // 0xb224f8: r0 = _asyncComplete()
    //     0xb224f8: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xb224fc: ldur            x0, [fp, #-0x10]
    // 0xb22500: LeaveFrame
    //     0xb22500: mov             SP, fp
    //     0xb22504: ldp             fp, lr, [SP], #0x10
    // 0xb22508: ret
    //     0xb22508: ret             
    // 0xb2250c: LoadField: r0 = r1->field_7
    //     0xb2250c: ldur            w0, [x1, #7]
    // 0xb22510: DecompressPointer r0
    //     0xb22510: add             x0, x0, HEAP, lsl #32
    // 0xb22514: mov             x1, x0
    // 0xb22518: r0 = readAsBytes()
    //     0xb22518: bl              #0xf4048c  ; [dart:io] _File::readAsBytes
    // 0xb2251c: LeaveFrame
    //     0xb2251c: mov             SP, fp
    //     0xb22520: ldp             fp, lr, [SP], #0x10
    // 0xb22524: ret
    //     0xb22524: ret             
    // 0xb22528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2252c: b               #0xb224a0
  }
  get _ name(/* No info */) {
    // ** addr: 0xb249f8, size: 0x58
    // 0xb249f8: EnterFrame
    //     0xb249f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb249fc: mov             fp, SP
    // 0xb24a00: CheckStackOverflow
    //     0xb24a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24a04: cmp             SP, x16
    //     0xb24a08: b.ls            #0xb24a48
    // 0xb24a0c: LoadField: r0 = r1->field_7
    //     0xb24a0c: ldur            w0, [x1, #7]
    // 0xb24a10: DecompressPointer r0
    //     0xb24a10: add             x0, x0, HEAP, lsl #32
    // 0xb24a14: LoadField: r1 = r0->field_7
    //     0xb24a14: ldur            w1, [x0, #7]
    // 0xb24a18: DecompressPointer r1
    //     0xb24a18: add             x1, x1, HEAP, lsl #32
    // 0xb24a1c: r0 = LoadClassIdInstr(r1)
    //     0xb24a1c: ldur            x0, [x1, #-1]
    //     0xb24a20: ubfx            x0, x0, #0xc, #0x14
    // 0xb24a24: r2 = "/"
    //     0xb24a24: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xb24a28: r0 = GDT[cid_x0 + -0xff8]()
    //     0xb24a28: sub             lr, x0, #0xff8
    //     0xb24a2c: ldr             lr, [x21, lr, lsl #3]
    //     0xb24a30: blr             lr
    // 0xb24a34: mov             x1, x0
    // 0xb24a38: r0 = last()
    //     0xb24a38: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xb24a3c: LeaveFrame
    //     0xb24a3c: mov             SP, fp
    //     0xb24a40: ldp             fp, lr, [SP], #0x10
    // 0xb24a44: ret
    //     0xb24a44: ret             
    // 0xb24a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24a48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24a4c: b               #0xb24a0c
  }
}
