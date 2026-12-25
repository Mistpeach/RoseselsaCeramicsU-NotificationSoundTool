// lib: , url: package:path/src/style/windows.dart

// class id: 1049902, size: 0x8
class :: {
}

// class id: 1020, size: 0x10, field offset: 0x8
class WindowsStyle extends InternalStyle {

  _ WindowsStyle(/* No info */) {
    // ** addr: 0x738d84, size: 0xf0
    // 0x738d84: EnterFrame
    //     0x738d84: stp             fp, lr, [SP, #-0x10]!
    //     0x738d88: mov             fp, SP
    // 0x738d8c: AllocStack(0x30)
    //     0x738d8c: sub             SP, SP, #0x30
    // 0x738d90: r2 = "windows"
    //     0x738d90: ldr             x2, [PP, #0x40a8]  ; [pp+0x40a8] "windows"
    // 0x738d94: r0 = "\\"
    //     0x738d94: ldr             x0, [PP, #0x1358]  ; [pp+0x1358] "\\"
    // 0x738d98: CheckStackOverflow
    //     0x738d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x738d9c: cmp             SP, x16
    //     0x738da0: b.ls            #0x738e6c
    // 0x738da4: StoreField: r1->field_7 = r2
    //     0x738da4: stur            w2, [x1, #7]
    // 0x738da8: StoreField: r1->field_b = r0
    //     0x738da8: stur            w0, [x1, #0xb]
    // 0x738dac: r16 = "[/\\\\]"
    //     0x738dac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc228] "[/\\\\]"
    //     0x738db0: ldr             x16, [x16, #0x228]
    // 0x738db4: stp             x16, NULL, [SP, #0x20]
    // 0x738db8: r16 = false
    //     0x738db8: add             x16, NULL, #0x30  ; false
    // 0x738dbc: r30 = true
    //     0x738dbc: add             lr, NULL, #0x20  ; true
    // 0x738dc0: stp             lr, x16, [SP, #0x10]
    // 0x738dc4: r16 = false
    //     0x738dc4: add             x16, NULL, #0x30  ; false
    // 0x738dc8: r30 = false
    //     0x738dc8: add             lr, NULL, #0x30  ; false
    // 0x738dcc: stp             lr, x16, [SP]
    // 0x738dd0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x738dd0: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x738dd4: r0 = _RegExp()
    //     0x738dd4: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x738dd8: r16 = "[^/\\\\]$"
    //     0x738dd8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc230] "[^/\\\\]$"
    //     0x738ddc: ldr             x16, [x16, #0x230]
    // 0x738de0: stp             x16, NULL, [SP, #0x20]
    // 0x738de4: r16 = false
    //     0x738de4: add             x16, NULL, #0x30  ; false
    // 0x738de8: r30 = true
    //     0x738de8: add             lr, NULL, #0x20  ; true
    // 0x738dec: stp             lr, x16, [SP, #0x10]
    // 0x738df0: r16 = false
    //     0x738df0: add             x16, NULL, #0x30  ; false
    // 0x738df4: r30 = false
    //     0x738df4: add             lr, NULL, #0x30  ; false
    // 0x738df8: stp             lr, x16, [SP]
    // 0x738dfc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x738dfc: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x738e00: r0 = _RegExp()
    //     0x738e00: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x738e04: r16 = "^(\\\\\\\\[^\\\\]+\\\\[^\\\\/]+|[a-zA-Z]:[/\\\\])"
    //     0x738e04: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "^(\\\\\\\\[^\\\\]+\\\\[^\\\\/]+|[a-zA-Z]:[/\\\\])"
    //     0x738e08: ldr             x16, [x16, #0x238]
    // 0x738e0c: stp             x16, NULL, [SP, #0x20]
    // 0x738e10: r16 = false
    //     0x738e10: add             x16, NULL, #0x30  ; false
    // 0x738e14: r30 = true
    //     0x738e14: add             lr, NULL, #0x20  ; true
    // 0x738e18: stp             lr, x16, [SP, #0x10]
    // 0x738e1c: r16 = false
    //     0x738e1c: add             x16, NULL, #0x30  ; false
    // 0x738e20: r30 = false
    //     0x738e20: add             lr, NULL, #0x30  ; false
    // 0x738e24: stp             lr, x16, [SP]
    // 0x738e28: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x738e28: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x738e2c: r0 = _RegExp()
    //     0x738e2c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x738e30: r16 = "^[/\\\\](\?![/\\\\])"
    //     0x738e30: add             x16, PP, #0xc, lsl #12  ; [pp+0xc240] "^[/\\\\](\?![/\\\\])"
    //     0x738e34: ldr             x16, [x16, #0x240]
    // 0x738e38: stp             x16, NULL, [SP, #0x20]
    // 0x738e3c: r16 = false
    //     0x738e3c: add             x16, NULL, #0x30  ; false
    // 0x738e40: r30 = true
    //     0x738e40: add             lr, NULL, #0x20  ; true
    // 0x738e44: stp             lr, x16, [SP, #0x10]
    // 0x738e48: r16 = false
    //     0x738e48: add             x16, NULL, #0x30  ; false
    // 0x738e4c: r30 = false
    //     0x738e4c: add             lr, NULL, #0x30  ; false
    // 0x738e50: stp             lr, x16, [SP]
    // 0x738e54: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x738e54: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x738e58: r0 = _RegExp()
    //     0x738e58: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x738e5c: r0 = Null
    //     0x738e5c: mov             x0, NULL
    // 0x738e60: LeaveFrame
    //     0x738e60: mov             SP, fp
    //     0x738e64: ldp             fp, lr, [SP], #0x10
    // 0x738e68: ret
    //     0x738e68: ret             
    // 0x738e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x738e6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x738e70: b               #0x738da4
  }
  _ pathFromUri(/* No info */) {
    // ** addr: 0xfe0448, size: 0x284
    // 0xfe0448: EnterFrame
    //     0xfe0448: stp             fp, lr, [SP, #-0x10]!
    //     0xfe044c: mov             fp, SP
    // 0xfe0450: AllocStack(0x28)
    //     0xfe0450: sub             SP, SP, #0x28
    // 0xfe0454: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfe0454: stur            x2, [fp, #-8]
    // 0xfe0458: CheckStackOverflow
    //     0xfe0458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe045c: cmp             SP, x16
    //     0xfe0460: b.ls            #0xfe06c4
    // 0xfe0464: r0 = LoadClassIdInstr(r2)
    //     0xfe0464: ldur            x0, [x2, #-1]
    //     0xfe0468: ubfx            x0, x0, #0xc, #0x14
    // 0xfe046c: mov             x1, x2
    // 0xfe0470: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xfe0470: sub             lr, x0, #0xf3b
    //     0xfe0474: ldr             lr, [x21, lr, lsl #3]
    //     0xfe0478: blr             lr
    // 0xfe047c: r1 = LoadClassIdInstr(r0)
    //     0xfe047c: ldur            x1, [x0, #-1]
    //     0xfe0480: ubfx            x1, x1, #0xc, #0x14
    // 0xfe0484: r16 = ""
    //     0xfe0484: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfe0488: stp             x16, x0, [SP]
    // 0xfe048c: mov             x0, x1
    // 0xfe0490: mov             lr, x0
    // 0xfe0494: ldr             lr, [x21, lr, lsl #3]
    // 0xfe0498: blr             lr
    // 0xfe049c: tbz             w0, #4, #0xfe04e0
    // 0xfe04a0: ldur            x2, [fp, #-8]
    // 0xfe04a4: r0 = LoadClassIdInstr(r2)
    //     0xfe04a4: ldur            x0, [x2, #-1]
    //     0xfe04a8: ubfx            x0, x0, #0xc, #0x14
    // 0xfe04ac: mov             x1, x2
    // 0xfe04b0: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xfe04b0: sub             lr, x0, #0xf3b
    //     0xfe04b4: ldr             lr, [x21, lr, lsl #3]
    //     0xfe04b8: blr             lr
    // 0xfe04bc: r1 = LoadClassIdInstr(r0)
    //     0xfe04bc: ldur            x1, [x0, #-1]
    //     0xfe04c0: ubfx            x1, x1, #0xc, #0x14
    // 0xfe04c4: r16 = "file"
    //     0xfe04c4: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0xfe04c8: stp             x16, x0, [SP]
    // 0xfe04cc: mov             x0, x1
    // 0xfe04d0: mov             lr, x0
    // 0xfe04d4: ldr             lr, [x21, lr, lsl #3]
    // 0xfe04d8: blr             lr
    // 0xfe04dc: tbnz            w0, #4, #0xfe0664
    // 0xfe04e0: ldur            x2, [fp, #-8]
    // 0xfe04e4: r0 = LoadClassIdInstr(r2)
    //     0xfe04e4: ldur            x0, [x2, #-1]
    //     0xfe04e8: ubfx            x0, x0, #0xc, #0x14
    // 0xfe04ec: mov             x1, x2
    // 0xfe04f0: r0 = GDT[cid_x0 + -0xff2]()
    //     0xfe04f0: sub             lr, x0, #0xff2
    //     0xfe04f4: ldr             lr, [x21, lr, lsl #3]
    //     0xfe04f8: blr             lr
    // 0xfe04fc: mov             x3, x0
    // 0xfe0500: ldur            x2, [fp, #-8]
    // 0xfe0504: stur            x3, [fp, #-0x10]
    // 0xfe0508: r0 = LoadClassIdInstr(r2)
    //     0xfe0508: ldur            x0, [x2, #-1]
    //     0xfe050c: ubfx            x0, x0, #0xc, #0x14
    // 0xfe0510: mov             x1, x2
    // 0xfe0514: r0 = GDT[cid_x0 + -0xf26]()
    //     0xfe0514: sub             lr, x0, #0xf26
    //     0xfe0518: ldr             lr, [x21, lr, lsl #3]
    //     0xfe051c: blr             lr
    // 0xfe0520: r1 = LoadClassIdInstr(r0)
    //     0xfe0520: ldur            x1, [x0, #-1]
    //     0xfe0524: ubfx            x1, x1, #0xc, #0x14
    // 0xfe0528: r16 = ""
    //     0xfe0528: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfe052c: stp             x16, x0, [SP]
    // 0xfe0530: mov             x0, x1
    // 0xfe0534: mov             lr, x0
    // 0xfe0538: ldr             lr, [x21, lr, lsl #3]
    // 0xfe053c: blr             lr
    // 0xfe0540: tbnz            w0, #4, #0xfe0598
    // 0xfe0544: ldur            x0, [fp, #-0x10]
    // 0xfe0548: LoadField: r1 = r0->field_7
    //     0xfe0548: ldur            w1, [x0, #7]
    // 0xfe054c: r2 = LoadInt32Instr(r1)
    //     0xfe054c: sbfx            x2, x1, #1, #0x1f
    // 0xfe0550: cmp             x2, #3
    // 0xfe0554: b.lt            #0xfe058c
    // 0xfe0558: mov             x1, x0
    // 0xfe055c: r2 = "/"
    //     0xfe055c: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfe0560: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe0560: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe0564: r0 = startsWith()
    //     0xfe0564: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xfe0568: tbnz            w0, #4, #0xfe058c
    // 0xfe056c: ldur            x1, [fp, #-0x10]
    // 0xfe0570: r0 = isDriveLetter()
    //     0xfe0570: bl              #0xfe06cc  ; [package:path/src/utils.dart] ::isDriveLetter
    // 0xfe0574: tbnz            w0, #4, #0xfe058c
    // 0xfe0578: ldur            x1, [fp, #-0x10]
    // 0xfe057c: r2 = "/"
    //     0xfe057c: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfe0580: r3 = ""
    //     0xfe0580: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfe0584: r0 = replaceFirst()
    //     0xfe0584: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0xfe0588: b               #0xfe0590
    // 0xfe058c: ldur            x0, [fp, #-0x10]
    // 0xfe0590: mov             x1, x0
    // 0xfe0594: b               #0xfe0644
    // 0xfe0598: ldur            x0, [fp, #-8]
    // 0xfe059c: r1 = Null
    //     0xfe059c: mov             x1, NULL
    // 0xfe05a0: r2 = 6
    //     0xfe05a0: movz            x2, #0x6
    // 0xfe05a4: r0 = AllocateArray()
    //     0xfe05a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe05a8: mov             x2, x0
    // 0xfe05ac: stur            x2, [fp, #-0x18]
    // 0xfe05b0: r16 = "\\\\"
    //     0xfe05b0: add             x16, PP, #9, lsl #12  ; [pp+0x9b80] "\\\\"
    //     0xfe05b4: ldr             x16, [x16, #0xb80]
    // 0xfe05b8: StoreField: r2->field_f = r16
    //     0xfe05b8: stur            w16, [x2, #0xf]
    // 0xfe05bc: ldur            x0, [fp, #-8]
    // 0xfe05c0: r1 = LoadClassIdInstr(r0)
    //     0xfe05c0: ldur            x1, [x0, #-1]
    //     0xfe05c4: ubfx            x1, x1, #0xc, #0x14
    // 0xfe05c8: mov             x16, x0
    // 0xfe05cc: mov             x0, x1
    // 0xfe05d0: mov             x1, x16
    // 0xfe05d4: r0 = GDT[cid_x0 + -0xf26]()
    //     0xfe05d4: sub             lr, x0, #0xf26
    //     0xfe05d8: ldr             lr, [x21, lr, lsl #3]
    //     0xfe05dc: blr             lr
    // 0xfe05e0: ldur            x1, [fp, #-0x18]
    // 0xfe05e4: ArrayStore: r1[1] = r0  ; List_4
    //     0xfe05e4: add             x25, x1, #0x13
    //     0xfe05e8: str             w0, [x25]
    //     0xfe05ec: tbz             w0, #0, #0xfe0608
    //     0xfe05f0: ldurb           w16, [x1, #-1]
    //     0xfe05f4: ldurb           w17, [x0, #-1]
    //     0xfe05f8: and             x16, x17, x16, lsr #2
    //     0xfe05fc: tst             x16, HEAP, lsr #32
    //     0xfe0600: b.eq            #0xfe0608
    //     0xfe0604: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe0608: ldur            x1, [fp, #-0x18]
    // 0xfe060c: ldur            x0, [fp, #-0x10]
    // 0xfe0610: ArrayStore: r1[2] = r0  ; List_4
    //     0xfe0610: add             x25, x1, #0x17
    //     0xfe0614: str             w0, [x25]
    //     0xfe0618: tbz             w0, #0, #0xfe0634
    //     0xfe061c: ldurb           w16, [x1, #-1]
    //     0xfe0620: ldurb           w17, [x0, #-1]
    //     0xfe0624: and             x16, x17, x16, lsr #2
    //     0xfe0628: tst             x16, HEAP, lsr #32
    //     0xfe062c: b.eq            #0xfe0634
    //     0xfe0630: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe0634: ldur            x16, [fp, #-0x18]
    // 0xfe0638: str             x16, [SP]
    // 0xfe063c: r0 = _interpolate()
    //     0xfe063c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe0640: mov             x1, x0
    // 0xfe0644: r2 = "/"
    //     0xfe0644: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfe0648: r3 = "\\"
    //     0xfe0648: ldr             x3, [PP, #0x1358]  ; [pp+0x1358] "\\"
    // 0xfe064c: r0 = replaceAll()
    //     0xfe064c: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xfe0650: mov             x1, x0
    // 0xfe0654: r0 = decodeComponent()
    //     0xfe0654: bl              #0x765e6c  ; [dart:core] Uri::decodeComponent
    // 0xfe0658: LeaveFrame
    //     0xfe0658: mov             SP, fp
    //     0xfe065c: ldp             fp, lr, [SP], #0x10
    // 0xfe0660: ret
    //     0xfe0660: ret             
    // 0xfe0664: ldur            x0, [fp, #-8]
    // 0xfe0668: r1 = Null
    //     0xfe0668: mov             x1, NULL
    // 0xfe066c: r2 = 6
    //     0xfe066c: movz            x2, #0x6
    // 0xfe0670: r0 = AllocateArray()
    //     0xfe0670: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe0674: r16 = "Uri "
    //     0xfe0674: add             x16, PP, #0x21, lsl #12  ; [pp+0x211b0] "Uri "
    //     0xfe0678: ldr             x16, [x16, #0x1b0]
    // 0xfe067c: StoreField: r0->field_f = r16
    //     0xfe067c: stur            w16, [x0, #0xf]
    // 0xfe0680: ldur            x1, [fp, #-8]
    // 0xfe0684: StoreField: r0->field_13 = r1
    //     0xfe0684: stur            w1, [x0, #0x13]
    // 0xfe0688: r16 = " must have scheme \'file:\'."
    //     0xfe0688: add             x16, PP, #0x21, lsl #12  ; [pp+0x211b8] " must have scheme \'file:\'."
    //     0xfe068c: ldr             x16, [x16, #0x1b8]
    // 0xfe0690: ArrayStore: r0[0] = r16  ; List_4
    //     0xfe0690: stur            w16, [x0, #0x17]
    // 0xfe0694: str             x0, [SP]
    // 0xfe0698: r0 = _interpolate()
    //     0xfe0698: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe069c: stur            x0, [fp, #-8]
    // 0xfe06a0: r0 = ArgumentError()
    //     0xfe06a0: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xfe06a4: mov             x1, x0
    // 0xfe06a8: ldur            x0, [fp, #-8]
    // 0xfe06ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xfe06ac: stur            w0, [x1, #0x17]
    // 0xfe06b0: r0 = false
    //     0xfe06b0: add             x0, NULL, #0x30  ; false
    // 0xfe06b4: StoreField: r1->field_b = r0
    //     0xfe06b4: stur            w0, [x1, #0xb]
    // 0xfe06b8: mov             x0, x1
    // 0xfe06bc: r0 = Throw()
    //     0xfe06bc: bl              #0x1033c14  ; ThrowStub
    // 0xfe06c0: brk             #0
    // 0xfe06c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe06c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe06c8: b               #0xfe0464
  }
  _ pathsEqual(/* No info */) {
    // ** addr: 0xfea370, size: 0x148
    // 0xfea370: EnterFrame
    //     0xfea370: stp             fp, lr, [SP, #-0x10]!
    //     0xfea374: mov             fp, SP
    // 0xfea378: cmp             w2, w3
    // 0xfea37c: b.ne            #0xfea390
    // 0xfea380: r0 = true
    //     0xfea380: add             x0, NULL, #0x20  ; true
    // 0xfea384: LeaveFrame
    //     0xfea384: mov             SP, fp
    //     0xfea388: ldp             fp, lr, [SP], #0x10
    // 0xfea38c: ret
    //     0xfea38c: ret             
    // 0xfea390: LoadField: r4 = r2->field_7
    //     0xfea390: ldur            w4, [x2, #7]
    // 0xfea394: LoadField: r5 = r3->field_7
    //     0xfea394: ldur            w5, [x3, #7]
    // 0xfea398: r6 = LoadInt32Instr(r4)
    //     0xfea398: sbfx            x6, x4, #1, #0x1f
    // 0xfea39c: r4 = LoadInt32Instr(r5)
    //     0xfea39c: sbfx            x4, x5, #1, #0x1f
    // 0xfea3a0: cmp             x6, x4
    // 0xfea3a4: b.eq            #0xfea3b8
    // 0xfea3a8: r0 = false
    //     0xfea3a8: add             x0, NULL, #0x30  ; false
    // 0xfea3ac: LeaveFrame
    //     0xfea3ac: mov             SP, fp
    //     0xfea3b0: ldp             fp, lr, [SP], #0x10
    // 0xfea3b4: ret
    //     0xfea3b4: ret             
    // 0xfea3b8: r5 = LoadClassIdInstr(r2)
    //     0xfea3b8: ldur            x5, [x2, #-1]
    //     0xfea3bc: ubfx            x5, x5, #0xc, #0x14
    // 0xfea3c0: lsl             x5, x5, #1
    // 0xfea3c4: r7 = LoadClassIdInstr(r3)
    //     0xfea3c4: ldur            x7, [x3, #-1]
    //     0xfea3c8: ubfx            x7, x7, #0xc, #0x14
    // 0xfea3cc: lsl             x7, x7, #1
    // 0xfea3d0: r8 = 0
    //     0xfea3d0: movz            x8, #0
    // 0xfea3d4: CheckStackOverflow
    //     0xfea3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfea3d8: cmp             SP, x16
    //     0xfea3dc: b.ls            #0xfea4ac
    // 0xfea3e0: cmp             x8, x6
    // 0xfea3e4: b.ge            #0xfea49c
    // 0xfea3e8: cmp             w5, #0xbc
    // 0xfea3ec: b.ne            #0xfea3fc
    // 0xfea3f0: ArrayLoad: r9 = r2[r8]  ; TypedUnsigned_1
    //     0xfea3f0: add             x16, x2, x8
    //     0xfea3f4: ldrb            w9, [x16, #0xf]
    // 0xfea3f8: b               #0xfea404
    // 0xfea3fc: add             x16, x2, x8, lsl #1
    // 0xfea400: ldurh           w9, [x16, #0xf]
    // 0xfea404: mov             x0, x4
    // 0xfea408: mov             x1, x8
    // 0xfea40c: cmp             x1, x0
    // 0xfea410: b.hs            #0xfea4b4
    // 0xfea414: cmp             w7, #0xbc
    // 0xfea418: b.ne            #0xfea428
    // 0xfea41c: ArrayLoad: r1 = r3[r8]  ; TypedUnsigned_1
    //     0xfea41c: add             x16, x3, x8
    //     0xfea420: ldrb            w1, [x16, #0xf]
    // 0xfea424: b               #0xfea430
    // 0xfea428: add             x16, x3, x8, lsl #1
    // 0xfea42c: ldurh           w1, [x16, #0xf]
    // 0xfea430: cmp             x9, x1
    // 0xfea434: b.eq            #0xfea480
    // 0xfea438: cmp             x9, #0x2f
    // 0xfea43c: b.ne            #0xfea44c
    // 0xfea440: cmp             x1, #0x5c
    // 0xfea444: b.eq            #0xfea480
    // 0xfea448: b               #0xfea48c
    // 0xfea44c: cmp             x9, #0x5c
    // 0xfea450: b.ne            #0xfea460
    // 0xfea454: cmp             x1, #0x2f
    // 0xfea458: b.eq            #0xfea480
    // 0xfea45c: b               #0xfea48c
    // 0xfea460: eor             x10, x9, x1
    // 0xfea464: cmp             x10, #0x20
    // 0xfea468: b.ne            #0xfea48c
    // 0xfea46c: orr             x1, x9, #0x20
    // 0xfea470: cmp             x1, #0x61
    // 0xfea474: b.lt            #0xfea48c
    // 0xfea478: cmp             x1, #0x7a
    // 0xfea47c: b.gt            #0xfea48c
    // 0xfea480: add             x0, x8, #1
    // 0xfea484: mov             x8, x0
    // 0xfea488: b               #0xfea3d4
    // 0xfea48c: r0 = false
    //     0xfea48c: add             x0, NULL, #0x30  ; false
    // 0xfea490: LeaveFrame
    //     0xfea490: mov             SP, fp
    //     0xfea494: ldp             fp, lr, [SP], #0x10
    // 0xfea498: ret
    //     0xfea498: ret             
    // 0xfea49c: r0 = true
    //     0xfea49c: add             x0, NULL, #0x20  ; true
    // 0xfea4a0: LeaveFrame
    //     0xfea4a0: mov             SP, fp
    //     0xfea4a4: ldp             fp, lr, [SP], #0x10
    // 0xfea4a8: ret
    //     0xfea4a8: ret             
    // 0xfea4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfea4ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfea4b0: b               #0xfea3e0
    // 0xfea4b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfea4b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ needsSeparator(/* No info */) {
    // ** addr: 0xfea634, size: 0x84
    // 0xfea634: LoadField: r3 = r2->field_7
    //     0xfea634: ldur            w3, [x2, #7]
    // 0xfea638: cbnz            w3, #0xfea644
    // 0xfea63c: r0 = false
    //     0xfea63c: add             x0, NULL, #0x30  ; false
    // 0xfea640: ret
    //     0xfea640: ret             
    // 0xfea644: r0 = LoadInt32Instr(r3)
    //     0xfea644: sbfx            x0, x3, #1, #0x1f
    // 0xfea648: sub             x3, x0, #1
    // 0xfea64c: mov             x1, x3
    // 0xfea650: cmp             x1, x0
    // 0xfea654: b.hs            #0xfea6ac
    // 0xfea658: r1 = LoadClassIdInstr(r2)
    //     0xfea658: ldur            x1, [x2, #-1]
    //     0xfea65c: ubfx            x1, x1, #0xc, #0x14
    // 0xfea660: lsl             x1, x1, #1
    // 0xfea664: cmp             w1, #0xbc
    // 0xfea668: b.ne            #0xfea678
    // 0xfea66c: ArrayLoad: r1 = r2[r3]  ; TypedUnsigned_1
    //     0xfea66c: add             x16, x2, x3
    //     0xfea670: ldrb            w1, [x16, #0xf]
    // 0xfea674: b               #0xfea680
    // 0xfea678: add             x16, x2, x3, lsl #1
    // 0xfea67c: ldurh           w1, [x16, #0xf]
    // 0xfea680: cmp             x1, #0x2f
    // 0xfea684: b.ne            #0xfea690
    // 0xfea688: r1 = true
    //     0xfea688: add             x1, NULL, #0x20  ; true
    // 0xfea68c: b               #0xfea6a4
    // 0xfea690: cmp             x1, #0x5c
    // 0xfea694: r16 = true
    //     0xfea694: add             x16, NULL, #0x20  ; true
    // 0xfea698: r17 = false
    //     0xfea698: add             x17, NULL, #0x30  ; false
    // 0xfea69c: csel            x2, x16, x17, eq
    // 0xfea6a0: mov             x1, x2
    // 0xfea6a4: eor             x0, x1, #0x10
    // 0xfea6a8: ret
    //     0xfea6a8: ret             
    // 0xfea6ac: EnterFrame
    //     0xfea6ac: stp             fp, lr, [SP, #-0x10]!
    //     0xfea6b0: mov             fp, SP
    // 0xfea6b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfea6b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ rootLength(/* No info */) {
    // ** addr: 0xfed44c, size: 0x2a8
    // 0xfed44c: EnterFrame
    //     0xfed44c: stp             fp, lr, [SP, #-0x10]!
    //     0xfed450: mov             fp, SP
    // 0xfed454: AllocStack(0x18)
    //     0xfed454: sub             SP, SP, #0x18
    // 0xfed458: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xfed458: mov             x3, x2
    //     0xfed45c: stur            x2, [fp, #-0x10]
    // 0xfed460: CheckStackOverflow
    //     0xfed460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfed464: cmp             SP, x16
    //     0xfed468: b.ls            #0xfed6dc
    // 0xfed46c: LoadField: r0 = r3->field_7
    //     0xfed46c: ldur            w0, [x3, #7]
    // 0xfed470: cbnz            w0, #0xfed484
    // 0xfed474: r0 = 0
    //     0xfed474: movz            x0, #0
    // 0xfed478: LeaveFrame
    //     0xfed478: mov             SP, fp
    //     0xfed47c: ldp             fp, lr, [SP], #0x10
    // 0xfed480: ret
    //     0xfed480: ret             
    // 0xfed484: r4 = LoadInt32Instr(r0)
    //     0xfed484: sbfx            x4, x0, #1, #0x1f
    // 0xfed488: mov             x0, x4
    // 0xfed48c: stur            x4, [fp, #-8]
    // 0xfed490: r1 = 0
    //     0xfed490: movz            x1, #0
    // 0xfed494: cmp             x1, x0
    // 0xfed498: b.hs            #0xfed6e4
    // 0xfed49c: r2 = LoadClassIdInstr(r3)
    //     0xfed49c: ldur            x2, [x3, #-1]
    //     0xfed4a0: ubfx            x2, x2, #0xc, #0x14
    // 0xfed4a4: lsl             x2, x2, #1
    // 0xfed4a8: cmp             w2, #0xbc
    // 0xfed4ac: b.ne            #0xfed4c0
    // 0xfed4b0: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0xfed4b0: ldrb            w0, [x3, #0xf]
    // 0xfed4b4: cmp             x0, #0x2f
    // 0xfed4b8: b.ne            #0xfed4dc
    // 0xfed4bc: b               #0xfed4cc
    // 0xfed4c0: ldurh           w0, [x3, #0xf]
    // 0xfed4c4: cmp             x0, #0x2f
    // 0xfed4c8: b.ne            #0xfed4dc
    // 0xfed4cc: r0 = 1
    //     0xfed4cc: movz            x0, #0x1
    // 0xfed4d0: LeaveFrame
    //     0xfed4d0: mov             SP, fp
    //     0xfed4d4: ldp             fp, lr, [SP], #0x10
    // 0xfed4d8: ret
    //     0xfed4d8: ret             
    // 0xfed4dc: cmp             w2, #0xbc
    // 0xfed4e0: b.ne            #0xfed4f4
    // 0xfed4e4: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0xfed4e4: ldrb            w0, [x3, #0xf]
    // 0xfed4e8: cmp             x0, #0x5c
    // 0xfed4ec: b.ne            #0xfed5e8
    // 0xfed4f0: b               #0xfed500
    // 0xfed4f4: ldurh           w0, [x3, #0xf]
    // 0xfed4f8: cmp             x0, #0x5c
    // 0xfed4fc: b.ne            #0xfed5e4
    // 0xfed500: cmp             x4, #2
    // 0xfed504: b.lt            #0xfed53c
    // 0xfed508: mov             x0, x4
    // 0xfed50c: r1 = 1
    //     0xfed50c: movz            x1, #0x1
    // 0xfed510: cmp             x1, x0
    // 0xfed514: b.hs            #0xfed6e8
    // 0xfed518: cmp             w2, #0xbc
    // 0xfed51c: b.ne            #0xfed530
    // 0xfed520: ArrayLoad: r0 = r3[-7]  ; TypedUnsigned_1
    //     0xfed520: ldrb            w0, [x3, #0x10]
    // 0xfed524: cmp             x0, #0x5c
    // 0xfed528: b.eq            #0xfed54c
    // 0xfed52c: b               #0xfed53c
    // 0xfed530: ldurh           w0, [x3, #0x11]
    // 0xfed534: cmp             x0, #0x5c
    // 0xfed538: b.eq            #0xfed54c
    // 0xfed53c: r0 = 1
    //     0xfed53c: movz            x0, #0x1
    // 0xfed540: LeaveFrame
    //     0xfed540: mov             SP, fp
    //     0xfed544: ldp             fp, lr, [SP], #0x10
    // 0xfed548: ret
    //     0xfed548: ret             
    // 0xfed54c: r0 = LoadClassIdInstr(r3)
    //     0xfed54c: ldur            x0, [x3, #-1]
    //     0xfed550: ubfx            x0, x0, #0xc, #0x14
    // 0xfed554: r16 = 4
    //     0xfed554: movz            x16, #0x4
    // 0xfed558: str             x16, [SP]
    // 0xfed55c: mov             x1, x3
    // 0xfed560: r2 = "\\"
    //     0xfed560: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] "\\"
    // 0xfed564: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfed564: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfed568: r0 = GDT[cid_x0 + -0xff6]()
    //     0xfed568: sub             lr, x0, #0xff6
    //     0xfed56c: ldr             lr, [x21, lr, lsl #3]
    //     0xfed570: blr             lr
    // 0xfed574: cmp             x0, #0
    // 0xfed578: b.le            #0xfed5d4
    // 0xfed57c: ldur            x3, [fp, #-0x10]
    // 0xfed580: add             x2, x0, #1
    // 0xfed584: r0 = BoxInt64Instr(r2)
    //     0xfed584: sbfiz           x0, x2, #1, #0x1f
    //     0xfed588: cmp             x2, x0, asr #1
    //     0xfed58c: b.eq            #0xfed598
    //     0xfed590: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfed594: stur            x2, [x0, #7]
    // 0xfed598: r1 = LoadClassIdInstr(r3)
    //     0xfed598: ldur            x1, [x3, #-1]
    //     0xfed59c: ubfx            x1, x1, #0xc, #0x14
    // 0xfed5a0: str             x0, [SP]
    // 0xfed5a4: mov             x0, x1
    // 0xfed5a8: mov             x1, x3
    // 0xfed5ac: r2 = "\\"
    //     0xfed5ac: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] "\\"
    // 0xfed5b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfed5b0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfed5b4: r0 = GDT[cid_x0 + -0xff6]()
    //     0xfed5b4: sub             lr, x0, #0xff6
    //     0xfed5b8: ldr             lr, [x21, lr, lsl #3]
    //     0xfed5bc: blr             lr
    // 0xfed5c0: cmp             x0, #0
    // 0xfed5c4: b.le            #0xfed5d4
    // 0xfed5c8: LeaveFrame
    //     0xfed5c8: mov             SP, fp
    //     0xfed5cc: ldp             fp, lr, [SP], #0x10
    // 0xfed5d0: ret
    //     0xfed5d0: ret             
    // 0xfed5d4: ldur            x0, [fp, #-8]
    // 0xfed5d8: LeaveFrame
    //     0xfed5d8: mov             SP, fp
    //     0xfed5dc: ldp             fp, lr, [SP], #0x10
    // 0xfed5e0: ret
    //     0xfed5e0: ret             
    // 0xfed5e4: ldur            x4, [fp, #-8]
    // 0xfed5e8: cmp             x4, #3
    // 0xfed5ec: b.ge            #0xfed600
    // 0xfed5f0: r0 = 0
    //     0xfed5f0: movz            x0, #0
    // 0xfed5f4: LeaveFrame
    //     0xfed5f4: mov             SP, fp
    //     0xfed5f8: ldp             fp, lr, [SP], #0x10
    // 0xfed5fc: ret
    //     0xfed5fc: ret             
    // 0xfed600: cmp             w2, #0xbc
    // 0xfed604: b.ne            #0xfed610
    // 0xfed608: ArrayLoad: r5 = r3[-8]  ; TypedUnsigned_1
    //     0xfed608: ldrb            w5, [x3, #0xf]
    // 0xfed60c: b               #0xfed614
    // 0xfed610: ldurh           w5, [x3, #0xf]
    // 0xfed614: cmp             x5, #0x41
    // 0xfed618: b.lt            #0xfed624
    // 0xfed61c: cmp             x5, #0x5a
    // 0xfed620: b.le            #0xfed634
    // 0xfed624: cmp             x5, #0x61
    // 0xfed628: b.lt            #0xfed6cc
    // 0xfed62c: cmp             x5, #0x7a
    // 0xfed630: b.gt            #0xfed6cc
    // 0xfed634: mov             x0, x4
    // 0xfed638: r1 = 1
    //     0xfed638: movz            x1, #0x1
    // 0xfed63c: cmp             x1, x0
    // 0xfed640: b.hs            #0xfed6ec
    // 0xfed644: cmp             w2, #0xbc
    // 0xfed648: b.ne            #0xfed65c
    // 0xfed64c: ArrayLoad: r5 = r3[-7]  ; TypedUnsigned_1
    //     0xfed64c: ldrb            w5, [x3, #0x10]
    // 0xfed650: cmp             x5, #0x3a
    // 0xfed654: b.eq            #0xfed678
    // 0xfed658: b               #0xfed668
    // 0xfed65c: ldurh           w5, [x3, #0x11]
    // 0xfed660: cmp             x5, #0x3a
    // 0xfed664: b.eq            #0xfed678
    // 0xfed668: r0 = 0
    //     0xfed668: movz            x0, #0
    // 0xfed66c: LeaveFrame
    //     0xfed66c: mov             SP, fp
    //     0xfed670: ldp             fp, lr, [SP], #0x10
    // 0xfed674: ret
    //     0xfed674: ret             
    // 0xfed678: mov             x0, x4
    // 0xfed67c: r1 = 2
    //     0xfed67c: movz            x1, #0x2
    // 0xfed680: cmp             x1, x0
    // 0xfed684: b.hs            #0xfed6f0
    // 0xfed688: cmp             w2, #0xbc
    // 0xfed68c: b.ne            #0xfed698
    // 0xfed690: ArrayLoad: r1 = r3[-6]  ; TypedUnsigned_1
    //     0xfed690: ldrb            w1, [x3, #0x11]
    // 0xfed694: b               #0xfed69c
    // 0xfed698: ldurh           w1, [x3, #0x13]
    // 0xfed69c: cmp             x1, #0x2f
    // 0xfed6a0: b.eq            #0xfed6bc
    // 0xfed6a4: cmp             x1, #0x5c
    // 0xfed6a8: b.eq            #0xfed6bc
    // 0xfed6ac: r0 = 0
    //     0xfed6ac: movz            x0, #0
    // 0xfed6b0: LeaveFrame
    //     0xfed6b0: mov             SP, fp
    //     0xfed6b4: ldp             fp, lr, [SP], #0x10
    // 0xfed6b8: ret
    //     0xfed6b8: ret             
    // 0xfed6bc: r0 = 3
    //     0xfed6bc: movz            x0, #0x3
    // 0xfed6c0: LeaveFrame
    //     0xfed6c0: mov             SP, fp
    //     0xfed6c4: ldp             fp, lr, [SP], #0x10
    // 0xfed6c8: ret
    //     0xfed6c8: ret             
    // 0xfed6cc: r0 = 0
    //     0xfed6cc: movz            x0, #0
    // 0xfed6d0: LeaveFrame
    //     0xfed6d0: mov             SP, fp
    //     0xfed6d4: ldp             fp, lr, [SP], #0x10
    // 0xfed6d8: ret
    //     0xfed6d8: ret             
    // 0xfed6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfed6dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfed6e0: b               #0xfed46c
    // 0xfed6e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed6e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfed6e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed6e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfed6ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed6ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfed6f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed6f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
