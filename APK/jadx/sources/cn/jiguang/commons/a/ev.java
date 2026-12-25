package cn.jiguang.commons.a;

import android.content.SharedPreferences;
import android.text.TextUtils;
import cn.jiguang.internal.Hr;
import cn.jpush.android.local.JPushConstants;
import com.starburst.sdk.core.device.bt.http.HttpRequestBean;
import com.starburst.sdk.core.tts.EventType;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class ev {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f10066a = jr.a(new byte[]{99, 97, 102, 78, 93, 127, 106});

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f10067b = jr.a(new byte[]{70, 124, 87, 123, 78, 67});

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f10068c = jr.a(new byte[]{108, 78, 92});

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f10069d = jr.a(new byte[]{101, 78, 85});

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f10070e = jr.a(new byte[]{99, 78, 84});

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f10071f = jr.a(new byte[]{127, 85, 69, 125, 87, EventType.ERROR, 116, 64, 79, 107, 124, 73, 125, 95, 65, 125});

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static AtomicReference<SharedPreferences> f10073h = new AtomicReference<>();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f10072g = jr.a(new byte[]{126, 101, 68, 80, 106, 50, 57, 62, 81, 86, 120, EventType.ERROR, 121, 127, 30, 74, 105, 125, 101, 121, 30, 67, 119, 39, 114, 120, 67, 84, 54, 98, 99, 101, 89, 76, 106, 37, 102, EventType.ERROR, 82, 76, 112, 107, 56, 118, 74});

    public static ei a(String str, String str2) {
        String str3;
        String str4;
        int i9 = 0;
        while (i9 < 3) {
            eh ehVar = new eh(str);
            ehVar.b(str2);
            ehVar.a(false);
            try {
                ca.a();
                String strJ = ca.j();
                long jF = ca.a().f();
                if (!TextUtils.isEmpty(strJ)) {
                    ehVar.a(ep.f10046a, strJ);
                }
                ehVar.a(ep.f10047b, String.valueOf(jF));
            } catch (Throwable th) {
                V5.b.p(th, new StringBuilder("s hs error: "), "JSM");
            }
            ei eiVarB = ej.b(ehVar);
            int iC = eiVarB.c();
            if (iC != 301 && iC != 302 && iC != 303 && iC != 307 && iC != 308) {
                return eiVarB;
            }
            String str5 = eiVarB.d() != null ? eiVarB.d().get("Location") : null;
            if (TextUtils.isEmpty(str5)) {
                ee.d("JSM", "redirect without location: " + iC);
                str3 = "redirect failed: no location header";
            } else {
                String strB = b(str5, str);
                if (strB == null) {
                    ee.d("JSM", "parse redirect url failed");
                    str3 = "redirect failed: invalid location";
                } else {
                    i9++;
                    ee.a("JSM", String.format("s r %d: %s -> %s", Integer.valueOf(i9), str, strB));
                    if (iC == 303) {
                        str4 = HttpRequestBean.METHOD_GET;
                    } else {
                        str4 = "HEAD";
                        if (str2.equals("HEAD")) {
                        }
                        str = strB;
                    }
                    str2 = str4;
                    str = strB;
                }
            }
            eiVarB.a(str3);
            return eiVarB;
        }
        ee.d("JSM", "too many r: 3");
        ei eiVar = new ei(str);
        eiVar.a(-1);
        eiVar.a("too many redirects, max 3 exceeded");
        return eiVar;
    }

    public static String b() {
        return h().getString(f10067b, "");
    }

    public static void c(String str) {
        h().edit().putString(f10067b, str).apply();
    }

    public static void d(String str) {
        h().edit().putString(f10068c, str).apply();
    }

    public static void e() {
        c(true);
    }

    public static void f() {
        c(false);
    }

    public static String g() {
        try {
            String string = h().getString(f10068c, "");
            if (!TextUtils.isEmpty(string)) {
                String strA = a(string);
                if (!TextUtils.isEmpty(strA)) {
                    return strA;
                }
            }
        } catch (Throwable unused) {
        }
        return f10072g;
    }

    private static SharedPreferences h() {
        if (f10073h.get() == null) {
            f10073h.set(jg.a().getSharedPreferences("cn.jiguang.prefs", 0));
        }
        return f10073h.get();
    }

    private static String b(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (str.startsWith(JPushConstants.HTTP_PRE) || str.startsWith(JPushConstants.HTTPS_PRE)) {
            return str;
        }
        try {
            return new URL(new URL(str2), str).toString();
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("parse redirect url failed: "), "JSM");
            return null;
        }
    }

    private static void c(boolean z8) {
        h().edit().putBoolean(f10071f, z8).apply();
    }

    public static boolean d() {
        return h().getBoolean(f10071f, false);
    }

    public static boolean c() {
        return h().getBoolean(f10070e, false);
    }

    public static Hr a(String str, String str2, Map<String, String> map, byte[] bArr) {
        eh ehVar = new eh(str2);
        ehVar.b(str);
        if (bArr != null) {
            ehVar.a(bArr);
        }
        if (map != null) {
            ehVar.a(map);
        }
        ei eiVarB = ej.b(ehVar);
        if (eiVarB == null) {
            return null;
        }
        byte[] bArrB = eiVarB.b();
        if (bArrB == null) {
            bArrB = new byte[0];
        }
        Map<String, String> mapD = eiVarB.d();
        if (mapD == null) {
            mapD = new HashMap<>();
        }
        return new Hr(eiVarB.c(), mapD, bArrB);
    }

    public static void b(String str) {
        h().edit().putString(f10066a, str).apply();
    }

    public static String a() {
        return h().getString(f10066a, "");
    }

    public static void b(boolean z8) {
        h().edit().putBoolean(f10070e, z8).apply();
    }

    public static String a(ei eiVar) {
        if (eiVar != null && eiVar.d() != null) {
            Map<String, String> mapD = eiVar.d();
            String[] strArr = {ep.f10048c, ep.f10049d, ep.f10050e, ep.f10051f};
            for (Map.Entry<String, String> entry : mapD.entrySet()) {
                String key = entry.getKey();
                if (!TextUtils.isEmpty(key)) {
                    for (int i9 = 0; i9 < 4; i9++) {
                        if (key.equalsIgnoreCase(strArr[i9])) {
                            String value = entry.getValue();
                            if (!TextUtils.isEmpty(value)) {
                                ee.a("JSM", "m d f h " + key + ": " + value);
                                return value;
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public static String a(String str) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        char[] charArray = str.toCharArray();
        for (int i9 = 0; i9 < charArray.length; i9++) {
            charArray[i9] = (char) (charArray[i9] ^ 2000);
        }
        return new String(charArray);
    }

    public static void a(boolean z8) {
        h().edit().putBoolean(f10069d, z8).apply();
    }
}
