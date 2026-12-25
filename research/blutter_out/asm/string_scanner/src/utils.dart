// lib: , url: package:string_scanner/src/utils.dart

// class id: 1050624, size: 0x8
class :: {

  static _ validateErrorArgs(/* No info */) {
    // ** addr: 0x778d20, size: 0x80
    // 0x778d20: EnterFrame
    //     0x778d20: stp             fp, lr, [SP, #-0x10]!
    //     0x778d24: mov             fp, SP
    // 0x778d28: tbnz            x2, #0x3f, #0x778d4c
    // 0x778d2c: LoadField: r0 = r1->field_7
    //     0x778d2c: ldur            w0, [x1, #7]
    // 0x778d30: r1 = LoadInt32Instr(r0)
    //     0x778d30: sbfx            x1, x0, #1, #0x1f
    // 0x778d34: cmp             x2, x1
    // 0x778d38: b.gt            #0x778d74
    // 0x778d3c: r0 = Null
    //     0x778d3c: mov             x0, NULL
    // 0x778d40: LeaveFrame
    //     0x778d40: mov             SP, fp
    //     0x778d44: ldp             fp, lr, [SP], #0x10
    // 0x778d48: ret
    //     0x778d48: ret             
    // 0x778d4c: r0 = RangeError()
    //     0x778d4c: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x778d50: mov             x1, x0
    // 0x778d54: r0 = "position must be greater than or equal to 0."
    //     0x778d54: add             x0, PP, #9, lsl #12  ; [pp+0x9bd8] "position must be greater than or equal to 0."
    //     0x778d58: ldr             x0, [x0, #0xbd8]
    // 0x778d5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x778d5c: stur            w0, [x1, #0x17]
    // 0x778d60: r0 = false
    //     0x778d60: add             x0, NULL, #0x30  ; false
    // 0x778d64: StoreField: r1->field_b = r0
    //     0x778d64: stur            w0, [x1, #0xb]
    // 0x778d68: mov             x0, x1
    // 0x778d6c: r0 = Throw()
    //     0x778d6c: bl              #0x1033c14  ; ThrowStub
    // 0x778d70: brk             #0
    // 0x778d74: r0 = false
    //     0x778d74: add             x0, NULL, #0x30  ; false
    // 0x778d78: r0 = RangeError()
    //     0x778d78: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x778d7c: mov             x1, x0
    // 0x778d80: r0 = "position must be less than or equal to the string length."
    //     0x778d80: add             x0, PP, #9, lsl #12  ; [pp+0x9be0] "position must be less than or equal to the string length."
    //     0x778d84: ldr             x0, [x0, #0xbe0]
    // 0x778d88: ArrayStore: r1[0] = r0  ; List_4
    //     0x778d88: stur            w0, [x1, #0x17]
    // 0x778d8c: r0 = false
    //     0x778d8c: add             x0, NULL, #0x30  ; false
    // 0x778d90: StoreField: r1->field_b = r0
    //     0x778d90: stur            w0, [x1, #0xb]
    // 0x778d94: mov             x0, x1
    // 0x778d98: r0 = Throw()
    //     0x778d98: bl              #0x1033c14  ; ThrowStub
    // 0x778d9c: brk             #0
  }
}
