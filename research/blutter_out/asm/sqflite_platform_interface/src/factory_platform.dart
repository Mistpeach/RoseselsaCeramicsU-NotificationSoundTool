// lib: , url: package:sqflite_platform_interface/src/factory_platform.dart

// class id: 1050613, size: 0x8
class :: {

  static late final SqfliteDatabaseFactory sqfliteDatabaseFactoryDefault; // offset: 0x1808
  static late final SqfliteDatabaseFactory _databaseFactorySqflitePlugin; // offset: 0x1804

  static SqfliteDatabaseFactory sqfliteDatabaseFactoryDefault() {
    // ** addr: 0x1039000, size: 0x44
    // 0x1039000: EnterFrame
    //     0x1039000: stp             fp, lr, [SP, #-0x10]!
    //     0x1039004: mov             fp, SP
    // 0x1039008: CheckStackOverflow
    //     0x1039008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103900c: cmp             SP, x16
    //     0x1039010: b.ls            #0x103903c
    // 0x1039014: r0 = LoadStaticField(0x1804)
    //     0x1039014: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1039018: ldr             x0, [x0, #0x3008]
    // 0x103901c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1039020: cmp             w0, w16
    // 0x1039024: b.ne            #0x1039030
    // 0x1039028: r2 = _databaseFactorySqflitePlugin
    //     0x1039028: ldr             x2, [PP, #0x6808]  ; [pp+0x6808] Field <::._databaseFactorySqflitePlugin@2088225172>: static late final (offset: 0x1804)
    // 0x103902c: r0 = InitLateFinalStaticField()
    //     0x103902c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1039030: LeaveFrame
    //     0x1039030: mov             SP, fp
    //     0x1039034: ldp             fp, lr, [SP], #0x10
    // 0x1039038: ret
    //     0x1039038: ret             
    // 0x103903c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103903c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039040: b               #0x1039014
  }
  static SqfliteDatabaseFactory _databaseFactorySqflitePlugin() {
    // ** addr: 0x1039044, size: 0x40
    // 0x1039044: EnterFrame
    //     0x1039044: stp             fp, lr, [SP, #-0x10]!
    //     0x1039048: mov             fp, SP
    // 0x103904c: AllocStack(0x10)
    //     0x103904c: sub             SP, SP, #0x10
    // 0x1039050: CheckStackOverflow
    //     0x1039050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039054: cmp             SP, x16
    //     0x1039058: b.ls            #0x103907c
    // 0x103905c: r16 = <String, SqfliteDatabaseOpenHelper>
    //     0x103905c: ldr             x16, [PP, #0x6810]  ; [pp+0x6810] TypeArguments: <String, SqfliteDatabaseOpenHelper>
    // 0x1039060: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1039064: stp             lr, x16, [SP]
    // 0x1039068: r0 = Map._fromLiteral()
    //     0x1039068: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x103906c: r0 = SqfliteDatabaseFactoryImpl()
    //     0x103906c: bl              #0x1039084  ; AllocateSqfliteDatabaseFactoryImplStub -> SqfliteDatabaseFactoryImpl (size=0xc)
    // 0x1039070: LeaveFrame
    //     0x1039070: mov             SP, fp
    //     0x1039074: ldp             fp, lr, [SP], #0x10
    // 0x1039078: ret
    //     0x1039078: ret             
    // 0x103907c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103907c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039080: b               #0x103905c
  }
}

// class id: 3744, size: 0xc, field offset: 0xc
class SqfliteDatabaseFactoryImpl extends _MixinApplication451&Object&SqfliteDatabaseFactoryMixin {
}
