// lib: , url: package:flutter/src/services/text_editing_delta.dart

// class id: 1049085, size: 0x8
class :: {

  static _ _replace(/* No info */) {
    // ** addr: 0x6d1f6c, size: 0x5c
    // 0x6d1f6c: EnterFrame
    //     0x6d1f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1f70: mov             fp, SP
    // 0x6d1f74: mov             x5, x2
    // 0x6d1f78: mov             x2, x1
    // 0x6d1f7c: CheckStackOverflow
    //     0x6d1f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d1f80: cmp             SP, x16
    //     0x6d1f84: b.ls            #0x6d1fc0
    // 0x6d1f88: LoadField: r4 = r3->field_7
    //     0x6d1f88: ldur            x4, [x3, #7]
    // 0x6d1f8c: LoadField: r6 = r3->field_f
    //     0x6d1f8c: ldur            x6, [x3, #0xf]
    // 0x6d1f90: r0 = BoxInt64Instr(r6)
    //     0x6d1f90: sbfiz           x0, x6, #1, #0x1f
    //     0x6d1f94: cmp             x6, x0, asr #1
    //     0x6d1f98: b.eq            #0x6d1fa4
    //     0x6d1f9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d1fa0: stur            x6, [x0, #7]
    // 0x6d1fa4: mov             x1, x2
    // 0x6d1fa8: mov             x2, x4
    // 0x6d1fac: mov             x3, x0
    // 0x6d1fb0: r0 = replaceRange()
    //     0x6d1fb0: bl              #0x670334  ; [dart:core] _StringBase::replaceRange
    // 0x6d1fb4: LeaveFrame
    //     0x6d1fb4: mov             SP, fp
    //     0x6d1fb8: ldp             fp, lr, [SP], #0x10
    // 0x6d1fbc: ret
    //     0x6d1fbc: ret             
    // 0x6d1fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1fc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1fc4: b               #0x6d1f88
  }
}

