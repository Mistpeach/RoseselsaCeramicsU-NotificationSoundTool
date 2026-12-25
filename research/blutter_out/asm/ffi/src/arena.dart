// lib: , url: package:ffi/src/arena.dart

// class id: 1048750, size: 0x8
class :: {

  static _ using(/* No info */) {
    // ** addr: 0x76a8a0, size: 0x94
    // 0x76a8a0: EnterFrame
    //     0x76a8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x76a8a4: mov             fp, SP
    // 0x76a8a8: AllocStack(0x88)
    //     0x76a8a8: sub             SP, SP, #0x88
    // 0x76a8ac: CheckStackOverflow
    //     0x76a8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a8b0: cmp             SP, x16
    //     0x76a8b4: b.ls            #0x76a92c
    // 0x76a8b8: r0 = Arena()
    //     0x76a8b8: bl              #0x76ac34  ; AllocateArenaStub -> Arena (size=0x18)
    // 0x76a8bc: mov             x1, x0
    // 0x76a8c0: stur            x0, [fp, #-0x68]
    // 0x76a8c4: r0 = Arena()
    //     0x76a8c4: bl              #0x76ab6c  ; [package:ffi/src/arena.dart] Arena::Arena
    // 0x76a8c8: ldr             x16, [fp, #0x10]
    // 0x76a8cc: ldur            lr, [fp, #-0x68]
    // 0x76a8d0: stp             lr, x16, [SP]
    // 0x76a8d4: ldr             x0, [fp, #0x10]
    // 0x76a8d8: ClosureCall
    //     0x76a8d8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x76a8dc: ldur            x2, [x0, #0x1f]
    //     0x76a8e0: blr             x2
    // 0x76a8e4: stur            x0, [fp, #-0x70]
    // 0x76a8e8: ldur            x1, [fp, #-0x68]
    // 0x76a8ec: r0 = releaseAll()
    //     0x76a8ec: bl              #0x76a934  ; [package:ffi/src/arena.dart] Arena::releaseAll
    // 0x76a8f0: ldur            x0, [fp, #-0x70]
    // 0x76a8f4: LeaveFrame
    //     0x76a8f4: mov             SP, fp
    //     0x76a8f8: ldp             fp, lr, [SP], #0x10
    // 0x76a8fc: ret
    //     0x76a8fc: ret             
    // 0x76a900: sub             SP, fp, #0x88
    // 0x76a904: mov             x2, x0
    // 0x76a908: stur            x0, [fp, #-0x70]
    // 0x76a90c: mov             x0, x1
    // 0x76a910: stur            x1, [fp, #-0x78]
    // 0x76a914: ldur            x1, [fp, #-0x68]
    // 0x76a918: r0 = releaseAll()
    //     0x76a918: bl              #0x76a934  ; [package:ffi/src/arena.dart] Arena::releaseAll
    // 0x76a91c: ldur            x0, [fp, #-0x70]
    // 0x76a920: ldur            x1, [fp, #-0x78]
    // 0x76a924: r0 = ReThrow()
    //     0x76a924: bl              #0x1033be8  ; ReThrowStub
    // 0x76a928: brk             #0
    // 0x76a92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a92c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a930: b               #0x76a8b8
  }
}

