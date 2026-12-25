package cn.jiguang.commons.a;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.hardware.SensorManager;
import android.os.Build;
import android.text.TextUtils;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.jieli.jl_bt_ota.constant.AttrAndFunCode;
import com.starburst.sdk.core.tts.EventType;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import okio.Utf8;

/* JADX INFO: loaded from: classes.dex */
public final class jo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String[] f10380a = {jr.a(new byte[]{31, 68, 124, 126, 57, 98, 95, 67, 114, 109, 98, 62, 87, 69, 119, 113, 114}), jr.a(new byte[]{39, 114, 116, 70, 15, 106, 103, 117, 122, 85, 84, 54, 106, 119, 98, 85, 66, 120, 102, 114, 78, 87, 69, 119, 113, 114})};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String[] f10381b = {jr.a(new byte[]{119, 67, 84, 120, 106, 56, 112, 94, 68, 96}), jr.a(new byte[]{99, 116, 70, 69, 119, 124, 114, Utf8.REPLACEMENT_BYTE, 81, 78, 125, 113, 56, 99, 83})};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String[] f10382c = {jr.a(new byte[]{112, 98, 68, 65, 123, 38, 120, 126, 72}), jr.a(new byte[]{89, 78, 112, 124, 56, 127, 95, 88, 55, 122, 117}), jr.a(new byte[]{125, 115, 103, 85, 78, 109, 108, 56, 127, 95, 88, 55, 122, 117})};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String[] f10383d = {jr.a(new byte[]{31, 68, 124, 126, 57, 98, 95, 67, 114, 109, 98, 62, 65, 69, 116, 125, 114}), jr.a(new byte[]{39, 114, 116, 70, 15, 104, 109, 123, EventType.ERROR, 111, 80, 112, 120, 115})};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final String[] f10384e = {jr.a(new byte[]{EventType.ERROR, 85, 86, 124, 102, 98, 117, 30, 65, 119, 108, EventType.ERROR, 126, 89, 68, 70, 112, 46, 39, 30, 82, 122}), jr.a(new byte[]{112, 46, 39, 30, 80, 107, 103, 102}), jr.a(new byte[]{108, 109, 96, 116, 94, 84, 125, 38, 98, 101, 102, 109, 70, 112, 46, 39, 30, 82, 122}), jr.a(new byte[]{120, 94, 73, 109, 38, 98, 101, 102, 109, 70, 112, 46, 39, 30, 82, 122}), jr.a(new byte[]{110, 101, 101, 81, 66, 55, 124, 98, 71, 125, 127, 97, 48, 32}), jr.a(new byte[]{70, 106, 124, 119, 115, 30, 86, 123, 103, 110, 41, 6}), jr.a(new byte[]{97, 120, 120, 68, 14, 111, 106, 121, 105, 8, AttrAndFunCode.SYS_INFO_FUNCTION_LOW_POWER, 55, 122, 117}), jr.a(new byte[]{69, 69, 111, 109, 120, 101, 84, 14, 111, 106, 121, 105, 8, AttrAndFunCode.SYS_INFO_FUNCTION_LOW_POWER, 55, 122, 117})};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final String[] f10385f = {jr.a(new byte[]{111, 121, 125, 84, 70, 112, 123, 126})};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final jp[] f10386g = {new jp(jr.a(new byte[]{97, 120, 120, 68, 14, 106, 126, 117, Utf8.REPLACEMENT_BYTE, 65, 69, 116, 125, 114}), null), new jp(jr.a(new byte[]{112, 102, 127, 101, 30, 83, 111, 107, 56, 96, 85, 77, 108, 37, 102, 99, 95, 80, 106}), null), new jp(jr.a(new byte[]{96, 85, 77, 108, 38, 126, 102, 30, 77, 120, 97, 120, 122, 85, 89, 106}), null), new jp(jr.a(new byte[]{104, 109, 123, EventType.ERROR, 30, 83, 127, 38, 112, 112, 91, 69, 70, 107, 119, 124, 85, 82, 120}), null), new jp(jr.a(new byte[]{104, 109, 123, EventType.ERROR, 30, 83, 127, 38, 122, 114, 84, 127, 125, 109, 120, 98, 89, 84, 96}), null), new jp(jr.a(new byte[]{107, 103, 56, 115, 95, 79, 109, EventType.ERROR, 121, 112, 84, 69, 107}), jr.a(new byte[]{108, 102, 125, 127, 95, 87, 119})), new jp(jr.a(new byte[]{66, 79, 55, 106, 121, 126, 68, 77, 118, 108, 115}), jr.a(new byte[]{108, 102, 125, 127, 95, 87, 119})), new jp(jr.a(new byte[]{66, 79, 55, 96, 119, 99, 84, 87, 120, 122, 115}), jr.a(new byte[]{111, 121, 125, 84, 70, 112, 123, 126})), new jp(jr.a(new byte[]{66, 79, 55, 99, 115, 99, 94, 69, 117, 38, 119, 127, 84, 82, 118, 97, 114, Utf8.REPLACEMENT_BYTE, 65, 69, 116, 125, 114}), null), new jp(jr.a(new byte[]{107, 103, 56, 122, 85, 82, 119, 109, 122, Utf8.REPLACEMENT_BYTE, 65, 69, 116, 125, 56, 118, 92, 69, 106}), null), new jp(jr.a(new byte[]{122, 121, Utf8.REPLACEMENT_BYTE, 91, 69, 107, 102, 115, 125, 30, 81, 124, 101, 99}), jr.a(new byte[]{40})), new jp(jr.a(new byte[]{66, 79, 55, 120, EventType.ERROR, 126, 84, 85, 122, 124, 56, 117, 85, 86, 112, 107, 115}), jr.a(new byte[]{126, 109, 120, 116, 66, 73, 122})), new jp(jr.a(new byte[]{99, 95, 14, 105, 122, 121, 117, 69, 67, 109, 38, 123, 126, 84, 69, 117}), jr.a(new byte[]{101, 117, 91})), new jp(jr.a(new byte[]{EventType.ERROR, 126, 30, 80, 107, 103, 114, EventType.ERROR, 83, 84, 55, 102, 119, 124, 85}), jr.a(new byte[]{101, 117, 91}))};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static boolean f10387h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static boolean f10388i = false;
    private static boolean j = true;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static boolean f10389k = false;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final List<String> f10390l;

    static {
        ArrayList arrayList = new ArrayList();
        f10390l = arrayList;
        arrayList.add(jr.a(new byte[]{114, 95, 77, 55, 111, 121, 126, 87, 76, 124, 38, 119, 127, 84, 82, 118, 97, 114, Utf8.REPLACEMENT_BYTE, 92, 65, 108, 102, 117, 121, 85, 82, 55, EventType.ERROR, 119, 104, 95, 85, 109, 123, 56, 118, 85, 78, 96, 101, 121, 101, 89, 79, 119}));
        arrayList.add(jr.a(new byte[]{107, 121, 124, 30, 66, 117, 125, 115, 98, 68, 65, 122, 99, 101}));
        arrayList.add(jr.a(new byte[]{107, 121, 124, 30, 66, 112, 111, 120, 126, 72, 14, 120, 120, 102}));
    }

    /* JADX WARN: Code duplicated, block: B:134:0x02c5 A[PHI: r1
  0x02c5: PHI (r1v9 boolean) = (r1v8 boolean), (r1v14 boolean), (r1v14 boolean) binds: [B:95:0x0228, B:126:0x02a0, B:127:0x02a2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:56:0x0167  */
    /* JADX WARN: Code duplicated, block: B:82:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:94:0x0227  */
    public static boolean a() {
        boolean z8;
        boolean zEquals;
        boolean zB;
        boolean z9;
        boolean z10;
        boolean zHasSystemFeature;
        boolean z11 = false;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            boolean zStartsWith = Build.FINGERPRINT.startsWith(jr.a(new byte[]{126, 109, 120, 116, 66, 73, 122}));
            String strB = bu.a().b(1013, false);
            if (!TextUtils.isEmpty(strB)) {
                zStartsWith = zStartsWith || strB.contains(jr.a(new byte[]{118, 95, 79, 126, EventType.ERROR, 115, 78, 67, 68, 114})) || strB.toLowerCase().contains(jr.a(new byte[]{125, 122, 121, 120, 84, 20, 97})) || strB.contains(jr.a(new byte[]{77, 123, EventType.ERROR, 92, 65, 109, 103, EventType.ERROR})) || strB.contains(jr.a(new byte[]{88, 102, 114, 99, 95, 73, 125, 40, 69, 85, 123, 0, 123, 125, 127, 125, 68, 0, 127, 103, EventType.ERROR, 49, 72, 24, 47}));
            }
            String strB2 = bu.a().b(MTCommonConstants.MainWhat.ON_ACTIVITY_CREATED, false);
            if (!TextUtils.isEmpty(strB2)) {
                zStartsWith = zStartsWith || strB2.contains(jr.a(new byte[]{86, 85, 78, 96, 101, 121, 101, 89, 79, 119}));
            }
            String strB3 = bu.a().b(MTCommonConstants.MainWhat.ON_ACTIVITY_STOPPED, false);
            if (!TextUtils.isEmpty(strB3)) {
                zStartsWith = zStartsWith || strB3.equals(jr.a(new byte[]{101, 117, 91})) || strB3.equals(jr.a(new byte[]{118, 95, 79, 126, EventType.ERROR, 115, 78, 67, 68, 114})) || strB3.equals(jr.a(new byte[]{106, 108, 125, 78, 72, 24, 47})) || strB3.equals(jr.a(new byte[]{111, 106, 121, 105, 8, AttrAndFunCode.SYS_INFO_FUNCTION_LOW_POWER, 105})) || strB3.toLowerCase().contains(jr.a(new byte[]{120, 126, 72}));
            }
            if (zStartsWith) {
                z8 = true;
            } else {
                String str = Build.HARDWARE;
                if (str.equals(jr.a(new byte[]{111, 121, 125, 84, 70, 112, 123, 126})) || str.equals(jr.a(new byte[]{86, 123, 103, 110, 41, 6})) || Build.BOARD.toLowerCase().contains(jr.a(new byte[]{120, 126, 72})) || Build.BOOTLOADER.toLowerCase().contains(jr.a(new byte[]{120, 126, 72})) || str.toLowerCase().contains(jr.a(new byte[]{120, 126, 72}))) {
                    z8 = true;
                } else {
                    z8 = false;
                }
            }
            if (!z8) {
                String strD = jj.d();
                if (!TextUtils.isEmpty(strD)) {
                    z8 |= strD.startsWith(jr.a(new byte[]{126, 109, 120, 116, 66, 73, 122})) && Build.DEVICE.startsWith(jr.a(new byte[]{126, 109, 120, 116, 66, 73, 122}));
                }
                zEquals = z8 ? true : jr.a(new byte[]{118, 95, 79, 126, EventType.ERROR, 115, 78, 67, 68, 114}).equals(strB3) | z8;
            }
            if (zEquals) {
                zB = true;
            } else {
                if (kh.a("android.permission.READ_PHONE_STATE")) {
                    Context contextA = jg.a();
                    if (contextA == null) {
                        ee.d("EmulatorDetector", "Context is null, cannot check telephony support");
                        zHasSystemFeature = false;
                    } else {
                        zHasSystemFeature = contextA.getPackageManager().hasSystemFeature("android.hardware.telephony");
                        ee.a("EmulatorDetector", "Supported TelePhony: " + zHasSystemFeature);
                    }
                    if (zHasSystemFeature && kt.a().equalsIgnoreCase(jr.a(new byte[]{120, 102, 114, 99, 95, 73, 125}))) {
                        ee.a("EmulatorDetector", "Check operator name android detected");
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                } else {
                    z10 = false;
                }
                if (z10 || a(f10380a, "Geny") || a(f10381b, "Andy") || a(f10382c, "Nox") || a(f10383d, "Pipes")) {
                    zB = true;
                } else {
                    zB = false;
                }
            }
            if (zB) {
                z11 = zB;
            } else {
                if (j) {
                    int i9 = 0;
                    for (jp jpVar : f10386g) {
                        if (!jr.a(new byte[]{EventType.ERROR, 126, 30, 80, 107, 103, 114, EventType.ERROR, 83, 84, 55, 102, 119, 124, 85}).equals(jpVar.f10391a) && !jr.a(new byte[]{99, 95, 14, 105, 122, 121, 117, 69, 67, 109, 38, 123, 126, 84, 69, 117}).equals(jpVar.f10391a)) {
                            String strA = ks.a(jpVar.f10391a, "");
                            String str2 = jpVar.f10392b;
                            if ((str2 == null && strA != null) || (str2 != null && strA != null && strA.contains(str2))) {
                                i9++;
                            }
                        }
                    }
                    if (i9 >= 5) {
                        ee.a("EmulatorDetector", "Check QEmuProps detected");
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    zB = z9 && a(f10384e, "X86");
                }
                if (f10388i && !zB) {
                    zB = b();
                }
                if (!f10389k || zB) {
                    z11 = zB;
                } else {
                    Context contextA2 = jg.a();
                    if (contextA2 == null) {
                        ee.d("EmulatorDetector", "Context is null, cannot check light sensor");
                    } else if (((SensorManager) contextA2.getSystemService("sensor")).getDefaultSensor(5) == null) {
                        ee.a("EmulatorDetector", "Light sensor not found, likely emulator");
                        z11 = true;
                    }
                }
            }
            if (f10387h) {
                ee.a("EmulatorDetector", "sync detect cost time: " + (System.currentTimeMillis() - jCurrentTimeMillis) + ", isSimulator: " + z11);
            }
            return z11;
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("detect failed, error: "), "EmulatorDetector");
            return z11;
        }
    }

    private static boolean b() {
        if (f10388i) {
            List<String> list = f10390l;
            if (!list.isEmpty()) {
                Context contextA = jg.a();
                if (contextA == null) {
                    ee.d("EmulatorDetector", "Context null, cannot check package names");
                    return false;
                }
                PackageManager packageManager = contextA.getPackageManager();
                for (String str : list) {
                    try {
                        Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str);
                        if (launchIntentForPackage != null && packageManager.resolveActivity(launchIntentForPackage, 65536) != null) {
                            ee.a("EmulatorDetector", "Emulator package found: " + str);
                            return true;
                        }
                    } catch (Throwable th) {
                        V5.b.p(th, V5.b.l("Error checking package ", str, ": "), "EmulatorDetector");
                    }
                }
            }
        }
        return false;
    }

    private static boolean a(String[] strArr, String str) {
        for (String str2 : strArr) {
            if (new File(str2).exists()) {
                ee.a("EmulatorDetector", "Check " + str + " detected");
                return true;
            }
        }
        return false;
    }
}
