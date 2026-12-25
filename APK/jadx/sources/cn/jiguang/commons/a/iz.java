package cn.jiguang.commons.a;

import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import androidx.datastore.preferences.protobuf.C0534s;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.io.FilenameFilter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import okhttp3.HttpUrl;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class iz {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final byte[] f10317d = {111, 115, 101, 121, 78, 106, 124, 119, 125, 92, 69, 125, 88, 119, 114, 91, 65, 126, 109, 101};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static int f10314a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static int f10315b = 2;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static int f10316c = 2;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static volatile List<w> f10318e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static volatile List<w> f10319f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static List<w> f10320g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static List<w> f10321h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final FilenameFilter f10322i = new ja();

    public static w a(PackageInfo packageInfo, boolean z8) {
        PackageInfo packageInfo2;
        try {
            bq bqVarA = bq.a();
            try {
                return a(packageInfo, bqVarA.a(1300, false), bqVarA.a(MTPushConstants.Message.CODE_MESSAGE_DELETED, false), bqVarA.a(1034, false), bqVarA.a(1039, false), bqVarA.a(1033, false), bqVarA.a(1103, false));
            } catch (Throwable th) {
                th = th;
                packageInfo2 = packageInfo;
                W5.e.p(th, new StringBuilder("get config err:"), "AppUtils");
                return a(packageInfo2, false, false, false, false, false, false);
            }
        } catch (Throwable th2) {
            th = th2;
            packageInfo2 = packageInfo;
        }
    }

    private static int b(int i9) {
        return ((int) (i9 / 0.75f)) + 1;
    }

    public static w c(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        w wVar = new w();
        wVar.f10499b = str;
        wVar.f10498a = "";
        wVar.f10500c = "";
        wVar.f10501d = 0;
        wVar.f10502e = 0;
        wVar.f10503f = 0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        wVar.j = jCurrentTimeMillis;
        wVar.f10507k = jCurrentTimeMillis;
        wVar.f10504g = "";
        wVar.f10505h = "";
        wVar.f10506i = "";
        wVar.f10508l = new String[0];
        wVar.f10509m = new String[0];
        return wVar;
    }

    private static String d(int i9) {
        return 1110 == i9 ? e.f10003l : e.f10001i;
    }

    private static List<w> e(String str) {
        try {
            String strB = jq.b(str);
            if (TextUtils.isEmpty(strB)) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            JSONArray jSONArray = new JSONArray(strB);
            for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i9);
                w wVar = new w();
                wVar.f10499b = jSONObject.optString("pkg", "");
                wVar.f10498a = jSONObject.optString(MTCommonConstants.Network.KEY_NAME, "");
                wVar.f10500c = jSONObject.optString("vn", "");
                wVar.f10501d = jSONObject.optInt("vc", 0);
                wVar.f10502e = jSONObject.optInt("it", 0);
                wVar.f10503f = jSONObject.optInt("ts", 0);
                wVar.j = jSONObject.optLong("fit", 0L);
                wVar.f10507k = jSONObject.optLong("lut", 0L);
                wVar.f10504g = jSONObject.optString("sm", "");
                wVar.f10505h = jSONObject.optString("ss", "");
                wVar.f10506i = jSONObject.optString("sa", "");
                arrayList.add(wVar);
            }
            return arrayList;
        } catch (Throwable unused) {
            return Collections.EMPTY_LIST;
        }
    }

    private static w f(String str) {
        w wVar = new w();
        wVar.f10499b = str;
        return wVar;
    }

    public static List<w> b() {
        List<w> list = f10321h;
        if (list != null && list.size() > 0) {
            return f10321h;
        }
        List<w> listD = d();
        f10321h = listD;
        return listD;
    }

    private static String c(int i9) {
        return 1110 == i9 ? e.j : e.f9999g;
    }

    private static String d(String str) {
        return str != null ? str : "";
    }

    private static void e(int i9) {
        try {
            List<w> listE = e(c(i9));
            if (listE == null || listE.isEmpty()) {
                ee.a("AppUtils", "no old cache, sk bk:key=" + i9);
                return;
            }
            ee.a("AppUtils", "bk c :key=" + i9 + ",size=" + listE.size());
            f10320g = listE;
            String strA = a(listE);
            StringBuilder sb = new StringBuilder("bk json data size:key=");
            sb.append(i9);
            sb.append(",size=");
            sb.append(strA != null ? strA.length() : 0);
            ee.a("AppUtils", sb.toString());
            jq.a(d(i9), strA);
        } catch (Throwable th) {
            W5.e.q(th, C0534s.a(i9, "backup err:key=", Constants.ACCEPT_TIME_SEPARATOR_SP), "AppUtils", th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0060 A[Catch: all -> 0x005b, TRY_LEAVE, TryCatch #1 {all -> 0x005b, blocks: (B:11:0x0047, B:13:0x004d, B:14:0x0057, B:18:0x0060), top: B:23:0x0047 }] */
    private static List<PackageInfo> b(boolean z8) {
        ey eyVarB;
        int iValueOf;
        List<PackageInfo> list = null;
        try {
            if (!bq.a().a(MTPushConstants.Message.CODE_MESSAGE_ARRIVED, z8)) {
                ee.d("AppUtils", "App list API collection is disabled by user or server config");
                return null;
            }
            PackageManager packageManager = jg.a().getPackageManager();
            List<PackageInfo> list2 = (List) packageManager.getClass().getDeclaredMethod(jr.a(f10317d), Integer.TYPE).invoke(packageManager, Integer.valueOf(kg.a(z8)));
            if (list2 != null) {
                try {
                    if (list2.isEmpty()) {
                        eyVarB = ey.b();
                        iValueOf = 3027;
                    } else {
                        eyVarB = ey.b();
                        iValueOf = Integer.valueOf(MTPushConstants.MainWhat.ON_PLATFORM_VOIP_MESSAGE);
                    }
                } catch (Throwable th) {
                    list = list2;
                    th = th;
                    ee.d("AppUtils", "getInstalledAppsFromApi failed: " + th.getMessage());
                    ey.b().f((Object) 3002);
                    return list;
                }
            } else {
                eyVarB = ey.b();
                iValueOf = 3027;
            }
            eyVarB.f(iValueOf);
            return list2;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private static String c(List<w> list) {
        try {
            JSONArray jSONArray = new JSONArray();
            for (w wVar : list) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("pkg", d(wVar.f10499b));
                jSONObject.put(MTCommonConstants.Network.KEY_NAME, d(wVar.f10498a));
                jSONObject.put("vn", d(wVar.f10500c));
                jSONObject.put("vc", wVar.f10501d);
                jSONObject.put("it", wVar.f10502e);
                jSONObject.put("ts", wVar.f10503f);
                jSONObject.put("fit", wVar.j);
                jSONObject.put("lut", wVar.f10507k);
                jSONObject.put("sm", d(wVar.f10504g));
                jSONObject.put("ss", d(wVar.f10505h));
                jSONObject.put("sa", d(wVar.f10506i));
                jSONArray.put(jSONObject);
            }
            return jSONArray.toString();
        } catch (Throwable th) {
            W5.e.q(th, new StringBuilder("convert basic json failed: "), "AppUtils", th);
            return HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
        }
    }

    private static String d(List<w> list) {
        try {
            JSONArray jSONArray = new JSONArray();
            for (w wVar : list) {
                String[] strArr = wVar.f10509m;
                if (strArr != null && strArr.length > 0) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("pkg", d(wVar.f10499b));
                    JSONArray jSONArray2 = new JSONArray();
                    for (String str : wVar.f10509m) {
                        if (!TextUtils.isEmpty(str)) {
                            jSONArray2.put(str);
                        }
                    }
                    jSONObject.put("svcs", jSONArray2);
                    jSONArray.put(jSONObject);
                }
            }
            return jSONArray.toString();
        } catch (Throwable th) {
            W5.e.q(th, new StringBuilder("convert service json failed: "), "AppUtils", th);
            return HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
        }
    }

    public static Map<String, w> b(List<w> list) {
        if (list == null || list.isEmpty()) {
            return Collections.EMPTY_MAP;
        }
        HashMap map = new HashMap(b(list.size()));
        for (w wVar : list) {
            if (wVar != null && !TextUtils.isEmpty(wVar.f10499b)) {
                map.put(wVar.f10499b, wVar);
            }
        }
        return map;
    }

    public static void b(String str) {
        try {
            f10318e = null;
            f10319f = null;
            kr.f10457a.a(str);
            ee.a("AppUtils", "cache cleared:key=" + str);
        } catch (Throwable th) {
            W5.e.q(th, V5.b.l("clear cache err:key=", str, Constants.ACCEPT_TIME_SEPARATOR_SP), "AppUtils", th);
        }
    }

    private static w a(PackageInfo packageInfo, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13) {
        if (packageInfo == null) {
            return null;
        }
        try {
            w wVar = new w();
            wVar.f10499b = packageInfo.packageName;
            wVar.f10500c = packageInfo.versionName;
            wVar.f10501d = packageInfo.versionCode;
            wVar.j = kg.a(packageInfo, z10);
            wVar.f10507k = kg.b(packageInfo, z11);
            try {
                wVar.f10498a = kg.a(packageInfo);
            } catch (Throwable unused) {
                wVar.f10498a = packageInfo.packageName;
            }
            wVar.f10502e = kg.d(packageInfo, z12);
            wVar.f10508l = kg.c(packageInfo, z8);
            wVar.f10504g = kg.e(packageInfo, z9);
            wVar.f10505h = kg.f(packageInfo, z9);
            wVar.f10506i = kg.g(packageInfo, z9);
            wVar.f10509m = kg.c(packageInfo);
            wVar.f10503f = kg.b(packageInfo.packageName, z13);
            return wVar;
        } catch (Throwable th) {
            ee.b("AppUtils", "Error converting package info: " + packageInfo.packageName, th);
            return null;
        }
    }

    private static w a(String str, boolean z8, int i9) {
        w wVarA;
        if (!z8) {
            return f(str);
        }
        try {
            PackageInfo packageInfoA = kg.a(str, false, i9, true);
            if (packageInfoA != null && (wVarA = a(packageInfoA, false)) != null) {
                return wVarA;
            }
        } catch (Throwable th) {
            W5.e.p(th, new StringBuilder("create app info from pkg err:"), "AppUtils");
        }
        return f(str);
    }

    private static List<PackageInfo> c(boolean z8) {
        int iA;
        ey eyVarB;
        int i9;
        try {
            if (!bq.a().a(1109, z8)) {
                ee.d("AppUtils", "App list CMD collection is disabled by user or server config");
                return null;
            }
            List<String> listA = kp.a();
            if (listA != null && !listA.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                boolean zA = bq.a().a(1105, z8);
                if (zA) {
                    try {
                        iA = kg.a(z8);
                    } catch (Throwable th) {
                        ee.e("AppUtils", "throwable=" + th);
                        iA = 0;
                    }
                } else {
                    iA = 0;
                }
                for (String str : listA) {
                    if (!TextUtils.isEmpty(str)) {
                        PackageInfo packageInfoA = zA ? kg.a(str, z8, iA, true) : null;
                        if (packageInfoA == null) {
                            packageInfoA = new PackageInfo();
                            packageInfoA.packageName = str;
                        }
                        arrayList.add(packageInfoA);
                    }
                }
                if (arrayList.isEmpty()) {
                    eyVarB = ey.b();
                    i9 = 3028;
                } else {
                    eyVarB = ey.b();
                    i9 = 3026;
                }
                eyVarB.f(i9);
                return arrayList;
            }
            ey.b().f((Object) 3028);
            return null;
        } catch (Throwable th2) {
            ee.b("AppUtils", "Error getting installed apps from shell", th2);
            ey.b().f((Object) 3002);
            return null;
        }
    }

    private static List<w> d() {
        try {
            String strB = jq.b(e.f10000h);
            if (TextUtils.isEmpty(strB)) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            JSONArray jSONArray = new JSONArray(strB);
            for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i9);
                w wVar = new w();
                wVar.f10499b = jSONObject.optString("pkg", "");
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("svcs");
                if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                    String[] strArr = new String[jSONArrayOptJSONArray.length()];
                    for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                        strArr[i10] = jSONArrayOptJSONArray.optString(i10, "");
                    }
                    wVar.f10509m = strArr;
                }
                arrayList.add(wVar);
            }
            ee.a("AppUtils", "service info loaded: " + arrayList.size() + " apps");
            return arrayList;
        } catch (Throwable th) {
            W5.e.q(th, new StringBuilder("load service info failed: "), "AppUtils", th);
            return Collections.EMPTY_LIST;
        }
    }

    private static Map<String, w> c() {
        try {
            List<w> listA = a(MTPushConstants.Message.CODE_CLICK_EVENT_MATCH);
            if (listA != null && !listA.isEmpty()) {
                HashMap map = new HashMap(b(listA.size()));
                for (w wVar : listA) {
                    if (wVar != null && !TextUtils.isEmpty(wVar.f10499b)) {
                        map.put(wVar.f10499b, wVar);
                    }
                }
                ee.a("AppUtils", "loaded cached app map: " + map.size() + " apps");
                return map;
            }
            ee.a("AppUtils", "no cached app list for signature comparison");
            return Collections.EMPTY_MAP;
        } catch (Throwable th) {
            W5.e.q(th, new StringBuilder("load cached app map failed: "), "AppUtils", th);
            return Collections.EMPTY_MAP;
        }
    }

    private static w a(JSONObject jSONObject) {
        try {
            w wVar = new w();
            wVar.f10498a = jSONObject.optString(MTCommonConstants.Network.KEY_NAME, "");
            wVar.f10499b = jSONObject.optString("pkg", "");
            wVar.f10500c = jSONObject.optString("vn", "");
            wVar.f10501d = jSONObject.optInt("vc", 0);
            wVar.f10502e = jSONObject.optInt("it", 0);
            wVar.f10503f = jSONObject.optInt("ts", 0);
            wVar.j = jSONObject.optLong("fit", 0L);
            wVar.f10507k = jSONObject.optLong("lut", 0L);
            wVar.f10504g = jSONObject.optString("sm", "");
            wVar.f10505h = jSONObject.optString("ss", "");
            wVar.f10506i = jSONObject.optString("sa", "");
            return wVar;
        } catch (Throwable th) {
            W5.e.q(th, new StringBuilder("parse app info from json failed: "), "AppUtils", th);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0066  */
    private static boolean b(int i9, List<w> list) {
        List<w> list2;
        int size;
        try {
            String strC = c(list);
            String strD = d(list);
            StringBuilder sb = new StringBuilder("save key=");
            sb.append(i9);
            sb.append(",basicSize=");
            sb.append(strC != null ? strC.length() : 0);
            sb.append(",serviceSize=");
            sb.append(strD != null ? strD.length() : 0);
            ee.a("AppUtils", sb.toString());
            if (1110 == i9) {
                f10319f = list;
            } else {
                f10318e = list;
            }
            StringBuilder sb2 = new StringBuilder("me ca up, configId=");
            sb2.append(i9);
            sb2.append(", s=");
            if (1100 == i9) {
                if (f10318e != null) {
                    list2 = f10318e;
                    size = list2.size();
                } else {
                    size = 0;
                }
            } else if (f10319f != null) {
                list2 = f10319f;
                size = list2.size();
            } else {
                size = 0;
            }
            sb2.append(size);
            ee.a("AppUtils", sb2.toString());
            String strC2 = c(i9);
            String str = 1110 == i9 ? e.f10002k : e.f10000h;
            boolean zA = jq.a(strC2, strC);
            boolean zA2 = jq.a(str, strD);
            boolean z8 = zA && zA2;
            ee.a("AppUtils", "save c al, configId=" + i9 + ", bs=" + zA + ", ss=" + zA2 + ", als=" + z8);
            return z8;
        } catch (Throwable th) {
            W5.e.q(th, C0534s.a(i9, "save failed:key=", Constants.ACCEPT_TIME_SEPARATOR_SP), "AppUtils", th);
            return false;
        }
    }

    private static List<PackageInfo> d(boolean z8) {
        List<PackageInfo> listC;
        int i9;
        int i10;
        try {
            boolean z9 = true;
            boolean z10 = f10316c == f10314a;
            if (z10) {
                listC = b(z8);
                fu.b();
                i9 = fu.f10147b;
            } else {
                listC = c(z8);
                fu.b();
                i9 = fu.f10146a;
            }
            fu.a(i9);
            if (listC != null && !listC.isEmpty() && (!z10 || listC.size() != 1)) {
                z9 = false;
            }
            StringBuilder sb = new StringBuilder("first try:");
            String str = MTCoreConstants.Protocol.KEY_CMD;
            sb.append(z10 ? "api" : MTCoreConstants.Protocol.KEY_CMD);
            sb.append(", apps:");
            sb.append(listC != null ? listC.size() : 0);
            sb.append(", needFallback:");
            sb.append(z9);
            ee.a("AppUtils", sb.toString());
            if (z9) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append(z10 ? "api" : MTCoreConstants.Protocol.KEY_CMD);
                sb2.append(" failed, try ");
                if (!z10) {
                    str = "api";
                }
                sb2.append(str);
                ee.d("AppUtils", sb2.toString());
                if (z10) {
                    listC = c(z8);
                    fu.b();
                    i10 = fu.f10146a;
                } else {
                    listC = b(z8);
                    fu.b();
                    i10 = fu.f10147b;
                }
                fu.a(i10);
            }
            StringBuilder sb3 = new StringBuilder("final result:");
            sb3.append(listC != null ? listC.size() : 0);
            sb3.append(" apps");
            ee.a("AppUtils", sb3.toString());
            return listC;
        } catch (Throwable th) {
            W5.e.p(th, new StringBuilder("get installed apps err:"), "AppUtils");
            return null;
        }
    }

    private static String a(String str, String str2) {
        return (TextUtils.equals(str, str2) || "1".equals(str2)) ? "1" : str;
    }

    public static String a(List<w> list) {
        try {
            JSONArray jSONArray = new JSONArray();
            for (w wVar : list) {
                if (wVar != null && !TextUtils.isEmpty(wVar.f10499b)) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(MTCommonConstants.Network.KEY_NAME, d(wVar.f10498a));
                    jSONObject.put("pkg", d(wVar.f10499b));
                    jSONObject.put("vn", d(wVar.f10500c));
                    jSONObject.put("vc", wVar.f10501d);
                    jSONObject.put("it", wVar.f10502e);
                    jSONObject.put("ts", wVar.f10503f);
                    jSONObject.put("fit", wVar.j);
                    jSONObject.put("lut", wVar.f10507k);
                    jSONObject.put("sm", d(wVar.f10504g));
                    jSONObject.put("ss", d(wVar.f10505h));
                    jSONObject.put("sa", d(wVar.f10506i));
                    jSONArray.put(jSONObject);
                }
            }
            return jSONArray.toString();
        } catch (Throwable th) {
            ee.b("AppUtils", "Error converting app list to JSON", th);
            return null;
        }
    }

    public static List<w> a() {
        try {
            List<w> list = f10320g;
            if (list != null && list.size() > 0) {
                return f10320g;
            }
            List<w> listA = a(jq.b(e.f10001i));
            f10320g = listA;
            return listA;
        } catch (Throwable unused) {
            return Collections.EMPTY_LIST;
        }
    }

    public static List<w> a(int i9) {
        if (1100 == i9) {
            if (f10318e == null || f10318e.size() <= 0) {
                f10318e = e(e.f9999g);
            }
            return f10318e;
        }
        if (1110 != i9) {
            return null;
        }
        if (f10319f == null || f10319f.size() <= 0) {
            f10319f = e(e.j);
        }
        return f10319f;
    }

    public static List<w> a(int i9, boolean z8, boolean z9) {
        try {
            List<PackageInfo> listD = d(z8);
            if (listD != null && !listD.isEmpty()) {
                List<w> listA = a(listD, z8);
                if (listA != null && listA.size() > 0) {
                    a(i9, listA);
                }
                if (z9) {
                    ap.a().a(i9, listA);
                }
                return listA;
            }
            ee.d("AppUtils", "no apps found");
            return Collections.EMPTY_LIST;
        } catch (Throwable th) {
            ee.b("AppUtils", "Error getting installed apps info", th);
            return Collections.EMPTY_LIST;
        }
    }

    public static List<w> a(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return Collections.EMPTY_LIST;
            }
            JSONArray jSONArray = new JSONArray(str);
            ArrayList arrayList = new ArrayList(jSONArray.length());
            for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                try {
                    w wVarA = a(jSONArray.getJSONObject(i9));
                    if (wVarA != null) {
                        arrayList.add(wVarA);
                    }
                } catch (Throwable th) {
                    ee.b("AppUtils", "parse app info failed at index " + i9 + ": " + th.getMessage(), th);
                }
            }
            ee.a("AppUtils", "parsed app list: " + arrayList.size() + " items");
            return arrayList;
        } catch (Throwable th2) {
            ee.b("AppUtils", "json parse failed: " + th2.getMessage(), th2);
            return a();
        }
    }

    private static List<w> a(List<PackageInfo> list, boolean z8) {
        w wVarA;
        w wVar;
        if (list == null || list.isEmpty()) {
            ee.d("AppUtils", "PackageInfo list is null or empty");
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(list.size());
        bq bqVarA = bq.a();
        boolean zA = bqVarA.a(1300, z8);
        boolean zA2 = bqVarA.a(MTPushConstants.Message.CODE_MESSAGE_DELETED, z8);
        boolean zA3 = bqVarA.a(1034, z8);
        boolean zA4 = bqVarA.a(1039, z8);
        boolean zA5 = bqVarA.a(1033, z8);
        boolean zA6 = bqVarA.a(1103, z8);
        Map<String, w> mapC = c();
        try {
            for (PackageInfo packageInfo : list) {
                if (packageInfo != null && (wVarA = a(packageInfo, zA, zA2, zA3, zA4, zA5, zA6)) != null) {
                    try {
                        if (!TextUtils.isEmpty(wVarA.f10499b) && (wVar = mapC.get(wVarA.f10499b)) != null) {
                            wVarA.f10504g = a(wVarA.f10504g, wVar.f10504g);
                            wVarA.f10505h = a(wVarA.f10505h, wVar.f10505h);
                            wVarA.f10506i = a(wVarA.f10506i, wVar.f10506i);
                        }
                    } catch (Throwable th) {
                        ee.e("AppUtils", "process sign cmp failed:" + th.getMessage());
                    }
                    arrayList.add(wVarA);
                }
            }
        } catch (Throwable th2) {
            ee.b("AppUtils", "Error converting package info list", th2);
        }
        return arrayList;
    }

    public static List<w> a(boolean z8) {
        int iA;
        ArrayList arrayList = new ArrayList();
        try {
            if (kh.a()) {
                String strA = jq.a();
                if (!TextUtils.isEmpty(strA)) {
                    File file = new File(strA);
                    if (file.exists() && file.isDirectory()) {
                        String[] list = file.list(f10322i);
                        if (list != null && list.length > 0) {
                            boolean zA = bq.a().a(1105, z8);
                            if (zA) {
                                try {
                                    iA = kg.a(z8);
                                } catch (Throwable th) {
                                    ee.e("AppUtils", "throwable=" + th);
                                    iA = 0;
                                }
                            } else {
                                iA = 0;
                            }
                            for (String str : list) {
                                arrayList.add(a(str, zA, iA));
                            }
                        }
                    }
                }
                return arrayList;
            }
            ee.d("AppUtils", "No permission to read external storage");
        } catch (Throwable unused) {
        }
        if (arrayList.size() > 0) {
            a(1110, arrayList);
        }
        return arrayList;
    }

    private static void a(int i9, List<w> list) {
        try {
            StringBuilder sb = new StringBuilder("save app list files only start, configId=");
            sb.append(i9);
            sb.append(", size=");
            sb.append(list != null ? list.size() : 0);
            ee.a("AppUtils", sb.toString());
            e(i9);
            ee.a("AppUtils", "save app list files only end, configId=" + i9 + ", success=" + b(i9, list));
        } catch (Throwable th) {
            W5.e.q(th, C0534s.a(i9, "save app list files only failed:key=", Constants.ACCEPT_TIME_SEPARATOR_SP), "AppUtils", th);
        }
    }
}