// class id: 3064, size: 0x18, field offset: 0x8
class Arena extends Object
    implements Allocator {

  _ releaseAll(/* No info */) {
    // ** addr: 0x76a934, size: 0x170
    // 0x76a934: EnterFrame
    //     0x76a934: stp             fp, lr, [SP, #-0x10]!
    //     0x76a938: mov             fp, SP
    // 0x76a93c: AllocStack(0x30)
    //     0x76a93c: sub             SP, SP, #0x30
    // 0x76a940: r0 = false
    //     0x76a940: add             x0, NULL, #0x30  ; false
    // 0x76a944: mov             x3, x1
    // 0x76a948: stur            x1, [fp, #-0x18]
    // 0x76a94c: CheckStackOverflow
    //     0x76a94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a950: cmp             SP, x16
    //     0x76a954: b.ls            #0x76aa88
    // 0x76a958: StoreField: r3->field_13 = r0
    //     0x76a958: stur            w0, [x3, #0x13]
    // 0x76a95c: LoadField: r4 = r3->field_f
    //     0x76a95c: ldur            w4, [x3, #0xf]
    // 0x76a960: DecompressPointer r4
    //     0x76a960: add             x4, x4, HEAP, lsl #32
    // 0x76a964: stur            x4, [fp, #-0x10]
    // 0x76a968: CheckStackOverflow
    //     0x76a968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a96c: cmp             SP, x16
    //     0x76a970: b.ls            #0x76aa90
    // 0x76a974: LoadField: r0 = r4->field_b
    //     0x76a974: ldur            w0, [x4, #0xb]
    // 0x76a978: r1 = LoadInt32Instr(r0)
    //     0x76a978: sbfx            x1, x0, #1, #0x1f
    // 0x76a97c: cbz             w0, #0x76a9d8
    // 0x76a980: sub             x2, x1, #1
    // 0x76a984: mov             x0, x1
    // 0x76a988: mov             x1, x2
    // 0x76a98c: cmp             x1, x0
    // 0x76a990: b.hs            #0x76aa98
    // 0x76a994: LoadField: r0 = r4->field_f
    //     0x76a994: ldur            w0, [x4, #0xf]
    // 0x76a998: DecompressPointer r0
    //     0x76a998: add             x0, x0, HEAP, lsl #32
    // 0x76a99c: ArrayLoad: r5 = r0[r2]  ; Unknown_4
    //     0x76a99c: add             x16, x0, x2, lsl #2
    //     0x76a9a0: ldur            w5, [x16, #0xf]
    // 0x76a9a4: DecompressPointer r5
    //     0x76a9a4: add             x5, x5, HEAP, lsl #32
    // 0x76a9a8: mov             x1, x4
    // 0x76a9ac: stur            x5, [fp, #-8]
    // 0x76a9b0: r0 = length=()
    //     0x76a9b0: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x76a9b4: ldur            x16, [fp, #-8]
    // 0x76a9b8: str             x16, [SP]
    // 0x76a9bc: ldur            x0, [fp, #-8]
    // 0x76a9c0: ClosureCall
    //     0x76a9c0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x76a9c4: ldur            x2, [x0, #0x1f]
    //     0x76a9c8: blr             x2
    // 0x76a9cc: ldur            x3, [fp, #-0x18]
    // 0x76a9d0: ldur            x4, [fp, #-0x10]
    // 0x76a9d4: b               #0x76a968
    // 0x76a9d8: mov             x0, x3
    // 0x76a9dc: LoadField: r2 = r0->field_b
    //     0x76a9dc: ldur            w2, [x0, #0xb]
    // 0x76a9e0: DecompressPointer r2
    //     0x76a9e0: add             x2, x2, HEAP, lsl #32
    // 0x76a9e4: stur            x2, [fp, #-8]
    // 0x76a9e8: LoadField: r0 = r2->field_b
    //     0x76a9e8: ldur            w0, [x2, #0xb]
    // 0x76a9ec: r3 = LoadInt32Instr(r0)
    //     0x76a9ec: sbfx            x3, x0, #1, #0x1f
    // 0x76a9f0: stur            x3, [fp, #-0x28]
    // 0x76a9f4: r0 = 0
    //     0x76a9f4: movz            x0, #0
    // 0x76a9f8: CheckStackOverflow
    //     0x76a9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a9fc: cmp             SP, x16
    //     0x76aa00: b.ls            #0x76aa9c
    // 0x76aa04: LoadField: r1 = r2->field_b
    //     0x76aa04: ldur            w1, [x2, #0xb]
    // 0x76aa08: r4 = LoadInt32Instr(r1)
    //     0x76aa08: sbfx            x4, x1, #1, #0x1f
    // 0x76aa0c: cmp             x3, x4
    // 0x76aa10: b.ne            #0x76aa68
    // 0x76aa14: cmp             x0, x4
    // 0x76aa18: b.ge            #0x76aa50
    // 0x76aa1c: LoadField: r1 = r2->field_f
    //     0x76aa1c: ldur            w1, [x2, #0xf]
    // 0x76aa20: DecompressPointer r1
    //     0x76aa20: add             x1, x1, HEAP, lsl #32
    // 0x76aa24: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x76aa24: add             x16, x1, x0, lsl #2
    //     0x76aa28: ldur            w4, [x16, #0xf]
    // 0x76aa2c: DecompressPointer r4
    //     0x76aa2c: add             x4, x4, HEAP, lsl #32
    // 0x76aa30: add             x5, x0, #1
    // 0x76aa34: mov             x1, x4
    // 0x76aa38: stur            x5, [fp, #-0x20]
    // 0x76aa3c: r0 = posixFree()
    //     0x76aa3c: bl              #0x76aaa4  ; [package:ffi/src/allocation.dart] ::posixFree
    // 0x76aa40: ldur            x0, [fp, #-0x20]
    // 0x76aa44: ldur            x2, [fp, #-8]
    // 0x76aa48: ldur            x3, [fp, #-0x28]
    // 0x76aa4c: b               #0x76a9f8
    // 0x76aa50: ldur            x1, [fp, #-8]
    // 0x76aa54: r0 = clear()
    //     0x76aa54: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x76aa58: r0 = Null
    //     0x76aa58: mov             x0, NULL
    // 0x76aa5c: LeaveFrame
    //     0x76aa5c: mov             SP, fp
    //     0x76aa60: ldp             fp, lr, [SP], #0x10
    // 0x76aa64: ret
    //     0x76aa64: ret             
    // 0x76aa68: mov             x0, x2
    // 0x76aa6c: r0 = ConcurrentModificationError()
    //     0x76aa6c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x76aa70: mov             x1, x0
    // 0x76aa74: ldur            x0, [fp, #-8]
    // 0x76aa78: StoreField: r1->field_b = r0
    //     0x76aa78: stur            w0, [x1, #0xb]
    // 0x76aa7c: mov             x0, x1
    // 0x76aa80: r0 = Throw()
    //     0x76aa80: bl              #0x1033c14  ; ThrowStub
    // 0x76aa84: brk             #0
    // 0x76aa88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76aa88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76aa8c: b               #0x76a958
    // 0x76aa90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76aa90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76aa94: b               #0x76a974
    // 0x76aa98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x76aa98: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x76aa9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76aa9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76aaa0: b               #0x76aa04
  }
  _ Arena(/* No info */) {
    // ** addr: 0x76ab6c, size: 0xa8
    // 0x76ab6c: EnterFrame
    //     0x76ab6c: stp             fp, lr, [SP, #-0x10]!
    //     0x76ab70: mov             fp, SP
    // 0x76ab74: AllocStack(0x8)
    //     0x76ab74: sub             SP, SP, #8
    // 0x76ab78: r0 = true
    //     0x76ab78: add             x0, NULL, #0x20  ; true
    // 0x76ab7c: mov             x3, x1
    // 0x76ab80: stur            x1, [fp, #-8]
    // 0x76ab84: CheckStackOverflow
    //     0x76ab84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ab88: cmp             SP, x16
    //     0x76ab8c: b.ls            #0x76ac0c
    // 0x76ab90: StoreField: r3->field_13 = r0
    //     0x76ab90: stur            w0, [x3, #0x13]
    // 0x76ab94: r1 = <Pointer<NativeType>>
    //     0x76ab94: add             x1, PP, #0x10, lsl #12  ; [pp+0x10778] TypeArguments: <Pointer<NativeType>>
    //     0x76ab98: ldr             x1, [x1, #0x778]
    // 0x76ab9c: r2 = 0
    //     0x76ab9c: movz            x2, #0
    // 0x76aba0: r0 = _GrowableList()
    //     0x76aba0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x76aba4: ldur            x3, [fp, #-8]
    // 0x76aba8: StoreField: r3->field_b = r0
    //     0x76aba8: stur            w0, [x3, #0xb]
    //     0x76abac: ldurb           w16, [x3, #-1]
    //     0x76abb0: ldurb           w17, [x0, #-1]
    //     0x76abb4: and             x16, x17, x16, lsr #2
    //     0x76abb8: tst             x16, HEAP, lsr #32
    //     0x76abbc: b.eq            #0x76abc4
    //     0x76abc0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x76abc4: r1 = <(dynamic this) => void?>
    //     0x76abc4: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <(dynamic this) => void?>
    // 0x76abc8: r2 = 0
    //     0x76abc8: movz            x2, #0
    // 0x76abcc: r0 = _GrowableList()
    //     0x76abcc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x76abd0: ldur            x1, [fp, #-8]
    // 0x76abd4: StoreField: r1->field_f = r0
    //     0x76abd4: stur            w0, [x1, #0xf]
    //     0x76abd8: ldurb           w16, [x1, #-1]
    //     0x76abdc: ldurb           w17, [x0, #-1]
    //     0x76abe0: and             x16, x17, x16, lsr #2
    //     0x76abe4: tst             x16, HEAP, lsr #32
    //     0x76abe8: b.eq            #0x76abf0
    //     0x76abec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x76abf0: r2 = Instance_CallocAllocator
    //     0x76abf0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10530] Obj!CallocAllocator@e87431
    //     0x76abf4: ldr             x2, [x2, #0x530]
    // 0x76abf8: StoreField: r1->field_7 = r2
    //     0x76abf8: stur            w2, [x1, #7]
    // 0x76abfc: r0 = Null
    //     0x76abfc: mov             x0, NULL
    // 0x76ac00: LeaveFrame
    //     0x76ac00: mov             SP, fp
    //     0x76ac04: ldp             fp, lr, [SP], #0x10
    // 0x76ac08: ret
    //     0x76ac08: ret             
    // 0x76ac0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ac0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ac10: b               #0x76ab90
  }
  _ allocate(/* No info */) {
    // ** addr: 0x76b388, size: 0x124
    // 0x76b388: EnterFrame
    //     0x76b388: stp             fp, lr, [SP, #-0x10]!
    //     0x76b38c: mov             fp, SP
    // 0x76b390: AllocStack(0x30)
    //     0x76b390: sub             SP, SP, #0x30
    // 0x76b394: SetupParameters()
    //     0x76b394: ldur            w0, [x4, #0xf]
    //     0x76b398: cbnz            w0, #0x76b3a4
    //     0x76b39c: mov             x1, NULL
    //     0x76b3a0: b               #0x76b3b4
    //     0x76b3a4: ldur            w1, [x4, #0x17]
    //     0x76b3a8: add             x2, fp, w1, sxtw #2
    //     0x76b3ac: ldr             x2, [x2, #0x10]
    //     0x76b3b0: mov             x1, x2
    // 0x76b3b4: CheckStackOverflow
    //     0x76b3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b3b8: cmp             SP, x16
    //     0x76b3bc: b.ls            #0x76b4a4
    // 0x76b3c0: cbnz            w0, #0x76b3d0
    // 0x76b3c4: r3 = <NativeType>
    //     0x76b3c4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd920] TypeArguments: <NativeType>
    //     0x76b3c8: ldr             x3, [x3, #0x920]
    // 0x76b3cc: b               #0x76b3d4
    // 0x76b3d0: mov             x3, x1
    // 0x76b3d4: ldr             x2, [fp, #0x18]
    // 0x76b3d8: ldr             x0, [fp, #0x10]
    // 0x76b3dc: mov             x1, x2
    // 0x76b3e0: stur            x3, [fp, #-8]
    // 0x76b3e4: r0 = _ensureInUse()
    //     0x76b3e4: bl              #0x76b4ac  ; [package:ffi/src/arena.dart] Arena::_ensureInUse
    // 0x76b3e8: ldur            x16, [fp, #-8]
    // 0x76b3ec: r30 = Instance_CallocAllocator
    //     0x76b3ec: add             lr, PP, #0x10, lsl #12  ; [pp+0x10530] Obj!CallocAllocator@e87431
    //     0x76b3f0: ldr             lr, [lr, #0x530]
    // 0x76b3f4: stp             lr, x16, [SP, #8]
    // 0x76b3f8: ldr             x0, [fp, #0x10]
    // 0x76b3fc: str             x0, [SP]
    // 0x76b400: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x76b400: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x76b404: r0 = allocate()
    //     0x76b404: bl              #0x768ff8  ; [package:ffi/src/allocation.dart] CallocAllocator::allocate
    // 0x76b408: mov             x2, x0
    // 0x76b40c: ldr             x0, [fp, #0x18]
    // 0x76b410: stur            x2, [fp, #-0x18]
    // 0x76b414: LoadField: r3 = r0->field_b
    //     0x76b414: ldur            w3, [x0, #0xb]
    // 0x76b418: DecompressPointer r3
    //     0x76b418: add             x3, x3, HEAP, lsl #32
    // 0x76b41c: stur            x3, [fp, #-8]
    // 0x76b420: LoadField: r0 = r3->field_b
    //     0x76b420: ldur            w0, [x3, #0xb]
    // 0x76b424: LoadField: r1 = r3->field_f
    //     0x76b424: ldur            w1, [x3, #0xf]
    // 0x76b428: DecompressPointer r1
    //     0x76b428: add             x1, x1, HEAP, lsl #32
    // 0x76b42c: LoadField: r4 = r1->field_b
    //     0x76b42c: ldur            w4, [x1, #0xb]
    // 0x76b430: r5 = LoadInt32Instr(r0)
    //     0x76b430: sbfx            x5, x0, #1, #0x1f
    // 0x76b434: stur            x5, [fp, #-0x10]
    // 0x76b438: r0 = LoadInt32Instr(r4)
    //     0x76b438: sbfx            x0, x4, #1, #0x1f
    // 0x76b43c: cmp             x5, x0
    // 0x76b440: b.ne            #0x76b44c
    // 0x76b444: mov             x1, x3
    // 0x76b448: r0 = _growToNextCapacity()
    //     0x76b448: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x76b44c: ldur            x2, [fp, #-8]
    // 0x76b450: ldur            x3, [fp, #-0x10]
    // 0x76b454: add             x4, x3, #1
    // 0x76b458: lsl             x5, x4, #1
    // 0x76b45c: StoreField: r2->field_b = r5
    //     0x76b45c: stur            w5, [x2, #0xb]
    // 0x76b460: LoadField: r1 = r2->field_f
    //     0x76b460: ldur            w1, [x2, #0xf]
    // 0x76b464: DecompressPointer r1
    //     0x76b464: add             x1, x1, HEAP, lsl #32
    // 0x76b468: ldur            x0, [fp, #-0x18]
    // 0x76b46c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x76b46c: add             x25, x1, x3, lsl #2
    //     0x76b470: add             x25, x25, #0xf
    //     0x76b474: str             w0, [x25]
    //     0x76b478: tbz             w0, #0, #0x76b494
    //     0x76b47c: ldurb           w16, [x1, #-1]
    //     0x76b480: ldurb           w17, [x0, #-1]
    //     0x76b484: and             x16, x17, x16, lsr #2
    //     0x76b488: tst             x16, HEAP, lsr #32
    //     0x76b48c: b.eq            #0x76b494
    //     0x76b490: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x76b494: ldur            x0, [fp, #-0x18]
    // 0x76b498: LeaveFrame
    //     0x76b498: mov             SP, fp
    //     0x76b49c: ldp             fp, lr, [SP], #0x10
    // 0x76b4a0: ret
    //     0x76b4a0: ret             
    // 0x76b4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b4a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b4a8: b               #0x76b3c0
  }
  _ _ensureInUse(/* No info */) {
    // ** addr: 0x76b4ac, size: 0x44
    // 0x76b4ac: EnterFrame
    //     0x76b4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x76b4b0: mov             fp, SP
    // 0x76b4b4: LoadField: r0 = r1->field_13
    //     0x76b4b4: ldur            w0, [x1, #0x13]
    // 0x76b4b8: DecompressPointer r0
    //     0x76b4b8: add             x0, x0, HEAP, lsl #32
    // 0x76b4bc: tbnz            w0, #4, #0x76b4d0
    // 0x76b4c0: r0 = Null
    //     0x76b4c0: mov             x0, NULL
    // 0x76b4c4: LeaveFrame
    //     0x76b4c4: mov             SP, fp
    //     0x76b4c8: ldp             fp, lr, [SP], #0x10
    // 0x76b4cc: ret
    //     0x76b4cc: ret             
    // 0x76b4d0: r0 = StateError()
    //     0x76b4d0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x76b4d4: mov             x1, x0
    // 0x76b4d8: r0 = "Arena no longer in use, `releaseAll(reuse: false)` was called."
    //     0x76b4d8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10770] "Arena no longer in use, `releaseAll(reuse: false)` was called."
    //     0x76b4dc: ldr             x0, [x0, #0x770]
    // 0x76b4e0: StoreField: r1->field_b = r0
    //     0x76b4e0: stur            w0, [x1, #0xb]
    // 0x76b4e4: mov             x0, x1
    // 0x76b4e8: r0 = Throw()
    //     0x76b4e8: bl              #0x1033c14  ; ThrowStub
    // 0x76b4ec: brk             #0
  }
}
