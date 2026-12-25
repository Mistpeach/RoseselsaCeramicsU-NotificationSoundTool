package Q0;

import V0.m;
import android.app.Application;

/* JADX INFO: compiled from: BaseWorker.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f3732a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3733b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile boolean f3734c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f3735d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f3736e;

    public a(b bVar) {
        this.f3732a = bVar;
    }

    public final long a() {
        String strConcat;
        long jB = b();
        if (jB > System.currentTimeMillis()) {
            return jB;
        }
        try {
            try {
                boolean zC = c();
                this.f3735d = System.currentTimeMillis();
                if (zC) {
                    this.f3733b = 0;
                } else {
                    this.f3733b++;
                }
                strConcat = d() + " worked:" + zC;
            } catch (Exception e6) {
                m.b(e6);
                this.f3735d = System.currentTimeMillis();
                this.f3733b++;
                strConcat = d().concat(" worked:false");
            }
            m.a(strConcat, null);
            return b();
        } catch (Throwable th) {
            this.f3735d = System.currentTimeMillis();
            this.f3733b++;
            m.a(d().concat(" worked:false"), null);
            throw th;
        }
    }

    public final long b() {
        f fVar = this.f3732a.j;
        long jF = 0;
        if (fVar != null && ((!fVar.f3774g || fVar.f3775h != 0) && (this instanceof e))) {
            return f() + this.f3735d;
        }
        Application application = this.f3732a.f3738b;
        A4.b.EnumC0001b enumC0001b = A4.b.f1447a;
        A4.b.EnumC0001b enumC0001b2 = A4.b.EnumC0001b.UNKNOWN;
        if (enumC0001b == enumC0001b2) {
            A4.b.f1447a = A4.b.c(application);
        }
        if (System.currentTimeMillis() - A4.b.f1448b > 2000) {
            A4.b.f1447a = A4.b.c(application);
            A4.b.f1448b = System.currentTimeMillis();
        }
        A4.b.EnumC0001b enumC0001b3 = A4.b.f1447a;
        enumC0001b3.getClass();
        if (enumC0001b3 == enumC0001b2 || enumC0001b3 == A4.b.EnumC0001b.NONE) {
            return System.currentTimeMillis() + 15000;
        }
        if (this.f3734c) {
            this.f3735d = 0L;
            this.f3734c = false;
        } else {
            int i9 = this.f3733b;
            if (i9 > 0) {
                long[] jArrE = e();
                jF = jArrE[(i9 - 1) % jArrE.length];
            } else {
                jF = f();
            }
        }
        return this.f3735d + jF;
    }

    public abstract boolean c();

    public abstract String d();

    public abstract long[] e();

    public abstract long f();

    public a(b bVar, long j) {
        this.f3732a = bVar;
        this.f3735d = j;
    }
}
