// lib: , url: package:flutter_secure_storage/flutter_secure_storage.dart

// class id: 1049427, size: 0x8
class :: {

  static late final Map<String, List<(dynamic, String?) => void>> _listeners; // offset: 0x11d4

  static Map<String, List<(dynamic, String?) => void>> _listeners() {
    // ** addr: 0xa6111c, size: 0x40
    // 0xa6111c: EnterFrame
    //     0xa6111c: stp             fp, lr, [SP, #-0x10]!
    //     0xa61120: mov             fp, SP
    // 0xa61124: AllocStack(0x10)
    //     0xa61124: sub             SP, SP, #0x10
    // 0xa61128: CheckStackOverflow
    //     0xa61128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6112c: cmp             SP, x16
    //     0xa61130: b.ls            #0xa61154
    // 0xa61134: r16 = <String, List<(dynamic this, String?) => void?>>
    //     0xa61134: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9a8] TypeArguments: <String, List<(dynamic this, String?) => void?>>
    //     0xa61138: ldr             x16, [x16, #0x9a8]
    // 0xa6113c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa61140: stp             lr, x16, [SP]
    // 0xa61144: r0 = Map._fromLiteral()
    //     0xa61144: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa61148: LeaveFrame
    //     0xa61148: mov             SP, fp
    //     0xa6114c: ldp             fp, lr, [SP], #0x10
    // 0xa61150: ret
    //     0xa61150: ret             
    // 0xa61154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61158: b               #0xa61134
  }
}

// class id: 1591, size: 0xc, field offset: 0x8
//   const constructor, 
class WindowsOptions extends Options {

  bool field_8;
}

// class id: 1592, size: 0x1c, field offset: 0x8
//   const constructor, 
class WebOptions extends Options {

  _OneByteString field_8;
  _OneByteString field_c;
  _OneByteString field_10;
  _OneByteString field_14;
  bool field_18;
}

// class id: 1593, size: 0x8, field offset: 0x8
//   const constructor, 
class LinuxOptions extends Options {
}

// class id: 1594, size: 0x48, field offset: 0x8
//   const constructor, 
abstract class AppleOptions extends Options {
}

// class id: 1595, size: 0x4c, field offset: 0x48
//   const constructor, 
class MacOsOptions extends AppleOptions {

  _OneByteString field_8;
  KeychainAccessibility field_10;
  bool field_14;
  _ImmutableList<AccessControlFlag> field_40;
  bool field_44;
  bool field_48;
}

// class id: 1596, size: 0x48, field offset: 0x48
//   const constructor, 
class IOSOptions extends AppleOptions {

  _OneByteString field_8;
  KeychainAccessibility field_10;
  bool field_14;
  _ImmutableList<AccessControlFlag> field_40;
  bool field_44;
}

// class id: 1597, size: 0x40, field offset: 0x8
//   const constructor, 
class AndroidOptions extends Options {

  bool field_8;
  bool field_c;
  bool field_10;
  bool field_14;
  bool field_18;
  KeyCipherAlgorithm field_1c;
  StorageCipherAlgorithm field_20;
  AndroidBiometricType field_24;

