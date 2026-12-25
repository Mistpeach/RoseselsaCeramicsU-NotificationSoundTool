package p204z4;

import I.a;
import Z6.e;
import android.app.AlarmManager;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.PowerManager;
import android.provider.Settings;
import android.util.Log;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import p100m7.n;
import p100m7.p;
import p170v4.f;

/* JADX INFO: compiled from: PermissionManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements n, p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f22661a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f f22662b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public e f22663c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f22664d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap f22665e;

    public c(Context context) {
        this.f22661a = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0021, code lost:
    
        if (new G.y(r6).f2188b.areNotificationsEnabled() != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int a(int i9) {
        int i10;
        int i11 = 1;
        Context context = this.f22661a;
        if (i9 == 17) {
            if (Build.VERSION.SDK_INT >= 33) {
                if (context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) {
                    return d.b(this.f22663c, "android.permission.POST_NOTIFICATIONS");
                }
            }
            return 1;
        }
        if (i9 == 21) {
            ArrayList arrayListC = d.c(context, 21);
            if (arrayListC != null && !arrayListC.isEmpty()) {
                return 1;
            }
            Log.d("permissions_handler", "Bluetooth permission missing in manifest");
            return 0;
        }
        if ((i9 == 30 || i9 == 28 || i9 == 29) && Build.VERSION.SDK_INT < 31) {
            ArrayList arrayListC2 = d.c(context, 21);
            if (arrayListC2 != null && !arrayListC2.isEmpty()) {
                return 1;
            }
            Log.d("permissions_handler", "Bluetooth permission missing in manifest");
            return 0;
        }
        if ((i9 != 37 && i9 != 0) || b()) {
            ArrayList<String> arrayListC3 = d.c(context, i9);
            if (arrayListC3 == null) {
                Log.d("permissions_handler", "No android specific permissions needed for: " + i9);
                return 1;
            }
            if (arrayListC3.size() != 0) {
                if (context.getApplicationInfo().targetSdkVersion >= 23) {
                    HashSet hashSet = new HashSet();
                    for (String str : arrayListC3) {
                        if (i9 == 16) {
                            String packageName = context.getPackageName();
                            PowerManager powerManager = (PowerManager) context.getSystemService("power");
                            if (powerManager == null || !powerManager.isIgnoringBatteryOptimizations(packageName)) {
                                hashSet.add(0);
                            } else {
                                hashSet.add(1);
                            }
                        } else if (i9 == 22) {
                            if (Build.VERSION.SDK_INT < 30) {
                                hashSet.add(2);
                            }
                            hashSet.add(Integer.valueOf(Environment.isExternalStorageManager() ? 1 : 0));
                        } else if (i9 == 23) {
                            hashSet.add(Integer.valueOf(Settings.canDrawOverlays(context) ? 1 : 0));
                        } else if (i9 == 24) {
                            hashSet.add(Integer.valueOf(context.getPackageManager().canRequestPackageInstalls() ? 1 : 0));
                        } else if (i9 == 27) {
                            hashSet.add(Integer.valueOf(((NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION)).isNotificationPolicyAccessGranted() ? 1 : 0));
                        } else if (i9 != 34) {
                            if (i9 == 9 || i9 == 32) {
                                int iA = a.a(context, str);
                                i10 = i11;
                                if ((Build.VERSION.SDK_INT >= 34 ? a.a(context, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") : iA) == 0 && iA == -1) {
                                    hashSet.add(3);
                                } else if (iA == 0) {
                                    hashSet.add(1);
                                } else {
                                    hashSet.add(Integer.valueOf(d.b(this.f22663c, str)));
                                }
                            } else if (a.a(context, str) != 0) {
                                hashSet.add(Integer.valueOf(d.b(this.f22663c, str)));
                            }
                            i11 = i10;
                        } else if (Build.VERSION.SDK_INT >= 31) {
                            hashSet.add(Integer.valueOf(((AlarmManager) context.getSystemService("alarm")).canScheduleExactAlarms() ? 1 : 0));
                        } else {
                            hashSet.add(1);
                        }
                        i10 = i11;
                        i11 = i10;
                    }
                    return !hashSet.isEmpty() ? d.e(hashSet).intValue() : i11;
                }
                return 1;
            }
            Log.d("permissions_handler", "No permissions found in manifest for: " + arrayListC3 + i9);
            if (i9 == 22 && Build.VERSION.SDK_INT < 30) {
                return 2;
            }
        }
        return 0;
    }

    public final boolean b() {
        ArrayList arrayListC = d.c(this.f22661a, 37);
        boolean z8 = arrayListC != null && arrayListC.contains("android.permission.WRITE_CALENDAR");
        boolean z9 = arrayListC != null && arrayListC.contains("android.permission.READ_CALENDAR");
        if (z8 && z9) {
            return true;
        }
        if (!z8) {
            Log.d("permissions_handler", "android.permission.WRITE_CALENDAR missing in manifest");
        }
        if (!z9) {
            Log.d("permissions_handler", "android.permission.READ_CALENDAR missing in manifest");
        }
        return false;
    }

    public final void c(int i9, String str) {
        if (this.f22663c == null) {
            return;
        }
        Intent intent = new Intent(str);
        if (!str.equals("android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS")) {
            intent.setData(Uri.parse("package:" + this.f22663c.getPackageName()));
        }
        this.f22663c.startActivityForResult(intent, i9);
        this.f22664d++;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p100m7.n
    public final boolean onActivityResult(int i9, int i10, Intent intent) {
        int i11;
        int iCanScheduleExactAlarms;
        e eVar = this.f22663c;
        boolean z8 = false;
        z8 = false;
        if (eVar != null) {
            if (this.f22665e == null) {
                this.f22664d = 0;
                return false;
            }
            if (i9 == 209) {
                Context context = this.f22661a;
                String packageName = context.getPackageName();
                PowerManager powerManager = (PowerManager) context.getSystemService("power");
                if (powerManager != null && powerManager.isIgnoringBatteryOptimizations(packageName)) {
                    z8 = true;
                }
                i11 = 16;
                iCanScheduleExactAlarms = z8;
            } else if (i9 == 210) {
                if (Build.VERSION.SDK_INT >= 30) {
                    i11 = 22;
                    iCanScheduleExactAlarms = Environment.isExternalStorageManager();
                }
            } else if (i9 == 211) {
                i11 = 23;
                iCanScheduleExactAlarms = Settings.canDrawOverlays(eVar);
            } else if (i9 == 212) {
                i11 = 24;
                iCanScheduleExactAlarms = eVar.getPackageManager().canRequestPackageInstalls();
            } else if (i9 == 213) {
                i11 = 27;
                iCanScheduleExactAlarms = ((NotificationManager) eVar.getSystemService(RemoteMessageConst.NOTIFICATION)).isNotificationPolicyAccessGranted();
            } else if (i9 == 214) {
                i11 = 34;
                iCanScheduleExactAlarms = Build.VERSION.SDK_INT >= 31 ? ((AlarmManager) eVar.getSystemService("alarm")).canScheduleExactAlarms() : true;
            }
            this.f22665e.put(Integer.valueOf(i11), Integer.valueOf(iCanScheduleExactAlarms));
            int i12 = this.f22664d - 1;
            this.f22664d = i12;
            f fVar = this.f22662b;
            if (fVar != null && i12 == 0) {
                fVar.f22075a.success(this.f22665e);
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00a5  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p100m7.p
    public final boolean onRequestPermissionsResult(int i9, String[] strArr, int[] iArr) {
        int i10;
        int i11 = 4;
        int i12 = 7;
        int i13 = 3;
        if (i9 != 24) {
            this.f22664d = 0;
            return false;
        }
        if (this.f22665e == null) {
            return false;
        }
        if (strArr.length == 0 && iArr.length == 0) {
            Log.w("permissions_handler", "onRequestPermissionsResult is called without results. This is probably caused by interfering request codes. If you see this error, please file an issue in flutter-permission-handler, including a list of plugins used by this application: https://github.com/Baseflow/flutter-permission-handler/issues");
            return false;
        }
        List listAsList = Arrays.asList(strArr);
        int iIndexOf = listAsList.indexOf("android.permission.WRITE_CALENDAR");
        if (iIndexOf >= 0) {
            int iF = d.f(this.f22663c, "android.permission.WRITE_CALENDAR", iArr[iIndexOf]);
            this.f22665e.put(36, Integer.valueOf(iF));
            int iIndexOf2 = listAsList.indexOf("android.permission.READ_CALENDAR");
            if (iIndexOf2 >= 0) {
                int iF2 = d.f(this.f22663c, "android.permission.READ_CALENDAR", iArr[iIndexOf2]);
                Integer numValueOf = Integer.valueOf(iF);
                Integer numValueOf2 = Integer.valueOf(iF2);
                HashSet hashSet = new HashSet();
                hashSet.add(numValueOf);
                hashSet.add(numValueOf2);
                Integer numE = d.e(hashSet);
                this.f22665e.put(37, numE);
                this.f22665e.put(0, numE);
            }
        }
        int i14 = 0;
        while (i14 < strArr.length) {
            String str = strArr[i14];
            if (!str.equals("android.permission.WRITE_CALENDAR") && !str.equals("android.permission.READ_CALENDAR")) {
                int i15 = -1;
                switch (str.hashCode()) {
                    case -2062386608:
                        if (str.equals("android.permission.READ_SMS")) {
                            i15 = 0;
                        }
                        break;
                    case -1928411001:
                        if (str.equals("android.permission.READ_CALENDAR")) {
                            i15 = 1;
                        }
                        break;
                    case -1925850455:
                        if (str.equals("android.permission.POST_NOTIFICATIONS")) {
                            i15 = 2;
                        }
                        break;
                    case -1921431796:
                        if (str.equals("android.permission.READ_CALL_LOG")) {
                            i15 = i13;
                        }
                        break;
                    case -1888586689:
                        if (str.equals("android.permission.ACCESS_FINE_LOCATION")) {
                            i15 = i11;
                        }
                        break;
                    case -1813079487:
                        if (str.equals("android.permission.MANAGE_EXTERNAL_STORAGE")) {
                            i15 = 5;
                        }
                        break;
                    case -1783097621:
                        if (str.equals("android.permission.ACCESS_NOTIFICATION_POLICY")) {
                            i15 = 6;
                        }
                        break;
                    case -1561629405:
                        if (str.equals("android.permission.SYSTEM_ALERT_WINDOW")) {
                            i15 = i12;
                        }
                        break;
                    case -1479758289:
                        if (str.equals("android.permission.RECEIVE_WAP_PUSH")) {
                            i15 = 8;
                        }
                        break;
                    case -1238066820:
                        if (str.equals("android.permission.BODY_SENSORS")) {
                            i15 = 9;
                        }
                        break;
                    case -1164582768:
                        if (str.equals("android.permission.READ_PHONE_NUMBERS")) {
                            i15 = 10;
                        }
                        break;
                    case -909527021:
                        if (str.equals("android.permission.NEARBY_WIFI_DEVICES")) {
                            i15 = 11;
                        }
                        break;
                    case -895679497:
                        if (str.equals("android.permission.RECEIVE_MMS")) {
                            i15 = 12;
                        }
                        break;
                    case -895673731:
                        if (str.equals("android.permission.RECEIVE_SMS")) {
                            i15 = 13;
                        }
                        break;
                    case -798669607:
                        if (str.equals("android.permission.BLUETOOTH_CONNECT")) {
                            i15 = 14;
                        }
                        break;
                    case -406040016:
                        if (str.equals("android.permission.READ_EXTERNAL_STORAGE")) {
                            i15 = 15;
                        }
                        break;
                    case -63024214:
                        if (str.equals("android.permission.ACCESS_COARSE_LOCATION")) {
                            i15 = 16;
                        }
                        break;
                    case -5573545:
                        if (str.equals("android.permission.READ_PHONE_STATE")) {
                            i15 = 17;
                        }
                        break;
                    case 52602690:
                        if (str.equals("android.permission.SEND_SMS")) {
                            i15 = 18;
                        }
                        break;
                    case 112197485:
                        if (str.equals("android.permission.CALL_PHONE")) {
                            i15 = 19;
                        }
                        break;
                    case 175802396:
                        if (str.equals("android.permission.READ_MEDIA_IMAGES")) {
                            i15 = 20;
                        }
                        break;
                    case 214526995:
                        if (str.equals("android.permission.WRITE_CONTACTS")) {
                            i15 = 21;
                        }
                        break;
                    case 361658321:
                        if (str.equals("android.permission.BODY_SENSORS_BACKGROUND")) {
                            i15 = 22;
                        }
                        break;
                    case 463403621:
                        if (str.equals("android.permission.CAMERA")) {
                            i15 = 23;
                        }
                        break;
                    case 603653886:
                        if (str.equals("android.permission.WRITE_CALENDAR")) {
                            i15 = 24;
                        }
                        break;
                    case 610633091:
                        if (str.equals("android.permission.WRITE_CALL_LOG")) {
                            i15 = 25;
                        }
                        break;
                    case 691260818:
                        if (str.equals("android.permission.READ_MEDIA_AUDIO")) {
                            i15 = 26;
                        }
                        break;
                    case 710297143:
                        if (str.equals("android.permission.READ_MEDIA_VIDEO")) {
                            i15 = 27;
                        }
                        break;
                    case 784519842:
                        if (str.equals("android.permission.USE_SIP")) {
                            i15 = 28;
                        }
                        break;
                    case 970694249:
                        if (str.equals("android.permission.SCHEDULE_EXACT_ALARM")) {
                            i15 = 29;
                        }
                        break;
                    case 1166454870:
                        if (str.equals("android.permission.BLUETOOTH_ADVERTISE")) {
                            i15 = 30;
                        }
                        break;
                    case 1271781903:
                        if (str.equals("android.permission.GET_ACCOUNTS")) {
                            i15 = 31;
                        }
                        break;
                    case 1365911975:
                        if (str.equals("android.permission.WRITE_EXTERNAL_STORAGE")) {
                            i15 = 32;
                        }
                        break;
                    case 1777263169:
                        if (str.equals("android.permission.REQUEST_INSTALL_PACKAGES")) {
                            i15 = 33;
                        }
                        break;
                    case 1780337063:
                        if (str.equals("android.permission.ACTIVITY_RECOGNITION")) {
                            i15 = 34;
                        }
                        break;
                    case 1831139720:
                        if (str.equals("android.permission.RECORD_AUDIO")) {
                            i15 = 35;
                        }
                        break;
                    case 1977429404:
                        if (str.equals("android.permission.READ_CONTACTS")) {
                            i15 = 36;
                        }
                        break;
                    case 2024715147:
                        if (str.equals("android.permission.ACCESS_BACKGROUND_LOCATION")) {
                            i15 = 37;
                        }
                        break;
                    case 2062356686:
                        if (str.equals("android.permission.BLUETOOTH_SCAN")) {
                            i15 = 38;
                        }
                        break;
                    case 2114579147:
                        if (str.equals("android.permission.ACCESS_MEDIA_LOCATION")) {
                            i15 = 39;
                        }
                        break;
                    case 2133799037:
                        if (str.equals("com.android.voicemail.permission.ADD_VOICEMAIL")) {
                            i15 = 40;
                        }
                        break;
                }
                switch (i15) {
                    case 0:
                    case 8:
                    case 12:
                    case 13:
                    case 18:
                        i10 = 13;
                        break;
                    case 1:
                    case 24:
                        i10 = 0;
                        break;
                    case 2:
                        i10 = 17;
                        break;
                    case 3:
                    case 10:
                    case 17:
                    case 19:
                    case 25:
                    case 28:
                    case 40:
                        i10 = 8;
                        break;
                    case 4:
                    case 16:
                        i10 = i13;
                        break;
                    case 5:
                        i10 = 22;
                        break;
                    case 6:
                        i10 = 27;
                        break;
                    case 7:
                        i10 = 23;
                        break;
                    case 9:
                        i10 = 12;
                        break;
                    case 11:
                        i10 = 31;
                        break;
                    case 14:
                        i10 = 30;
                        break;
                    case 15:
                    case 32:
                        i10 = 15;
                        break;
                    case 20:
                        i10 = 9;
                        break;
                    case 21:
                    case 31:
                    case 36:
                        i10 = 2;
                        break;
                    case 22:
                        i10 = 35;
                        break;
                    case 23:
                        i10 = 1;
                        break;
                    case 26:
                        i10 = 33;
                        break;
                    case 27:
                        i10 = 32;
                        break;
                    case 29:
                        i10 = 34;
                        break;
                    case 30:
                        i10 = 29;
                        break;
                    case 33:
                        i10 = 24;
                        break;
                    case 34:
                        i10 = 19;
                        break;
                    case 35:
                        i10 = i12;
                        break;
                    case 37:
                        i10 = i11;
                        break;
                    case 38:
                        i10 = 28;
                        break;
                    case 39:
                        i10 = 18;
                        break;
                    default:
                        i10 = 20;
                        break;
                }
                if (i10 != 20) {
                    int i16 = iArr[i14];
                    if (i10 == 8) {
                        Integer num = (Integer) this.f22665e.get(8);
                        Integer numValueOf3 = Integer.valueOf(d.f(this.f22663c, str, i16));
                        HashSet hashSet2 = new HashSet();
                        hashSet2.add(num);
                        hashSet2.add(numValueOf3);
                        this.f22665e.put(8, d.e(hashSet2));
                    } else if (i10 == i12) {
                        if (!this.f22665e.containsKey(Integer.valueOf(i12))) {
                            this.f22665e.put(Integer.valueOf(i12), Integer.valueOf(d.f(this.f22663c, str, i16)));
                        }
                        if (!this.f22665e.containsKey(14)) {
                            this.f22665e.put(14, Integer.valueOf(d.f(this.f22663c, str, i16)));
                        }
                    } else if (i10 == i11) {
                        int iF3 = d.f(this.f22663c, str, i16);
                        if (!this.f22665e.containsKey(Integer.valueOf(i11))) {
                            this.f22665e.put(Integer.valueOf(i11), Integer.valueOf(iF3));
                        }
                    } else if (i10 == i13) {
                        int iF4 = d.f(this.f22663c, str, i16);
                        if (Build.VERSION.SDK_INT < 29 && !this.f22665e.containsKey(Integer.valueOf(i11))) {
                            this.f22665e.put(Integer.valueOf(i11), Integer.valueOf(iF4));
                        }
                        if (!this.f22665e.containsKey(5)) {
                            this.f22665e.put(5, Integer.valueOf(iF4));
                        }
                        this.f22665e.put(Integer.valueOf(i10), Integer.valueOf(iF4));
                    } else if (i10 == 9 || i10 == 32) {
                        this.f22665e.put(Integer.valueOf(i10), Integer.valueOf(a(i10)));
                    } else if (!this.f22665e.containsKey(Integer.valueOf(i10))) {
                        this.f22665e.put(Integer.valueOf(i10), Integer.valueOf(d.f(this.f22663c, str, i16)));
                    }
                }
            }
            i14++;
            i13 = 3;
            i11 = 4;
            i12 = 7;
        }
        int length = this.f22664d - iArr.length;
        this.f22664d = length;
        f fVar = this.f22662b;
        if (fVar != null && length == 0) {
            fVar.f22075a.success(this.f22665e);
        }
        return true;
    }
}
