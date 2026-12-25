package cn.jiguang.as;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.StatFs;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Pair;
import cn.jiguang.aw.o;
import cn.jiguang.aw.p;
import cn.jiguang.aw.r;
import cn.jiguang.internal.JConstants;
import cn.jiguang.w.f;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    private static StatFs a(File file, Context context) {
        String str;
        if (cn.jiguang.aw.a.d()) {
            File fileB = b(file, context);
            if (fileB != null) {
                return new StatFs(fileB.getPath());
            }
            str = "Not possible to read external files directory";
        } else {
            str = "External storage is not mounted or emulated.";
        }
        f.f("SentryUtils", str);
        return null;
    }

    private static long b(StatFs statFs) {
        return statFs.getBlockSizeLong();
    }

    private static int c(StatFs statFs) {
        return statFs.getBlockSize();
    }

    private static long d(StatFs statFs) {
        return statFs.getBlockCountLong();
    }

    private static int e(StatFs statFs) {
        return statFs.getBlockCount();
    }

    private static long f(StatFs statFs) {
        return statFs.getAvailableBlocksLong();
    }

    private static int g(StatFs statFs) {
        return statFs.getAvailableBlocks();
    }

    private static cn.jiguang.al.b.a h(Context context) {
        Exception e6;
        cn.jiguang.al.b.a aVarA;
        try {
            aVarA = cn.jiguang.al.b.a(context.getResources().getConfiguration().orientation);
            if (aVarA != null) {
                return aVarA;
            }
            try {
                f.f("SentryUtils", "No device orientation available (ORIENTATION_SQUARE|ORIENTATION_UNDEFINED)");
                return null;
            } catch (Exception e9) {
                e6 = e9;
                f.a("SentryUtils", "Error getting device orientation.", e6);
                return aVarA;
            }
        } catch (Exception e10) {
            e6 = e10;
            aVarA = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003a  */
    private static Boolean i(Context context) {
        boolean z8;
        try {
            boolean z9 = true;
            if (Build.BRAND.startsWith("generic") && Build.DEVICE.startsWith("generic")) {
                z8 = true;
            } else {
                String str = Build.FINGERPRINT;
                if (str.startsWith("generic") || str.startsWith("unknown")) {
                    z8 = true;
                } else {
                    String str2 = Build.HARDWARE;
                    if (str2.contains("goldfish") || str2.contains("ranchu")) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                }
            }
            String strN = cn.jiguang.aw.a.a().n(context);
            if (!TextUtils.isEmpty(strN)) {
                z8 = z8 || strN.contains("sdk_google") || strN.contains("google_sdk") || strN.contains("sdk") || strN.contains("sdk_x86") || strN.contains("vbox86p") || strN.contains("emulator") || strN.contains("simulator");
            }
            String strU = cn.jiguang.aw.a.a().u(context);
            if (!TextUtils.isEmpty(strU)) {
                z8 = z8 || strU.contains("Genymotion");
            }
            String strR = cn.jiguang.aw.a.a().r(context);
            if (!TextUtils.isEmpty(strR)) {
                if (!z8 && !strR.contains("google_sdk") && !strR.contains("Emulator") && !strR.contains("Android SDK built for x86")) {
                    z9 = false;
                }
                z8 = z9;
            }
            return Boolean.valueOf(z8);
        } catch (Exception e6) {
            f.b("SentryUtils", "Error checking whether application is running in an emulator.", e6);
            return null;
        }
    }

    private static Long j(StatFs statFs) {
        try {
            return Long.valueOf(f(statFs) * b(statFs));
        } catch (Exception e6) {
            f.a("SentryUtils", "Error getting unused external storage amount.", e6);
            return null;
        }
    }

    private static DisplayMetrics k(Context context) {
        try {
            return context.getResources().getDisplayMetrics();
        } catch (Exception e6) {
            f.a("SentryUtils", "Error getting DisplayMetrics.", e6);
            return null;
        }
    }

    private static Float a(Intent intent) {
        try {
            int intExtra = intent.getIntExtra("level", -1);
            int intExtra2 = intent.getIntExtra("scale", -1);
            if (intExtra != -1 && intExtra2 != -1) {
                return Float.valueOf((intExtra / intExtra2) * 100.0f);
            }
            return null;
        } catch (Exception e6) {
            f.a("SentryUtils", "Error getting device battery level.", e6);
            return null;
        }
    }

    private static File b(File file, Context context) {
        File[] fileArrJ = j(context);
        if (fileArrJ != null) {
            String absolutePath = file != null ? file.getAbsolutePath() : null;
            for (File file2 : fileArrJ) {
                if (file2 != null && (absolutePath == null || absolutePath.isEmpty() || !file2.getAbsolutePath().contains(absolutePath))) {
                    return file2;
                }
            }
        } else {
            f.f("SentryUtils", "Not possible to read getExternalFilesDirs");
        }
        return null;
    }

    private static Float c(Intent intent) {
        try {
            int intExtra = intent.getIntExtra("temperature", -1);
            if (intExtra != -1) {
                return Float.valueOf(intExtra / 10.0f);
            }
            return null;
        } catch (Exception e6) {
            f.a("SentryUtils", "Error getting battery temperature.", e6);
            return null;
        }
    }

    private static JSONArray d() {
        JSONArray jSONArray = new JSONArray();
        for (String str : Build.SUPPORTED_ABIS) {
            jSONArray.put(str);
        }
        return jSONArray;
    }

    private static ActivityManager.MemoryInfo e(Context context) {
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService(MTCommonConstants.Lifecycle.KEY_ACTIVITY);
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            if (activityManager != null) {
                activityManager.getMemoryInfo(memoryInfo);
                return memoryInfo;
            }
            f.c("SentryUtils", "Error getting MemoryInfo.");
            return null;
        } catch (Exception e6) {
            f.a("SentryUtils", "Error getting MemoryInfo.", e6);
            return null;
        }
    }

    private static Intent f(Context context) {
        return r.a(context, null, new IntentFilter("android.intent.action.BATTERY_CHANGED"), null, null, false);
    }

    private static String g(Context context) {
        try {
            String strR = cn.jiguang.aw.a.a().r(context);
            if (TextUtils.isEmpty(strR)) {
                return null;
            }
            return strR.split(" ", -1)[0];
        } catch (Exception e6) {
            f.a("SentryUtils", "Error getting device family.", e6);
            return null;
        }
    }

    private static Long h(StatFs statFs) {
        try {
            return Long.valueOf(f(statFs) * b(statFs));
        } catch (Exception e6) {
            f.a("SentryUtils", "Error getting unused internal storage amount.", e6);
            return null;
        }
    }

    private static Long i(StatFs statFs) {
        try {
            return Long.valueOf(d(statFs) * b(statFs));
        } catch (Exception e6) {
            f.a("SentryUtils", "Error getting total external storage amount.", e6);
            return null;
        }
    }

    private static File[] j(Context context) {
        return context.getExternalFilesDirs(null);
    }

    private static Long a(ActivityManager.MemoryInfo memoryInfo) {
        return Long.valueOf(memoryInfo.totalMem);
    }

    private static Boolean b(Intent intent) {
        try {
            int intExtra = intent.getIntExtra("plugged", -1);
            boolean z8 = true;
            if (intExtra != 1 && intExtra != 2) {
                z8 = false;
            }
            return Boolean.valueOf(z8);
        } catch (Exception e6) {
            f.a("SentryUtils", "Error getting device charging state.", e6);
            return null;
        }
    }

    private static String c() {
        return Build.CPU_ABI2;
    }

    public static JSONObject d(Context context) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("build", Build.DISPLAY);
            jSONObject.put("kernel_version", cn.jiguang.aw.a.e());
            jSONObject.put(MTCommonConstants.Network.KEY_NAME, "Android");
            jSONObject.put("rooted", cn.jiguang.aw.a.a().m(context));
            jSONObject.put("version", cn.jiguang.aw.a.a().w(context));
            return jSONObject;
        } catch (JSONException e6) {
            f.a("SentryUtils", "Error getting OperatingSystem.", e6);
            return null;
        }
    }

    private static Long a(StatFs statFs) {
        try {
            return Long.valueOf(d(statFs) * b(statFs));
        } catch (Exception e6) {
            f.a("SentryUtils", "Error getting total internal storage amount.", e6);
            return null;
        }
    }

    private static String b() {
        return Build.CPU_ABI;
    }

    public static JSONObject c(Context context) {
        StatFs statFsA;
        ActivityManager.MemoryInfo memoryInfoE;
        try {
            JSONObject jSONObject = new JSONObject();
            if (cn.jiguang.f.b.d(1005)) {
                jSONObject.put("archs", d());
            }
            jSONObject.put(MTCommonConstants.Network.KEY_NAME, cn.jiguang.aw.a.y(context));
            jSONObject.put("manufacturer", cn.jiguang.aw.a.a().u(context));
            jSONObject.put(Constants.PHONE_BRAND, cn.jiguang.aw.a.a().s(context));
            jSONObject.put("family", g(context));
            jSONObject.put("model", cn.jiguang.aw.a.a().r(context));
            jSONObject.put("model_id", Build.ID);
            Intent intentF = f(context);
            if (intentF != null) {
                jSONObject.put("battery_level", a(intentF));
                jSONObject.put("charging", b(intentF));
                jSONObject.put("battery_temperature", c(intentF));
            }
            jSONObject.put(p133r.b.ONLINE_EXTRAS_KEY, o.a());
            jSONObject.put("orientation", h(context));
            jSONObject.put("simulator", i(context));
            if (cn.jiguang.f.b.d(MTCommonConstants.MainWhat.ON_ACTIVITY_DESTROYED) && (memoryInfoE = e(context)) != null) {
                jSONObject.put("memory_size", a(memoryInfoE));
                jSONObject.put("free_memory", memoryInfoE.availMem);
                jSONObject.put("low_memory", memoryInfoE.lowMemory);
            }
            File externalFilesDir = context.getExternalFilesDir(null);
            if (externalFilesDir != null) {
                StatFs statFs = new StatFs(externalFilesDir.getPath());
                jSONObject.put("storage_size", a(statFs));
                jSONObject.put("free_storage", h(statFs));
            }
            if (cn.jiguang.f.b.d(1018) && (statFsA = a(externalFilesDir, context)) != null) {
                jSONObject.put("external_storage_size", i(statFsA));
                jSONObject.put("external_free_storage", j(statFsA));
            }
            String strJ = cn.jiguang.aw.a.a().j(context);
            if (!TextUtils.isEmpty(strJ)) {
                String[] strArrSplit = strJ.split("\\*");
                try {
                    jSONObject.put("screen_width_pixels", strArrSplit[0]);
                    jSONObject.put("screen_height_pixels", strArrSplit[1]);
                } catch (Throwable unused) {
                }
            }
            DisplayMetrics displayMetricsK = k(context);
            if (displayMetricsK != null) {
                jSONObject.put("screen_density", displayMetricsK.density);
                jSONObject.put("screen_dpi", displayMetricsK.densityDpi);
            }
            jSONObject.put("boot_time", cn.jiguang.aw.a.a().x(context));
            jSONObject.put("timezone", cn.jiguang.aw.a.a().v(context));
            jSONObject.put("id", cn.jiguang.d.a.i(context));
            jSONObject.put("language", cn.jiguang.aw.a.a().t(context));
            jSONObject.put("connection_type", o.c());
            return jSONObject;
        } catch (JSONException e6) {
            f.a("SentryUtils", "Error getting Device.", e6);
            return null;
        }
    }

    public static String a(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        if (str.contains("cn.jpush.im")) {
            return "JMessage";
        }
        if (str.contains("cn.jiguang.analytics")) {
            return "JAnalysis";
        }
        if (str.contains("cn.jiguang.share")) {
            return "JShare";
        }
        if (str.contains("cn.jiguang.union.ads") || str.contains("cn.jiguang.ads")) {
            return "JAd";
        }
        if (str.contains("cn.jiguang.verifysdk")) {
            return "JVerification";
        }
        if (str.contains("cn.jiguang.jmlinksdk")) {
            return "JMlink";
        }
        if (str.contains("cn.jiguang.junion")) {
            return "JUnion";
        }
        if (str.contains("cn.jiguang.portrait")) {
            return "JPortrait";
        }
        if (str.contains("cn.jpush.android") || str.contains("cn.jpush")) {
            return "JPush";
        }
        return (str.contains("cn.jiguang.common") || str.contains("cn.jiguang")) ? JConstants.SDK_TYPE : "";
    }

    public static JSONObject b(Context context) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", cn.jiguang.v.a.a(context) + HiAnalyticsConstant.REPORT_VAL_SEPARATOR + cn.jiguang.d.a.b(context));
            return jSONObject;
        } catch (JSONException e6) {
            f.a("SentryUtils", "Error getting user.", e6);
            return null;
        }
    }

    public static JSONObject a() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(MTCommonConstants.Network.KEY_NAME, "sentry.java.android");
            jSONObject.put("version", "5.0.1");
            JSONArray jSONArray = new JSONArray();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(MTCommonConstants.Network.KEY_NAME, "maven:io.sentry:sentry");
            jSONObject2.put("version", "5.0.1");
            jSONArray.put(jSONObject2);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put(MTCommonConstants.Network.KEY_NAME, "maven:io.sentry:sentry-android-core");
            jSONObject3.put("version", "5.0.1");
            jSONArray.put(jSONObject3);
            jSONObject.put("packages", jSONArray);
            return jSONObject;
        } catch (JSONException e6) {
            f.a("SentryUtils", "Error getting SDK version.", e6);
            return null;
        }
    }

    public static JSONObject a(Context context) {
        try {
            JSONObject jSONObject = new JSONObject();
            Pair<String, Long> pairD = cn.jiguang.v.a.d(context);
            jSONObject.put("app_build", Long.toString(((Long) pairD.second).longValue()));
            jSONObject.put("app_identifier", p.a(context));
            jSONObject.put("app_name", cn.jiguang.aw.a.i(context));
            jSONObject.put("app_start_time", cn.jiguang.a.a.f8871i);
            jSONObject.put(Constants.EXTRA_KEY_APP_VERSION, pairD.first);
            return jSONObject;
        } catch (JSONException e6) {
            f.a("SentryUtils", "Error getting App.", e6);
            return null;
        }
    }
}