// class id: 4463, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextEditingDelta extends _MixinApplication0&Object&Diagnosticable {

  factory _ TextEditingDelta.fromJSON(/* No info */) {
    // ** addr: 0x6d1778, size: 0x7a8
    // 0x6d1778: EnterFrame
    //     0x6d1778: stp             fp, lr, [SP, #-0x10]!
    //     0x6d177c: mov             fp, SP
    // 0x6d1780: AllocStack(0x88)
    //     0x6d1780: sub             SP, SP, #0x88
    // 0x6d1784: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x6d1784: mov             x3, x2
    //     0x6d1788: stur            x2, [fp, #-8]
    // 0x6d178c: CheckStackOverflow
    //     0x6d178c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d1790: cmp             SP, x16
    //     0x6d1794: b.ls            #0x6d1f18
    // 0x6d1798: r0 = LoadClassIdInstr(r3)
    //     0x6d1798: ldur            x0, [x3, #-1]
    //     0x6d179c: ubfx            x0, x0, #0xc, #0x14
    // 0x6d17a0: mov             x1, x3
    // 0x6d17a4: r2 = "oldText"
    //     0x6d17a4: ldr             x2, [PP, #0x5f08]  ; [pp+0x5f08] "oldText"
    // 0x6d17a8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d17a8: sub             lr, x0, #0xbbc
    //     0x6d17ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6d17b0: blr             lr
    // 0x6d17b4: mov             x3, x0
    // 0x6d17b8: r2 = Null
    //     0x6d17b8: mov             x2, NULL
    // 0x6d17bc: r1 = Null
    //     0x6d17bc: mov             x1, NULL
    // 0x6d17c0: stur            x3, [fp, #-0x10]
    // 0x6d17c4: r4 = 60
    //     0x6d17c4: movz            x4, #0x3c
    // 0x6d17c8: branchIfSmi(r0, 0x6d17d4)
    //     0x6d17c8: tbz             w0, #0, #0x6d17d4
    // 0x6d17cc: r4 = LoadClassIdInstr(r0)
    //     0x6d17cc: ldur            x4, [x0, #-1]
    //     0x6d17d0: ubfx            x4, x4, #0xc, #0x14
    // 0x6d17d4: sub             x4, x4, #0x5e
    // 0x6d17d8: cmp             x4, #1
    // 0x6d17dc: b.ls            #0x6d17ec
    // 0x6d17e0: r8 = String
    //     0x6d17e0: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x6d17e4: r3 = Null
    //     0x6d17e4: ldr             x3, [PP, #0x5f10]  ; [pp+0x5f10] Null
    // 0x6d17e8: r0 = String()
    //     0x6d17e8: bl              #0x103a874  ; IsType_String_Stub
    // 0x6d17ec: ldur            x3, [fp, #-8]
    // 0x6d17f0: r0 = LoadClassIdInstr(r3)
    //     0x6d17f0: ldur            x0, [x3, #-1]
    //     0x6d17f4: ubfx            x0, x0, #0xc, #0x14
    // 0x6d17f8: mov             x1, x3
    // 0x6d17fc: r2 = "deltaStart"
    //     0x6d17fc: ldr             x2, [PP, #0x5f20]  ; [pp+0x5f20] "deltaStart"
    // 0x6d1800: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d1800: sub             lr, x0, #0xbbc
    //     0x6d1804: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1808: blr             lr
    // 0x6d180c: mov             x3, x0
    // 0x6d1810: r2 = Null
    //     0x6d1810: mov             x2, NULL
    // 0x6d1814: r1 = Null
    //     0x6d1814: mov             x1, NULL
    // 0x6d1818: stur            x3, [fp, #-0x18]
    // 0x6d181c: branchIfSmi(r0, 0x6d1840)
    //     0x6d181c: tbz             w0, #0, #0x6d1840
    // 0x6d1820: r4 = LoadClassIdInstr(r0)
    //     0x6d1820: ldur            x4, [x0, #-1]
    //     0x6d1824: ubfx            x4, x4, #0xc, #0x14
    // 0x6d1828: sub             x4, x4, #0x3c
    // 0x6d182c: cmp             x4, #1
    // 0x6d1830: b.ls            #0x6d1840
    // 0x6d1834: r8 = int
    //     0x6d1834: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x6d1838: r3 = Null
    //     0x6d1838: ldr             x3, [PP, #0x5f28]  ; [pp+0x5f28] Null
    // 0x6d183c: r0 = int()
    //     0x6d183c: bl              #0x103aed4  ; IsType_int_Stub
    // 0x6d1840: ldur            x3, [fp, #-8]
    // 0x6d1844: r0 = LoadClassIdInstr(r3)
    //     0x6d1844: ldur            x0, [x3, #-1]
    //     0x6d1848: ubfx            x0, x0, #0xc, #0x14
    // 0x6d184c: mov             x1, x3
    // 0x6d1850: r2 = "deltaEnd"
    //     0x6d1850: ldr             x2, [PP, #0x5f38]  ; [pp+0x5f38] "deltaEnd"
    // 0x6d1854: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d1854: sub             lr, x0, #0xbbc
    //     0x6d1858: ldr             lr, [x21, lr, lsl #3]
    //     0x6d185c: blr             lr
    // 0x6d1860: mov             x3, x0
    // 0x6d1864: r2 = Null
    //     0x6d1864: mov             x2, NULL
    // 0x6d1868: r1 = Null
    //     0x6d1868: mov             x1, NULL
    // 0x6d186c: stur            x3, [fp, #-0x20]
    // 0x6d1870: branchIfSmi(r0, 0x6d1894)
    //     0x6d1870: tbz             w0, #0, #0x6d1894
    // 0x6d1874: r4 = LoadClassIdInstr(r0)
    //     0x6d1874: ldur            x4, [x0, #-1]
    //     0x6d1878: ubfx            x4, x4, #0xc, #0x14
    // 0x6d187c: sub             x4, x4, #0x3c
    // 0x6d1880: cmp             x4, #1
    // 0x6d1884: b.ls            #0x6d1894
    // 0x6d1888: r8 = int
    //     0x6d1888: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x6d188c: r3 = Null
    //     0x6d188c: ldr             x3, [PP, #0x5f40]  ; [pp+0x5f40] Null
    // 0x6d1890: r0 = int()
    //     0x6d1890: bl              #0x103aed4  ; IsType_int_Stub
    // 0x6d1894: ldur            x3, [fp, #-8]
    // 0x6d1898: r0 = LoadClassIdInstr(r3)
    //     0x6d1898: ldur            x0, [x3, #-1]
    //     0x6d189c: ubfx            x0, x0, #0xc, #0x14
    // 0x6d18a0: mov             x1, x3
    // 0x6d18a4: r2 = "deltaText"
    //     0x6d18a4: ldr             x2, [PP, #0x5f50]  ; [pp+0x5f50] "deltaText"
    // 0x6d18a8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d18a8: sub             lr, x0, #0xbbc
    //     0x6d18ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6d18b0: blr             lr
    // 0x6d18b4: mov             x3, x0
    // 0x6d18b8: r2 = Null
    //     0x6d18b8: mov             x2, NULL
    // 0x6d18bc: r1 = Null
    //     0x6d18bc: mov             x1, NULL
    // 0x6d18c0: stur            x3, [fp, #-0x28]
    // 0x6d18c4: r4 = 60
    //     0x6d18c4: movz            x4, #0x3c
    // 0x6d18c8: branchIfSmi(r0, 0x6d18d4)
    //     0x6d18c8: tbz             w0, #0, #0x6d18d4
    // 0x6d18cc: r4 = LoadClassIdInstr(r0)
    //     0x6d18cc: ldur            x4, [x0, #-1]
    //     0x6d18d0: ubfx            x4, x4, #0xc, #0x14
    // 0x6d18d4: sub             x4, x4, #0x5e
    // 0x6d18d8: cmp             x4, #1
    // 0x6d18dc: b.ls            #0x6d18ec
    // 0x6d18e0: r8 = String
    //     0x6d18e0: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x6d18e4: r3 = Null
    //     0x6d18e4: ldr             x3, [PP, #0x5f58]  ; [pp+0x5f58] Null
    // 0x6d18e8: r0 = String()
    //     0x6d18e8: bl              #0x103a874  ; IsType_String_Stub
    // 0x6d18ec: ldur            x3, [fp, #-0x28]
    // 0x6d18f0: LoadField: r4 = r3->field_7
    //     0x6d18f0: ldur            w4, [x3, #7]
    // 0x6d18f4: ldur            x0, [fp, #-0x18]
    // 0x6d18f8: stur            x4, [fp, #-0x38]
    // 0x6d18fc: r5 = LoadInt32Instr(r0)
    //     0x6d18fc: sbfx            x5, x0, #1, #0x1f
    //     0x6d1900: tbz             w0, #0, #0x6d1908
    //     0x6d1904: ldur            x5, [x0, #7]
    // 0x6d1908: stur            x5, [fp, #-0x30]
    // 0x6d190c: cmn             x5, #1
    // 0x6d1910: b.ne            #0x6d193c
    // 0x6d1914: ldur            x6, [fp, #-0x20]
    // 0x6d1918: r0 = LoadInt32Instr(r6)
    //     0x6d1918: sbfx            x0, x6, #1, #0x1f
    //     0x6d191c: tbz             w6, #0, #0x6d1924
    //     0x6d1920: ldur            x0, [x6, #7]
    // 0x6d1924: cmp             x5, x0
    // 0x6d1928: r16 = true
    //     0x6d1928: add             x16, NULL, #0x20  ; true
    // 0x6d192c: r17 = false
    //     0x6d192c: add             x17, NULL, #0x30  ; false
    // 0x6d1930: csel            x1, x16, x17, eq
    // 0x6d1934: mov             x8, x1
    // 0x6d1938: b               #0x6d1944
    // 0x6d193c: ldur            x6, [fp, #-0x20]
    // 0x6d1940: r8 = false
    //     0x6d1940: add             x8, NULL, #0x30  ; false
    // 0x6d1944: ldur            x7, [fp, #-8]
    // 0x6d1948: stur            x8, [fp, #-0x18]
    // 0x6d194c: r0 = LoadClassIdInstr(r7)
    //     0x6d194c: ldur            x0, [x7, #-1]
    //     0x6d1950: ubfx            x0, x0, #0xc, #0x14
    // 0x6d1954: mov             x1, x7
    // 0x6d1958: r2 = "composingBase"
    //     0x6d1958: ldr             x2, [PP, #0x5f68]  ; [pp+0x5f68] "composingBase"
    // 0x6d195c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d195c: sub             lr, x0, #0xbbc
    //     0x6d1960: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1964: blr             lr
    // 0x6d1968: mov             x3, x0
    // 0x6d196c: r2 = Null
    //     0x6d196c: mov             x2, NULL
    // 0x6d1970: r1 = Null
    //     0x6d1970: mov             x1, NULL
    // 0x6d1974: stur            x3, [fp, #-0x40]
    // 0x6d1978: branchIfSmi(r0, 0x6d199c)
    //     0x6d1978: tbz             w0, #0, #0x6d199c
    // 0x6d197c: r4 = LoadClassIdInstr(r0)
    //     0x6d197c: ldur            x4, [x0, #-1]
    //     0x6d1980: ubfx            x4, x4, #0xc, #0x14
    // 0x6d1984: sub             x4, x4, #0x3c
    // 0x6d1988: cmp             x4, #1
    // 0x6d198c: b.ls            #0x6d199c
    // 0x6d1990: r8 = int?
    //     0x6d1990: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6d1994: r3 = Null
    //     0x6d1994: ldr             x3, [PP, #0x5f70]  ; [pp+0x5f70] Null
    // 0x6d1998: r0 = int?()
    //     0x6d1998: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6d199c: ldur            x0, [fp, #-0x40]
    // 0x6d19a0: cmp             w0, NULL
    // 0x6d19a4: b.eq            #0x6d19a8
    // 0x6d19a8: ldur            x3, [fp, #-8]
    // 0x6d19ac: r0 = LoadClassIdInstr(r3)
    //     0x6d19ac: ldur            x0, [x3, #-1]
    //     0x6d19b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6d19b4: mov             x1, x3
    // 0x6d19b8: r2 = "composingExtent"
    //     0x6d19b8: ldr             x2, [PP, #0x5f80]  ; [pp+0x5f80] "composingExtent"
    // 0x6d19bc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d19bc: sub             lr, x0, #0xbbc
    //     0x6d19c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6d19c4: blr             lr
    // 0x6d19c8: mov             x3, x0
    // 0x6d19cc: r2 = Null
    //     0x6d19cc: mov             x2, NULL
    // 0x6d19d0: r1 = Null
    //     0x6d19d0: mov             x1, NULL
    // 0x6d19d4: stur            x3, [fp, #-0x40]
    // 0x6d19d8: branchIfSmi(r0, 0x6d19fc)
    //     0x6d19d8: tbz             w0, #0, #0x6d19fc
    // 0x6d19dc: r4 = LoadClassIdInstr(r0)
    //     0x6d19dc: ldur            x4, [x0, #-1]
    //     0x6d19e0: ubfx            x4, x4, #0xc, #0x14
    // 0x6d19e4: sub             x4, x4, #0x3c
    // 0x6d19e8: cmp             x4, #1
    // 0x6d19ec: b.ls            #0x6d19fc
    // 0x6d19f0: r8 = int?
    //     0x6d19f0: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6d19f4: r3 = Null
    //     0x6d19f4: ldr             x3, [PP, #0x5f88]  ; [pp+0x5f88] Null
    // 0x6d19f8: r0 = int?()
    //     0x6d19f8: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6d19fc: ldur            x0, [fp, #-0x40]
    // 0x6d1a00: cmp             w0, NULL
    // 0x6d1a04: b.eq            #0x6d1a08
    // 0x6d1a08: ldur            x3, [fp, #-8]
    // 0x6d1a0c: r0 = LoadClassIdInstr(r3)
    //     0x6d1a0c: ldur            x0, [x3, #-1]
    //     0x6d1a10: ubfx            x0, x0, #0xc, #0x14
    // 0x6d1a14: mov             x1, x3
    // 0x6d1a18: r2 = "selectionBase"
    //     0x6d1a18: ldr             x2, [PP, #0x5f98]  ; [pp+0x5f98] "selectionBase"
    // 0x6d1a1c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d1a1c: sub             lr, x0, #0xbbc
    //     0x6d1a20: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1a24: blr             lr
    // 0x6d1a28: mov             x3, x0
    // 0x6d1a2c: r2 = Null
    //     0x6d1a2c: mov             x2, NULL
    // 0x6d1a30: r1 = Null
    //     0x6d1a30: mov             x1, NULL
    // 0x6d1a34: stur            x3, [fp, #-0x40]
    // 0x6d1a38: branchIfSmi(r0, 0x6d1a5c)
    //     0x6d1a38: tbz             w0, #0, #0x6d1a5c
    // 0x6d1a3c: r4 = LoadClassIdInstr(r0)
    //     0x6d1a3c: ldur            x4, [x0, #-1]
    //     0x6d1a40: ubfx            x4, x4, #0xc, #0x14
    // 0x6d1a44: sub             x4, x4, #0x3c
    // 0x6d1a48: cmp             x4, #1
    // 0x6d1a4c: b.ls            #0x6d1a5c
    // 0x6d1a50: r8 = int?
    //     0x6d1a50: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6d1a54: r3 = Null
    //     0x6d1a54: ldr             x3, [PP, #0x5fa0]  ; [pp+0x5fa0] Null
    // 0x6d1a58: r0 = int?()
    //     0x6d1a58: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6d1a5c: ldur            x0, [fp, #-0x40]
    // 0x6d1a60: cmp             w0, NULL
    // 0x6d1a64: b.ne            #0x6d1a70
    // 0x6d1a68: r4 = -1
    //     0x6d1a68: movn            x4, #0
    // 0x6d1a6c: b               #0x6d1a80
    // 0x6d1a70: r1 = LoadInt32Instr(r0)
    //     0x6d1a70: sbfx            x1, x0, #1, #0x1f
    //     0x6d1a74: tbz             w0, #0, #0x6d1a7c
    //     0x6d1a78: ldur            x1, [x0, #7]
    // 0x6d1a7c: mov             x4, x1
    // 0x6d1a80: ldur            x3, [fp, #-8]
    // 0x6d1a84: stur            x4, [fp, #-0x48]
    // 0x6d1a88: r0 = LoadClassIdInstr(r3)
    //     0x6d1a88: ldur            x0, [x3, #-1]
    //     0x6d1a8c: ubfx            x0, x0, #0xc, #0x14
    // 0x6d1a90: mov             x1, x3
    // 0x6d1a94: r2 = "selectionExtent"
    //     0x6d1a94: ldr             x2, [PP, #0x5fb0]  ; [pp+0x5fb0] "selectionExtent"
    // 0x6d1a98: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d1a98: sub             lr, x0, #0xbbc
    //     0x6d1a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1aa0: blr             lr
    // 0x6d1aa4: mov             x3, x0
    // 0x6d1aa8: r2 = Null
    //     0x6d1aa8: mov             x2, NULL
    // 0x6d1aac: r1 = Null
    //     0x6d1aac: mov             x1, NULL
    // 0x6d1ab0: stur            x3, [fp, #-0x40]
    // 0x6d1ab4: branchIfSmi(r0, 0x6d1ad8)
    //     0x6d1ab4: tbz             w0, #0, #0x6d1ad8
    // 0x6d1ab8: r4 = LoadClassIdInstr(r0)
    //     0x6d1ab8: ldur            x4, [x0, #-1]
    //     0x6d1abc: ubfx            x4, x4, #0xc, #0x14
    // 0x6d1ac0: sub             x4, x4, #0x3c
    // 0x6d1ac4: cmp             x4, #1
    // 0x6d1ac8: b.ls            #0x6d1ad8
    // 0x6d1acc: r8 = int?
    //     0x6d1acc: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6d1ad0: r3 = Null
    //     0x6d1ad0: ldr             x3, [PP, #0x5fb8]  ; [pp+0x5fb8] Null
    // 0x6d1ad4: r0 = int?()
    //     0x6d1ad4: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6d1ad8: ldur            x0, [fp, #-0x40]
    // 0x6d1adc: cmp             w0, NULL
    // 0x6d1ae0: b.ne            #0x6d1aec
    // 0x6d1ae4: r4 = -1
    //     0x6d1ae4: movn            x4, #0
    // 0x6d1ae8: b               #0x6d1afc
    // 0x6d1aec: r1 = LoadInt32Instr(r0)
    //     0x6d1aec: sbfx            x1, x0, #1, #0x1f
    //     0x6d1af0: tbz             w0, #0, #0x6d1af8
    //     0x6d1af4: ldur            x1, [x0, #7]
    // 0x6d1af8: mov             x4, x1
    // 0x6d1afc: ldur            x3, [fp, #-8]
    // 0x6d1b00: stur            x4, [fp, #-0x50]
    // 0x6d1b04: r0 = LoadClassIdInstr(r3)
    //     0x6d1b04: ldur            x0, [x3, #-1]
    //     0x6d1b08: ubfx            x0, x0, #0xc, #0x14
    // 0x6d1b0c: mov             x1, x3
    // 0x6d1b10: r2 = "selectionAffinity"
    //     0x6d1b10: ldr             x2, [PP, #0x5fc8]  ; [pp+0x5fc8] "selectionAffinity"
    // 0x6d1b14: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d1b14: sub             lr, x0, #0xbbc
    //     0x6d1b18: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1b1c: blr             lr
    // 0x6d1b20: mov             x3, x0
    // 0x6d1b24: r2 = Null
    //     0x6d1b24: mov             x2, NULL
    // 0x6d1b28: r1 = Null
    //     0x6d1b28: mov             x1, NULL
    // 0x6d1b2c: stur            x3, [fp, #-0x40]
    // 0x6d1b30: r4 = 60
    //     0x6d1b30: movz            x4, #0x3c
    // 0x6d1b34: branchIfSmi(r0, 0x6d1b40)
    //     0x6d1b34: tbz             w0, #0, #0x6d1b40
    // 0x6d1b38: r4 = LoadClassIdInstr(r0)
    //     0x6d1b38: ldur            x4, [x0, #-1]
    //     0x6d1b3c: ubfx            x4, x4, #0xc, #0x14
    // 0x6d1b40: sub             x4, x4, #0x5e
    // 0x6d1b44: cmp             x4, #1
    // 0x6d1b48: b.ls            #0x6d1b58
    // 0x6d1b4c: r8 = String?
    //     0x6d1b4c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x6d1b50: r3 = Null
    //     0x6d1b50: ldr             x3, [PP, #0x5fd0]  ; [pp+0x5fd0] Null
    // 0x6d1b54: r0 = String?()
    //     0x6d1b54: bl              #0x65b790  ; IsType_String?_Stub
    // 0x6d1b58: r16 = "TextAffinity.downstream"
    //     0x6d1b58: ldr             x16, [PP, #0x5fe0]  ; [pp+0x5fe0] "TextAffinity.downstream"
    // 0x6d1b5c: ldur            lr, [fp, #-0x40]
    // 0x6d1b60: stp             lr, x16, [SP]
    // 0x6d1b64: r0 = ==()
    //     0x6d1b64: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6d1b68: tbnz            w0, #4, #0x6d1b74
    // 0x6d1b6c: r0 = Instance_TextAffinity
    //     0x6d1b6c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x6d1b70: b               #0x6d1b94
    // 0x6d1b74: r16 = "TextAffinity.upstream"
    //     0x6d1b74: ldr             x16, [PP, #0x5fe8]  ; [pp+0x5fe8] "TextAffinity.upstream"
    // 0x6d1b78: ldur            lr, [fp, #-0x40]
    // 0x6d1b7c: stp             lr, x16, [SP]
    // 0x6d1b80: r0 = ==()
    //     0x6d1b80: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6d1b84: tbnz            w0, #4, #0x6d1b90
    // 0x6d1b88: r0 = Instance_TextAffinity
    //     0x6d1b88: ldr             x0, [PP, #0x4b68]  ; [pp+0x4b68] Obj!TextAffinity@ea57f1
    // 0x6d1b8c: b               #0x6d1b94
    // 0x6d1b90: r0 = Null
    //     0x6d1b90: mov             x0, NULL
    // 0x6d1b94: cmp             w0, NULL
    // 0x6d1b98: b.eq            #0x6d1b9c
    // 0x6d1b9c: ldur            x1, [fp, #-8]
    // 0x6d1ba0: r0 = LoadClassIdInstr(r1)
    //     0x6d1ba0: ldur            x0, [x1, #-1]
    //     0x6d1ba4: ubfx            x0, x0, #0xc, #0x14
    // 0x6d1ba8: r2 = "selectionIsDirectional"
    //     0x6d1ba8: ldr             x2, [PP, #0x5ff0]  ; [pp+0x5ff0] "selectionIsDirectional"
    // 0x6d1bac: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d1bac: sub             lr, x0, #0xbbc
    //     0x6d1bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1bb4: blr             lr
    // 0x6d1bb8: mov             x3, x0
    // 0x6d1bbc: r2 = Null
    //     0x6d1bbc: mov             x2, NULL
    // 0x6d1bc0: r1 = Null
    //     0x6d1bc0: mov             x1, NULL
    // 0x6d1bc4: stur            x3, [fp, #-8]
    // 0x6d1bc8: r4 = 60
    //     0x6d1bc8: movz            x4, #0x3c
    // 0x6d1bcc: branchIfSmi(r0, 0x6d1bd8)
    //     0x6d1bcc: tbz             w0, #0, #0x6d1bd8
    // 0x6d1bd0: r4 = LoadClassIdInstr(r0)
    //     0x6d1bd0: ldur            x4, [x0, #-1]
    //     0x6d1bd4: ubfx            x4, x4, #0xc, #0x14
    // 0x6d1bd8: cmp             x4, #0x3f
    // 0x6d1bdc: b.eq            #0x6d1bec
    // 0x6d1be0: r8 = bool?
    //     0x6d1be0: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0x6d1be4: r3 = Null
    //     0x6d1be4: ldr             x3, [PP, #0x6000]  ; [pp+0x6000] Null
    // 0x6d1be8: r0 = DefaultNullableTypeTest()
    //     0x6d1be8: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x6d1bec: ldur            x0, [fp, #-8]
    // 0x6d1bf0: cmp             w0, NULL
    // 0x6d1bf4: b.eq            #0x6d1bf8
    // 0x6d1bf8: ldur            x1, [fp, #-0x48]
    // 0x6d1bfc: ldur            x0, [fp, #-0x50]
    // 0x6d1c00: cmp             x1, x0
    // 0x6d1c04: b.lt            #0x6d1c08
    // 0x6d1c08: cmp             x1, x0
    // 0x6d1c0c: b.lt            #0x6d1c10
    // 0x6d1c10: ldur            x0, [fp, #-0x18]
    // 0x6d1c14: tbnz            w0, #4, #0x6d1c28
    // 0x6d1c18: r0 = TextEditingDeltaNonTextUpdate()
    //     0x6d1c18: bl              #0x6d1fc8  ; AllocateTextEditingDeltaNonTextUpdateStub -> TextEditingDeltaNonTextUpdate (size=0x8)
    // 0x6d1c1c: LeaveFrame
    //     0x6d1c1c: mov             SP, fp
    //     0x6d1c20: ldp             fp, lr, [SP], #0x10
    // 0x6d1c24: ret
    //     0x6d1c24: ret             
    // 0x6d1c28: ldur            x3, [fp, #-0x10]
    // 0x6d1c2c: ldur            x1, [fp, #-0x20]
    // 0x6d1c30: ldur            x0, [fp, #-0x38]
    // 0x6d1c34: ldur            x2, [fp, #-0x30]
    // 0x6d1c38: r0 = TextRange()
    //     0x6d1c38: bl              #0x6b8794  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x6d1c3c: mov             x1, x0
    // 0x6d1c40: ldur            x0, [fp, #-0x30]
    // 0x6d1c44: StoreField: r1->field_7 = r0
    //     0x6d1c44: stur            x0, [x1, #7]
    // 0x6d1c48: ldur            x4, [fp, #-0x20]
    // 0x6d1c4c: r5 = LoadInt32Instr(r4)
    //     0x6d1c4c: sbfx            x5, x4, #1, #0x1f
    //     0x6d1c50: tbz             w4, #0, #0x6d1c58
    //     0x6d1c54: ldur            x5, [x4, #7]
    // 0x6d1c58: stur            x5, [fp, #-0x48]
    // 0x6d1c5c: StoreField: r1->field_f = r5
    //     0x6d1c5c: stur            x5, [x1, #0xf]
    // 0x6d1c60: mov             x3, x1
    // 0x6d1c64: ldur            x1, [fp, #-0x10]
    // 0x6d1c68: ldur            x2, [fp, #-0x28]
    // 0x6d1c6c: r0 = _replace()
    //     0x6d1c6c: bl              #0x6d1f6c  ; [package:flutter/src/services/text_editing_delta.dart] ::_replace
    // 0x6d1c70: ldur            x1, [fp, #-0x10]
    // 0x6d1c74: r2 = LoadClassIdInstr(r1)
    //     0x6d1c74: ldur            x2, [x1, #-1]
    //     0x6d1c78: ubfx            x2, x2, #0xc, #0x14
    // 0x6d1c7c: stp             x0, x1, [SP]
    // 0x6d1c80: mov             x0, x2
    // 0x6d1c84: mov             lr, x0
    // 0x6d1c88: ldr             lr, [x21, lr, lsl #3]
    // 0x6d1c8c: blr             lr
    // 0x6d1c90: mov             x4, x0
    // 0x6d1c94: ldur            x0, [fp, #-0x30]
    // 0x6d1c98: ldur            x3, [fp, #-0x48]
    // 0x6d1c9c: stur            x4, [fp, #-0x78]
    // 0x6d1ca0: sub             x5, x3, x0
    // 0x6d1ca4: ldur            x1, [fp, #-0x38]
    // 0x6d1ca8: stur            x5, [fp, #-0x70]
    // 0x6d1cac: r6 = LoadInt32Instr(r1)
    //     0x6d1cac: sbfx            x6, x1, #1, #0x1f
    // 0x6d1cb0: stur            x6, [fp, #-0x68]
    // 0x6d1cb4: sub             x2, x5, x6
    // 0x6d1cb8: cmp             x2, #1
    // 0x6d1cbc: r16 = true
    //     0x6d1cbc: add             x16, NULL, #0x20  ; true
    // 0x6d1cc0: r17 = false
    //     0x6d1cc0: add             x17, NULL, #0x30  ; false
    // 0x6d1cc4: csel            x7, x16, x17, gt
    // 0x6d1cc8: stur            x7, [fp, #-0x60]
    // 0x6d1ccc: cbnz            w1, #0x6d1ce8
    // 0x6d1cd0: cbz             x6, #0x6d1cdc
    // 0x6d1cd4: r2 = false
    //     0x6d1cd4: add             x2, NULL, #0x30  ; false
    // 0x6d1cd8: b               #0x6d1ce0
    // 0x6d1cdc: r2 = true
    //     0x6d1cdc: add             x2, NULL, #0x20  ; true
    // 0x6d1ce0: mov             x8, x2
    // 0x6d1ce4: b               #0x6d1cec
    // 0x6d1ce8: r8 = false
    //     0x6d1ce8: add             x8, NULL, #0x30  ; false
    // 0x6d1cec: stur            x8, [fp, #-0x58]
    // 0x6d1cf0: tbnz            w7, #4, #0x6d1d0c
    // 0x6d1cf4: cmp             x6, x5
    // 0x6d1cf8: r16 = true
    //     0x6d1cf8: add             x16, NULL, #0x20  ; true
    // 0x6d1cfc: r17 = false
    //     0x6d1cfc: add             x17, NULL, #0x30  ; false
    // 0x6d1d00: csel            x2, x16, x17, lt
    // 0x6d1d04: mov             x9, x2
    // 0x6d1d08: b               #0x6d1d10
    // 0x6d1d0c: r9 = false
    //     0x6d1d0c: add             x9, NULL, #0x30  ; false
    // 0x6d1d10: stur            x9, [fp, #-0x40]
    // 0x6d1d14: cmp             x6, x5
    // 0x6d1d18: r16 = true
    //     0x6d1d18: add             x16, NULL, #0x20  ; true
    // 0x6d1d1c: r17 = false
    //     0x6d1d1c: add             x17, NULL, #0x30  ; false
    // 0x6d1d20: csel            x10, x16, x17, eq
    // 0x6d1d24: stur            x10, [fp, #-0x18]
    // 0x6d1d28: add             x11, x0, x6
    // 0x6d1d2c: stur            x11, [fp, #-0x50]
    // 0x6d1d30: tbz             w9, #4, #0x6d1d50
    // 0x6d1d34: tbz             w8, #4, #0x6d1d50
    // 0x6d1d38: cmp             x11, x3
    // 0x6d1d3c: r16 = true
    //     0x6d1d3c: add             x16, NULL, #0x20  ; true
    // 0x6d1d40: r17 = false
    //     0x6d1d40: add             x17, NULL, #0x30  ; false
    // 0x6d1d44: csel            x2, x16, x17, lt
    // 0x6d1d48: mov             x12, x2
    // 0x6d1d4c: b               #0x6d1d54
    // 0x6d1d50: r12 = false
    //     0x6d1d50: add             x12, NULL, #0x30  ; false
    // 0x6d1d54: stur            x12, [fp, #-8]
    // 0x6d1d58: tbz             w8, #4, #0x6d1d64
    // 0x6d1d5c: tbz             w12, #4, #0x6d1d64
    // 0x6d1d60: tbnz            w9, #4, #0x6d1db4
    // 0x6d1d64: str             x1, [SP]
    // 0x6d1d68: ldur            x1, [fp, #-0x28]
    // 0x6d1d6c: r2 = 0
    //     0x6d1d6c: movz            x2, #0
    // 0x6d1d70: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6d1d70: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6d1d74: r0 = substring()
    //     0x6d1d74: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x6d1d78: mov             x4, x0
    // 0x6d1d7c: ldur            x3, [fp, #-0x50]
    // 0x6d1d80: stur            x4, [fp, #-0x38]
    // 0x6d1d84: r0 = BoxInt64Instr(r3)
    //     0x6d1d84: sbfiz           x0, x3, #1, #0x1f
    //     0x6d1d88: cmp             x3, x0, asr #1
    //     0x6d1d8c: b.eq            #0x6d1d98
    //     0x6d1d90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d1d94: stur            x3, [x0, #7]
    // 0x6d1d98: str             x0, [SP]
    // 0x6d1d9c: ldur            x1, [fp, #-0x10]
    // 0x6d1da0: ldur            x2, [fp, #-0x30]
    // 0x6d1da4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6d1da4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6d1da8: r0 = substring()
    //     0x6d1da8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x6d1dac: ldur            x1, [fp, #-0x38]
    // 0x6d1db0: b               #0x6d1e00
    // 0x6d1db4: mov             x3, x5
    // 0x6d1db8: r0 = BoxInt64Instr(r3)
    //     0x6d1db8: sbfiz           x0, x3, #1, #0x1f
    //     0x6d1dbc: cmp             x3, x0, asr #1
    //     0x6d1dc0: b.eq            #0x6d1dcc
    //     0x6d1dc4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d1dc8: stur            x3, [x0, #7]
    // 0x6d1dcc: str             x0, [SP]
    // 0x6d1dd0: ldur            x1, [fp, #-0x28]
    // 0x6d1dd4: r2 = 0
    //     0x6d1dd4: movz            x2, #0
    // 0x6d1dd8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6d1dd8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6d1ddc: r0 = substring()
    //     0x6d1ddc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x6d1de0: stur            x0, [fp, #-0x38]
    // 0x6d1de4: ldur            x16, [fp, #-0x20]
    // 0x6d1de8: str             x16, [SP]
    // 0x6d1dec: ldur            x1, [fp, #-0x10]
    // 0x6d1df0: ldur            x2, [fp, #-0x30]
    // 0x6d1df4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6d1df4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6d1df8: r0 = substring()
    //     0x6d1df8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x6d1dfc: ldur            x1, [fp, #-0x38]
    // 0x6d1e00: r2 = LoadClassIdInstr(r0)
    //     0x6d1e00: ldur            x2, [x0, #-1]
    //     0x6d1e04: ubfx            x2, x2, #0xc, #0x14
    // 0x6d1e08: stp             x1, x0, [SP]
    // 0x6d1e0c: mov             x0, x2
    // 0x6d1e10: mov             lr, x0
    // 0x6d1e14: ldr             lr, [x21, lr, lsl #3]
    // 0x6d1e18: blr             lr
    // 0x6d1e1c: eor             x1, x0, #0x10
    // 0x6d1e20: tbnz            w1, #4, #0x6d1e30
    // 0x6d1e24: ldur            x2, [fp, #-0x70]
    // 0x6d1e28: ldur            x0, [fp, #-0x68]
    // 0x6d1e2c: b               #0x6d1e48
    // 0x6d1e30: ldur            x2, [fp, #-0x70]
    // 0x6d1e34: ldur            x0, [fp, #-0x68]
    // 0x6d1e38: cmp             x0, x2
    // 0x6d1e3c: b.gt            #0x6d1e48
    // 0x6d1e40: ldur            x3, [fp, #-0x40]
    // 0x6d1e44: tbnz            w3, #4, #0x6d1e50
    // 0x6d1e48: r4 = true
    //     0x6d1e48: add             x4, NULL, #0x20  ; true
    // 0x6d1e4c: b               #0x6d1e54
    // 0x6d1e50: ldur            x4, [fp, #-0x18]
    // 0x6d1e54: ldur            x3, [fp, #-0x78]
    // 0x6d1e58: tbnz            w3, #4, #0x6d1e6c
    // 0x6d1e5c: r0 = TextEditingDeltaNonTextUpdate()
    //     0x6d1e5c: bl              #0x6d1fc8  ; AllocateTextEditingDeltaNonTextUpdateStub -> TextEditingDeltaNonTextUpdate (size=0x8)
    // 0x6d1e60: LeaveFrame
    //     0x6d1e60: mov             SP, fp
    //     0x6d1e64: ldp             fp, lr, [SP], #0x10
    // 0x6d1e68: ret
    //     0x6d1e68: ret             
    // 0x6d1e6c: ldur            x3, [fp, #-0x58]
    // 0x6d1e70: tbz             w3, #4, #0x6d1e7c
    // 0x6d1e74: ldur            x3, [fp, #-8]
    // 0x6d1e78: tbnz            w3, #4, #0x6d1e98
    // 0x6d1e7c: tbz             w1, #4, #0x6d1e98
    // 0x6d1e80: ldur            x0, [fp, #-0x60]
    // 0x6d1e84: tbnz            w0, #4, #0x6d1e88
    // 0x6d1e88: r0 = TextEditingDeltaDeletion()
    //     0x6d1e88: bl              #0x6d1f60  ; AllocateTextEditingDeltaDeletionStub -> TextEditingDeltaDeletion (size=0x8)
    // 0x6d1e8c: LeaveFrame
    //     0x6d1e8c: mov             SP, fp
    //     0x6d1e90: ldp             fp, lr, [SP], #0x10
    // 0x6d1e94: ret
    //     0x6d1e94: ret             
    // 0x6d1e98: ldur            x3, [fp, #-0x30]
    // 0x6d1e9c: ldur            x5, [fp, #-0x48]
    // 0x6d1ea0: cmp             x3, x5
    // 0x6d1ea4: b.eq            #0x6d1eb4
    // 0x6d1ea8: ldur            x3, [fp, #-0x50]
    // 0x6d1eac: cmp             x3, x5
    // 0x6d1eb0: b.le            #0x6d1ef4
    // 0x6d1eb4: tbz             w1, #4, #0x6d1ef4
    // 0x6d1eb8: sub             x1, x0, x2
    // 0x6d1ebc: add             x3, x2, x1
    // 0x6d1ec0: r0 = BoxInt64Instr(r3)
    //     0x6d1ec0: sbfiz           x0, x3, #1, #0x1f
    //     0x6d1ec4: cmp             x3, x0, asr #1
    //     0x6d1ec8: b.eq            #0x6d1ed4
    //     0x6d1ecc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d1ed0: stur            x3, [x0, #7]
    // 0x6d1ed4: str             x0, [SP]
    // 0x6d1ed8: ldur            x1, [fp, #-0x28]
    // 0x6d1edc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6d1edc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6d1ee0: r0 = substring()
    //     0x6d1ee0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x6d1ee4: r0 = TextEditingDeltaInsertion()
    //     0x6d1ee4: bl              #0x6d1f54  ; AllocateTextEditingDeltaInsertionStub -> TextEditingDeltaInsertion (size=0x8)
    // 0x6d1ee8: LeaveFrame
    //     0x6d1ee8: mov             SP, fp
    //     0x6d1eec: ldp             fp, lr, [SP], #0x10
    // 0x6d1ef0: ret
    //     0x6d1ef0: ret             
    // 0x6d1ef4: tbnz            w4, #4, #0x6d1f08
    // 0x6d1ef8: r0 = TextEditingDeltaReplacement()
    //     0x6d1ef8: bl              #0x6d1f48  ; AllocateTextEditingDeltaReplacementStub -> TextEditingDeltaReplacement (size=0x8)
    // 0x6d1efc: LeaveFrame
    //     0x6d1efc: mov             SP, fp
    //     0x6d1f00: ldp             fp, lr, [SP], #0x10
    // 0x6d1f04: ret
    //     0x6d1f04: ret             
    // 0x6d1f08: r0 = TextEditingDeltaNonTextUpdate()
    //     0x6d1f08: bl              #0x6d1fc8  ; AllocateTextEditingDeltaNonTextUpdateStub -> TextEditingDeltaNonTextUpdate (size=0x8)
    // 0x6d1f0c: LeaveFrame
    //     0x6d1f0c: mov             SP, fp
    //     0x6d1f10: ldp             fp, lr, [SP], #0x10
    // 0x6d1f14: ret
    //     0x6d1f14: ret             
    // 0x6d1f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1f18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1f1c: b               #0x6d1798
  }
}

// class id: 4464, size: 0x8, field offset: 0x8
//   const constructor, 
class TextEditingDeltaNonTextUpdate extends TextEditingDelta {
}

// class id: 4465, size: 0x8, field offset: 0x8
//   const constructor, 
class TextEditingDeltaReplacement extends TextEditingDelta {
}

// class id: 4466, size: 0x8, field offset: 0x8
//   const constructor, 
class TextEditingDeltaDeletion extends TextEditingDelta {
}

// class id: 4467, size: 0x8, field offset: 0x8
//   const constructor, 
class TextEditingDeltaInsertion extends TextEditingDelta {
}
