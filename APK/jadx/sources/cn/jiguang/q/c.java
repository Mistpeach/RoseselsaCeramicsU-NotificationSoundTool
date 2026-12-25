package cn.jiguang.q;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.text.TextUtils;
import cn.jiguang.u.d;
import cn.jiguang.u.f;
import cn.jiguang.u.h;
import cn.jiguang.u.i;
import com.jieli.jl_bt_ota.constant.AttrAndFunCode;
import com.starburst.sdk.core.tts.EventType;
import java.io.File;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import okio.Utf8;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f10885a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f10886b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f10887c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String f10888d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final String f10889e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final String f10890f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static LinkedList<String> f10891g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static LinkedList<String> f10892h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static LinkedList<String> f10893i;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final ConcurrentHashMap<Integer, Boolean> f10894m;
    private boolean j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private String f10895k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f10896l;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final c f10903a = new c();
    }

    static {
        String strB = cn.jiguang.s.a.b(new byte[]{88, 84, 109, 120, 101, 43, 31, 15, 122, 109, 37, 116, 7, 21, 125, 61, 56, 123, 64, 85, 106, 96, 56, 114, 94, 15, 110, 97, 57, 114, 90, 67, 45, 123, 119});
        f10885a = strB;
        String strB2 = cn.jiguang.s.a.b(new byte[]{121, 68, 84, 105, 123, 44, 62, 31, 67, 124, 59, 115, 38, 5, 68, 44, 37, 127, 97, 70, AttrAndFunCode.SYS_INFO_FUNCTION_LOW_POWER, 55, 98, 102, EventType.ERROR, 67, 72, 55, 107, 120, 62, 71, 73, 54, 107, 124, 114, 4, 83, 120});
        f10886b = strB2;
        String strB3 = cn.jiguang.s.a.b(new byte[]{88, 84, 109, 120, 101, 43, 31, 15, 122, 109, 37, 116, 7, 21, 125, 61, 56, 123, 64, 85, 106, 96, 56, 114, 94, 15, 110, 97, 57, 117, 8, 78, 42, 96, 124});
        f10887c = strB3;
        String strB4 = cn.jiguang.s.a.b(new byte[]{121, 68, 84, 105, 123, 44, 62, 31, 67, 124, 59, 115, 38, 5, 68, 44, 37, 127, 97, 70, AttrAndFunCode.SYS_INFO_FUNCTION_LOW_POWER, 55, 98, 102, EventType.ERROR, 67, 72, 55, 107, 120, 62, 71, 73, 54, 108, 46, 127, 3, 72, 115});
        f10888d = strB4;
        String strB5 = cn.jiguang.s.a.b(new byte[]{96, 98, 101, 64, 83, 35, 39, 57, 114, 85, 19, 124, Utf8.REPLACEMENT_BYTE, 35, 117, 5, 14, 115, 120, 99, 98, 88, 14, 122, 102, 57, 102, 89, 15, 111, 58, 57, 117, 8, 78, 42, 96, 124});
        f10889e = strB5;
        String strB6 = cn.jiguang.s.a.b(new byte[]{113, 124, 98, 97, 67, 26, 54, 39, 117, 116, 3, 69, 46, 61, 114, 36, 29, 73, 105, 126, 32, Utf8.REPLACEMENT_BYTE, 90, 80, 108, 123, 126, Utf8.REPLACEMENT_BYTE, 83, 78, 54, 127, 127, 62, 70, 18, 54, 108, 46, 127, 3, 72, 115});
        f10890f = strB6;
        f10891g = new LinkedList<>();
        f10892h = new LinkedList<>();
        f10893i = new LinkedList<>();
        f10891g.clear();
        f10892h.clear();
        f10893i.clear();
        f10891g.add(strB);
        f10891g.add(strB2);
        f10892h.add(strB3);
        f10892h.add(strB4);
        f10893i.add(strB5);
        f10893i.add(strB6);
        f10894m = new ConcurrentHashMap<>();
    }

    private c() {
        this.j = true;
        this.f10895k = "I7MUZXCPZWRFZAJS";
        this.f10896l = "CBDHJXMDDVXH8THW";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r10v5, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r29v0, types: [cn.jiguang.q.c] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r2v27, types: [cn.jiguang.dy.c] */
    /* JADX WARN: Type inference failed for: r2v6, types: [cn.jiguang.dy.c] */
    /* JADX WARN: Type inference failed for: r2v9, types: [cn.jiguang.dy.c] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v12, types: [int] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2, types: [int] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [boolean] */
    private File b(Context context, int i9, String str) {
        String str2;
        ?? IsEmpty;
        StringBuilder sb;
        ?? A8;
        int i10 = i9;
        String str3 = "request http response:";
        String str4 = "request p after :";
        ConcurrentHashMap<Integer, Boolean> concurrentHashMap = f10894m;
        if (concurrentHashMap.putIfAbsent(Integer.valueOf(i10), Boolean.TRUE) != null) {
            cn.jiguang.t.b.b("UPM", "pI:" + i10 + " update is running, skip");
            return null;
        }
        try {
            cn.jiguang.t.b.b("UPM", "u p:" + i10 + ",url:" + str);
            int iA = a(context, i9);
            try {
                boolean zA = a(str);
                str2 = "sU error:";
                try {
                    ?? jSONObject = new JSONObject();
                    jSONObject.put(cn.jiguang.dy.a.f10544h, i10);
                    if (zA) {
                        String strC = c(context, i9);
                        if (TextUtils.isEmpty(strC)) {
                            cn.jiguang.t.b.e("UPM", "v2 version is invalid");
                            concurrentHashMap.remove(Integer.valueOf(i10));
                            cn.jiguang.t.b.b("UPM", "pI:" + i10 + " u finish");
                            return null;
                        }
                        String str5 = cn.jiguang.dy.a.f10545i;
                        jSONObject.put(str5, strC);
                        IsEmpty = str5;
                    } else {
                        jSONObject.put(cn.jiguang.dy.a.f10545i, iA);
                        IsEmpty = concurrentHashMap;
                    }
                    String strA = cn.jiguang.q.a.a(i10, 4);
                    try {
                        try {
                            if (!zA) {
                                IsEmpty = TextUtils.isEmpty(strA);
                                if (IsEmpty != 0) {
                                    cn.jiguang.t.b.b("UPM", "get l_version is null");
                                    concurrentHashMap.remove(Integer.valueOf(i10));
                                    cn.jiguang.t.b.b("UPM", "pI:" + i10 + " u finish");
                                    return null;
                                }
                                try {
                                    IsEmpty = cn.jiguang.dy.a.j;
                                    jSONObject.put(IsEmpty, Integer.parseInt(strA));
                                } catch (Throwable th) {
                                    cn.jiguang.t.b.e("UPM", "put l_version error, " + th.getMessage());
                                    f10894m.remove(Integer.valueOf(i10));
                                    cn.jiguang.t.b.b("UPM", "pI:" + i10 + " u finish");
                                    return null;
                                }
                                try {
                                    cn.jiguang.t.b.f(str4, str2 + th.getMessage());
                                    cn.jiguang.dy.c.a().a(context, i10, IsEmpty, cn.jiguang.r.a.f10910g, 2, th.getMessage());
                                    f10894m.remove(Integer.valueOf(i10));
                                    sb = new StringBuilder(str3);
                                    sb.append(i10);
                                    sb.append(" u finish");
                                    String string = sb.toString();
                                    return null;
                                } finally {
                                    f10894m.remove(Integer.valueOf(i10));
                                    cn.jiguang.t.b.b(str4, str3 + i10 + " u finish");
                                }
                            }
                            String strB = b(strA);
                            if (!TextUtils.isEmpty(strB)) {
                                jSONObject.put(cn.jiguang.dy.a.j, strB);
                            }
                            cn.jiguang.r.a aVar = cn.jiguang.r.a.f10910g;
                            str4 = "UPM";
                            str3 = "pI:";
                            A8.a(context, i10, IsEmpty, aVar, 0, null);
                            ?? jSONArray = new JSONArray();
                            jSONArray.put(jSONObject);
                            long jA = f.a(context);
                            if (jA <= 0) {
                                cn.jiguang.t.b.b(str4, "missing uid <=0");
                                concurrentHashMap.remove(Integer.valueOf(i10));
                                cn.jiguang.t.b.b(str4, str3 + i10 + " u finish");
                                return null;
                            }
                            String strA2 = h.a(context);
                            String strB2 = h.b(context);
                            PackageInfo packageInfoA = f.a(context, 0);
                            String str6 = packageInfoA != null ? packageInfoA.versionName : "";
                            ApplicationInfo applicationInfo = context.getApplicationInfo();
                            String string2 = applicationInfo != null ? context.getPackageManager().getApplicationLabel(applicationInfo).toString() : "";
                            JSONObject jSONObjectA = cn.jiguang.u.a.a(context);
                            JSONObject jSONObject2 = jSONObjectA != null ? jSONObjectA : null;
                            ?? jSONObject3 = new JSONObject();
                            try {
                                jSONObject3.put(cn.jiguang.dy.a.f10546k, jSONArray);
                                try {
                                    jSONObject3.put(cn.jiguang.dy.a.f10537a, System.currentTimeMillis());
                                    jSONObject3.put(cn.jiguang.dy.a.f10538b, strA2 == 0 ? "" : strA2);
                                    jSONObject3.put(cn.jiguang.dy.a.f10539c, jA);
                                    jSONObject3.put(cn.jiguang.dy.a.f10540d, strB2 == null ? "" : strB2);
                                    jSONObject3.put(cn.jiguang.dy.a.f10541e, str6 == null ? "" : str6);
                                    jSONObject3.put(cn.jiguang.dy.a.f10542f, string2);
                                    jSONObject3.put(cn.jiguang.dy.a.f10543g, context.getPackageName());
                                    jSONObject3.put(cn.jiguang.dy.a.f10547l, jSONObject2 == null ? "" : jSONObject2);
                                    cn.jiguang.t.b.b(str4, "u:" + str);
                                    String string3 = jSONObject3.toString();
                                    cn.jiguang.t.b.b(str4, "request p :" + string3);
                                    if (this.j) {
                                        string3 = i.a(jSONObject3.toString().getBytes(), this.f10895k, this.f10896l);
                                        cn.jiguang.t.b.b(str4, "request p after :" + string3);
                                        if (TextUtils.isEmpty(string3)) {
                                            concurrentHashMap.remove(Integer.valueOf(i9));
                                            cn.jiguang.t.b.b(str4, str3 + i9 + " u finish");
                                            return null;
                                        }
                                    }
                                    i10 = i9;
                                    String strA3 = a(context, str, string3, zA);
                                    cn.jiguang.t.b.b(str4, "request http response:" + strA3);
                                    if (this.j && !TextUtils.isEmpty(strA3)) {
                                        String str7 = new String(i.a(strA3, this.f10895k, this.f10896l));
                                        cn.jiguang.t.b.b(str4, "request http response after:".concat(str7));
                                        strA3 = str7;
                                    }
                                    if (TextUtils.isEmpty(strA3)) {
                                        cn.jiguang.dy.c.a().a(context, i10, IsEmpty, aVar, 2, "config response is empty");
                                        concurrentHashMap.remove(Integer.valueOf(i10));
                                        sb = new StringBuilder(str3);
                                        sb.append(i10);
                                        sb.append(" u finish");
                                        String string4 = sb.toString();
                                        return null;
                                    }
                                    File fileA = a(context, i10, IsEmpty, strA3);
                                    concurrentHashMap.remove(Integer.valueOf(i10));
                                    cn.jiguang.t.b.b(str4, str3 + i10 + " u finish");
                                    return fileA;
                                } catch (Throwable th2) {
                                    th = th2;
                                    i10 = i9;
                                    IsEmpty = IsEmpty;
                                    cn.jiguang.t.b.f(str4, str2 + th.getMessage());
                                    cn.jiguang.dy.c.a().a(context, i10, IsEmpty, cn.jiguang.r.a.f10910g, 2, th.getMessage());
                                    f10894m.remove(Integer.valueOf(i10));
                                    sb = new StringBuilder(str3);
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            str3 = "pI:";
                            str4 = "UPM";
                        }
                        A8 = cn.jiguang.dy.c.a();
                        IsEmpty = iA;
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    IsEmpty = iA;
                }
            } catch (Throwable th7) {
                th = th7;
                IsEmpty = iA;
                str3 = "pI:";
                str4 = "UPM";
                str2 = "sU error:";
            }
        } catch (Throwable th8) {
            th = th8;
            str3 = "pI:";
            str4 = "UPM";
            str2 = "sU error:";
            IsEmpty = -1;
        }
    }

    private String c(Context context, int i9) {
        cn.jiguang.r.c cVarB = cn.jiguang.q.a.b(context, i9);
        return b((cVarB == null || TextUtils.isEmpty(cVarB.f10940p)) ? cn.jiguang.q.a.a(i9, 4) : cVarB.f10940p);
    }

    private void d(Context context, int i9) {
        a(cn.jiguang.q.a.a(context, i9));
    }

    public int a(Context context, int i9) {
        cn.jiguang.r.c cVarB = cn.jiguang.q.a.b(context, i9);
        if (cn.jiguang.q.a.a(context, i9) != null) {
            return cVarB.f10939o;
        }
        try {
            return Integer.parseInt(cn.jiguang.q.a.a(i9, 4));
        } catch (Throwable unused) {
            return -1;
        }
    }

    public static c a() {
        return a.f10903a;
    }

    private String b(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        String strTrim = str.trim();
        return cn.jiguang.r.c.b(strTrim) ? strTrim : cn.jiguang.r.c.d(strTrim);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0177  */
    private File a(Context context, int i9, int i10, String str) {
        JSONObject jSONObjectOptJSONObject;
        int i11;
        cn.jiguang.dy.c cVarA;
        cn.jiguang.r.a aVar;
        int i12;
        String strH;
        String str2;
        File fileA = null;
        try {
            JSONObject jSONObject = new JSONObject(str);
            int i13 = jSONObject.getInt("code");
            if (i13 != 0) {
                cn.jiguang.t.b.f("UPM", "dealUif ERR:" + i13);
                cn.jiguang.t.b.f("UPM", "dealUif ERR:" + jSONObject.getString("message"));
                cn.jiguang.dy.c.a().a(context, i9, i10, cn.jiguang.r.a.f10910g, 2, jSONObject.getString("message"));
                return null;
            }
            jSONObjectOptJSONObject = jSONObject.getJSONArray("data").optJSONObject(0);
            if (jSONObjectOptJSONObject == null) {
                try {
                    cn.jiguang.dy.c.a().a(context, i9, i10, cn.jiguang.r.a.f10910g, 2, "reponseData is empty");
                } catch (Throwable th) {
                    th = th;
                    cn.jiguang.t.b.f("UPM", "dealUif e:" + th);
                    i11 = i9;
                    cn.jiguang.dy.c.a().a(context, i11, i10, cn.jiguang.r.a.f10910g, 2, th.getMessage());
                }
            }
            i11 = i9;
            if (jSONObjectOptJSONObject == null) {
                cn.jiguang.t.b.f("UPM", "dealUif ERR");
                return null;
            }
            cn.jiguang.r.c cVarA2 = cn.jiguang.r.c.a(jSONObjectOptJSONObject);
            if (cVarA2 != null) {
                int i14 = cVarA2.f10942r;
                cn.jiguang.dy.c.a().a(context, cVarA2.f10949z);
                cn.jiguang.dy.c.a().b(context, cVarA2.f10936A);
                if (i14 == 2) {
                    str2 = "l is newest.";
                } else {
                    if (i14 == 1) {
                        str2 = "p not exist.";
                    } else if (i14 == 3) {
                        d(context, i9);
                        cn.jiguang.q.a.a(context, i11, "", false);
                    } else if (i14 != 0) {
                        cn.jiguang.t.b.e("UPM", "p status is :" + i14);
                    } else if (a(cVarA2, context)) {
                        cn.jiguang.dy.c cVarA3 = cn.jiguang.dy.c.a();
                        cn.jiguang.r.a aVar2 = cn.jiguang.r.a.f10909f;
                        cVarA3.a(context, i11, i10, aVar2, 0, null);
                        cn.jiguang.dy.c cVarA4 = cn.jiguang.dy.c.a();
                        cn.jiguang.r.a aVar3 = cn.jiguang.r.a.f10911h;
                        cVarA4.a(context, i9, i10, aVar3, 0, null);
                        if (TextUtils.isEmpty(cVarA2.f10943s)) {
                            cn.jiguang.t.b.b("UPM", "p:" + i9 + " du is empty");
                            cn.jiguang.dy.c.a().a(context, i9, i10, aVar2, 2, V5.b.g(i9, "p:", " du is empty"));
                            cn.jiguang.dy.c.a().a(context, i9, i10, aVar3, 2, V5.b.g(i9, "p:", " du is empty"));
                            return null;
                        }
                        fileA = a(context, cVarA2);
                        if (fileA == null || !fileA.exists()) {
                            cn.jiguang.dy.c.a().a(context, i9, i10, aVar2, 2, "update plugin failed");
                        }
                    }
                    if (i14 <= 3 || i14 < 0) {
                        cVarA = cn.jiguang.dy.c.a();
                        aVar = cn.jiguang.r.a.f10910g;
                        strH = android.support.v4.media.session.a.h(i14, "unknown status ");
                        i12 = 2;
                    } else {
                        cVarA = cn.jiguang.dy.c.a();
                        aVar = cn.jiguang.r.a.f10910g;
                        i12 = 1;
                        strH = null;
                    }
                }
                cn.jiguang.t.b.b("UPM", str2);
                fileA = cn.jiguang.q.a.a(context, cVarA2, true);
                if (i14 <= 3) {
                    cVarA = cn.jiguang.dy.c.a();
                    aVar = cn.jiguang.r.a.f10910g;
                    strH = android.support.v4.media.session.a.h(i14, "unknown status ");
                    i12 = 2;
                } else {
                    cVarA = cn.jiguang.dy.c.a();
                    aVar = cn.jiguang.r.a.f10910g;
                    strH = android.support.v4.media.session.a.h(i14, "unknown status ");
                    i12 = 2;
                }
            } else {
                cn.jiguang.t.b.b("UPM", "dUif error:" + str);
                cVarA = cn.jiguang.dy.c.a();
                aVar = cn.jiguang.r.a.f10910g;
                i12 = 2;
                strH = "parsePluginInfo failed";
            }
            cVarA.a(context, i9, i10, aVar, i12, strH);
            return fileA;
        } catch (Throwable th2) {
            th = th2;
            jSONObjectOptJSONObject = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(Context context, int i9, final String str, final cn.jiguang.dy.b.c cVar, final cn.jiguang.dy.b.a aVar, boolean z8) {
        final Context context2 = context;
        final int i10 = i9;
        if (aVar != null) {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                SharedPreferences sharedPreferences = context2.getSharedPreferences("cn.jiguang.prefs", 0);
                long j = sharedPreferences.getLong("plugin_update_time_" + i10, 0L);
                long j8 = sharedPreferences.getLong("plugin_update_interval_" + i10, 86400000L);
                Runnable runnable = new Runnable() { // from class: cn.jiguang.q.c.1
                    @Override // java.lang.Runnable
                    public void run() {
                        cn.jiguang.t.b.b("UPM", "startUpdate run");
                        c.this.b(context2, i10, str, cVar, aVar, false);
                    }
                };
                context2 = context;
                i10 = i9;
                if (!aVar.a(context2, z8, jCurrentTimeMillis, j, j8, i10, runnable)) {
                }
            } catch (Throwable th) {
                th = th;
                cn.jiguang.t.b.e("UPM", "UpdateAction failed:" + th.getMessage());
            }
        }
        File fileB = b(context, i9, str);
        if (fileB == null) {
            cn.jiguang.t.b.b("UPM", "pluginFile is null");
        }
        if (cVar == 0 || cVar.a(fileB)) {
            try {
                a(context2, i10, System.currentTimeMillis());
            } catch (Throwable th2) {
                th = th2;
                cn.jiguang.t.b.e("UPM", "UpdateAction failed:" + th.getMessage());
            }
        }
    }

    private boolean b(Context context, int i9) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("cn.jiguang.prefs", 0);
        long j = sharedPreferences.getLong("plugin_update_time_" + i9, 0L);
        StringBuilder sb = new StringBuilder("plugin_update_interval_");
        sb.append(i9);
        boolean z8 = j <= 0 || System.currentTimeMillis() > sharedPreferences.getLong(sb.toString(), 86400000L) + j;
        if (!z8) {
            cn.jiguang.t.b.b("UPM", "no need update, last is " + cn.jiguang.u.b.a(j));
        }
        return z8;
    }

    private File a(Context context, cn.jiguang.r.c cVar) {
        int iA = a(context, cVar.f10937m);
        File fileA = b.a(context, cVar.t, cVar.f10937m, cVar.f10939o);
        if (d.b(context, cVar.f10943s, 10000, fileA.getAbsolutePath()) != null) {
            cn.jiguang.t.b.b("UPM", "d p :" + cVar.f10943s + " p:" + fileA);
            cn.jiguang.dy.c.a().a(context, cVar.f10937m, iA, cn.jiguang.r.a.f10911h, 1, null);
            cn.jiguang.dy.c cVarA = cn.jiguang.dy.c.a();
            int i9 = cVar.f10937m;
            cn.jiguang.r.a aVar = cn.jiguang.r.a.f10912i;
            cVarA.a(context, i9, iA, aVar, 0, null);
            String strA = cn.jiguang.u.c.a(fileA.getAbsolutePath());
            if (TextUtils.isEmpty(strA) || !strA.equalsIgnoreCase(cVar.t)) {
                StringBuilder sbL = V5.b.l("d p m not m, will d: file m:", strA, ",config m:");
                sbL.append(cVar.t);
                cn.jiguang.t.b.b("UPM", sbL.toString());
                cn.jiguang.dy.c.a().a(context, cVar.f10937m, iA, aVar, 2, "check plugin file md5 failed");
                fileA.delete();
            } else {
                File fileA2 = cn.jiguang.q.a.a(context, cVar.f10937m);
                cn.jiguang.q.a.a(context, cVar.f10937m, cVar.f10948y, true);
                if (fileA2 != null && fileA2.exists()) {
                    cn.jiguang.t.b.b("UPM", "delete old file:" + fileA2.getAbsolutePath());
                    fileA2.delete();
                }
                cn.jiguang.t.b.b("UPM", "d p val succ");
                cn.jiguang.dy.c.a().a(context, cVar.f10937m, iA, aVar, 1, null);
            }
        } else {
            cn.jiguang.t.b.e("UPM", "d p :" + cVar.f10943s + " fail.");
            cn.jiguang.dy.c.a().a(context, cVar.f10937m, iA, cn.jiguang.r.a.f10911h, 2, "down load plugin fail.");
        }
        if (fileA.exists()) {
            return fileA;
        }
        return null;
    }

    private String a(Context context, String str, String str2) {
        return d.a(context, str, 10000, str2);
    }

    private String a(Context context, String str, String str2, boolean z8) {
        LinkedList<String> linkedListE;
        if (TextUtils.isEmpty(str)) {
            if (this.j) {
                linkedListE = z8 ? f10893i : f10892h;
            } else {
                linkedListE = f10891g;
            }
            if (f.d() && f.e() != null && f.e().size() > 0) {
                linkedListE = f.e();
            }
            a(context, linkedListE);
            Iterator<String> it = linkedListE.iterator();
            while (it.hasNext()) {
                String strA = a(context, it.next(), str2);
                if (!TextUtils.isEmpty(strA)) {
                    return strA;
                }
            }
        }
        return a(context, str, str2);
    }

    private void a(Context context, int i9, long j) {
        try {
            context.getSharedPreferences("cn.jiguang.prefs", 0).edit().putLong("plugin_update_time_" + i9, j).apply();
        } catch (Throwable unused) {
        }
    }

    public void a(Context context, int i9, String str) {
        if (!b(context, i9)) {
            a(context, i9, 0L);
        }
        a(context, i9, str, null, null, false);
    }

    public void a(Context context, int i9, String str, cn.jiguang.dy.b.c cVar, cn.jiguang.dy.b.a aVar, boolean z8) {
        if (b(context, i9)) {
            b(context, i9, str, cVar, aVar, z8);
        }
    }

    private static void a(Context context, List<String> list) {
        if (!f.c(context) || list == null || list.size() < 2 || list.get(0).contains("ipv6")) {
            return;
        }
        Collections.swap(list, 0, 1);
    }

    private void a(File file) {
        if (file == null || !file.exists()) {
            return;
        }
        file.delete();
    }

    private boolean a(cn.jiguang.r.c cVar, Context context) {
        cn.jiguang.t.b.b("UPM", "c nU l p...");
        File fileA = cn.jiguang.q.a.a(context, cVar, true);
        cn.jiguang.t.b.b("UPM", "pII:" + fileA);
        if (fileA == null) {
            return true;
        }
        cn.jiguang.q.a.a(context, cVar.f10937m, cVar.f10948y, false);
        cn.jiguang.t.b.b("UPM", "p has exist, p is:" + fileA.getAbsolutePath());
        return false;
    }

    private boolean a(String str) {
        if (!this.j) {
            return false;
        }
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        return str.contains("/wi/v2/d8n3hj");
    }
}
