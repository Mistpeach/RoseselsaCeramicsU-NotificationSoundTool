package cn.jiguang.commons.a;

import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import cn.jpush.android.local.JPushConstants;
import com.pichillilorenzo.flutter_inappwebview_android.credential_database.URLCredentialContract;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ca {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private AtomicBoolean f9838a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private AtomicBoolean f9839b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private AtomicBoolean f9840c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private volatile Boolean f9841d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private AtomicBoolean f9842e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private AtomicReference<Byte> f9843f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final AtomicLong f9844g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final Object f9845h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final AtomicBoolean f9846i;
    private final AtomicBoolean j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final AtomicBoolean f9847k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private final AtomicBoolean f9848l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private final AtomicBoolean f9849m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final AtomicBoolean f9850n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final AtomicBoolean f9851o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private final AtomicBoolean f9852p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private volatile long f9853q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private volatile long f9854r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private volatile String f9855s;

    private ca() {
        this.f9838a = new AtomicBoolean();
        this.f9839b = new AtomicBoolean();
        this.f9840c = new AtomicBoolean(true);
        this.f9842e = new AtomicBoolean(false);
        this.f9843f = new AtomicReference<>();
        this.f9844g = new AtomicLong(0L);
        this.f9845h = new Object();
        this.f9846i = new AtomicBoolean(false);
        this.j = new AtomicBoolean(false);
        this.f9847k = new AtomicBoolean(false);
        this.f9848l = new AtomicBoolean(false);
        this.f9849m = new AtomicBoolean(false);
        this.f9850n = new AtomicBoolean(false);
        this.f9851o = new AtomicBoolean(false);
        this.f9852p = new AtomicBoolean(false);
    }

    public static ca a() {
        return cb.f9856a;
    }

    private long b(long j) {
        return (j + o()) / 1000;
    }

    public static String g() {
        return kq.a().c("jversion_name", "");
    }

    public static String h() {
        return kq.a().c("regId", "");
    }

    public static String i() {
        return kq.a().c(URLCredentialContract.FeedEntry.COLUMN_NAME_PASSWORD, "");
    }

    public static String j() {
        return kq.a().c(com.heytap.mcssdk.constant.b.f14466z, "");
    }

    public static long k() {
        return kq.a().b("rtime", 0L);
    }

    private long n() {
        synchronized (this.f9845h) {
            try {
                long j = this.f9844g.get();
                if (j > 0) {
                    return j;
                }
                a(this.f9846i, 3124);
                try {
                    String string = jg.a().getSharedPreferences("cn.jiguang.sdk.user.profile", 0).getString("key_uid_e", "");
                    if (TextUtils.isEmpty(string)) {
                        a(this.j, 3125);
                    } else {
                        String strB = km.b(string, "DFA84B10B7ACDD25");
                        if (TextUtils.isEmpty(strB)) {
                            a(this.f9847k, 3126);
                        } else {
                            long j8 = Long.parseLong(strB);
                            if (j8 > 0) {
                                this.f9844g.set(j8);
                                a(this.f9849m, 3128);
                                try {
                                    kq kqVarA = kq.a();
                                    kqVarA.a("uid", j8);
                                    if (kqVarA.b("uid", 0L) != j8) {
                                        a(this.f9851o, 3130);
                                    }
                                } catch (Throwable unused) {
                                    a(this.f9851o, 3130);
                                }
                                return j8;
                            }
                            a(this.f9848l, 3127);
                        }
                    }
                    return 0L;
                } catch (Throwable unused2) {
                    a(this.f9850n, 3129);
                    return 0L;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private long o() {
        if (this.f9853q != 0 && this.f9854r != 0) {
            return this.f9853q - this.f9854r;
        }
        kq kqVarA = kq.a();
        long jB = kqVarA.b("serverTime", 0L);
        long jB2 = kqVarA.b("loginTime", 0L);
        if (jB2 == 0 || jB == 0) {
            return 0L;
        }
        this.f9853q = jB;
        this.f9854r = jB2;
        return jB - jB2;
    }

    public final boolean c() {
        return this.f9840c.get();
    }

    public final boolean d() {
        boolean zBooleanValue;
        Boolean bool = this.f9841d;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (jg.a() == null) {
            return false;
        }
        synchronized (this) {
            try {
                if (this.f9841d == null) {
                    this.f9841d = Boolean.valueOf(kq.a().b("push_state", false));
                }
                zBooleanValue = this.f9841d.booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    public final boolean e() {
        return this.f9842e.get();
    }

    public final long f() {
        long j = this.f9844g.get();
        if (j > 0) {
            return j;
        }
        try {
            long jB = kq.a().b("uid", 0L);
            if (jB > 0) {
                this.f9844g.compareAndSet(0L, jB);
                return this.f9844g.get();
            }
        } catch (Throwable unused) {
            a(this.f9852p, 3131);
        }
        return n();
    }

    public final long l() {
        return b(System.currentTimeMillis());
    }

    public final String m() {
        if (!TextUtils.isEmpty(this.f9855s)) {
            return this.f9855s;
        }
        try {
            if (!bj.a().b()) {
                return "";
            }
            String str = (String) JPushConstants.class.getField("SDK_VERSION_NAME").get(null);
            if (str == null) {
                str = "";
            }
            this.f9855s = str;
            return this.f9855s;
        } catch (Throwable unused) {
            this.f9855s = "";
            return "";
        }
    }

    public /* synthetic */ ca(byte b9) {
        this();
    }

    public static String a(long j) {
        try {
            return Base64.encodeToString(String.valueOf(j).getBytes("UTF-8"), 2);
        } catch (Throwable unused) {
            return "";
        }
    }

    public final boolean b() {
        return this.f9838a.get();
    }

    public final void a(Bundle bundle) {
        ey eyVarB;
        int i9;
        if (bundle == null) {
            return;
        }
        if (bundle.containsKey("push_state")) {
            try {
                a(!bundle.getBoolean("push_state"));
            } catch (Throwable th) {
                V5.b.p(th, new StringBuilder("read push state err: "), "SDKStateManager");
            }
        }
        if (bundle.containsKey("uid")) {
            try {
                long j = bundle.getLong("uid");
                if (j > 0) {
                    try {
                        synchronized (this.f9845h) {
                            try {
                                kq kqVarA = kq.a();
                                kqVarA.a("uid", j);
                                if (kqVarA.b("uid", 0L) == j) {
                                    this.f9844g.set(j);
                                    eyVarB = ey.b();
                                    i9 = 3098;
                                } else {
                                    eyVarB = ey.b();
                                    i9 = 3117;
                                }
                                eyVarB.n(i9);
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        ey.b().n(3116);
                        ee.d("SDKStateManager", "save uid err: " + th3.getMessage());
                    }
                } else {
                    ey.b().n(3099);
                }
            } catch (Throwable th4) {
                ey.b().n(3115);
                V5.b.p(th4, new StringBuilder("read uid from bundle err: "), "SDKStateManager");
            }
        }
        if (bundle.containsKey("regId")) {
            try {
                kq.a().a("regId", bundle.getString("regId"));
            } catch (Throwable unused) {
            }
        }
        if (bundle.containsKey("KEY_PLATFORM_TYPE")) {
            try {
                this.f9843f.set(Byte.valueOf(bundle.getByte("KEY_PLATFORM_TYPE")));
            } catch (Throwable unused2) {
            }
        }
        if (bundle.containsKey("KEY_PLATFORM_REGID")) {
            try {
                kq.a().a("KEY_PLATFORM_REGID", bundle.getString("KEY_PLATFORM_REGID"));
            } catch (Throwable unused3) {
            }
        }
        if (bundle.containsKey("serverTime")) {
            try {
                this.f9842e.set(true);
                kq.a().a("serverTime", bundle.getLong("serverTime"));
                kq.a().a("loginTime", System.currentTimeMillis());
            } catch (Throwable unused4) {
            }
        }
        if (bundle.containsKey(URLCredentialContract.FeedEntry.COLUMN_NAME_PASSWORD)) {
            try {
                kq.a().a(URLCredentialContract.FeedEntry.COLUMN_NAME_PASSWORD, bundle.getString(URLCredentialContract.FeedEntry.COLUMN_NAME_PASSWORD));
            } catch (Throwable unused5) {
            }
        }
        if (bundle.containsKey(com.heytap.mcssdk.constant.b.f14466z)) {
            try {
                kq.a().a(com.heytap.mcssdk.constant.b.f14466z, bundle.getString(com.heytap.mcssdk.constant.b.f14466z));
            } catch (Throwable unused6) {
            }
        }
        if (bundle.containsKey("jversion")) {
            try {
                kq.a().a("jversion", bundle.getInt("jversion"));
            } catch (Throwable unused7) {
            }
        }
        if (bundle.containsKey("jversion_name")) {
            try {
                kq.a().a("jversion_name", bundle.getString("jversion_name"));
            } catch (Throwable unused8) {
            }
        }
        if (bundle.containsKey("jpush_version")) {
            try {
                kq.a().a("jpush_version", bundle.getString("jpush_version"));
            } catch (Throwable unused9) {
            }
        }
        if (bundle.containsKey("isForeground")) {
            try {
                this.f9838a.set(bundle.getBoolean("isForeground"));
            } catch (Throwable unused10) {
            }
        }
        if (bundle.containsKey("connected")) {
            try {
                this.f9839b.set(bundle.getBoolean("connected"));
            } catch (Throwable unused11) {
            }
        }
        if (bundle.containsKey("KEY_CHANNEL")) {
            try {
                kq.a().a("KEY_CHANNEL", bundle.getString("KEY_CHANNEL"));
            } catch (Throwable unused12) {
            }
        }
        if (bundle.containsKey("auth")) {
            try {
                this.f9840c.set(bundle.getBoolean("auth"));
            } catch (Throwable unused13) {
            }
        }
        if (bundle.containsKey("init_state")) {
            try {
                kq.a().a("init_state", bundle.getInt("init_state", -1));
            } catch (Throwable unused14) {
            }
        }
    }

    public static void a(Bundle bundle, String str) {
        Bundle bundle2 = new Bundle();
        bundle2.putString("action", str);
        cn.jiguang.commons.j.m.b(bundle2);
    }

    private static void a(AtomicBoolean atomicBoolean, int i9) {
        if (atomicBoolean.compareAndSet(false, true)) {
            ey.b().n(Integer.valueOf(i9));
        }
    }

    public final void a(JSONObject jSONObject, String str) {
        String str2;
        long jCurrentTimeMillis;
        if (jSONObject == null || d()) {
            return;
        }
        try {
            jSONObject.put("type", str);
            if (TextUtils.equals(str, "app_list")) {
                str2 = "it";
                jCurrentTimeMillis = System.currentTimeMillis();
            } else {
                str2 = "itime";
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            jSONObject.put(str2, b(jCurrentTimeMillis));
            ee.a("SDKStateManager", "report:" + str + ",keys=" + jSONObject.length());
            cn.jiguang.commons.j.m.e(jSONObject);
        } catch (Throwable unused) {
        }
    }

    private synchronized void a(boolean z8) {
        if (d() != z8) {
            this.f9841d = Boolean.valueOf(z8);
            kq.a().a("push_state", z8);
        }
    }

    public static boolean a(String str, long j, String str2, long j8) {
        return j == j8 && !TextUtils.isEmpty(str) && str.equals(str2);
    }
}
