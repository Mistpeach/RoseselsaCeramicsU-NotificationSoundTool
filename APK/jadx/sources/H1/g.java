package H1;

import com.bytedance.apm.core.ActivityLifeObserver;

/* JADX INFO: compiled from: BatteryTrafficStatsImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class g implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2360a = p065i1.g.h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile boolean f2361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f2362c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f2363d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p049g2.d f2364e;

    public g() {
        ActivityLifeObserver.getInstance().isForeground();
        this.f2362c = -1L;
        this.f2363d = -1L;
        this.f2364e = g2.d.a.f19033a;
    }

    @Override // H1.i
    public final void b(G1.b bVar, R1.b bVar2) {
        boolean z8 = bVar2.f4001b;
        long j = bVar2.f4006g;
        if (z8) {
            bVar.f2263g += j;
        } else {
            bVar.f2267l += j;
        }
    }

    public final void c() {
        if (!this.f2361b) {
            this.f2361b = true;
        }
        long jH = this.f2364e.f19031a.h();
        long jD = this.f2364e.f19031a.d();
        if (this.f2363d > -1) {
            long j = this.f2362c;
            if (j > -1) {
                R1.b bVar = new R1.b(true, "traffic", System.currentTimeMillis(), jH - j);
                G1.a aVar = G1.a.c.f2255a;
                aVar.c(bVar);
                aVar.c(new R1.b(false, "traffic", System.currentTimeMillis(), jD - this.f2363d));
            }
        }
        this.f2362c = jH;
        this.f2363d = jD;
    }

    @Override // H1.i
    public final void d() {
        p136r2.b.f21277i.a(new c(0, this));
    }

    @Override // H1.i
    public final void b() {
    }

    @Override // H1.i
    public final void a() {
    }
}
