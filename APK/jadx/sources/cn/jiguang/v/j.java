package cn.jiguang.v;

import android.content.Context;
import android.text.TextUtils;
import androidx.datastore.preferences.protobuf.C0534s;
import cn.jiguang.aw.t;
import com.jieli.jl_bt_ota.constant.AttrAndFunCode;
import com.starburst.sdk.core.tts.EventType;
import java.util.LinkedList;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f11050a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f11051b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String f11052c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static Integer f11053d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static a f11054e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static a f11055f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final LinkedList<String> f11056g;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f11059a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f11060b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final String f11061c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final String f11062d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final String f11063e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final String f11064f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final String f11065g;

        public a(int i9, String str, String str2, String str3, String str4, String str5, String str6) {
            this.f11059a = i9;
            this.f11060b = str;
            this.f11061c = str2;
            this.f11062d = str3;
            this.f11063e = str4;
            this.f11064f = str5;
            this.f11065g = str6;
        }

        public boolean a() {
            return (TextUtils.isEmpty(this.f11060b) || TextUtils.isEmpty(this.f11061c)) ? false : true;
        }

        public boolean b() {
            return (TextUtils.isEmpty(this.f11062d) || TextUtils.isEmpty(this.f11063e)) ? false : true;
        }

        public boolean c() {
            return a() && b();
        }

        public boolean d() {
            return (TextUtils.isEmpty(this.f11064f) || TextUtils.isEmpty(this.f11065g)) ? false : true;
        }
    }

    static {
        String strB = cn.jiguang.aw.l.b(new byte[]{72, 109, 124, 102, 98, 10, 15, 54, 123, 101, 125, 83, 69, 107, 124, 56, 123, 64, 85, 106, 96, 56, 114, 94});
        f11050a = strB;
        String strB2 = cn.jiguang.aw.l.b(new byte[]{88, 84, 109, 120, 101, 43, 31, 15, 106, 123, 122, 114, 85, 82, 109, 37, 127, 97, 70, AttrAndFunCode.SYS_INFO_FUNCTION_LOW_POWER, 55, 98, 102, EventType.ERROR, 67, 72, 55, 107, 120});
        f11051b = strB2;
        LinkedList<String> linkedList = new LinkedList<>();
        f11056g = linkedList;
        linkedList.add(strB);
        linkedList.add(strB2);
    }

    public static a a(boolean z8) {
        c(2);
        a aVar = f11054e;
        if (aVar == null) {
            return null;
        }
        if (z8) {
            if (aVar.a()) {
                return f11054e;
            }
            return null;
        }
        if (aVar.b()) {
            return f11054e;
        }
        return null;
    }

    public static int b() {
        d();
        Integer num = f11053d;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static a c() {
        c(3);
        a aVar = f11055f;
        if (aVar == null || !aVar.d()) {
            return null;
        }
        return f11055f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String e(int i9) {
        if (i9 == 1) {
            return "ccp.catch.ssl";
        }
        if (i9 == 2) {
            return "ccp.catch.report";
        }
        return i9 == 3 ? "ccp.catch.conn" : "ccp.catch.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String f(Context context, int i9) {
        try {
            String strA = cn.jiguang.v.a.a(context);
            if (TextUtils.isEmpty(strA)) {
                cn.jiguang.w.f.i("JSslCertUpdateManager", "appKey is empty, return");
                return null;
            }
            for (String str : f11056g) {
                if (TextUtils.isEmpty(str)) {
                    cn.jiguang.w.f.i("JSslCertUpdateManager", "url is empty, return it");
                } else {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("appkey", strA);
                    jSONObject.put("sdkver", cn.jiguang.a.a.f8865c);
                    jSONObject.put("platform", 0);
                    jSONObject.put("type", i9);
                    Context context2 = context;
                    cn.jiguang.y.h hVarA = cn.jiguang.y.c.a(str, jSONObject.toString(), context2, true, 3, 2);
                    cn.jiguang.w.f.c("JSslCertUpdateManager", "update cert code[" + hVarA.a() + "] from url=" + str + "\n body=" + hVarA.b());
                    if (hVarA.a() == 0) {
                        String strB = hVarA.b();
                        if (!TextUtils.isEmpty(strB)) {
                            if (new JSONObject(strB).optInt("code") != 200) {
                                return null;
                            }
                            return strB;
                        }
                    }
                    context = context2;
                }
            }
            return null;
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("request crt failed, "), "JSslCertUpdateManager");
        }
    }

    public static String a() {
        d();
        return !TextUtils.isEmpty(f11052c) ? f11052c : "";
    }

    private static int b(int i9) {
        a aVar;
        a aVar2;
        c(i9);
        if (i9 == 2 && (aVar2 = f11054e) != null) {
            return aVar2.f11059a;
        }
        if (i9 != 3 || (aVar = f11055f) == null) {
            return 0;
        }
        return aVar.f11059a;
    }

    private static void c(int i9) {
        if (i9 != 2 || f11054e == null) {
            if (i9 != 3 || f11055f == null) {
                synchronized (j.class) {
                    JSONObject jSONObjectA = cn.jiguang.aw.j.a(e(i9));
                    if (jSONObjectA != null && !"{}".equals(jSONObjectA.toString())) {
                        String strOptString = jSONObjectA.optString("cert", "");
                        if (TextUtils.isEmpty(strOptString)) {
                            return;
                        }
                        b(i9, jSONObjectA.optInt("ver", 0), t.b(strOptString, cn.jiguang.a.a.j));
                    }
                }
            }
        }
    }

    private static void d() {
        if (f11053d == null && TextUtils.isEmpty(f11052c)) {
            synchronized (j.class) {
                try {
                    cn.jiguang.aw.d.a(null);
                    JSONObject jSONObjectA = cn.jiguang.aw.j.a(e(1));
                    if (jSONObjectA == null || "{}".equals(jSONObjectA.toString())) {
                        jSONObjectA = cn.jiguang.aw.j.a("ccp.catch.");
                    }
                    if (jSONObjectA != null && !"{}".equals(jSONObjectA.toString())) {
                        String strOptString = jSONObjectA.optString("cert", "");
                        if (TextUtils.isEmpty(strOptString)) {
                            return;
                        }
                        b(1, jSONObjectA.optInt("ver", 0), t.b(strOptString, cn.jiguang.a.a.j));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    private static boolean e(Context context, int i9) {
        if (!((Boolean) cn.jiguang.e.l.a(context, cn.jiguang.e.g.n())).booleanValue()) {
            cn.jiguang.w.f.c("JSslCertUpdateManager", "not use tcp ssl, so need not update cert.");
            return false;
        }
        int iB = b();
        if (iB >= i9) {
            cn.jiguang.w.f.c("JSslCertUpdateManager", "it need not update cert, l_cert_ver: " + iB + ", new_cert_ver: " + i9);
            return false;
        }
        cn.jiguang.ac.c.a(false);
        synchronized (j.class) {
            d(1);
            cn.jiguang.aw.j.d(e(1));
            cn.jiguang.aw.j.d("ccp.catch.");
            cn.jiguang.w.f.c("JSslCertUpdateManager", "should update, clear cert");
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void b(int i9, int i10) {
        if (i9 == 1) {
            cn.jiguang.at.a.a().a(i10);
        }
    }

    public static void c(Context context, int i9) {
        b(context, i9, 3);
    }

    private static void d(int i9) {
        if (i9 == 1) {
            f11052c = null;
            f11053d = null;
        } else if (i9 == 2) {
            f11054e = null;
        } else if (i9 == 3) {
            f11055f = null;
        }
    }

    public static void b(Context context, int i9) {
        b(context, i9, 2);
    }

    public static void a(Context context, int i9) {
        b(context, i9, 1);
    }

    private static void b(final Context context, int i9, final int i10) {
        if (a(context, i9, i10)) {
            cn.jiguang.av.d.a("FUTURE_TASK", new cn.jiguang.av.b("JSslCertUpdateManager") { // from class: cn.jiguang.v.j.1
                @Override // cn.jiguang.av.b
                public void a() {
                    try {
                        String strF = j.f(context, i10);
                        if (TextUtils.isEmpty(strF)) {
                            j.b(i10, 15);
                            return;
                        }
                        synchronized (j.class) {
                            try {
                                JSONObject jSONObject = new JSONObject(strF);
                                int iOptInt = jSONObject.optInt("ver", 0);
                                String strOptString = jSONObject.optString("cert", "");
                                if (TextUtils.isEmpty(strOptString)) {
                                    j.b(i10, 19);
                                } else {
                                    if (j.b(i10, iOptInt, t.b(strOptString, cn.jiguang.a.a.j))) {
                                        boolean zA = cn.jiguang.aw.j.a(j.e(i10), jSONObject);
                                        j.b(i10, zA ? 18 : 17);
                                        StringBuilder sb = new StringBuilder("update cert status: ");
                                        sb.append(zA ? "succeed" : "failed");
                                        sb.append(", type: ");
                                        sb.append(i10);
                                        cn.jiguang.w.f.c("JSslCertUpdateManager", sb.toString());
                                    } else {
                                        j.b(i10, 17);
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        j.b(i10, 16);
                        cn.jiguang.w.f.i("JSslCertUpdateManager", "checkCrtUpdate failed, type: " + i10 + ", " + th2.getMessage());
                    }
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean b(int i9, int i10, String str) {
        if (!TextUtils.isEmpty(str) && i10 > 0) {
            if (i9 == 1) {
                f11052c = str;
                f11053d = Integer.valueOf(i10);
                return true;
            }
            try {
                JSONObject jSONObject = new JSONObject(str);
                a aVar = new a(i10, jSONObject.optString("tcp_ecc", ""), jSONObject.optString("tcp_rsa", ""), jSONObject.optString("http_ecc", ""), jSONObject.optString("http_rsa", ""), jSONObject.optString("conn_ecc", ""), jSONObject.optString("conn_rsa", ""));
                if (i9 == 2 && aVar.c()) {
                    f11054e = aVar;
                    return true;
                }
                if (i9 == 3 && aVar.d()) {
                    f11055f = aVar;
                    return true;
                }
            } catch (Throwable th) {
                android.support.v4.media.session.a.u(th, C0534s.a(i9, "parse cert content failed, type: ", ", "), "JSslCertUpdateManager");
            }
        }
        return false;
    }

    private static boolean a(Context context, int i9, int i10) {
        if (i9 <= 0) {
            return false;
        }
        if (i10 == 1) {
            return e(context, i9);
        }
        int iB = b(i10);
        if (iB >= i9) {
            StringBuilder sbJ = A.f.j(i10, iB, "it need not update cert, type: ", ", l_cert_ver: ", ", new_cert_ver: ");
            sbJ.append(i9);
            cn.jiguang.w.f.c("JSslCertUpdateManager", sbJ.toString());
            return false;
        }
        synchronized (j.class) {
            d(i10);
            cn.jiguang.aw.j.d(e(i10));
            cn.jiguang.w.f.c("JSslCertUpdateManager", "should update, clear cert, type: " + i10);
        }
        return true;
    }
}
