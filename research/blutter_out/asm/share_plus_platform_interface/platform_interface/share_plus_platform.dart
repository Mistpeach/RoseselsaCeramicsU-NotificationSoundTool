// lib: , url: package:share_plus_platform_interface/platform_interface/share_plus_platform.dart

// class id: 1050586, size: 0x8
class :: {
}

// class id: 354, size: 0x10, field offset: 0x8
//   const constructor, 
class ShareResult extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5c338, size: 0x88
    // 0xe5c338: EnterFrame
    //     0xe5c338: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c33c: mov             fp, SP
    // 0xe5c340: AllocStack(0x10)
    //     0xe5c340: sub             SP, SP, #0x10
    // 0xe5c344: CheckStackOverflow
    //     0xe5c344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c348: cmp             SP, x16
    //     0xe5c34c: b.ls            #0xe5c3b8
    // 0xe5c350: ldr             x1, [fp, #0x10]
    // 0xe5c354: LoadField: r0 = r1->field_7
    //     0xe5c354: ldur            w0, [x1, #7]
    // 0xe5c358: DecompressPointer r0
    //     0xe5c358: add             x0, x0, HEAP, lsl #32
    // 0xe5c35c: r2 = LoadClassIdInstr(r0)
    //     0xe5c35c: ldur            x2, [x0, #-1]
    //     0xe5c360: ubfx            x2, x2, #0xc, #0x14
    // 0xe5c364: str             x0, [SP]
    // 0xe5c368: mov             x0, x2
    // 0xe5c36c: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5c36c: movz            x17, #0x472d
    //     0xe5c370: add             lr, x0, x17
    //     0xe5c374: ldr             lr, [x21, lr, lsl #3]
    //     0xe5c378: blr             lr
    // 0xe5c37c: mov             x1, x0
    // 0xe5c380: ldr             x0, [fp, #0x10]
    // 0xe5c384: stur            x1, [fp, #-8]
    // 0xe5c388: LoadField: r2 = r0->field_b
    //     0xe5c388: ldur            w2, [x0, #0xb]
    // 0xe5c38c: DecompressPointer r2
    //     0xe5c38c: add             x2, x2, HEAP, lsl #32
    // 0xe5c390: str             x2, [SP]
    // 0xe5c394: r0 = _getHash()
    //     0xe5c394: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xe5c398: ldur            x1, [fp, #-8]
    // 0xe5c39c: r2 = LoadInt32Instr(r1)
    //     0xe5c39c: sbfx            x2, x1, #1, #0x1f
    // 0xe5c3a0: r1 = LoadInt32Instr(r0)
    //     0xe5c3a0: sbfx            x1, x0, #1, #0x1f
    // 0xe5c3a4: eor             x3, x2, x1
    // 0xe5c3a8: lsl             x0, x3, #1
    // 0xe5c3ac: LeaveFrame
    //     0xe5c3ac: mov             SP, fp
    //     0xe5c3b0: ldp             fp, lr, [SP], #0x10
    // 0xe5c3b4: ret
    //     0xe5c3b4: ret             
    // 0xe5c3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c3b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c3bc: b               #0xe5c350
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb2774, size: 0x7c
    // 0xeb2774: EnterFrame
    //     0xeb2774: stp             fp, lr, [SP, #-0x10]!
    //     0xeb2778: mov             fp, SP
    // 0xeb277c: AllocStack(0x8)
    //     0xeb277c: sub             SP, SP, #8
    // 0xeb2780: CheckStackOverflow
    //     0xeb2780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb2784: cmp             SP, x16
    //     0xeb2788: b.ls            #0xeb27e8
    // 0xeb278c: r1 = Null
    //     0xeb278c: mov             x1, NULL
    // 0xeb2790: r2 = 10
    //     0xeb2790: movz            x2, #0xa
    // 0xeb2794: r0 = AllocateArray()
    //     0xeb2794: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb2798: r16 = "ShareResult(raw: "
    //     0xeb2798: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4ac90] "ShareResult(raw: "
    //     0xeb279c: ldr             x16, [x16, #0xc90]
    // 0xeb27a0: StoreField: r0->field_f = r16
    //     0xeb27a0: stur            w16, [x0, #0xf]
    // 0xeb27a4: ldr             x1, [fp, #0x10]
    // 0xeb27a8: LoadField: r2 = r1->field_7
    //     0xeb27a8: ldur            w2, [x1, #7]
    // 0xeb27ac: DecompressPointer r2
    //     0xeb27ac: add             x2, x2, HEAP, lsl #32
    // 0xeb27b0: StoreField: r0->field_13 = r2
    //     0xeb27b0: stur            w2, [x0, #0x13]
    // 0xeb27b4: r16 = ", status: "
    //     0xeb27b4: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4ac98] ", status: "
    //     0xeb27b8: ldr             x16, [x16, #0xc98]
    // 0xeb27bc: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb27bc: stur            w16, [x0, #0x17]
    // 0xeb27c0: LoadField: r2 = r1->field_b
    //     0xeb27c0: ldur            w2, [x1, #0xb]
    // 0xeb27c4: DecompressPointer r2
    //     0xeb27c4: add             x2, x2, HEAP, lsl #32
    // 0xeb27c8: StoreField: r0->field_1b = r2
    //     0xeb27c8: stur            w2, [x0, #0x1b]
    // 0xeb27cc: r16 = ")"
    //     0xeb27cc: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb27d0: StoreField: r0->field_1f = r16
    //     0xeb27d0: stur            w16, [x0, #0x1f]
    // 0xeb27d4: str             x0, [SP]
    // 0xeb27d8: r0 = _interpolate()
    //     0xeb27d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb27dc: LeaveFrame
    //     0xeb27dc: mov             SP, fp
    //     0xeb27e0: ldp             fp, lr, [SP], #0x10
    // 0xeb27e4: ret
    //     0xeb27e4: ret             
    // 0xeb27e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb27e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb27ec: b               #0xeb278c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4b550, size: 0xe0
    // 0xf4b550: EnterFrame
    //     0xf4b550: stp             fp, lr, [SP, #-0x10]!
    //     0xf4b554: mov             fp, SP
    // 0xf4b558: AllocStack(0x10)
    //     0xf4b558: sub             SP, SP, #0x10
    // 0xf4b55c: CheckStackOverflow
    //     0xf4b55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4b560: cmp             SP, x16
    //     0xf4b564: b.ls            #0xf4b628
    // 0xf4b568: ldr             x1, [fp, #0x10]
    // 0xf4b56c: cmp             w1, NULL
    // 0xf4b570: b.ne            #0xf4b584
    // 0xf4b574: r0 = false
    //     0xf4b574: add             x0, NULL, #0x30  ; false
    // 0xf4b578: LeaveFrame
    //     0xf4b578: mov             SP, fp
    //     0xf4b57c: ldp             fp, lr, [SP], #0x10
    // 0xf4b580: ret
    //     0xf4b580: ret             
    // 0xf4b584: ldr             x2, [fp, #0x18]
    // 0xf4b588: cmp             w2, w1
    // 0xf4b58c: b.ne            #0xf4b5a0
    // 0xf4b590: r0 = true
    //     0xf4b590: add             x0, NULL, #0x20  ; true
    // 0xf4b594: LeaveFrame
    //     0xf4b594: mov             SP, fp
    //     0xf4b598: ldp             fp, lr, [SP], #0x10
    // 0xf4b59c: ret
    //     0xf4b59c: ret             
    // 0xf4b5a0: r0 = 60
    //     0xf4b5a0: movz            x0, #0x3c
    // 0xf4b5a4: branchIfSmi(r1, 0xf4b5b0)
    //     0xf4b5a4: tbz             w1, #0, #0xf4b5b0
    // 0xf4b5a8: r0 = LoadClassIdInstr(r1)
    //     0xf4b5a8: ldur            x0, [x1, #-1]
    //     0xf4b5ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf4b5b0: cmp             x0, #0x162
    // 0xf4b5b4: b.ne            #0xf4b618
    // 0xf4b5b8: LoadField: r0 = r1->field_7
    //     0xf4b5b8: ldur            w0, [x1, #7]
    // 0xf4b5bc: DecompressPointer r0
    //     0xf4b5bc: add             x0, x0, HEAP, lsl #32
    // 0xf4b5c0: LoadField: r3 = r2->field_7
    //     0xf4b5c0: ldur            w3, [x2, #7]
    // 0xf4b5c4: DecompressPointer r3
    //     0xf4b5c4: add             x3, x3, HEAP, lsl #32
    // 0xf4b5c8: r4 = LoadClassIdInstr(r0)
    //     0xf4b5c8: ldur            x4, [x0, #-1]
    //     0xf4b5cc: ubfx            x4, x4, #0xc, #0x14
    // 0xf4b5d0: stp             x3, x0, [SP]
    // 0xf4b5d4: mov             x0, x4
    // 0xf4b5d8: mov             lr, x0
    // 0xf4b5dc: ldr             lr, [x21, lr, lsl #3]
    // 0xf4b5e0: blr             lr
    // 0xf4b5e4: tbnz            w0, #4, #0xf4b618
    // 0xf4b5e8: ldr             x2, [fp, #0x18]
    // 0xf4b5ec: ldr             x1, [fp, #0x10]
    // 0xf4b5f0: LoadField: r3 = r1->field_b
    //     0xf4b5f0: ldur            w3, [x1, #0xb]
    // 0xf4b5f4: DecompressPointer r3
    //     0xf4b5f4: add             x3, x3, HEAP, lsl #32
    // 0xf4b5f8: LoadField: r1 = r2->field_b
    //     0xf4b5f8: ldur            w1, [x2, #0xb]
    // 0xf4b5fc: DecompressPointer r1
    //     0xf4b5fc: add             x1, x1, HEAP, lsl #32
    // 0xf4b600: cmp             w3, w1
    // 0xf4b604: r16 = true
    //     0xf4b604: add             x16, NULL, #0x20  ; true
    // 0xf4b608: r17 = false
    //     0xf4b608: add             x17, NULL, #0x30  ; false
    // 0xf4b60c: csel            x2, x16, x17, eq
    // 0xf4b610: mov             x0, x2
    // 0xf4b614: b               #0xf4b61c
    // 0xf4b618: r0 = false
    //     0xf4b618: add             x0, NULL, #0x30  ; false
    // 0xf4b61c: LeaveFrame
    //     0xf4b61c: mov             SP, fp
    //     0xf4b620: ldp             fp, lr, [SP], #0x10
    // 0xf4b624: ret
    //     0xf4b624: ret             
    // 0xf4b628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4b628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4b62c: b               #0xf4b568
  }
}

