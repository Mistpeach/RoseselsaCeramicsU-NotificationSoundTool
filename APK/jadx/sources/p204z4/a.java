package p204z4;

import G.C0314b;
import Z6.e;
import android.bluetooth.BluetoothManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.location.LocationManager;
import android.net.Uri;
import android.os.Build;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.util.Log;
import com.jieli.jl_bt_ota.constant.Command;
import com.starburst.sdk.api.GuiControlConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import p100m7.j;
import p100m7.k;
import p100m7.l;
import p170v4.f;

/* JADX INFO: compiled from: MethodCallHandlerImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements l.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f22656a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f22657b;

    public a(Context context, p029d5.a aVar, c cVar, e eVar) {
        this.f22656a = context;
        this.f22657b = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:162:0x03b1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [int] */
    /* JADX WARN: Type inference failed for: r7v4 */
    @Override // m7.l.c
    public final void onMethodCall(j jVar, l.d dVar) {
        ?? IsLocationEnabled;
        String str = jVar.f20669a;
        str.getClass();
        Context context = this.f22656a;
        c cVar = this.f22657b;
        Object obj = jVar.f20670b;
        switch (str) {
            case "checkServiceStatus":
                int i9 = Integer.parseInt(obj.toString());
                if (context != null) {
                    if (i9 == 3 || i9 == 4 || i9 == 5) {
                        if (Build.VERSION.SDK_INT >= 28) {
                            LocationManager locationManager = (LocationManager) context.getSystemService(LocationManager.class);
                            if (locationManager == null) {
                                IsLocationEnabled = 0;
                            } else {
                                IsLocationEnabled = locationManager.isLocationEnabled();
                            }
                        } else {
                            try {
                                if (Settings.Secure.getInt(context.getContentResolver(), "location_mode") != 0) {
                                    IsLocationEnabled = 1;
                                } else {
                                    IsLocationEnabled = 0;
                                }
                            } catch (Settings.SettingNotFoundException e6) {
                                e6.printStackTrace();
                            }
                        }
                        ((k) dVar).success(Integer.valueOf((int) IsLocationEnabled));
                    } else if (i9 == 21) {
                        ((k) dVar).success(Integer.valueOf(((BluetoothManager) context.getSystemService("bluetooth")).getAdapter().isEnabled() ? 1 : 0));
                    } else if (i9 == 8) {
                        PackageManager packageManager = context.getPackageManager();
                        if (packageManager.hasSystemFeature("android.hardware.telephony")) {
                            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService(GuiControlConfig.DEVICE_PHONE);
                            if (telephonyManager == null || telephonyManager.getPhoneType() == 0) {
                                ((k) dVar).success(2);
                            } else {
                                Intent intent = new Intent("android.intent.action.CALL");
                                intent.setData(Uri.parse("tel:123123"));
                                if ((Build.VERSION.SDK_INT >= 33 ? packageManager.queryIntentActivities(intent, PackageManager.ResolveInfoFlags.of(0L)) : packageManager.queryIntentActivities(intent, 0)).isEmpty()) {
                                    ((k) dVar).success(2);
                                } else if (telephonyManager.getSimState() != 5) {
                                    ((k) dVar).success(0);
                                } else {
                                    ((k) dVar).success(1);
                                }
                            }
                        } else {
                            ((k) dVar).success(2);
                        }
                    } else if (i9 == 16) {
                        ((k) dVar).success(1);
                    } else {
                        ((k) dVar).success(2);
                    }
                    break;
                } else {
                    Log.d("permissions_handler", "Context cannot be null.");
                    ((k) dVar).error("PermissionHandler.ServiceManager", "Android context cannot be null.", null);
                    break;
                }
                break;
            case "shouldShowRequestPermissionRationale":
                int i10 = Integer.parseInt(obj.toString());
                e eVar = cVar.f22663c;
                if (eVar != null) {
                    ArrayList arrayListC = d.c(eVar, i10);
                    if (arrayListC == null) {
                        Log.d("permissions_handler", "No android specific permissions needed for: " + i10);
                        ((k) dVar).success(Boolean.FALSE);
                    } else if (arrayListC.isEmpty()) {
                        Log.d("permissions_handler", "No permissions found in manifest for: " + i10 + " no need to show request rationale");
                        ((k) dVar).success(Boolean.FALSE);
                    } else {
                        ((k) dVar).success(Boolean.valueOf(C0314b.e(cVar.f22663c, (String) arrayListC.get(0))));
                    }
                    break;
                } else {
                    Log.d("permissions_handler", "Unable to detect current Activity.");
                    ((k) dVar).error("PermissionHandler.PermissionManager", "Unable to detect current Android Activity.", null);
                    break;
                }
                break;
            case "checkPermissionStatus":
                ((k) dVar).success(Integer.valueOf(cVar.a(Integer.parseInt(obj.toString()))));
                break;
            case "openAppSettings":
                if (context != null) {
                    try {
                        Intent intent2 = new Intent();
                        intent2.setAction("android.settings.APPLICATION_DETAILS_SETTINGS");
                        intent2.addCategory("android.intent.category.DEFAULT");
                        intent2.setData(Uri.parse("package:" + context.getPackageName()));
                        intent2.addFlags(268435456);
                        intent2.addFlags(1073741824);
                        intent2.addFlags(8388608);
                        context.startActivity(intent2);
                        ((k) dVar).success(Boolean.TRUE);
                    } catch (Exception unused) {
                        ((k) dVar).success(Boolean.FALSE);
                        return;
                    }
                    break;
                } else {
                    Log.d("permissions_handler", "Context cannot be null.");
                    ((k) dVar).error("PermissionHandler.AppSettingsManager", "Android context cannot be null.", null);
                    break;
                }
                break;
            case "requestPermissions":
                List<Integer> list = (List) obj;
                k kVar = (k) dVar;
                f fVar = new f(kVar);
                if (cVar.f22664d > 0) {
                    kVar.error("PermissionHandler.PermissionManager", "A request for permissions is already running, please wait for it to finish before doing another request (note that you can request multiple permissions at the same time).", null);
                    break;
                } else if (cVar.f22663c == null) {
                    Log.d("permissions_handler", "Unable to detect current Activity.");
                    kVar.error("PermissionHandler.PermissionManager", "Unable to detect current Android Activity.", null);
                    break;
                } else {
                    cVar.f22662b = fVar;
                    cVar.f22665e = new HashMap();
                    cVar.f22664d = 0;
                    ArrayList arrayList = new ArrayList();
                    for (Integer num : list) {
                        if (cVar.a(num.intValue()) != 1) {
                            ArrayList arrayListC2 = d.c(cVar.f22663c, num.intValue());
                            if (arrayListC2 != null && !arrayListC2.isEmpty()) {
                                int i11 = Build.VERSION.SDK_INT;
                                if (num.intValue() == 16) {
                                    cVar.c(Command.CMD_SETTINGS_COMMUNICATION_MTU, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS");
                                } else if (i11 >= 30 && num.intValue() == 22) {
                                    cVar.c(210, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION");
                                } else if (num.intValue() == 23) {
                                    cVar.c(211, "android.settings.action.MANAGE_OVERLAY_PERMISSION");
                                } else if (num.intValue() == 24) {
                                    cVar.c(Command.CMD_GET_DEV_MD5, "android.settings.MANAGE_UNKNOWN_APP_SOURCES");
                                } else if (num.intValue() == 27) {
                                    cVar.c(213, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS");
                                } else if (i11 >= 31 && num.intValue() == 34) {
                                    cVar.c(214, "android.settings.REQUEST_SCHEDULE_EXACT_ALARM");
                                } else if (num.intValue() != 37 && num.intValue() != 0) {
                                    arrayList.addAll(arrayListC2);
                                    cVar.f22664d = arrayListC2.size() + cVar.f22664d;
                                } else if (cVar.b()) {
                                    arrayList.add("android.permission.WRITE_CALENDAR");
                                    arrayList.add("android.permission.READ_CALENDAR");
                                    cVar.f22664d += 2;
                                } else {
                                    cVar.f22665e.put(num, 0);
                                }
                            } else if (!cVar.f22665e.containsKey(num)) {
                                cVar.f22665e.put(num, 0);
                                if (num.intValue() != 22 || Build.VERSION.SDK_INT >= 30) {
                                    cVar.f22665e.put(num, 0);
                                } else {
                                    cVar.f22665e.put(num, 2);
                                }
                            }
                        } else if (!cVar.f22665e.containsKey(num)) {
                            cVar.f22665e.put(num, 1);
                        }
                    }
                    if (arrayList.size() > 0) {
                        C0314b.d(cVar.f22663c, (String[]) arrayList.toArray(new String[0]), 24);
                    }
                    f fVar2 = cVar.f22662b;
                    if (fVar2 != null && cVar.f22664d == 0) {
                        fVar2.f22075a.success(cVar.f22665e);
                        break;
                    }
                }
                break;
            default:
                ((k) dVar).notImplemented();
                break;
        }
    }
}
