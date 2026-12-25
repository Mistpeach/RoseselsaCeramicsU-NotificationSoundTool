package cn.jiguang.aj;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import cn.jiguang.aw.p;
import cn.jiguang.w.f;
import com.xiaomi.mipush.sdk.Constants;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class a {
    private static volatile a t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private static final Object f9224u = new Object();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private static String f9225v;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f9226a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f9227b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f9228c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f9229d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f9230e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f9231f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f9232g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f9233h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f9234i;
    public String j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f9235k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f9236l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f9237m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f9238n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f9239o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f9240p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f9241q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String f9242r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private transient AtomicBoolean f9243s = new AtomicBoolean(false);

    private a(Context context) {
        c(context);
    }

    public static a a(Context context) {
        if (t == null) {
            synchronized (f9224u) {
                try {
                    if (t == null) {
                        t = new a(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return t;
    }

    public static void b(Context context) {
        synchronized (f9224u) {
            try {
                if (t != null) {
                    t = null;
                    a(context);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void c(Context context) {
        if (this.f9243s.get() || context == null) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(a(cn.jiguang.aw.a.a().w(context)));
        sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
        int i9 = Build.VERSION.SDK_INT;
        sb.append(i9);
        this.f9227b = sb.toString();
        this.f9228c = cn.jiguang.aw.a.a().r(context);
        this.f9229d = cn.jiguang.f.b.a.a(context).c();
        f.c("DeviceInfo", "baseBandVer:" + this.f9229d);
        this.f9236l = cn.jiguang.aw.a.a().u(context);
        this.f9238n = cn.jiguang.aw.a.a().s(context);
        this.f9233h = cn.jiguang.f.b.a.a(context).e();
        f.c("DeviceInfo", "resolution:" + this.f9233h);
        this.f9234i = cn.jiguang.f.b.a.a(context).d();
        f.c("DeviceInfo", "androidId:" + this.f9234i);
        this.j = " ";
        this.f9230e = a(Build.DEVICE);
        this.f9235k = a(cn.jiguang.aw.a.a().n(context));
        this.f9237m = a(cn.jiguang.aw.a.a().o(context));
        this.f9226a = d(context);
        this.f9231f = cn.jiguang.d.a.h(context);
        this.f9232g = cn.jiguang.aw.a.d(context) ? 1 : 0;
        this.f9239o = cn.jiguang.aw.a.a().d(context, "");
        this.f9240p = cn.jiguang.aw.a.a().c(context, "");
        this.f9241q = i9 + "";
        this.f9242r = A.f.i(new StringBuilder(), context.getApplicationInfo().targetSdkVersion, "");
        this.f9243s.set(true);
    }

    private static String d(Context context) {
        if (f9225v == null) {
            try {
                PackageInfo packageInfoA = p.a(context, 0);
                if (packageInfoA != null) {
                    String str = packageInfoA.versionName;
                    byte[] bytes = str.getBytes("UTF-8");
                    if (bytes.length > 30) {
                        str = new String(bytes, 0, 30);
                    }
                    f9225v = str;
                } else {
                    f.d("DeviceInfo", "NO versionName defined in manifest.");
                }
            } catch (Throwable unused) {
                f.d("DeviceInfo", "NO versionName defined in manifest.");
            }
        }
        String str2 = f9225v;
        return str2 == null ? "" : str2;
    }

    private String a(String str) {
        if (str != null) {
            return str.trim();
        }
        return null;
    }
}