// class id: 355, size: 0x28, field offset: 0x8
class ShareParams extends Object {
}

// class id: 3592, size: 0x8, field offset: 0x8
abstract class SharePlatform extends PlatformInterface {

  static late SharePlatform _instance; // offset: 0x17f4
  static late final Object _token; // offset: 0x17f0

  static SharePlatform _instance() {
    // ** addr: 0xb24f3c, size: 0x8c
    // 0xb24f3c: EnterFrame
    //     0xb24f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb24f40: mov             fp, SP
    // 0xb24f44: AllocStack(0x10)
    //     0xb24f44: sub             SP, SP, #0x10
    // 0xb24f48: CheckStackOverflow
    //     0xb24f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24f4c: cmp             SP, x16
    //     0xb24f50: b.ls            #0xb24fc0
    // 0xb24f54: r0 = LoadStaticField(0x17f0)
    //     0xb24f54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb24f58: ldr             x0, [x0, #0x2fe0]
    // 0xb24f5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb24f60: cmp             w0, w16
    // 0xb24f64: b.ne            #0xb24f74
    // 0xb24f68: r2 = _token
    //     0xb24f68: add             x2, PP, #0x42, lsl #12  ; [pp+0x42ee8] Field <SharePlatform._token@2079348855>: static late final (offset: 0x17f0)
    //     0xb24f6c: ldr             x2, [x2, #0xee8]
    // 0xb24f70: r0 = InitLateFinalStaticField()
    //     0xb24f70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb24f74: stur            x0, [fp, #-8]
    // 0xb24f78: r0 = LoadStaticField(0x4a4)
    //     0xb24f78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb24f7c: ldr             x0, [x0, #0x948]
    // 0xb24f80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb24f84: cmp             w0, w16
    // 0xb24f88: b.ne            #0xb24f94
    // 0xb24f8c: r2 = _instanceTokens
    //     0xb24f8c: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0xb24f90: r0 = InitLateFinalStaticField()
    //     0xb24f90: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb24f94: stur            x0, [fp, #-0x10]
    // 0xb24f98: r0 = MethodChannelShare()
    //     0xb24f98: bl              #0xb24fc8  ; AllocateMethodChannelShareStub -> MethodChannelShare (size=0x8)
    // 0xb24f9c: ldur            x1, [fp, #-0x10]
    // 0xb24fa0: mov             x2, x0
    // 0xb24fa4: ldur            x3, [fp, #-8]
    // 0xb24fa8: stur            x0, [fp, #-8]
    // 0xb24fac: r0 = []=()
    //     0xb24fac: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xb24fb0: ldur            x0, [fp, #-8]
    // 0xb24fb4: LeaveFrame
    //     0xb24fb4: mov             SP, fp
    //     0xb24fb8: ldp             fp, lr, [SP], #0x10
    // 0xb24fbc: ret
    //     0xb24fbc: ret             
    // 0xb24fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24fc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24fc4: b               #0xb24f54
  }
}