  _ toMap(/* No info */) {
    // ** addr: 0xfca8d4, size: 0x1e4
    // 0xfca8d4: EnterFrame
    //     0xfca8d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfca8d8: mov             fp, SP
    // 0xfca8dc: AllocStack(0x18)
    //     0xfca8dc: sub             SP, SP, #0x18
    // 0xfca8e0: SetupParameters(AndroidOptions this /* r1 => r0, fp-0x8 */)
    //     0xfca8e0: mov             x0, x1
    //     0xfca8e4: stur            x1, [fp, #-8]
    // 0xfca8e8: CheckStackOverflow
    //     0xfca8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfca8ec: cmp             SP, x16
    //     0xfca8f0: b.ls            #0xfcaab0
    // 0xfca8f4: r1 = Null
    //     0xfca8f4: mov             x1, NULL
    // 0xfca8f8: r2 = 56
    //     0xfca8f8: movz            x2, #0x38
    // 0xfca8fc: r0 = AllocateArray()
    //     0xfca8fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfca900: r16 = "encryptedSharedPreferences"
    //     0xfca900: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9c8] "encryptedSharedPreferences"
    //     0xfca904: ldr             x16, [x16, #0x9c8]
    // 0xfca908: StoreField: r0->field_f = r16
    //     0xfca908: stur            w16, [x0, #0xf]
    // 0xfca90c: ldur            x1, [fp, #-8]
    // 0xfca910: LoadField: r2 = r1->field_7
    //     0xfca910: ldur            w2, [x1, #7]
    // 0xfca914: DecompressPointer r2
    //     0xfca914: add             x2, x2, HEAP, lsl #32
    // 0xfca918: tbnz            w2, #4, #0xfca924
    // 0xfca91c: r2 = "true"
    //     0xfca91c: ldr             x2, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0xfca920: b               #0xfca928
    // 0xfca924: r2 = "false"
    //     0xfca924: ldr             x2, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0xfca928: StoreField: r0->field_13 = r2
    //     0xfca928: stur            w2, [x0, #0x13]
    // 0xfca92c: r16 = "resetOnError"
    //     0xfca92c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9d0] "resetOnError"
    //     0xfca930: ldr             x16, [x16, #0x9d0]
    // 0xfca934: ArrayStore: r0[0] = r16  ; List_4
    //     0xfca934: stur            w16, [x0, #0x17]
    // 0xfca938: LoadField: r2 = r1->field_b
    //     0xfca938: ldur            w2, [x1, #0xb]
    // 0xfca93c: DecompressPointer r2
    //     0xfca93c: add             x2, x2, HEAP, lsl #32
    // 0xfca940: tbnz            w2, #4, #0xfca94c
    // 0xfca944: r2 = "true"
    //     0xfca944: ldr             x2, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0xfca948: b               #0xfca950
    // 0xfca94c: r2 = "false"
    //     0xfca94c: ldr             x2, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0xfca950: StoreField: r0->field_1b = r2
    //     0xfca950: stur            w2, [x0, #0x1b]
    // 0xfca954: r16 = "migrateOnAlgorithmChange"
    //     0xfca954: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9d8] "migrateOnAlgorithmChange"
    //     0xfca958: ldr             x16, [x16, #0x9d8]
    // 0xfca95c: StoreField: r0->field_1f = r16
    //     0xfca95c: stur            w16, [x0, #0x1f]
    // 0xfca960: LoadField: r2 = r1->field_f
    //     0xfca960: ldur            w2, [x1, #0xf]
    // 0xfca964: DecompressPointer r2
    //     0xfca964: add             x2, x2, HEAP, lsl #32
    // 0xfca968: tbnz            w2, #4, #0xfca974
    // 0xfca96c: r2 = "true"
    //     0xfca96c: ldr             x2, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0xfca970: b               #0xfca978
    // 0xfca974: r2 = "false"
    //     0xfca974: ldr             x2, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0xfca978: StoreField: r0->field_23 = r2
    //     0xfca978: stur            w2, [x0, #0x23]
    // 0xfca97c: r16 = "migrateWithBackup"
    //     0xfca97c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9e0] "migrateWithBackup"
    //     0xfca980: ldr             x16, [x16, #0x9e0]
    // 0xfca984: StoreField: r0->field_27 = r16
    //     0xfca984: stur            w16, [x0, #0x27]
    // 0xfca988: LoadField: r2 = r1->field_13
    //     0xfca988: ldur            w2, [x1, #0x13]
    // 0xfca98c: DecompressPointer r2
    //     0xfca98c: add             x2, x2, HEAP, lsl #32
    // 0xfca990: tbnz            w2, #4, #0xfca99c
    // 0xfca994: r2 = "true"
    //     0xfca994: ldr             x2, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0xfca998: b               #0xfca9a0
    // 0xfca99c: r2 = "false"
    //     0xfca99c: ldr             x2, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0xfca9a0: StoreField: r0->field_2b = r2
    //     0xfca9a0: stur            w2, [x0, #0x2b]
    // 0xfca9a4: r16 = "enforceBiometrics"
    //     0xfca9a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9e8] "enforceBiometrics"
    //     0xfca9a8: ldr             x16, [x16, #0x9e8]
    // 0xfca9ac: StoreField: r0->field_2f = r16
    //     0xfca9ac: stur            w16, [x0, #0x2f]
    // 0xfca9b0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfca9b0: ldur            w2, [x1, #0x17]
    // 0xfca9b4: DecompressPointer r2
    //     0xfca9b4: add             x2, x2, HEAP, lsl #32
    // 0xfca9b8: tbnz            w2, #4, #0xfca9c4
    // 0xfca9bc: r1 = "true"
    //     0xfca9bc: ldr             x1, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0xfca9c0: b               #0xfca9c8
    // 0xfca9c4: r1 = "false"
    //     0xfca9c4: ldr             x1, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0xfca9c8: StoreField: r0->field_33 = r1
    //     0xfca9c8: stur            w1, [x0, #0x33]
    // 0xfca9cc: r16 = "keyCipherAlgorithm"
    //     0xfca9cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9f0] "keyCipherAlgorithm"
    //     0xfca9d0: ldr             x16, [x16, #0x9f0]
    // 0xfca9d4: StoreField: r0->field_37 = r16
    //     0xfca9d4: stur            w16, [x0, #0x37]
    // 0xfca9d8: r16 = "RSA_ECB_OAEPwithSHA_256andMGF1Padding"
    //     0xfca9d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9f8] "RSA_ECB_OAEPwithSHA_256andMGF1Padding"
    //     0xfca9dc: ldr             x16, [x16, #0x9f8]
    // 0xfca9e0: StoreField: r0->field_3b = r16
    //     0xfca9e0: stur            w16, [x0, #0x3b]
    // 0xfca9e4: r16 = "storageCipherAlgorithm"
    //     0xfca9e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xca00] "storageCipherAlgorithm"
    //     0xfca9e8: ldr             x16, [x16, #0xa00]
    // 0xfca9ec: StoreField: r0->field_3f = r16
    //     0xfca9ec: stur            w16, [x0, #0x3f]
    // 0xfca9f0: r16 = "AES_GCM_NoPadding"
    //     0xfca9f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xca08] "AES_GCM_NoPadding"
    //     0xfca9f4: ldr             x16, [x16, #0xa08]
    // 0xfca9f8: StoreField: r0->field_43 = r16
    //     0xfca9f8: stur            w16, [x0, #0x43]
    // 0xfca9fc: r16 = "biometricType"
    //     0xfca9fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xca10] "biometricType"
    //     0xfcaa00: ldr             x16, [x16, #0xa10]
    // 0xfcaa04: StoreField: r0->field_47 = r16
    //     0xfcaa04: stur            w16, [x0, #0x47]
    // 0xfcaa08: r16 = "biometricOrDeviceCredential"
    //     0xfcaa08: add             x16, PP, #0xc, lsl #12  ; [pp+0xca18] "biometricOrDeviceCredential"
    //     0xfcaa0c: ldr             x16, [x16, #0xa18]
    // 0xfcaa10: StoreField: r0->field_4b = r16
    //     0xfcaa10: stur            w16, [x0, #0x4b]
    // 0xfcaa14: r16 = "sharedPreferencesName"
    //     0xfcaa14: add             x16, PP, #0xc, lsl #12  ; [pp+0xca20] "sharedPreferencesName"
    //     0xfcaa18: ldr             x16, [x16, #0xa20]
    // 0xfcaa1c: StoreField: r0->field_4f = r16
    //     0xfcaa1c: stur            w16, [x0, #0x4f]
    // 0xfcaa20: r16 = ""
    //     0xfcaa20: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfcaa24: StoreField: r0->field_53 = r16
    //     0xfcaa24: stur            w16, [x0, #0x53]
    // 0xfcaa28: r16 = "preferencesKeyPrefix"
    //     0xfcaa28: add             x16, PP, #0xc, lsl #12  ; [pp+0xca28] "preferencesKeyPrefix"
    //     0xfcaa2c: ldr             x16, [x16, #0xa28]
    // 0xfcaa30: StoreField: r0->field_57 = r16
    //     0xfcaa30: stur            w16, [x0, #0x57]
    // 0xfcaa34: r16 = ""
    //     0xfcaa34: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfcaa38: StoreField: r0->field_5b = r16
    //     0xfcaa38: stur            w16, [x0, #0x5b]
    // 0xfcaa3c: r16 = "storageNamespace"
    //     0xfcaa3c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca30] "storageNamespace"
    //     0xfcaa40: ldr             x16, [x16, #0xa30]
    // 0xfcaa44: StoreField: r0->field_5f = r16
    //     0xfcaa44: stur            w16, [x0, #0x5f]
    // 0xfcaa48: r16 = ""
    //     0xfcaa48: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfcaa4c: StoreField: r0->field_63 = r16
    //     0xfcaa4c: stur            w16, [x0, #0x63]
    // 0xfcaa50: r16 = "biometricPromptTitle"
    //     0xfcaa50: add             x16, PP, #0xc, lsl #12  ; [pp+0xca38] "biometricPromptTitle"
    //     0xfcaa54: ldr             x16, [x16, #0xa38]
    // 0xfcaa58: StoreField: r0->field_67 = r16
    //     0xfcaa58: stur            w16, [x0, #0x67]
    // 0xfcaa5c: r16 = "Authenticate to access"
    //     0xfcaa5c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca40] "Authenticate to access"
    //     0xfcaa60: ldr             x16, [x16, #0xa40]
    // 0xfcaa64: StoreField: r0->field_6b = r16
    //     0xfcaa64: stur            w16, [x0, #0x6b]
    // 0xfcaa68: r16 = "biometricPromptSubtitle"
    //     0xfcaa68: add             x16, PP, #0xc, lsl #12  ; [pp+0xca48] "biometricPromptSubtitle"
    //     0xfcaa6c: ldr             x16, [x16, #0xa48]
    // 0xfcaa70: StoreField: r0->field_6f = r16
    //     0xfcaa70: stur            w16, [x0, #0x6f]
    // 0xfcaa74: r16 = "Use biometrics or device credentials"
    //     0xfcaa74: add             x16, PP, #0xc, lsl #12  ; [pp+0xca50] "Use biometrics or device credentials"
    //     0xfcaa78: ldr             x16, [x16, #0xa50]
    // 0xfcaa7c: StoreField: r0->field_73 = r16
    //     0xfcaa7c: stur            w16, [x0, #0x73]
    // 0xfcaa80: r16 = "biometricPromptNegativeButton"
    //     0xfcaa80: add             x16, PP, #0xc, lsl #12  ; [pp+0xca58] "biometricPromptNegativeButton"
    //     0xfcaa84: ldr             x16, [x16, #0xa58]
    // 0xfcaa88: StoreField: r0->field_77 = r16
    //     0xfcaa88: stur            w16, [x0, #0x77]
    // 0xfcaa8c: r16 = "Cancel"
    //     0xfcaa8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca60] "Cancel"
    //     0xfcaa90: ldr             x16, [x16, #0xa60]
    // 0xfcaa94: StoreField: r0->field_7b = r16
    //     0xfcaa94: stur            w16, [x0, #0x7b]
    // 0xfcaa98: r16 = <String, String>
    //     0xfcaa98: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xfcaa9c: stp             x0, x16, [SP]
    // 0xfcaaa0: r0 = Map._fromLiteral()
    //     0xfcaaa0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfcaaa4: LeaveFrame
    //     0xfcaaa4: mov             SP, fp
    //     0xfcaaa8: ldp             fp, lr, [SP], #0x10
    // 0xfcaaac: ret
    //     0xfcaaac: ret             
    // 0xfcaab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcaab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcaab4: b               #0xfca8f4
  }
}

