// lib: , url: package:sqflite_platform_interface/sqflite_platform_interface.dart

// class id: 1050612, size: 0x8
class :: {
}

// class id: 328, size: 0x8, field offset: 0x8
abstract class SqflitePlatform extends Object {

  static void initWithDatabaseFactoryMethodChannel() {
    // ** addr: 0x1038f9c, size: 0x64
    // 0x1038f9c: EnterFrame
    //     0x1038f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1038fa0: mov             fp, SP
    // 0x1038fa4: CheckStackOverflow
    //     0x1038fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038fa8: cmp             SP, x16
    //     0x1038fac: b.ls            #0x1038ff8
    // 0x1038fb0: r0 = LoadStaticField(0x1800)
    //     0x1038fb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1038fb4: ldr             x0, [x0, #0x3000]
    // 0x1038fb8: cmp             w0, NULL
    // 0x1038fbc: b.ne            #0x1038fe8
    // 0x1038fc0: r0 = LoadStaticField(0x1808)
    //     0x1038fc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1038fc4: ldr             x0, [x0, #0x3010]
    // 0x1038fc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1038fcc: cmp             w0, w16
    // 0x1038fd0: b.ne            #0x1038fdc
    // 0x1038fd4: r2 = sqfliteDatabaseFactoryDefault
    //     0x1038fd4: ldr             x2, [PP, #0x6800]  ; [pp+0x6800] Field <::.sqfliteDatabaseFactoryDefault>: static late final (offset: 0x1808)
    // 0x1038fd8: r0 = InitLateFinalStaticField()
    //     0x1038fd8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1038fdc: mov             x2, x0
    // 0x1038fe0: StoreStaticField(0x1800, r2)
    //     0x1038fe0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1038fe4: str             x2, [x1, #0x3000]
    // 0x1038fe8: r0 = Null
    //     0x1038fe8: mov             x0, NULL
    // 0x1038fec: LeaveFrame
    //     0x1038fec: mov             SP, fp
    //     0x1038ff0: ldp             fp, lr, [SP], #0x10
    // 0x1038ff4: ret
    //     0x1038ff4: ret             
    // 0x1038ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1038ff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1038ffc: b               #0x1038fb0
  }
}
