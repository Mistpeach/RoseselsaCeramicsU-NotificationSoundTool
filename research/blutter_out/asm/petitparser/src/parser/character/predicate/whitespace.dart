// lib: , url: package:petitparser/src/parser/character/predicate/whitespace.dart

// class id: 1049938, size: 0x8
class :: {
}

// class id: 963, size: 0x8, field offset: 0x8
//   const constructor, 
class WhitespaceCharPredicate extends CharacterPredicate {

  _ test(/* No info */) {
    // ** addr: 0xfed884, size: 0x1dc
    // 0xfed884: EnterFrame
    //     0xfed884: stp             fp, lr, [SP, #-0x10]!
    //     0xfed888: mov             fp, SP
    // 0xfed88c: cmp             x2, #0x100
    // 0xfed890: b.ge            #0xfed93c
    // 0xfed894: cmp             x2, #0xc
    // 0xfed898: b.gt            #0xfed8cc
    // 0xfed89c: cmp             x2, #0xa
    // 0xfed8a0: b.gt            #0xfed91c
    // 0xfed8a4: cmp             x2, #9
    // 0xfed8a8: b.gt            #0xfed91c
    // 0xfed8ac: r0 = BoxInt64Instr(r2)
    //     0xfed8ac: sbfiz           x0, x2, #1, #0x1f
    //     0xfed8b0: cmp             x2, x0, asr #1
    //     0xfed8b4: b.eq            #0xfed8c0
    //     0xfed8b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfed8bc: stur            x2, [x0, #7]
    // 0xfed8c0: cmp             w0, #0x12
    // 0xfed8c4: b.ne            #0xfed92c
    // 0xfed8c8: b               #0xfed91c
    // 0xfed8cc: cmp             x2, #0x20
    // 0xfed8d0: b.gt            #0xfed8e8
    // 0xfed8d4: cmp             x2, #0xd
    // 0xfed8d8: b.le            #0xfed91c
    // 0xfed8dc: cmp             x2, #0x20
    // 0xfed8e0: b.lt            #0xfed92c
    // 0xfed8e4: b               #0xfed91c
    // 0xfed8e8: cmp             x2, #0x85
    // 0xfed8ec: b.lt            #0xfed92c
    // 0xfed8f0: cmp             x2, #0x85
    // 0xfed8f4: b.le            #0xfed91c
    // 0xfed8f8: cmp             x2, #0xa0
    // 0xfed8fc: b.lt            #0xfed92c
    // 0xfed900: r0 = BoxInt64Instr(r2)
    //     0xfed900: sbfiz           x0, x2, #1, #0x1f
    //     0xfed904: cmp             x2, x0, asr #1
    //     0xfed908: b.eq            #0xfed914
    //     0xfed90c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfed910: stur            x2, [x0, #7]
    // 0xfed914: cmp             w0, #0x140
    // 0xfed918: b.ne            #0xfed92c
    // 0xfed91c: r0 = true
    //     0xfed91c: add             x0, NULL, #0x20  ; true
    // 0xfed920: LeaveFrame
    //     0xfed920: mov             SP, fp
    //     0xfed924: ldp             fp, lr, [SP], #0x10
    // 0xfed928: ret
    //     0xfed928: ret             
    // 0xfed92c: r0 = false
    //     0xfed92c: add             x0, NULL, #0x30  ; false
    // 0xfed930: LeaveFrame
    //     0xfed930: mov             SP, fp
    //     0xfed934: ldp             fp, lr, [SP], #0x10
    // 0xfed938: ret
    //     0xfed938: ret             
    // 0xfed93c: r17 = 8199
    //     0xfed93c: movz            x17, #0x2007
    // 0xfed940: cmp             x2, x17
    // 0xfed944: b.gt            #0xfed9a4
    // 0xfed948: r17 = 8195
    //     0xfed948: movz            x17, #0x2003
    // 0xfed94c: cmp             x2, x17
    // 0xfed950: b.gt            #0xfeda40
    // 0xfed954: r17 = 8193
    //     0xfed954: movz            x17, #0x2001
    // 0xfed958: cmp             x2, x17
    // 0xfed95c: b.gt            #0xfeda40
    // 0xfed960: cmp             x2, #2, lsl #12
    // 0xfed964: b.gt            #0xfeda40
    // 0xfed968: r17 = 5760
    //     0xfed968: movz            x17, #0x1680
    // 0xfed96c: cmp             x2, x17
    // 0xfed970: b.gt            #0xfed998
    // 0xfed974: r0 = BoxInt64Instr(r2)
    //     0xfed974: sbfiz           x0, x2, #1, #0x1f
    //     0xfed978: cmp             x2, x0, asr #1
    //     0xfed97c: b.eq            #0xfed988
    //     0xfed980: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfed984: stur            x2, [x0, #7]
    // 0xfed988: r17 = 11520
    //     0xfed988: movz            x17, #0x2d00
    // 0xfed98c: cmp             w0, w17
    // 0xfed990: b.ne            #0xfeda50
    // 0xfed994: b               #0xfeda40
    // 0xfed998: cmp             x2, #2, lsl #12
    // 0xfed99c: b.lt            #0xfeda50
    // 0xfed9a0: b               #0xfeda40
    // 0xfed9a4: r17 = 8233
    //     0xfed9a4: movz            x17, #0x2029
    // 0xfed9a8: cmp             x2, x17
    // 0xfed9ac: b.gt            #0xfed9cc
    // 0xfed9b0: r17 = 8202
    //     0xfed9b0: movz            x17, #0x200a
    // 0xfed9b4: cmp             x2, x17
    // 0xfed9b8: b.le            #0xfeda40
    // 0xfed9bc: r17 = 8232
    //     0xfed9bc: movz            x17, #0x2028
    // 0xfed9c0: cmp             x2, x17
    // 0xfed9c4: b.lt            #0xfeda50
    // 0xfed9c8: b               #0xfeda40
    // 0xfed9cc: r17 = 8239
    //     0xfed9cc: movz            x17, #0x202f
    // 0xfed9d0: cmp             x2, x17
    // 0xfed9d4: b.lt            #0xfeda50
    // 0xfed9d8: r17 = 8287
    //     0xfed9d8: movz            x17, #0x205f
    // 0xfed9dc: cmp             x2, x17
    // 0xfed9e0: b.gt            #0xfeda00
    // 0xfed9e4: r17 = 8239
    //     0xfed9e4: movz            x17, #0x202f
    // 0xfed9e8: cmp             x2, x17
    // 0xfed9ec: b.le            #0xfeda40
    // 0xfed9f0: r17 = 8287
    //     0xfed9f0: movz            x17, #0x205f
    // 0xfed9f4: cmp             x2, x17
    // 0xfed9f8: b.lt            #0xfeda50
    // 0xfed9fc: b               #0xfeda40
    // 0xfeda00: cmp             x2, #3, lsl #12
    // 0xfeda04: b.lt            #0xfeda50
    // 0xfeda08: cmp             x2, #3, lsl #12
    // 0xfeda0c: b.le            #0xfeda40
    // 0xfeda10: r17 = 65279
    //     0xfeda10: movz            x17, #0xfeff
    // 0xfeda14: cmp             x2, x17
    // 0xfeda18: b.lt            #0xfeda50
    // 0xfeda1c: r0 = BoxInt64Instr(r2)
    //     0xfeda1c: sbfiz           x0, x2, #1, #0x1f
    //     0xfeda20: cmp             x2, x0, asr #1
    //     0xfeda24: b.eq            #0xfeda30
    //     0xfeda28: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfeda2c: stur            x2, [x0, #7]
    // 0xfeda30: r17 = 130558
    //     0xfeda30: movz            x17, #0xfdfe
    //     0xfeda34: movk            x17, #0x1, lsl #16
    // 0xfeda38: cmp             w0, w17
    // 0xfeda3c: b.ne            #0xfeda50
    // 0xfeda40: r0 = true
    //     0xfeda40: add             x0, NULL, #0x20  ; true
    // 0xfeda44: LeaveFrame
    //     0xfeda44: mov             SP, fp
    //     0xfeda48: ldp             fp, lr, [SP], #0x10
    // 0xfeda4c: ret
    //     0xfeda4c: ret             
    // 0xfeda50: r0 = false
    //     0xfeda50: add             x0, NULL, #0x30  ; false
    // 0xfeda54: LeaveFrame
    //     0xfeda54: mov             SP, fp
    //     0xfeda58: ldp             fp, lr, [SP], #0x10
    // 0xfeda5c: ret
    //     0xfeda5c: ret             
  }
}
