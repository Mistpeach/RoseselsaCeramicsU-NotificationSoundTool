package D2;

import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: LogReportController.java */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final long[] f1871n = {120000, 300000, 600000, 1800000, 3600000};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile int f1872a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile int f1873b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile int f1874c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile int f1875d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile int f1876e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList f1877f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayList f1878g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ArrayList f1879h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile boolean f1880i;
    public AtomicLong j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public AtomicLong f1881k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public A2.a f1882l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public volatile boolean f1883m;

    /* JADX INFO: compiled from: LogReportController.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final d f1884a;

        static {
            d dVar = new d();
            dVar.f1874c = 0;
            dVar.f1880i = true;
            dVar.f1877f = new ArrayList();
            dVar.f1878g = new ArrayList();
            dVar.f1879h = new ArrayList();
            dVar.j = new AtomicLong(0L);
            dVar.f1881k = new AtomicLong();
            f1884a = dVar;
        }
    }

    public static long a(int i9) {
        int i10 = i9 - 1;
        if (i10 < 0) {
            return 0L;
        }
        long[] jArr = f1871n;
        return i10 >= 5 ? jArr[4] : jArr[i10];
    }

    public final boolean b() {
        if (this.f1880i) {
            return true;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.j.get();
        long j = this.f1873b > this.f1875d ? this.f1873b : this.f1875d;
        if (j <= this.f1876e) {
            j = this.f1876e;
        }
        return jCurrentTimeMillis > j;
    }

    public final void c() {
        if (this.f1872a == 0) {
            this.f1872a = 1;
            this.f1873b = 300000;
        } else if (this.f1872a == 1) {
            this.f1872a = 2;
            this.f1873b = Constants.MAX_VALID_TIME_FOR_REGISTRATION_REQUEST;
        } else if (this.f1872a == 2) {
            this.f1872a = 3;
            this.f1873b = 1800000;
        } else {
            this.f1872a = 4;
            this.f1873b = 1800000;
        }
        if (A1.d.f1419q) {
            p011b3.b.a(p202z2.a.f22632a, "longBackOff:" + this.f1873b + " netFailCount:" + this.f1872a);
        }
        this.f1880i = false;
        this.j.set(System.currentTimeMillis());
    }

    public final void d() {
        if (this.f1874c == 0) {
            this.f1874c = 1;
            this.f1875d = 30000;
        } else if (this.f1874c == 1) {
            this.f1874c = 2;
            this.f1875d = 60000;
        } else if (this.f1874c == 2) {
            this.f1874c = 3;
            this.f1875d = 120000;
        } else if (this.f1874c == 3) {
            this.f1874c = 4;
            this.f1875d = 240000;
        } else {
            this.f1874c = 5;
            this.f1875d = 300000;
        }
        if (A1.d.f1419q) {
            p011b3.b.a(p202z2.a.f22632a, "shortStopInterval:" + this.f1875d + " shortFailCount:" + this.f1874c);
        }
        this.f1880i = false;
        this.j.set(System.currentTimeMillis());
    }
}
