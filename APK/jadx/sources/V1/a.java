package V1;

import A0.q;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.huawei.hms.adapter.internal.CommonCode;
import com.starburst.sdk.api.GuiControlConfig;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedReader;
import java.io.FileReader;
import java.util.Locale;
import java.util.TimeZone;
import okhttp3.internal.ws.RealWebSocket;
import org.json.JSONException;
import org.json.JSONObject;
import p065i1.g;
import p103n1.f;

/* JADX INFO: compiled from: Header.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f4866a;

    /* JADX INFO: renamed from: V1.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: Header.java */
    public static /* synthetic */ class C0064a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f4867a;

        static {
            int[] iArr = new int[A4.b.EnumC0001b.values().length];
            f4867a = iArr;
            try {
                iArr[5] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f4867a[3] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f4867a[4] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f4867a[6] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f4867a[2] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f4867a[7] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    public static String a() {
        if (f4866a == null) {
            try {
                StringBuilder sb = new StringBuilder();
                if (Build.SUPPORTED_ABIS.length > 0) {
                    int i9 = 0;
                    while (true) {
                        String[] strArr = Build.SUPPORTED_ABIS;
                        if (i9 >= strArr.length) {
                            break;
                        }
                        sb.append(strArr[i9]);
                        if (i9 != strArr.length - 1) {
                            sb.append(", ");
                        }
                        i9++;
                    }
                } else {
                    sb = new StringBuilder(Build.CPU_ABI);
                }
                if (TextUtils.isEmpty(sb.toString())) {
                    f4866a = "unknown";
                }
                f4866a = sb.toString();
            } catch (Exception unused) {
                f4866a = "unknown";
            }
        }
        return f4866a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005b, code lost:
    
        if (r2 != null) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void b(JSONObject jSONObject) {
        int i9;
        Object obj;
        BufferedReader bufferedReader;
        StringBuilder sb = new StringBuilder();
        try {
            sb.append(Build.VERSION.INCREMENTAL);
            if (sb.length() > 0) {
                jSONObject.put("rom", sb.toString());
            }
            jSONObject.put("rom_version", f.a());
        } catch (Throwable unused) {
        }
        String str = null;
        str = null;
        str = null;
        BufferedReader bufferedReader2 = null;
        try {
            try {
                try {
                    bufferedReader = new BufferedReader(new FileReader("/proc/cpuinfo"));
                    while (true) {
                        try {
                            String line = bufferedReader.readLine();
                            if (line == null) {
                                bufferedReader.close();
                                break;
                            }
                            if (line.contains("Hardware")) {
                                str = line.split(Constants.COLON_SEPARATOR)[1];
                                bufferedReader.close();
                                break;
                            }
                            bufferedReader.close();
                            break;
                        } catch (Exception unused2) {
                        } catch (Throwable th) {
                            bufferedReader2 = bufferedReader;
                            th = th;
                            if (bufferedReader2 != null) {
                                try {
                                    bufferedReader2.close();
                                } catch (Exception unused3) {
                                }
                            }
                            throw th;
                        }
                    }
                } catch (Throwable unused4) {
                }
            } catch (Exception unused5) {
                bufferedReader = null;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception unused6) {
        }
        if (TextUtils.isEmpty(str)) {
            str = "";
        }
        jSONObject.put("cpu_model", str);
        try {
            DisplayMetrics displayMetrics = g.f19402a.getApplicationContext().getResources().getDisplayMetrics();
            int i10 = displayMetrics.densityDpi;
            if (i10 == 120) {
                obj = "ldpi";
            } else if (i10 != 240) {
                obj = i10 != 320 ? "mdpi" : "xhdpi";
            } else {
                obj = "hdpi";
            }
            jSONObject.put("density_dpi", i10);
            jSONObject.put("display_density", obj);
            if (Y3.a.f5275o) {
                jSONObject.put(CommonCode.MapKey.HAS_RESOLUTION, displayMetrics.heightPixels + "x" + displayMetrics.widthPixels);
            }
            if (g.f19403b) {
                Log.d("ApmInsight", q.e(new String[]{CommonCode.MapKey.HAS_RESOLUTION + displayMetrics.heightPixels + "x" + displayMetrics.widthPixels}));
            }
        } catch (Exception e6) {
            if (g.f19403b) {
                Log.d("ApmInsight", q.e(new String[]{A.f.g(e6, new StringBuilder(CommonCode.MapKey.HAS_RESOLUTION))}));
            }
        }
        try {
            String language = g.f19402a.getApplicationContext().getResources().getConfiguration().locale.getLanguage();
            if (!TextUtils.isEmpty(language)) {
                jSONObject.put("language", language);
            }
            String country = Locale.getDefault().getCountry();
            if (!TextUtils.isEmpty(country)) {
                jSONObject.put("region", country);
            }
            int rawOffset = TimeZone.getDefault().getRawOffset() / 3600000;
            if (rawOffset < -12) {
                rawOffset = -12;
            }
            if (rawOffset > 12) {
                rawOffset = 12;
            }
            jSONObject.put("timezone", rawOffset);
        } catch (Exception unused7) {
        }
        try {
            jSONObject.put("max_memory", p103n1.a.d() / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE);
        } catch (Exception unused8) {
        }
        try {
            Application application = g.f19402a;
            long j = -1;
            if (application != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                ActivityManager activityManager = (ActivityManager) application.getSystemService(MTCommonConstants.Lifecycle.KEY_ACTIVITY);
                if (activityManager != null) {
                    activityManager.getMemoryInfo(memoryInfo);
                    j = memoryInfo.totalMem / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
                }
            }
            jSONObject.put("device_total_memory", j);
        } catch (Exception unused9) {
        }
        try {
            jSONObject.put("identifier", b.a(g.f19402a));
        } catch (Exception unused10) {
        }
        try {
            jSONObject.put("os", "Android");
            Application application2 = g.f19402a;
            if (Y3.a.f5277q) {
                String str2 = Build.VERSION.RELEASE;
                if (!str2.contains(".")) {
                    str2 = str2 + ".0";
                }
                jSONObject.put("os_version", str2);
                jSONObject.put("os_api", Build.VERSION.SDK_INT);
            }
            if (Y3.a.f5274n) {
                String str3 = Build.MODEL;
                String str4 = Build.BRAND;
                if (str3 == null) {
                    str3 = str4;
                } else if (str4 != null && !str3.contains(str4)) {
                    str3 = str4 + ' ' + str3;
                }
                jSONObject.put("device_model", str3);
            }
            jSONObject.put("device_brand", Build.BRAND);
            jSONObject.put("device_manufacturer", Build.MANUFACTURER);
            jSONObject.put("cpu_abi", a());
            Context applicationContext = g.f19402a.getApplicationContext();
            String packageName = applicationContext.getPackageName();
            jSONObject.put("package", packageName);
            ApplicationInfo applicationInfo = applicationContext.getPackageManager().getPackageInfo(packageName, 0).applicationInfo;
            if (applicationInfo == null || (i9 = applicationInfo.labelRes) <= 0) {
                return;
            }
            jSONObject.put("display_name", applicationContext.getString(i9));
        } catch (Throwable th3) {
            th3.printStackTrace();
        }
    }

    public static void c(JSONObject jSONObject) {
        Object obj;
        try {
            try {
                switch (C0064a.f4867a[A4.b.c(g.f19402a).ordinal()]) {
                    case 1:
                        obj = "wifi";
                        break;
                    case 2:
                        obj = MTCommonConstants.Network.NAME_2G;
                        break;
                    case 3:
                        obj = MTCommonConstants.Network.NAME_3G;
                        break;
                    case 4:
                        obj = MTCommonConstants.Network.NAME_4G;
                        break;
                    case 5:
                        obj = "mobile";
                        break;
                    case 6:
                        obj = MTCommonConstants.Network.NAME_5G;
                        break;
                    default:
                        obj = "";
                        break;
                }
            } catch (Exception unused) {
            }
            jSONObject.put("access", obj);
        } catch (JSONException e6) {
            e6.printStackTrace();
        }
        try {
            TelephonyManager telephonyManager = (TelephonyManager) g.f19402a.getApplicationContext().getSystemService(GuiControlConfig.DEVICE_PHONE);
            if (telephonyManager != null) {
                String networkOperatorName = telephonyManager.getNetworkOperatorName();
                if (!TextUtils.isEmpty(networkOperatorName)) {
                    jSONObject.put("carrier", networkOperatorName);
                }
                String networkOperator = telephonyManager.getNetworkOperator();
                if (TextUtils.isEmpty(networkOperator)) {
                    return;
                }
                jSONObject.put("mcc_mnc", networkOperator);
            }
        } catch (Exception e9) {
            e9.printStackTrace();
        }
    }
}