// class id: 1598, size: 0x20, field offset: 0x8
//   const constructor, 
class FlutterSecureStorage extends Object {

  IOSOptions field_8;
  AndroidOptions field_c;
  LinuxOptions field_10;
  WindowsOptions field_14;
  WebOptions field_18;
  MacOsOptions field_1c;

  _ delete(/* No info */) async {
    // ** addr: 0xa60f04, size: 0x94
    // 0xa60f04: EnterFrame
    //     0xa60f04: stp             fp, lr, [SP, #-0x10]!
    //     0xa60f08: mov             fp, SP
    // 0xa60f0c: AllocStack(0x20)
    //     0xa60f0c: sub             SP, SP, #0x20
    // 0xa60f10: SetupParameters(FlutterSecureStorage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa60f10: stur            NULL, [fp, #-8]
    //     0xa60f14: stur            x1, [fp, #-0x10]
    //     0xa60f18: stur            x2, [fp, #-0x18]
    // 0xa60f1c: CheckStackOverflow
    //     0xa60f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60f20: cmp             SP, x16
    //     0xa60f24: b.ls            #0xa60f90
    // 0xa60f28: InitAsync() -> Future<void?>
    //     0xa60f28: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa60f2c: bl              #0x65d990  ; InitAsyncStub
    // 0xa60f30: r0 = LoadStaticField(0xf54)
    //     0xa60f30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa60f34: ldr             x0, [x0, #0x1ea8]
    // 0xa60f38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa60f3c: cmp             w0, w16
    // 0xa60f40: b.ne            #0xa60f50
    // 0xa60f44: r2 = _instance
    //     0xa60f44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc998] Field <FlutterSecureStoragePlatform._instance@962212526>: static late (offset: 0xf54)
    //     0xa60f48: ldr             x2, [x2, #0x998]
    // 0xa60f4c: r0 = InitLateStaticField()
    //     0xa60f4c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa60f50: ldur            x1, [fp, #-0x10]
    // 0xa60f54: stur            x0, [fp, #-0x20]
    // 0xa60f58: r0 = _selectOptions()
    //     0xa60f58: bl              #0xa611f4  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::_selectOptions
    // 0xa60f5c: ldur            x1, [fp, #-0x20]
    // 0xa60f60: ldur            x2, [fp, #-0x18]
    // 0xa60f64: mov             x3, x0
    // 0xa60f68: r0 = delete()
    //     0xa60f68: bl              #0xa6115c  ; [package:flutter_secure_storage_platform_interface/flutter_secure_storage_platform_interface.dart] MethodChannelFlutterSecureStorage::delete
    // 0xa60f6c: mov             x1, x0
    // 0xa60f70: stur            x1, [fp, #-0x20]
    // 0xa60f74: r0 = Await()
    //     0xa60f74: bl              #0x65d74c  ; AwaitStub
    // 0xa60f78: ldur            x1, [fp, #-0x10]
    // 0xa60f7c: ldur            x2, [fp, #-0x18]
    // 0xa60f80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa60f80: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa60f84: r0 = _callListenersForKey()
    //     0xa60f84: bl              #0xa60f98  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::_callListenersForKey
    // 0xa60f88: r0 = Null
    //     0xa60f88: mov             x0, NULL
    // 0xa60f8c: r0 = ReturnAsyncNotFuture()
    //     0xa60f8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa60f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60f90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60f94: b               #0xa60f28
  }
  _ _callListenersForKey(/* No info */) {
    // ** addr: 0xa60f98, size: 0x184
    // 0xa60f98: EnterFrame
    //     0xa60f98: stp             fp, lr, [SP, #-0x10]!
    //     0xa60f9c: mov             fp, SP
    // 0xa60fa0: AllocStack(0x20)
    //     0xa60fa0: sub             SP, SP, #0x20
    // 0xa60fa4: SetupParameters(FlutterSecureStorage this /* r2 => r2, fp-0x10 */, [dynamic _ = Null /* r0, fp-0x8 */])
    //     0xa60fa4: stur            x2, [fp, #-0x10]
    //     0xa60fa8: ldur            w0, [x4, #0x13]
    //     0xa60fac: sub             x1, x0, #4
    //     0xa60fb0: cmp             w1, #2
    //     0xa60fb4: b.lt            #0xa60fc4
    //     0xa60fb8: add             x0, fp, w1, sxtw #2
    //     0xa60fbc: ldr             x0, [x0, #8]
    //     0xa60fc0: b               #0xa60fc8
    //     0xa60fc4: mov             x0, NULL
    //     0xa60fc8: stur            x0, [fp, #-8]
    // 0xa60fcc: CheckStackOverflow
    //     0xa60fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60fd0: cmp             SP, x16
    //     0xa60fd4: b.ls            #0xa6110c
    // 0xa60fd8: r0 = LoadStaticField(0x11d4)
    //     0xa60fd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa60fdc: ldr             x0, [x0, #0x23a8]
    // 0xa60fe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa60fe4: cmp             w0, w16
    // 0xa60fe8: b.ne            #0xa60ff8
    // 0xa60fec: r2 = _listeners
    //     0xa60fec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc9a0] Field <::._listeners@1148243328>: static late final (offset: 0x11d4)
    //     0xa60ff0: ldr             x2, [x2, #0x9a0]
    // 0xa60ff4: r0 = InitLateFinalStaticField()
    //     0xa60ff4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa60ff8: mov             x1, x0
    // 0xa60ffc: ldur            x2, [fp, #-0x10]
    // 0xa61000: stur            x0, [fp, #-0x10]
    // 0xa61004: r0 = _getValueOrData()
    //     0xa61004: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa61008: mov             x1, x0
    // 0xa6100c: ldur            x0, [fp, #-0x10]
    // 0xa61010: LoadField: r2 = r0->field_f
    //     0xa61010: ldur            w2, [x0, #0xf]
    // 0xa61014: DecompressPointer r2
    //     0xa61014: add             x2, x2, HEAP, lsl #32
    // 0xa61018: cmp             w2, w1
    // 0xa6101c: b.ne            #0xa61028
    // 0xa61020: r2 = Null
    //     0xa61020: mov             x2, NULL
    // 0xa61024: b               #0xa6102c
    // 0xa61028: mov             x2, x1
    // 0xa6102c: stur            x2, [fp, #-0x10]
    // 0xa61030: cmp             w2, NULL
    // 0xa61034: b.eq            #0xa61058
    // 0xa61038: r0 = LoadClassIdInstr(r2)
    //     0xa61038: ldur            x0, [x2, #-1]
    //     0xa6103c: ubfx            x0, x0, #0xc, #0x14
    // 0xa61040: mov             x1, x2
    // 0xa61044: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xa61044: movz            x17, #0xc5ba
    //     0xa61048: add             lr, x0, x17
    //     0xa6104c: ldr             lr, [x21, lr, lsl #3]
    //     0xa61050: blr             lr
    // 0xa61054: tbnz            w0, #4, #0xa61068
    // 0xa61058: r0 = Null
    //     0xa61058: mov             x0, NULL
    // 0xa6105c: LeaveFrame
    //     0xa6105c: mov             SP, fp
    //     0xa61060: ldp             fp, lr, [SP], #0x10
    // 0xa61064: ret
    //     0xa61064: ret             
    // 0xa61068: ldur            x1, [fp, #-0x10]
    // 0xa6106c: r0 = LoadClassIdInstr(r1)
    //     0xa6106c: ldur            x0, [x1, #-1]
    //     0xa61070: ubfx            x0, x0, #0xc, #0x14
    // 0xa61074: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa61074: movz            x17, #0xc4e3
    //     0xa61078: add             lr, x0, x17
    //     0xa6107c: ldr             lr, [x21, lr, lsl #3]
    //     0xa61080: blr             lr
    // 0xa61084: mov             x2, x0
    // 0xa61088: stur            x2, [fp, #-0x10]
    // 0xa6108c: CheckStackOverflow
    //     0xa6108c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61090: cmp             SP, x16
    //     0xa61094: b.ls            #0xa61114
    // 0xa61098: r0 = LoadClassIdInstr(r2)
    //     0xa61098: ldur            x0, [x2, #-1]
    //     0xa6109c: ubfx            x0, x0, #0xc, #0x14
    // 0xa610a0: mov             x1, x2
    // 0xa610a4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa610a4: movz            x17, #0x3e55
    //     0xa610a8: movk            x17, #0x1, lsl #16
    //     0xa610ac: add             lr, x0, x17
    //     0xa610b0: ldr             lr, [x21, lr, lsl #3]
    //     0xa610b4: blr             lr
    // 0xa610b8: tbnz            w0, #4, #0xa610fc
    // 0xa610bc: ldur            x2, [fp, #-0x10]
    // 0xa610c0: r0 = LoadClassIdInstr(r2)
    //     0xa610c0: ldur            x0, [x2, #-1]
    //     0xa610c4: ubfx            x0, x0, #0xc, #0x14
    // 0xa610c8: mov             x1, x2
    // 0xa610cc: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa610cc: movz            x17, #0x3ecb
    //     0xa610d0: movk            x17, #0x1, lsl #16
    //     0xa610d4: add             lr, x0, x17
    //     0xa610d8: ldr             lr, [x21, lr, lsl #3]
    //     0xa610dc: blr             lr
    // 0xa610e0: ldur            x16, [fp, #-8]
    // 0xa610e4: stp             x16, x0, [SP]
    // 0xa610e8: ClosureCall
    //     0xa610e8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa610ec: ldur            x2, [x0, #0x1f]
    //     0xa610f0: blr             x2
    // 0xa610f4: ldur            x2, [fp, #-0x10]
    // 0xa610f8: b               #0xa6108c
    // 0xa610fc: r0 = Null
    //     0xa610fc: mov             x0, NULL
    // 0xa61100: LeaveFrame
    //     0xa61100: mov             SP, fp
    //     0xa61104: ldp             fp, lr, [SP], #0x10
    // 0xa61108: ret
    //     0xa61108: ret             
    // 0xa6110c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6110c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61110: b               #0xa60fd8
    // 0xa61114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61114: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61118: b               #0xa61098
  }
  _ _selectOptions(/* No info */) {
    // ** addr: 0xa611f4, size: 0x34
    // 0xa611f4: EnterFrame
    //     0xa611f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa611f8: mov             fp, SP
    // 0xa611fc: CheckStackOverflow
    //     0xa611fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61200: cmp             SP, x16
    //     0xa61204: b.ls            #0xa61220
    // 0xa61208: r1 = Instance_AndroidOptions
    //     0xa61208: add             x1, PP, #0xc, lsl #12  ; [pp+0xc9c0] Obj!AndroidOptions@e822a1
    //     0xa6120c: ldr             x1, [x1, #0x9c0]
    // 0xa61210: r0 = toMap()
    //     0xa61210: bl              #0xfca8d4  ; [package:flutter_secure_storage/flutter_secure_storage.dart] AndroidOptions::toMap
    // 0xa61214: LeaveFrame
    //     0xa61214: mov             SP, fp
    //     0xa61218: ldp             fp, lr, [SP], #0x10
    // 0xa6121c: ret
    //     0xa6121c: ret             
    // 0xa61220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61224: b               #0xa61208
  }
  _ write(/* No info */) async {
    // ** addr: 0xa623e0, size: 0xac
    // 0xa623e0: EnterFrame
    //     0xa623e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa623e4: mov             fp, SP
    // 0xa623e8: AllocStack(0x28)
    //     0xa623e8: sub             SP, SP, #0x28
    // 0xa623ec: SetupParameters(FlutterSecureStorage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0xa623ec: stur            NULL, [fp, #-8]
    //     0xa623f0: mov             x5, x2
    //     0xa623f4: stur            x1, [fp, #-0x10]
    //     0xa623f8: stur            x2, [fp, #-0x18]
    // 0xa623fc: CheckStackOverflow
    //     0xa623fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62400: cmp             SP, x16
    //     0xa62404: b.ls            #0xa62484
    // 0xa62408: InitAsync() -> Future<void?>
    //     0xa62408: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa6240c: bl              #0x65d990  ; InitAsyncStub
    // 0xa62410: r0 = LoadStaticField(0xf54)
    //     0xa62410: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa62414: ldr             x0, [x0, #0x1ea8]
    // 0xa62418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6241c: cmp             w0, w16
    // 0xa62420: b.ne            #0xa62430
    // 0xa62424: r2 = _instance
    //     0xa62424: add             x2, PP, #0xc, lsl #12  ; [pp+0xc998] Field <FlutterSecureStoragePlatform._instance@962212526>: static late (offset: 0xf54)
    //     0xa62428: ldr             x2, [x2, #0x998]
    // 0xa6242c: r0 = InitLateStaticField()
    //     0xa6242c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa62430: ldur            x1, [fp, #-0x10]
    // 0xa62434: stur            x0, [fp, #-0x20]
    // 0xa62438: r0 = _selectOptions()
    //     0xa62438: bl              #0xa611f4  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::_selectOptions
    // 0xa6243c: ldur            x1, [fp, #-0x20]
    // 0xa62440: mov             x3, x0
    // 0xa62444: ldur            x5, [fp, #-0x18]
    // 0xa62448: r2 = "sso_native_auth_session_v1"
    //     0xa62448: add             x2, PP, #0xc, lsl #12  ; [pp+0xc988] "sso_native_auth_session_v1"
    //     0xa6244c: ldr             x2, [x2, #0x988]
    // 0xa62450: r0 = write()
    //     0xa62450: bl              #0xa6248c  ; [package:flutter_secure_storage_platform_interface/flutter_secure_storage_platform_interface.dart] MethodChannelFlutterSecureStorage::write
    // 0xa62454: mov             x1, x0
    // 0xa62458: stur            x1, [fp, #-0x20]
    // 0xa6245c: r0 = Await()
    //     0xa6245c: bl              #0x65d74c  ; AwaitStub
    // 0xa62460: ldur            x16, [fp, #-0x18]
    // 0xa62464: str             x16, [SP]
    // 0xa62468: ldur            x1, [fp, #-0x10]
    // 0xa6246c: r2 = "sso_native_auth_session_v1"
    //     0xa6246c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc988] "sso_native_auth_session_v1"
    //     0xa62470: ldr             x2, [x2, #0x988]
    // 0xa62474: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa62474: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa62478: r0 = _callListenersForKey()
    //     0xa62478: bl              #0xa60f98  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::_callListenersForKey
    // 0xa6247c: r0 = Null
    //     0xa6247c: mov             x0, NULL
    // 0xa62480: r0 = ReturnAsyncNotFuture()
    //     0xa62480: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa62484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62488: b               #0xa62408
  }
  _ read(/* No info */) {
    // ** addr: 0xb77a84, size: 0x70
    // 0xb77a84: EnterFrame
    //     0xb77a84: stp             fp, lr, [SP, #-0x10]!
    //     0xb77a88: mov             fp, SP
    // 0xb77a8c: AllocStack(0x8)
    //     0xb77a8c: sub             SP, SP, #8
    // 0xb77a90: SetupParameters(FlutterSecureStorage this /* r1 => r1, fp-0x8 */)
    //     0xb77a90: stur            x1, [fp, #-8]
    // 0xb77a94: CheckStackOverflow
    //     0xb77a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77a98: cmp             SP, x16
    //     0xb77a9c: b.ls            #0xb77aec
    // 0xb77aa0: r0 = LoadStaticField(0xf54)
    //     0xb77aa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb77aa4: ldr             x0, [x0, #0x1ea8]
    // 0xb77aa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb77aac: cmp             w0, w16
    // 0xb77ab0: b.ne            #0xb77ac0
    // 0xb77ab4: r2 = _instance
    //     0xb77ab4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc998] Field <FlutterSecureStoragePlatform._instance@962212526>: static late (offset: 0xf54)
    //     0xb77ab8: ldr             x2, [x2, #0x998]
    // 0xb77abc: r0 = InitLateStaticField()
    //     0xb77abc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb77ac0: ldur            x1, [fp, #-8]
    // 0xb77ac4: stur            x0, [fp, #-8]
    // 0xb77ac8: r0 = _selectOptions()
    //     0xb77ac8: bl              #0xa611f4  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::_selectOptions
    // 0xb77acc: ldur            x1, [fp, #-8]
    // 0xb77ad0: mov             x3, x0
    // 0xb77ad4: r2 = "sso_native_auth_session_v1"
    //     0xb77ad4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc988] "sso_native_auth_session_v1"
    //     0xb77ad8: ldr             x2, [x2, #0x988]
    // 0xb77adc: r0 = read()
    //     0xb77adc: bl              #0xb77af4  ; [package:flutter_secure_storage_platform_interface/flutter_secure_storage_platform_interface.dart] MethodChannelFlutterSecureStorage::read
    // 0xb77ae0: LeaveFrame
    //     0xb77ae0: mov             SP, fp
    //     0xb77ae4: ldp             fp, lr, [SP], #0x10
    // 0xb77ae8: ret
    //     0xb77ae8: ret             
    // 0xb77aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77aec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77af0: b               #0xb77aa0
  }
}

