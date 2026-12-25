package p049g2;

import p066i2.b;

/* JADX INFO: compiled from: TrafficCollector.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements p066i2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile boolean f19028a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p066i2.a f19029b;

    /* JADX INFO: compiled from: TrafficCollector.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final c f19030a;

        static {
            c cVar = new c();
            cVar.f19028a = false;
            if (N2.a.T()) {
                cVar.f19029b = new b();
            } else {
                cVar.f19029b = new p066i2.c();
            }
            f19030a = cVar;
        }
    }

    @Override // p066i2.a
    public final synchronized void a(String str, boolean z8) {
        this.f19029b.a(str, z8);
    }

    @Override // p066i2.a
    public final synchronized void b(p073j2.c cVar) {
        this.f19029b.b(cVar);
    }

    @Override // p066i2.a
    public final void d(boolean z8, boolean z9) {
        if (this.f19028a) {
            return;
        }
        this.f19028a = true;
        this.f19029b.d(z8, z9);
    }

    @Override // p066i2.a
    public final synchronized void a(String str) {
        this.f19029b.a(str);
    }
}
