package cn.jiguang.commons.a;

import android.media.MediaDrm;
import android.os.Build;
import android.os.SystemClock;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.heytap.msp.push.callback.INotificationPermissionCallback;
import com.huawei.hms.framework.common.ContainerUtils;
import com.starburst.sdk.core.tts.EventType;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedReader;
import java.io.FileReader;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class jj {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final byte[] f10353a = {123, 98, 112, 68, 0, 52, 110, 54};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final byte[] f10354b = {67, 84, 120, 124, 54};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f10355c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String f10356d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final String f10357e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final String f10358f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final String f10359g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final String f10360h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final String f10361i;
    private static final String j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static final String f10362k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final String f10363l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final String f10364m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final String f10365n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final String f10366o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private static final String f10367p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static final String f10368q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final String f10369r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private static final String f10370s;
    private static final String t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private static final String f10371u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private static Map<String, String> f10372v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private static List<String> f10373w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private static List<String> f10374x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private static SimpleDateFormat f10375y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private static long f10376z;

    static {
        String strA = jr.a(new byte[]{54});
        f10355c = strA;
        String strA2 = jr.a(new byte[]{62, 84, 65, 109, 105, 57, 117, 81, 84, 120});
        f10356d = strA2;
        String strA3 = jr.a(new byte[]{31, 83, 96, 123, 98, 116, 93, 15, 124, 124, 117});
        f10357e = strA3;
        String strA4 = jr.a(new byte[]{31, 83, 109, 103, EventType.ERROR, 112, 87, 69, 54, 109, 123, EventType.ERROR, 92, 65, 109, 109, 114});
        f10358f = strA4;
        String strA5 = jr.a(new byte[]{54, 123, 98, 126, 66, 65, 126, 109, 57, 116, 93, 85, 117, 105, 98, 116, 84, 15, 41});
        f10359g = strA5;
        String strA6 = jr.a(new byte[]{62, 84, 65, 109, 105, 57, EventType.ERROR, 67, 69, 107});
        f10360h = strA6;
        String strA7 = jr.a(new byte[]{62, 93, 78, 109});
        f10361i = strA7;
        String strA8 = jr.a(new byte[]{31, 83, 96, 123, 98, 116, 93, 15, 120, 120, 102});
        j = strA8;
        String strA9 = jr.a(new byte[]{62, 67, 89, 106, 124, 115, 124, 31, 80, 107, 97, 96, 60, 81, 80, 105});
        f10362k = strA9;
        String strA10 = jr.a(new byte[]{31, 83, 96, 123, 98, 116, 93, 15, 123, 97, 120});
        f10363l = strA10;
        String strA11 = jr.a(new byte[]{31, 83, 96, 123, 98, 116, 93, 15, 108, 123, EventType.ERROR});
        f10364m = strA11;
        String strA12 = jr.a(new byte[]{31, 65, 122, 107, 98});
        f10365n = strA12;
        String strA13 = jr.a(new byte[]{62, 84, 69, 111});
        f10366o = strA13;
        String strA14 = jr.a(new byte[]{54, 107, 121, 127, 86, 73, 126});
        f10367p = strA14;
        String strA15 = jr.a(new byte[]{31, 68, 120, 124, 119});
        f10368q = strA15;
        String strA16 = jr.a(new byte[]{39, 102, 99, 95, 68, 108, 107, 98});
        f10369r = strA16;
        String strA17 = jr.a(new byte[]{62, 67, 89, 106});
        f10370s = strA17;
        String strA18 = jr.a(new byte[]{54, 123, 111, 98, 68, 69, 116, 39, 112, 126, 94, 84, 106});
        t = strA18;
        String strA19 = jr.a(new byte[]{31, 83, 96, 123, 98, 116, 93, 15, 127, 122, 119, 124, 85, 87, 118, 122, 125});
        f10371u = strA19;
        f10372v = new HashMap();
        f10373w = new ArrayList();
        f10374x = new ArrayList();
        f10375y = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSSSSSSSS Z");
        f10376z = 31536000000L;
        f10372v.put(strA, "p_root");
        f10372v.put(strA2, "p_data");
        f10372v.put(strA3, "p_etc");
        f10372v.put(strA4, "p_emu");
        f10372v.put(strA5, "p_emu0");
        f10372v.put(strA6, "p_user");
        f10372v.put(strA7, "p_mnt");
        f10372v.put(strA8, "p_app");
        f10372v.put(strA9, "p_papp");
        f10372v.put(strA10, "p_bin");
        f10372v.put(strA11, "p_usr");
        f10372v.put(strA12, "p_acct");
        f10372v.put(strA13, "p_dev");
        f10372v.put(strA14, "p_con");
        f10372v.put(strA15, "p_datas");
        f10372v.put(strA16, "p_pro");
        f10372v.put(strA17, "p_sys");
        f10372v.put(strA18, "p_sfont");
        f10372v.put(strA19, "p_fram");
        f10373w.add(strA2);
        f10373w.add(strA6);
        f10374x.add(":00:00.");
    }

    public static String a() {
        String str = Build.MODEL;
        return str != null ? str : "";
    }

    public static String b() {
        String str = Build.MANUFACTURER;
        return str != null ? str : "";
    }

    public static String c() {
        String str = Build.PRODUCT;
        return str != null ? str : "";
    }

    public static String d() {
        String str = Build.BRAND;
        return str != null ? str : "";
    }

    public static String e() {
        String str = Build.VERSION.RELEASE;
        return str != null ? str : "";
    }

    public static String f() {
        String str = Build.FINGERPRINT;
        return str != null ? str : "";
    }

    public static JSONArray g() {
        JSONArray jSONArray = new JSONArray();
        for (String str : Build.SUPPORTED_ABIS) {
            jSONArray.put(str);
        }
        return jSONArray;
    }

    public static String h() {
        String string = Settings.Secure.getString(jg.a().getContentResolver(), "android_id");
        return string != null ? string : "";
    }

    public static String i() {
        return jg.a().getResources().getDisplayMetrics().widthPixels + "*" + jg.a().getResources().getDisplayMetrics().heightPixels;
    }

    public static String j() {
        String string;
        long rawOffset = ((long) TimeZone.getDefault().getRawOffset()) / 3600000;
        if (rawOffset > 0) {
            string = V5.b.h(rawOffset, "+");
        } else if (rawOffset < 0) {
            string = V5.b.h(rawOffset, Constants.ACCEPT_TIME_SEPARATOR_SERVER);
        } else {
            StringBuilder sb = new StringBuilder();
            sb.append(rawOffset);
            string = sb.toString();
        }
        return string.replace("--", Constants.ACCEPT_TIME_SEPARATOR_SERVER);
    }

    public static String k() {
        try {
            String radioVersion = Build.getRadioVersion();
            if (!TextUtils.isEmpty(radioVersion)) {
                return radioVersion;
            }
            String strA = ks.a("gsm.version.baseband", "");
            if (!TextUtils.isEmpty(strA)) {
                return strA;
            }
            String[] strArr = {"ro.baseband", "ro.boot.baseband", "ro.radio.version", "ril.version"};
            for (int i9 = 0; i9 < 4; i9++) {
                String strA2 = ks.a(strArr[i9], "");
                if (!TextUtils.isEmpty(strA2)) {
                    return strA2;
                }
            }
            List<String> listA = kp.a(new String[]{"getprop", "gsm.version.baseband"}, 1);
            if (listA != null && !listA.isEmpty()) {
                String str = listA.get(0);
                if (!TextUtils.isEmpty(str)) {
                    return str;
                }
            }
            ee.d("DeviceUtils", "Failed to get baseband information");
            return "";
        } catch (Throwable th) {
            W5.e.p(th, new StringBuilder("Error getting baseband: "), "DeviceUtils");
            return "";
        }
    }

    public static String l() {
        DisplayMetrics displayMetrics = jg.a().getResources().getDisplayMetrics();
        return String.format(Locale.ENGLISH, "%.1f", Double.valueOf(Math.sqrt(Math.pow(displayMetrics.widthPixels / displayMetrics.xdpi, 2.0d) + Math.pow(displayMetrics.heightPixels / displayMetrics.ydpi, 2.0d))));
    }

    public static String m() {
        return String.valueOf(jg.a().getResources().getConfiguration().fontScale);
    }

    public static String n() {
        Locale locale = jg.a().getResources().getConfiguration().locale;
        return locale != null ? locale.toString() : "";
    }

    public static String o() {
        String strB = b();
        if (TextUtils.isEmpty(strB)) {
            return "";
        }
        String lowerCase = strB.toLowerCase();
        if (lowerCase.contains(MTPushConstants.Manufacturer.HUAWEI)) {
            String strA = ks.a("hw_sc.build.platform.version", "");
            return !TextUtils.isEmpty(strA) ? A.f.h("harmony_os_", strA) : ks.a("ro.build.version.emui", "");
        }
        if (lowerCase.contains(MTPushConstants.Manufacturer.HONOR)) {
            return ks.a("ro.build.display.id", "");
        }
        if (lowerCase.contains(MTPushConstants.Manufacturer.XIAOMI) || lowerCase.contains(MTPushConstants.Manufacturer.BLACKSHARK)) {
            return ks.a("ro.miui.ui.version.name", "");
        }
        if (lowerCase.contains(MTPushConstants.Manufacturer.MEIZU)) {
            return ks.a("ro.build.display.id", "");
        }
        if (lowerCase.contains(MTPushConstants.Manufacturer.OPPO) || lowerCase.contains(MTPushConstants.Manufacturer.REALME)) {
            String strA2 = ks.a("ro.build.version.oplusrom", "");
            return !TextUtils.isEmpty(strA2) ? strA2 : ks.a("ro.build.version.opporom", "");
        }
        if (lowerCase.contains(MTPushConstants.Manufacturer.VIVO)) {
            return ks.a("ro.vivo.os.build.display.id", "");
        }
        if (lowerCase.contains(MTPushConstants.Manufacturer.ONEPLUS)) {
            return ks.a("ro.rom.version", "");
        }
        return null;
    }

    public static String p() {
        try {
            BufferedReader bufferedReader = new BufferedReader(new FileReader("/proc/sys/kernel/random/boot_id"));
            try {
                String line = bufferedReader.readLine();
                try {
                    bufferedReader.close();
                    return line;
                } catch (IOException unused) {
                    return line;
                }
            } catch (Throwable th) {
                try {
                    bufferedReader.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused2) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007b A[PHI: r1 r4
  0x007b: PHI (r1v2 java.lang.String) = (r1v1 java.lang.String), (r1v6 java.lang.String) binds: [B:29:0x0087, B:21:0x0075] A[DONT_GENERATE, DONT_INLINE]
  0x007b: PHI (r4v2 android.media.MediaDrm) = (r4v1 android.media.MediaDrm), (r4v4 android.media.MediaDrm) binds: [B:29:0x0087, B:21:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
    public static String q() {
        MediaDrm mediaDrm;
        String string = "";
        try {
            mediaDrm = new MediaDrm(new UUID(-1301668207276963122L, -6645017420763422227L));
            try {
                byte[] propertyByteArray = mediaDrm.getPropertyByteArray("deviceUniqueId");
                if (propertyByteArray != null && propertyByteArray.length > 0) {
                    try {
                        string = jk.f(propertyByteArray);
                        if (TextUtils.isEmpty(string)) {
                            StringBuilder sb = new StringBuilder();
                            for (byte b9 : propertyByteArray) {
                                sb.append(String.format("%02x", Byte.valueOf(b9)));
                            }
                            string = sb.toString();
                        }
                    } catch (Throwable unused) {
                        StringBuilder sb2 = new StringBuilder();
                        for (byte b10 : propertyByteArray) {
                            sb2.append(String.format("%02x", Byte.valueOf(b10)));
                        }
                        string = sb2.toString();
                    }
                }
                if (Build.VERSION.SDK_INT >= 28) {
                    mediaDrm.release();
                } else {
                    mediaDrm.release();
                }
            } catch (Throwable unused2) {
                if (Build.VERSION.SDK_INT >= 28) {
                    if (mediaDrm != null) {
                    }
                } else if (mediaDrm != null) {
                    mediaDrm.release();
                }
                return string;
            }
        } catch (Throwable unused3) {
            mediaDrm = null;
        }
        return string;
    }

    public static String r() {
        return String.valueOf(System.currentTimeMillis() - SystemClock.elapsedRealtime());
    }

    public static JSONObject s() {
        try {
            JSONObject jSONObject = new JSONObject();
            StringBuilder sb = new StringBuilder();
            for (Map.Entry<String, String> entry : f10372v.entrySet()) {
                String key = entry.getKey();
                List<String> listA = kp.a(new String[]{jr.a(f10353a) + key}, 1);
                StringBuilder sb2 = new StringBuilder();
                for (String str : listA) {
                    if (str.startsWith("Blocks")) {
                        int iIndexOf = str.indexOf("Blocks:");
                        int iIndexOf2 = str.indexOf("Free:");
                        if (iIndexOf >= 0 && iIndexOf2 >= 0) {
                            sb2.append(str.substring(iIndexOf + 15, iIndexOf2));
                        }
                    }
                    if (str.contains("ID")) {
                        int iIndexOf3 = str.indexOf("ID:");
                        int iIndexOf4 = str.indexOf("Namelen:");
                        if (iIndexOf3 >= 0 && iIndexOf4 >= 0) {
                            sb2.append(str.substring(iIndexOf3 + 3, iIndexOf4));
                        }
                    }
                }
                String string = sb2.toString();
                String str2 = "";
                if (!f10373w.contains(key)) {
                    str2 = ContainerUtils.FIELD_DELIMITER + a(key);
                }
                String str3 = string + str2;
                sb.append(str3);
                jSONObject.put(entry.getValue(), str3);
            }
            String strB = bu.a().b(INotificationPermissionCallback.CODE_FREQUENT, false);
            sb.append(bu.a().b(1013, false));
            jSONObject.put("p_imei", strB);
            sb.append(strB);
            String strB2 = bu.a().b(1001, false);
            jSONObject.put("p_android_id", strB2);
            sb.append(strB2);
            String strB3 = bu.a().b(1900, false);
            if (!TextUtils.isEmpty(strB3)) {
                jSONObject.put("p_oaid", strB3);
                sb.append(strB3);
            }
            jSONObject.put("new_cid_all", jk.a(sb.toString()));
            return jSONObject;
        } catch (Throwable unused) {
            return null;
        }
    }

    private static String a(String str) {
        for (String str2 : kp.a(new String[]{jr.a(f10354b) + str}, 1)) {
            if (str2.startsWith("Access:")) {
                try {
                    String strTrim = str2.replace("Access:", "").trim();
                    Iterator<String> it = f10374x.iterator();
                    while (it.hasNext()) {
                        if (strTrim.contains(it.next())) {
                            return null;
                        }
                    }
                    if (Math.abs(f10375y.parse(strTrim).getTime() - System.currentTimeMillis()) > f10376z) {
                        return strTrim;
                    }
                } catch (Throwable unused) {
                    continue;
                }
            }
        }
        return null;
    }
}