// class id: 7298, size: 0x14, field offset: 0x14
abstract class AccessControlFlag extends _Enum {
}

// class id: 7299, size: 0x14, field offset: 0x14
enum KeychainAccessibility extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebec20, size: 0x64
    // 0xebec20: EnterFrame
    //     0xebec20: stp             fp, lr, [SP, #-0x10]!
    //     0xebec24: mov             fp, SP
    // 0xebec28: AllocStack(0x10)
    //     0xebec28: sub             SP, SP, #0x10
    // 0xebec2c: SetupParameters(KeychainAccessibility this /* r1 => r0, fp-0x8 */)
    //     0xebec2c: mov             x0, x1
    //     0xebec30: stur            x1, [fp, #-8]
    // 0xebec34: CheckStackOverflow
    //     0xebec34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebec38: cmp             SP, x16
    //     0xebec3c: b.ls            #0xebec7c
    // 0xebec40: r1 = Null
    //     0xebec40: mov             x1, NULL
    // 0xebec44: r2 = 4
    //     0xebec44: movz            x2, #0x4
    // 0xebec48: r0 = AllocateArray()
    //     0xebec48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebec4c: r16 = "KeychainAccessibility."
    //     0xebec4c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21210] "KeychainAccessibility."
    //     0xebec50: ldr             x16, [x16, #0x210]
    // 0xebec54: StoreField: r0->field_f = r16
    //     0xebec54: stur            w16, [x0, #0xf]
    // 0xebec58: ldur            x1, [fp, #-8]
    // 0xebec5c: LoadField: r2 = r1->field_f
    //     0xebec5c: ldur            w2, [x1, #0xf]
    // 0xebec60: DecompressPointer r2
    //     0xebec60: add             x2, x2, HEAP, lsl #32
    // 0xebec64: StoreField: r0->field_13 = r2
    //     0xebec64: stur            w2, [x0, #0x13]
    // 0xebec68: str             x0, [SP]
    // 0xebec6c: r0 = _interpolate()
    //     0xebec6c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebec70: LeaveFrame
    //     0xebec70: mov             SP, fp
    //     0xebec74: ldp             fp, lr, [SP], #0x10
    // 0xebec78: ret
    //     0xebec78: ret             
    // 0xebec7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebec7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebec80: b               #0xebec40
  }
}