// class id: 7123, size: 0x14, field offset: 0x14
enum ShareResultStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2b68, size: 0x64
    // 0xec2b68: EnterFrame
    //     0xec2b68: stp             fp, lr, [SP, #-0x10]!
    //     0xec2b6c: mov             fp, SP
    // 0xec2b70: AllocStack(0x10)
    //     0xec2b70: sub             SP, SP, #0x10
    // 0xec2b74: SetupParameters(ShareResultStatus this /* r1 => r0, fp-0x8 */)
    //     0xec2b74: mov             x0, x1
    //     0xec2b78: stur            x1, [fp, #-8]
    // 0xec2b7c: CheckStackOverflow
    //     0xec2b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2b80: cmp             SP, x16
    //     0xec2b84: b.ls            #0xec2bc4
    // 0xec2b88: r1 = Null
    //     0xec2b88: mov             x1, NULL
    // 0xec2b8c: r2 = 4
    //     0xec2b8c: movz            x2, #0x4
    // 0xec2b90: r0 = AllocateArray()
    //     0xec2b90: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2b94: r16 = "ShareResultStatus."
    //     0xec2b94: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4aca0] "ShareResultStatus."
    //     0xec2b98: ldr             x16, [x16, #0xca0]
    // 0xec2b9c: StoreField: r0->field_f = r16
    //     0xec2b9c: stur            w16, [x0, #0xf]
    // 0xec2ba0: ldur            x1, [fp, #-8]
    // 0xec2ba4: LoadField: r2 = r1->field_f
    //     0xec2ba4: ldur            w2, [x1, #0xf]
    // 0xec2ba8: DecompressPointer r2
    //     0xec2ba8: add             x2, x2, HEAP, lsl #32
    // 0xec2bac: StoreField: r0->field_13 = r2
    //     0xec2bac: stur            w2, [x0, #0x13]
    // 0xec2bb0: str             x0, [SP]
    // 0xec2bb4: r0 = _interpolate()
    //     0xec2bb4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2bb8: LeaveFrame
    //     0xec2bb8: mov             SP, fp
    //     0xec2bbc: ldp             fp, lr, [SP], #0x10
    // 0xec2bc0: ret
    //     0xec2bc0: ret             
    // 0xec2bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2bc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2bc8: b               #0xec2b88
  }
}
