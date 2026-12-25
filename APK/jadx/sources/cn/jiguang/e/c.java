package cn.jiguang.e;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import cn.jiguang.aw.t;
import com.engagelab.privates.core.constants.MTCoreConstants;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile long f10564a = 5000;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static volatile h f10567d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static volatile i<b> f10568e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final long[] f10565b = {com.heytap.mcssdk.constant.a.f14415r, 30000, 120000};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Object f10566c = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static volatile boolean f10569f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ThreadLocal<String[]> f10570g = new ThreadLocal<>();

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        boolean f10575a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        b f10576b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        String f10577c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        String f10578d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        long f10579e = -1;
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f10580a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long f10581b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final String f10582c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final String f10583d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final long f10584e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final String f10585f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final long f10586g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final String f10587h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final long f10588i;
        public final long j;

        public b(int i9, long j, String str, String str2, long j8, String str3, long j9, String str4, long j10, long j11) {
            this.f10580a = i9;
            this.f10581b = j;
            this.f10582c = str;
            this.f10583d = str2;
            this.f10584e = j8;
            this.f10585f = str3;
            this.f10586g = j9;
            this.f10587h = str4;
            this.f10588i = j10;
            this.j = j11;
        }

        public static b a() {
            return new b(1, 0L, "", "", 0L, "", 0L, "", 0L, 0L);
        }
    }

    private c() {
    }

    private static long a(String str, long j) {
        try {
            if (!TextUtils.isEmpty(str)) {
                return Long.parseLong(str);
            }
        } catch (Throwable unused) {
        }
        return j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static b b(byte[] bArr) {
        try {
            JSONObject jSONObject = new JSONObject(new String(bArr, "UTF-8"));
            long j = jSONObject.getLong("g");
            if (j <= 0) {
                cn.jiguang.w.f.i("IdentityFileProbe", "decode reject, bad gen=" + j);
                a(bArr, "gen=" + j);
                return null;
            }
            int i9 = jSONObject.getInt("st");
            if (i9 != 2 && i9 != 3 && i9 != 4 && i9 != 5) {
                cn.jiguang.w.f.i("IdentityFileProbe", "decode reject, bad state=" + i9);
                a(bArr, "state=" + i9);
                return null;
            }
            long jA = a(b(jSONObject.optString("uid", "")), 0L);
            String strB = b(jSONObject.optString(MTCoreConstants.Register.KEY_PW, ""));
            String strB2 = b(jSONObject.optString("rid", ""));
            long jOptLong = jSONObject.optLong("rt", 0L);
            String strB3 = b(jSONObject.optString("did", ""));
            if (i9 != 3 || (jA > 0 && !TextUtils.isEmpty(strB) && !TextUtils.isEmpty(strB2))) {
                return new b(i9, jA, strB, strB2, jOptLong, strB3, j, jSONObject.optString("event_id", ""), jSONObject.optLong("event_time_ms", 0L), jSONObject.optLong("sp_ver", 0L));
            }
            cn.jiguang.w.f.i("IdentityFileProbe", "decode reject, READY without valid credential");
            a(bArr, "cred");
            return null;
        } catch (Throwable th) {
            cn.jiguang.w.f.i("IdentityFileProbe", "decode failed, " + th.getMessage());
            a(bArr, th.toString());
            return null;
        }
    }

    private static b c() {
        b bVarA = f10568e == null ? null : f10568e.a();
        return bVarA != null ? bVarA : b.a();
    }

    private static Context d(Context context) {
        if (context == null) {
            return cn.jiguang.aw.d.a();
        }
        Context applicationContext = context.getApplicationContext();
        return applicationContext != null ? applicationContext : context;
    }

    private static boolean e(Context context) {
        try {
            return cn.jiguang.v.d.b(context);
        } catch (Throwable unused) {
            return false;
        }
    }

    private static long f(Context context) {
        try {
            return g(context).d();
        } catch (Throwable unused) {
            return -1L;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static h g(Context context) {
        i(context);
        return f10567d;
    }

    private static i<b> h(Context context) {
        i(context);
        return f10568e;
    }

    private static void i(Context context) {
        if (f10568e != null) {
            return;
        }
        synchronized (c.class) {
            try {
                if (f10568e == null) {
                    final Context applicationContext = context.getApplicationContext();
                    if (applicationContext == null) {
                        applicationContext = context;
                    }
                    h hVar = new h(h.a(context, "jcore_sp_diag_v1"), "identity_file_v1", new h.a() { // from class: cn.jiguang.e.c.2
                        @Override // cn.jiguang.e.h.a
                        public void a(String str, String str2, long j, String str3) {
                            c.b(applicationContext, "identity_file_v1", str, str2, j, str3);
                        }
                    });
                    f10567d = hVar;
                    f10568e = new i<>(hVar, new i.a<b>() { // from class: cn.jiguang.e.c.3
                    });
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static a a(Context context) {
        a aVar = new a();
        aVar.f10575a = true;
        String[] strArr = new String[2];
        ThreadLocal<String[]> threadLocal = f10570g;
        threadLocal.set(strArr);
        try {
            h hVarG = g(d(context));
            boolean zC = hVarG.c();
            aVar.f10575a = zC;
            if (!zC) {
                threadLocal.remove();
                return aVar;
            }
            aVar.f10579e = hVarG.d();
            byte[] bArrB = hVarG.b();
            b bVarB = bArrB != null ? b(bArrB) : null;
            aVar.f10576b = bVarB;
            if (bVarB == null) {
                String str = strArr[0];
                if (str == null) {
                    str = bArrB == null ? "frame" : "decode";
                }
                aVar.f10577c = str;
                aVar.f10578d = strArr[1];
            }
            threadLocal.remove();
            return aVar;
        } catch (Throwable th) {
            try {
                aVar.f10577c = "thrown";
                aVar.f10578d = th.toString();
                return aVar;
            } finally {
                f10570g.remove();
            }
        }
    }

    private static void c(Context context) {
        if (f10569f) {
            return;
        }
        if (f10568e == null || f10568e.a() == null) {
            try {
                byte[] bArrB = g(context).b();
                b bVarB = bArrB != null ? b(bArrB) : null;
                if (bVarB != null) {
                    b(context, bVarB);
                    f10569f = true;
                } else if (g(context).c()) {
                    cn.jiguang.w.f.j("IdentityFileProbe", "owner load: file exists but unreadable, identity will be rebuilt");
                    b(context, "identity_file_v1", "load", "rebuild", g(context).d(), bArrB == null ? "frame" : "decode");
                }
            } catch (Throwable th) {
                android.support.v4.media.session.a.u(th, new StringBuilder("owner load failed, "), "IdentityFileProbe");
            }
        }
    }

    private static b a(b bVar) {
        return bVar.f10580a != 3 ? bVar : new b(2, bVar.f10581b, bVar.f10582c, bVar.f10583d, bVar.f10584e, bVar.f10585f, bVar.f10586g, bVar.f10587h, bVar.f10588i, bVar.j);
    }

    private static String b(String str) {
        String strB;
        return (TextUtils.isEmpty(str) || (strB = t.b(str, cn.jiguang.a.a.j)) == null) ? "" : strB;
    }

    private static void b(Context context, b bVar) {
        i<b> iVarH = h(context);
        b bVarA = iVarH.a();
        if (bVarA == null || bVarA.f10586g <= bVar.f10586g) {
            iVarH.a(bVar);
            return;
        }
        cn.jiguang.w.f.i("IdentityFileProbe", "install skip, stale gen=" + bVar.f10586g + " < cur=" + bVarA.f10586g);
    }

    private static String a(String str) {
        String strA;
        return (TextUtils.isEmpty(str) || (strA = t.a(str, cn.jiguang.a.a.j)) == null) ? "" : strA;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void b(Context context, String str, String str2, String str3, long j, String str4) {
        StringBuilder sbI = I.b.i("file error, op=", str2, ", kind=", str3, ", size=");
        sbI.append(j);
        cn.jiguang.w.f.i("IdentityFileProbe", sbI.toString());
        String[] strArr = f10570g.get();
        if (strArr == null || strArr[0] != null) {
            return;
        }
        strArr[0] = str3;
        strArr[1] = str4;
    }

    /* JADX WARN: Code duplicated, block: B:4:0x000c  */
    private static void a(Context context, b bVar, int i9, boolean z8, String str, boolean z9, long j) {
        String str2;
        try {
            String[] strArr = f10570g.get();
            String str3 = null;
            if (z8) {
                str2 = null;
            } else if (str != null) {
                str2 = str;
            } else if (strArr != null) {
                str2 = strArr[0];
            } else {
                str2 = null;
            }
            if (strArr != null) {
                if (str == null || strArr[0] == null) {
                    str3 = strArr[1];
                } else {
                    str3 = strArr[0] + ", " + strArr[1];
                }
            }
            d.a(context, bVar, i9, z8, str2, str3, z9, SystemClock.elapsedRealtime() - j, f(context));
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("notify result failed, "), "IdentityFileProbe");
        }
    }

    private static void c(Context context, final b bVar, final int i9) {
        if (i9 >= 3) {
            cn.jiguang.w.f.i("IdentityFileProbe", "identity persist retry exhausted, gen=" + bVar.f10586g);
            b(context, "identity_file_v1", "publish", "retry", f(context), android.support.v4.media.session.a.l(new StringBuilder("gen="), bVar.f10586g, ", max=3"));
            return;
        }
        final Context contextD = d(context);
        long[] jArr = f10565b;
        long j = jArr[Math.min(i9, jArr.length - 1)];
        cn.jiguang.w.f.i("IdentityFileProbe", "identity persist failed, retry in " + j + "ms");
        cn.jiguang.av.d.a("DELAY_TASK", new Runnable() { // from class: cn.jiguang.e.c.1
            /* JADX WARN: Code duplicated, block: B:33:0x00c1 A[Catch: all -> 0x0047, TryCatch #0 {, blocks: (B:4:0x000b, B:9:0x0020, B:11:0x002a, B:12:0x0045, B:20:0x005c, B:24:0x006a, B:31:0x00bf, B:25:0x0086, B:27:0x008a, B:29:0x0092, B:30:0x00a2, B:33:0x00c1, B:7:0x0014), top: B:38:0x000b }] */
            @Override // java.lang.Runnable
            public void run() {
                synchronized (c.f10566c) {
                    b bVarB = null;
                    b bVar2 = c.f10568e == null ? null : (b) c.f10568e.a();
                    if (bVar2 != null) {
                        long j8 = bVar2.f10586g;
                        b bVar3 = bVar;
                        if (j8 > bVar3.f10586g) {
                            d.a(contextD, bVar3, i9 + 1, false, "superseded", "cache gen=" + bVar2.f10586g);
                            return;
                        }
                    }
                    try {
                        byte[] bArrB = c.g(contextD).b();
                        if (bArrB != null) {
                            bVarB = c.b(bArrB);
                        }
                    } catch (Throwable unused) {
                    }
                    if (bVarB != null) {
                        long j9 = bVarB.f10586g;
                        b bVar4 = bVar;
                        long j10 = bVar4.f10586g;
                        if (j9 < j10) {
                            c.b(contextD, bVar, i9 + 1);
                        } else if (j9 > j10) {
                            d.a(contextD, bVar4, i9 + 1, false, "superseded", "disk gen=" + bVarB.f10586g);
                        } else {
                            String str = bVar4.f10587h;
                            if (str == null || !str.equals(bVarB.f10587h)) {
                                b bVar5 = bVarB;
                                d.a(contextD, bVar, i9 + 1, false, "conflict", "same gen, disk eid=" + bVar5.f10587h);
                            } else {
                                d.a(contextD, bVar, i9 + 1, true, null, "landed");
                            }
                        }
                    } else {
                        c.b(contextD, bVar, i9 + 1);
                    }
                }
            }
        }, j);
    }

    private static void a(byte[] bArr, String str) {
        try {
            Context contextA = cn.jiguang.aw.d.a();
            b(contextA, "identity_file_v1", "read", "decode", contextA == null ? -1L : g(contextA).d(), str);
        } catch (Throwable unused) {
        }
    }

    private static boolean a(Context context, int i9, long j, String str, long j8) {
        try {
            g(context);
            return true;
        } catch (Throwable th) {
            cn.jiguang.w.f.i("IdentityFileProbe", "file unavailable, skip event, " + th.getMessage());
            d.a(context, new b(i9, 0L, "", "", 0L, "", 0L, str, j8, j), 0, false, "thrown", th.toString(), true, 0L, -1L);
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean b(Context context, b bVar, int i9) {
        f10570g.set(new String[2]);
        try {
            return a(context, bVar, i9, SystemClock.elapsedRealtime());
        } finally {
            f10570g.remove();
        }
    }

    public static boolean a(Context context, long j, String str, String str2, String str3, long j8, long j9, String str4, long j10) {
        Context contextD = d(context);
        if (!a(contextD, "commitRegister")) {
            return false;
        }
        if (j <= 0 || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            cn.jiguang.w.f.i("IdentityFileProbe", "commitRegister reject, incomplete credential");
            return false;
        }
        synchronized (f10566c) {
            try {
                if (!a(contextD, 3, j9, str4, j10)) {
                    return false;
                }
                c(contextD);
                b bVarC = c();
                return a(contextD, new b(3, j, str, str2, j8, TextUtils.isEmpty(str3) ? bVarC.f10585f : str3, bVarC.f10586g + 1, str4, j10, j9));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private static byte[] b(b bVar) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("g", bVar.f10586g);
            jSONObject.put("event_id", bVar.f10587h);
            jSONObject.put("event_time_ms", bVar.f10588i);
            jSONObject.put("sp_ver", bVar.j);
            jSONObject.put("st", bVar.f10580a);
            jSONObject.put("uid", a(String.valueOf(bVar.f10581b)));
            jSONObject.put(MTCoreConstants.Register.KEY_PW, a(bVar.f10582c));
            jSONObject.put("rid", a(bVar.f10583d));
            jSONObject.put("rt", bVar.f10584e);
            jSONObject.put("did", a(bVar.f10585f));
            return jSONObject.toString().getBytes("UTF-8");
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("encode failed, "), "IdentityFileProbe");
            return null;
        }
    }

    private static boolean a(Context context, b bVar) {
        return b(context, bVar, 0);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:41:0x0100  */
    private static boolean a(Context context, b bVar, int i9, long j) {
        b bVar2;
        boolean zB;
        Context context2;
        int i10;
        boolean z8;
        String str;
        boolean z9;
        String str2;
        boolean z10;
        boolean z11;
        byte[] bArrB = b(bVar);
        if (bArrB == null) {
            str2 = "encode";
            z10 = true;
            z11 = false;
            bVar2 = bVar;
        } else {
            bVar2 = bVar;
            if (b(bArrB) != null) {
                try {
                    zB = g(context).b(bArrB);
                } catch (Throwable th) {
                    android.support.v4.media.session.a.u(th, new StringBuilder("publish error, "), "IdentityFileProbe");
                    b(context, "identity_file_v1", "publish", "thrown", f(context), "gen=" + bVar2.f10586g + ", " + th);
                    zB = false;
                }
                if (zB) {
                    b(context, bVar);
                    cn.jiguang.w.f.c("IdentityFileProbe", "identity durable, state=" + bVar2.f10580a + ", gen=" + bVar2.f10586g);
                    context2 = context;
                } else {
                    try {
                        context2 = context;
                        try {
                            b(context2, a(bVar2));
                        } catch (Throwable th2) {
                            th = th2;
                            android.support.v4.media.session.a.u(th, new StringBuilder("install pending failed, "), "IdentityFileProbe");
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        context2 = context;
                    }
                    c(context, bVar, i9);
                }
                if (!zB) {
                    i10 = i9;
                    if (i10 >= 3) {
                        z8 = true;
                    }
                    if (z8) {
                        str = "retry";
                    } else {
                        str = null;
                    }
                    if (!zB || z8) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    int i11 = i10;
                    boolean z12 = zB;
                    a(context2, bVar2, i11, z12, str, z9, j);
                    return z12;
                }
                i10 = i9;
                z8 = false;
                if (z8) {
                    str = "retry";
                } else {
                    str = null;
                }
                if (zB) {
                    z9 = true;
                } else {
                    z9 = true;
                }
                int i12 = i10;
                boolean z13 = zB;
                a(context2, bVar2, i12, z13, str, z9, j);
                return z13;
            }
            cn.jiguang.w.f.m("IdentityFileProbe", "publish reject, encode round-trip fail, state=" + bVar2.f10580a);
            b(context, "identity_file_v1", "publish", "encode", f(context), "state=" + bVar2.f10580a + ", gen=" + bVar2.f10586g);
            str2 = null;
            z10 = true;
            z11 = false;
        }
        a(context, bVar2, i9, z11, str2, z10, j);
        return false;
    }

    private static boolean a(Context context, String str) {
        if (context == null) {
            return false;
        }
        if (e(context)) {
            return true;
        }
        String strH = A.a.h("identity write violation, op=", str, ", cur process is not owner");
        Throwable th = new Throwable();
        StringBuilder sbO = android.support.v4.media.session.a.o(strH, "\n");
        sbO.append(Log.getStackTraceString(th));
        cn.jiguang.w.f.m("IdentityFileProbe", sbO.toString());
        return false;
    }

    public static boolean a(Context context, boolean z8, long j, String str, long j8) {
        Context contextD = d(context);
        if (!a(contextD, "commitClear")) {
            return false;
        }
        synchronized (f10566c) {
            try {
                if (!a(contextD, 4, j, str, j8)) {
                    return false;
                }
                c(contextD);
                b bVarC = c();
                return a(contextD, new b(4, 0L, "", "", 0L, z8 ? "" : bVarC.f10585f, bVarC.f10586g + 1, str, j8, j));
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