// class id: 7300, size: 0x14, field offset: 0x14
enum AndroidBiometricType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebebbc, size: 0x64
    // 0xebebbc: EnterFrame
    //     0xebebbc: stp             fp, lr, [SP, #-0x10]!
    //     0xebebc0: mov             fp, SP
    // 0xebebc4: AllocStack(0x10)
    //     0xebebc4: sub             SP, SP, #0x10
    // 0xebebc8: SetupParameters(AndroidBiometricType this /* r1 => r0, fp-0x8 */)
    //     0xebebc8: mov             x0, x1
    //     0xebebcc: stur            x1, [fp, #-8]
    // 0xebebd0: CheckStackOverflow
    //     0xebebd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebebd4: cmp             SP, x16
    //     0xebebd8: b.ls            #0xebec18
    // 0xebebdc: r1 = Null
    //     0xebebdc: mov             x1, NULL
    // 0xebebe0: r2 = 4
    //     0xebebe0: movz            x2, #0x4
    // 0xebebe4: r0 = AllocateArray()
    //     0xebebe4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebebe8: r16 = "AndroidBiometricType."
    //     0xebebe8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21220] "AndroidBiometricType."
    //     0xebebec: ldr             x16, [x16, #0x220]
    // 0xebebf0: StoreField: r0->field_f = r16
    //     0xebebf0: stur            w16, [x0, #0xf]
    // 0xebebf4: ldur            x1, [fp, #-8]
    // 0xebebf8: LoadField: r2 = r1->field_f
    //     0xebebf8: ldur            w2, [x1, #0xf]
    // 0xebebfc: DecompressPointer r2
    //     0xebebfc: add             x2, x2, HEAP, lsl #32
    // 0xebec00: StoreField: r0->field_13 = r2
    //     0xebec00: stur            w2, [x0, #0x13]
    // 0xebec04: str             x0, [SP]
    // 0xebec08: r0 = _interpolate()
    //     0xebec08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebec0c: LeaveFrame
    //     0xebec0c: mov             SP, fp
    //     0xebec10: ldp             fp, lr, [SP], #0x10
    // 0xebec14: ret
    //     0xebec14: ret             
    // 0xebec18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebec18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebec1c: b               #0xebebdc
  }
}

