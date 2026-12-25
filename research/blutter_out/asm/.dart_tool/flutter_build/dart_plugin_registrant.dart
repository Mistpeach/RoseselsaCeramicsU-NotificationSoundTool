// lib: , url: file:///builds/kle-wang/roselink/.dart_tool/flutter_build/dart_plugin_registrant.dart

// class id: 1048597, size: 0x8
class :: {
}

// class id: 3333, size: 0x8, field offset: 0x8
class _PluginRegistrant extends Object {

  static void register() {
    // ** addr: 0x1038b2c, size: 0x344
    // 0x1038b2c: EnterFrame
    //     0x1038b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1038b30: mov             fp, SP
    // 0x1038b34: AllocStack(0x48)
    //     0x1038b34: sub             SP, SP, #0x48
    // 0x1038b38: CheckStackOverflow
    //     0x1038b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038b3c: cmp             SP, x16
    //     0x1038b40: b.ls            #0x1038e68
    // 0x1038b44: r0 = registerWith()
    //     0x1038b44: bl              #0x1039b98  ; [package:file_selector_android/src/file_selector_android.dart] FileSelectorAndroid::registerWith
    // 0x1038b48: r0 = Null
    //     0x1038b48: mov             x0, NULL
    // 0x1038b4c: b               #0x1038b90
    // 0x1038b50: sub             SP, fp, #0x48
    // 0x1038b54: stur            x0, [fp, #-0x40]
    // 0x1038b58: r1 = Null
    //     0x1038b58: mov             x1, NULL
    // 0x1038b5c: r2 = 6
    //     0x1038b5c: movz            x2, #0x6
    // 0x1038b60: r0 = AllocateArray()
    //     0x1038b60: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1038b64: r16 = "`file_selector_android` threw an error: "
    //     0x1038b64: ldr             x16, [PP, #0x6740]  ; [pp+0x6740] "`file_selector_android` threw an error: "
    // 0x1038b68: StoreField: r0->field_f = r16
    //     0x1038b68: stur            w16, [x0, #0xf]
    // 0x1038b6c: ldur            x1, [fp, #-0x40]
    // 0x1038b70: StoreField: r0->field_13 = r1
    //     0x1038b70: stur            w1, [x0, #0x13]
    // 0x1038b74: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1038b74: ldr             x16, [PP, #0x6748]  ; [pp+0x6748] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x1038b78: ArrayStore: r0[0] = r16  ; List_4
    //     0x1038b78: stur            w16, [x0, #0x17]
    // 0x1038b7c: str             x0, [SP]
    // 0x1038b80: r0 = _interpolate()
    //     0x1038b80: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1038b84: mov             x1, x0
    // 0x1038b88: r0 = print()
    //     0x1038b88: bl              #0x6989c8  ; [dart:core] ::print
    // 0x1038b8c: ldur            x0, [fp, #-0x40]
    // 0x1038b90: stur            x0, [fp, #-0x40]
    // 0x1038b94: r0 = registerWith()
    //     0x1038b94: bl              #0x1039824  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::registerWith
    // 0x1038b98: ldur            x0, [fp, #-0x40]
    // 0x1038b9c: b               #0x1038be0
    // 0x1038ba0: sub             SP, fp, #0x48
    // 0x1038ba4: stur            x0, [fp, #-0x40]
    // 0x1038ba8: r1 = Null
    //     0x1038ba8: mov             x1, NULL
    // 0x1038bac: r2 = 6
    //     0x1038bac: movz            x2, #0x6
    // 0x1038bb0: r0 = AllocateArray()
    //     0x1038bb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1038bb4: r16 = "`flutter_blue_plus_android` threw an error: "
    //     0x1038bb4: ldr             x16, [PP, #0x6750]  ; [pp+0x6750] "`flutter_blue_plus_android` threw an error: "
    // 0x1038bb8: StoreField: r0->field_f = r16
    //     0x1038bb8: stur            w16, [x0, #0xf]
    // 0x1038bbc: ldur            x1, [fp, #-0x40]
    // 0x1038bc0: StoreField: r0->field_13 = r1
    //     0x1038bc0: stur            w1, [x0, #0x13]
    // 0x1038bc4: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1038bc4: ldr             x16, [PP, #0x6748]  ; [pp+0x6748] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x1038bc8: ArrayStore: r0[0] = r16  ; List_4
    //     0x1038bc8: stur            w16, [x0, #0x17]
    // 0x1038bcc: str             x0, [SP]
    // 0x1038bd0: r0 = _interpolate()
    //     0x1038bd0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1038bd4: mov             x1, x0
    // 0x1038bd8: r0 = print()
    //     0x1038bd8: bl              #0x6989c8  ; [dart:core] ::print
    // 0x1038bdc: ldur            x0, [fp, #-0x40]
    // 0x1038be0: stur            x0, [fp, #-0x40]
    // 0x1038be4: r0 = registerWith()
    //     0x1038be4: bl              #0x1039720  ; [package:flutter_inappwebview_android/src/inappwebview_platform.dart] AndroidInAppWebViewPlatform::registerWith
    // 0x1038be8: ldur            x0, [fp, #-0x40]
    // 0x1038bec: b               #0x1038c30
    // 0x1038bf0: sub             SP, fp, #0x48
    // 0x1038bf4: stur            x0, [fp, #-0x40]
    // 0x1038bf8: r1 = Null
    //     0x1038bf8: mov             x1, NULL
    // 0x1038bfc: r2 = 6
    //     0x1038bfc: movz            x2, #0x6
    // 0x1038c00: r0 = AllocateArray()
    //     0x1038c00: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1038c04: r16 = "`flutter_inappwebview_android` threw an error: "
    //     0x1038c04: ldr             x16, [PP, #0x6758]  ; [pp+0x6758] "`flutter_inappwebview_android` threw an error: "
    // 0x1038c08: StoreField: r0->field_f = r16
    //     0x1038c08: stur            w16, [x0, #0xf]
    // 0x1038c0c: ldur            x1, [fp, #-0x40]
    // 0x1038c10: StoreField: r0->field_13 = r1
    //     0x1038c10: stur            w1, [x0, #0x13]
    // 0x1038c14: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1038c14: ldr             x16, [PP, #0x6748]  ; [pp+0x6748] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x1038c18: ArrayStore: r0[0] = r16  ; List_4
    //     0x1038c18: stur            w16, [x0, #0x17]
    // 0x1038c1c: str             x0, [SP]
    // 0x1038c20: r0 = _interpolate()
    //     0x1038c20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1038c24: mov             x1, x0
    // 0x1038c28: r0 = print()
    //     0x1038c28: bl              #0x6989c8  ; [dart:core] ::print
    // 0x1038c2c: ldur            x0, [fp, #-0x40]
    // 0x1038c30: stur            x0, [fp, #-0x40]
    // 0x1038c34: r0 = registerWith()
    //     0x1038c34: bl              #0x103961c  ; [package:flutter_local_notifications/src/platform_flutter_local_notifications.dart] AndroidFlutterLocalNotificationsPlugin::registerWith
    // 0x1038c38: ldur            x0, [fp, #-0x40]
    // 0x1038c3c: b               #0x1038c80
    // 0x1038c40: sub             SP, fp, #0x48
    // 0x1038c44: stur            x0, [fp, #-0x40]
    // 0x1038c48: r1 = Null
    //     0x1038c48: mov             x1, NULL
    // 0x1038c4c: r2 = 6
    //     0x1038c4c: movz            x2, #0x6
    // 0x1038c50: r0 = AllocateArray()
    //     0x1038c50: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1038c54: r16 = "`flutter_local_notifications` threw an error: "
    //     0x1038c54: ldr             x16, [PP, #0x6760]  ; [pp+0x6760] "`flutter_local_notifications` threw an error: "
    // 0x1038c58: StoreField: r0->field_f = r16
    //     0x1038c58: stur            w16, [x0, #0xf]
    // 0x1038c5c: ldur            x1, [fp, #-0x40]
    // 0x1038c60: StoreField: r0->field_13 = r1
    //     0x1038c60: stur            w1, [x0, #0x13]
    // 0x1038c64: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1038c64: ldr             x16, [PP, #0x6748]  ; [pp+0x6748] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x1038c68: ArrayStore: r0[0] = r16  ; List_4
    //     0x1038c68: stur            w16, [x0, #0x17]
    // 0x1038c6c: str             x0, [SP]
    // 0x1038c70: r0 = _interpolate()
    //     0x1038c70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1038c74: mov             x1, x0
    // 0x1038c78: r0 = print()
    //     0x1038c78: bl              #0x6989c8  ; [dart:core] ::print
    // 0x1038c7c: ldur            x0, [fp, #-0x40]
    // 0x1038c80: stur            x0, [fp, #-0x40]
    // 0x1038c84: r0 = registerWith()
    //     0x1038c84: bl              #0x1039518  ; [package:geolocator_android/src/geolocator_android.dart] GeolocatorAndroid::registerWith
    // 0x1038c88: ldur            x0, [fp, #-0x40]
    // 0x1038c8c: b               #0x1038cd0
    // 0x1038c90: sub             SP, fp, #0x48
    // 0x1038c94: stur            x0, [fp, #-0x40]
    // 0x1038c98: r1 = Null
    //     0x1038c98: mov             x1, NULL
    // 0x1038c9c: r2 = 6
    //     0x1038c9c: movz            x2, #0x6
    // 0x1038ca0: r0 = AllocateArray()
    //     0x1038ca0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1038ca4: r16 = "`geolocator_android` threw an error: "
    //     0x1038ca4: ldr             x16, [PP, #0x6768]  ; [pp+0x6768] "`geolocator_android` threw an error: "
    // 0x1038ca8: StoreField: r0->field_f = r16
    //     0x1038ca8: stur            w16, [x0, #0xf]
    // 0x1038cac: ldur            x1, [fp, #-0x40]
    // 0x1038cb0: StoreField: r0->field_13 = r1
    //     0x1038cb0: stur            w1, [x0, #0x13]
    // 0x1038cb4: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1038cb4: ldr             x16, [PP, #0x6748]  ; [pp+0x6748] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x1038cb8: ArrayStore: r0[0] = r16  ; List_4
    //     0x1038cb8: stur            w16, [x0, #0x17]
    // 0x1038cbc: str             x0, [SP]
    // 0x1038cc0: r0 = _interpolate()
    //     0x1038cc0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1038cc4: mov             x1, x0
    // 0x1038cc8: r0 = print()
    //     0x1038cc8: bl              #0x6989c8  ; [dart:core] ::print
    // 0x1038ccc: ldur            x0, [fp, #-0x40]
    // 0x1038cd0: stur            x0, [fp, #-0x40]
    // 0x1038cd4: r0 = registerWith()
    //     0x1038cd4: bl              #0x10393e8  ; [package:image_picker_android/image_picker_android.dart] ImagePickerAndroid::registerWith
    // 0x1038cd8: ldur            x0, [fp, #-0x40]
    // 0x1038cdc: b               #0x1038d20
    // 0x1038ce0: sub             SP, fp, #0x48
    // 0x1038ce4: stur            x0, [fp, #-0x40]
    // 0x1038ce8: r1 = Null
    //     0x1038ce8: mov             x1, NULL
    // 0x1038cec: r2 = 6
    //     0x1038cec: movz            x2, #0x6
    // 0x1038cf0: r0 = AllocateArray()
    //     0x1038cf0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1038cf4: r16 = "`image_picker_android` threw an error: "
    //     0x1038cf4: ldr             x16, [PP, #0x6770]  ; [pp+0x6770] "`image_picker_android` threw an error: "
    // 0x1038cf8: StoreField: r0->field_f = r16
    //     0x1038cf8: stur            w16, [x0, #0xf]
    // 0x1038cfc: ldur            x1, [fp, #-0x40]
    // 0x1038d00: StoreField: r0->field_13 = r1
    //     0x1038d00: stur            w1, [x0, #0x13]
    // 0x1038d04: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1038d04: ldr             x16, [PP, #0x6748]  ; [pp+0x6748] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x1038d08: ArrayStore: r0[0] = r16  ; List_4
    //     0x1038d08: stur            w16, [x0, #0x17]
    // 0x1038d0c: str             x0, [SP]
    // 0x1038d10: r0 = _interpolate()
    //     0x1038d10: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1038d14: mov             x1, x0
    // 0x1038d18: r0 = print()
    //     0x1038d18: bl              #0x6989c8  ; [dart:core] ::print
    // 0x1038d1c: ldur            x0, [fp, #-0x40]
    // 0x1038d20: stur            x0, [fp, #-0x40]
    // 0x1038d24: r0 = registerWith()
    //     0x1038d24: bl              #0x10392dc  ; [package:path_provider_android/src/path_provider_android_real.dart] PathProviderAndroid::registerWith
    // 0x1038d28: ldur            x0, [fp, #-0x40]
    // 0x1038d2c: b               #0x1038d70
    // 0x1038d30: sub             SP, fp, #0x48
    // 0x1038d34: stur            x0, [fp, #-0x40]
    // 0x1038d38: r1 = Null
    //     0x1038d38: mov             x1, NULL
    // 0x1038d3c: r2 = 6
    //     0x1038d3c: movz            x2, #0x6
    // 0x1038d40: r0 = AllocateArray()
    //     0x1038d40: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1038d44: r16 = "`path_provider_android` threw an error: "
    //     0x1038d44: ldr             x16, [PP, #0x6778]  ; [pp+0x6778] "`path_provider_android` threw an error: "
    // 0x1038d48: StoreField: r0->field_f = r16
    //     0x1038d48: stur            w16, [x0, #0xf]
    // 0x1038d4c: ldur            x1, [fp, #-0x40]
    // 0x1038d50: StoreField: r0->field_13 = r1
    //     0x1038d50: stur            w1, [x0, #0x13]
    // 0x1038d54: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1038d54: ldr             x16, [PP, #0x6748]  ; [pp+0x6748] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x1038d58: ArrayStore: r0[0] = r16  ; List_4
    //     0x1038d58: stur            w16, [x0, #0x17]
    // 0x1038d5c: str             x0, [SP]
    // 0x1038d60: r0 = _interpolate()
    //     0x1038d60: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1038d64: mov             x1, x0
    // 0x1038d68: r0 = print()
    //     0x1038d68: bl              #0x6989c8  ; [dart:core] ::print
    // 0x1038d6c: ldur            x0, [fp, #-0x40]
    // 0x1038d70: stur            x0, [fp, #-0x40]
    // 0x1038d74: r0 = registerWith()
    //     0x1038d74: bl              #0x10390ac  ; [package:shared_preferences_android/src/shared_preferences_android.dart] SharedPreferencesAndroid::registerWith
    // 0x1038d78: ldur            x0, [fp, #-0x40]
    // 0x1038d7c: b               #0x1038dc0
    // 0x1038d80: sub             SP, fp, #0x48
    // 0x1038d84: stur            x0, [fp, #-0x40]
    // 0x1038d88: r1 = Null
    //     0x1038d88: mov             x1, NULL
    // 0x1038d8c: r2 = 6
    //     0x1038d8c: movz            x2, #0x6
    // 0x1038d90: r0 = AllocateArray()
    //     0x1038d90: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1038d94: r16 = "`shared_preferences_android` threw an error: "
    //     0x1038d94: ldr             x16, [PP, #0x6780]  ; [pp+0x6780] "`shared_preferences_android` threw an error: "
    // 0x1038d98: StoreField: r0->field_f = r16
    //     0x1038d98: stur            w16, [x0, #0xf]
    // 0x1038d9c: ldur            x1, [fp, #-0x40]
    // 0x1038da0: StoreField: r0->field_13 = r1
    //     0x1038da0: stur            w1, [x0, #0x13]
    // 0x1038da4: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1038da4: ldr             x16, [PP, #0x6748]  ; [pp+0x6748] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x1038da8: ArrayStore: r0[0] = r16  ; List_4
    //     0x1038da8: stur            w16, [x0, #0x17]
    // 0x1038dac: str             x0, [SP]
    // 0x1038db0: r0 = _interpolate()
    //     0x1038db0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1038db4: mov             x1, x0
    // 0x1038db8: r0 = print()
    //     0x1038db8: bl              #0x6989c8  ; [dart:core] ::print
    // 0x1038dbc: ldur            x0, [fp, #-0x40]
    // 0x1038dc0: stur            x0, [fp, #-0x40]
    // 0x1038dc4: r0 = initWithDatabaseFactoryMethodChannel()
    //     0x1038dc4: bl              #0x1038f9c  ; [package:sqflite_platform_interface/sqflite_platform_interface.dart] SqflitePlatform::initWithDatabaseFactoryMethodChannel
    // 0x1038dc8: ldur            x0, [fp, #-0x40]
    // 0x1038dcc: b               #0x1038e10
    // 0x1038dd0: sub             SP, fp, #0x48
    // 0x1038dd4: stur            x0, [fp, #-0x40]
    // 0x1038dd8: r1 = Null
    //     0x1038dd8: mov             x1, NULL
    // 0x1038ddc: r2 = 6
    //     0x1038ddc: movz            x2, #0x6
    // 0x1038de0: r0 = AllocateArray()
    //     0x1038de0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1038de4: r16 = "`sqflite_android` threw an error: "
    //     0x1038de4: ldr             x16, [PP, #0x6788]  ; [pp+0x6788] "`sqflite_android` threw an error: "
    // 0x1038de8: StoreField: r0->field_f = r16
    //     0x1038de8: stur            w16, [x0, #0xf]
    // 0x1038dec: ldur            x1, [fp, #-0x40]
    // 0x1038df0: StoreField: r0->field_13 = r1
    //     0x1038df0: stur            w1, [x0, #0x13]
    // 0x1038df4: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1038df4: ldr             x16, [PP, #0x6748]  ; [pp+0x6748] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x1038df8: ArrayStore: r0[0] = r16  ; List_4
    //     0x1038df8: stur            w16, [x0, #0x17]
    // 0x1038dfc: str             x0, [SP]
    // 0x1038e00: r0 = _interpolate()
    //     0x1038e00: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1038e04: mov             x1, x0
    // 0x1038e08: r0 = print()
    //     0x1038e08: bl              #0x6989c8  ; [dart:core] ::print
    // 0x1038e0c: ldur            x0, [fp, #-0x40]
    // 0x1038e10: stur            x0, [fp, #-0x40]
    // 0x1038e14: r0 = registerWith()
    //     0x1038e14: bl              #0x1038e70  ; [package:url_launcher_android/url_launcher_android.dart] UrlLauncherAndroid::registerWith
    // 0x1038e18: b               #0x1038e58
    // 0x1038e1c: sub             SP, fp, #0x48
    // 0x1038e20: stur            x0, [fp, #-0x40]
    // 0x1038e24: r1 = Null
    //     0x1038e24: mov             x1, NULL
    // 0x1038e28: r2 = 6
    //     0x1038e28: movz            x2, #0x6
    // 0x1038e2c: r0 = AllocateArray()
    //     0x1038e2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1038e30: r16 = "`url_launcher_android` threw an error: "
    //     0x1038e30: ldr             x16, [PP, #0x6790]  ; [pp+0x6790] "`url_launcher_android` threw an error: "
    // 0x1038e34: StoreField: r0->field_f = r16
    //     0x1038e34: stur            w16, [x0, #0xf]
    // 0x1038e38: ldur            x1, [fp, #-0x40]
    // 0x1038e3c: StoreField: r0->field_13 = r1
    //     0x1038e3c: stur            w1, [x0, #0x13]
    // 0x1038e40: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1038e40: ldr             x16, [PP, #0x6748]  ; [pp+0x6748] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x1038e44: ArrayStore: r0[0] = r16  ; List_4
    //     0x1038e44: stur            w16, [x0, #0x17]
    // 0x1038e48: str             x0, [SP]
    // 0x1038e4c: r0 = _interpolate()
    //     0x1038e4c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1038e50: mov             x1, x0
    // 0x1038e54: r0 = print()
    //     0x1038e54: bl              #0x6989c8  ; [dart:core] ::print
    // 0x1038e58: r0 = Null
    //     0x1038e58: mov             x0, NULL
    // 0x1038e5c: LeaveFrame
    //     0x1038e5c: mov             SP, fp
    //     0x1038e60: ldp             fp, lr, [SP], #0x10
    // 0x1038e64: ret
    //     0x1038e64: ret             
    // 0x1038e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1038e68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1038e6c: b               #0x1038b44
  }
  [closure] static void register(dynamic) {
    // ** addr: 0x1039cc4, size: 0x2c
    // 0x1039cc4: EnterFrame
    //     0x1039cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1039cc8: mov             fp, SP
    // 0x1039ccc: CheckStackOverflow
    //     0x1039ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039cd0: cmp             SP, x16
    //     0x1039cd4: b.ls            #0x1039ce8
    // 0x1039cd8: r0 = register()
    //     0x1039cd8: bl              #0x1038b2c  ; [file:///builds/kle-wang/roselink/.dart_tool/flutter_build/dart_plugin_registrant.dart] _PluginRegistrant::register
    // 0x1039cdc: LeaveFrame
    //     0x1039cdc: mov             SP, fp
    //     0x1039ce0: ldp             fp, lr, [SP], #0x10
    // 0x1039ce4: ret
    //     0x1039ce4: ret             
    // 0x1039ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039ce8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039cec: b               #0x1039cd8
  }
}