// class id: 7301, size: 0x14, field offset: 0x14
enum StorageCipherAlgorithm extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebeb58, size: 0x64
    // 0xebeb58: EnterFrame
    //     0xebeb58: stp             fp, lr, [SP, #-0x10]!
    //     0xebeb5c: mov             fp, SP
    // 0xebeb60: AllocStack(0x10)
    //     0xebeb60: sub             SP, SP, #0x10
    // 0xebeb64: SetupParameters(StorageCipherAlgorithm this /* r1 => r0, fp-0x8 */)
    //     0xebeb64: mov             x0, x1
    //     0xebeb68: stur            x1, [fp, #-8]
    // 0xebeb6c: CheckStackOverflow
    //     0xebeb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebeb70: cmp             SP, x16
    //     0xebeb74: b.ls            #0xebebb4
    // 0xebeb78: r1 = Null
    //     0xebeb78: mov             x1, NULL
    // 0xebeb7c: r2 = 4
    //     0xebeb7c: movz            x2, #0x4
    // 0xebeb80: r0 = AllocateArray()
    //     0xebeb80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebeb84: r16 = "StorageCipherAlgorithm."
    //     0xebeb84: add             x16, PP, #0x21, lsl #12  ; [pp+0x21218] "StorageCipherAlgorithm."
    //     0xebeb88: ldr             x16, [x16, #0x218]
    // 0xebeb8c: StoreField: r0->field_f = r16
    //     0xebeb8c: stur            w16, [x0, #0xf]
    // 0xebeb90: ldur            x1, [fp, #-8]
    // 0xebeb94: LoadField: r2 = r1->field_f
    //     0xebeb94: ldur            w2, [x1, #0xf]
    // 0xebeb98: DecompressPointer r2
    //     0xebeb98: add             x2, x2, HEAP, lsl #32
    // 0xebeb9c: StoreField: r0->field_13 = r2
    //     0xebeb9c: stur            w2, [x0, #0x13]
    // 0xebeba0: str             x0, [SP]
    // 0xebeba4: r0 = _interpolate()
    //     0xebeba4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebeba8: LeaveFrame
    //     0xebeba8: mov             SP, fp
    //     0xebebac: ldp             fp, lr, [SP], #0x10
    // 0xebebb0: ret
    //     0xebebb0: ret             
    // 0xebebb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebebb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebebb8: b               #0xebeb78
  }
}

// class id: 7302, size: 0x14, field offset: 0x14
enum KeyCipherAlgorithm extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebeaf4, size: 0x64
    // 0xebeaf4: EnterFrame
    //     0xebeaf4: stp             fp, lr, [SP, #-0x10]!
    //     0xebeaf8: mov             fp, SP
    // 0xebeafc: AllocStack(0x10)
    //     0xebeafc: sub             SP, SP, #0x10
    // 0xebeb00: SetupParameters(KeyCipherAlgorithm this /* r1 => r0, fp-0x8 */)
    //     0xebeb00: mov             x0, x1
    //     0xebeb04: stur            x1, [fp, #-8]
    // 0xebeb08: CheckStackOverflow
    //     0xebeb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebeb0c: cmp             SP, x16
    //     0xebeb10: b.ls            #0xebeb50
    // 0xebeb14: r1 = Null
    //     0xebeb14: mov             x1, NULL
    // 0xebeb18: r2 = 4
    //     0xebeb18: movz            x2, #0x4
    // 0xebeb1c: r0 = AllocateArray()
    //     0xebeb1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebeb20: r16 = "KeyCipherAlgorithm."
    //     0xebeb20: add             x16, PP, #0x21, lsl #12  ; [pp+0x21228] "KeyCipherAlgorithm."
    //     0xebeb24: ldr             x16, [x16, #0x228]
    // 0xebeb28: StoreField: r0->field_f = r16
    //     0xebeb28: stur            w16, [x0, #0xf]
    // 0xebeb2c: ldur            x1, [fp, #-8]
    // 0xebeb30: LoadField: r2 = r1->field_f
    //     0xebeb30: ldur            w2, [x1, #0xf]
    // 0xebeb34: DecompressPointer r2
    //     0xebeb34: add             x2, x2, HEAP, lsl #32
    // 0xebeb38: StoreField: r0->field_13 = r2
    //     0xebeb38: stur            w2, [x0, #0x13]
    // 0xebeb3c: str             x0, [SP]
    // 0xebeb40: r0 = _interpolate()
    //     0xebeb40: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebeb44: LeaveFrame
    //     0xebeb44: mov             SP, fp
    //     0xebeb48: ldp             fp, lr, [SP], #0x10
    // 0xebeb4c: ret
    //     0xebeb4c: ret             
    // 0xebeb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebeb50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebeb54: b               #0xebeb14
  }
}
