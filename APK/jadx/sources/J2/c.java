package J2;

import K2.f;
import K2.g;
import K2.h;
import K2.j;

/* JADX INFO: compiled from: CpuExceptionStateMachine.java */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f2671a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f2672b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2673c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public V2.a f2674d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p195y3.a f2675e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a f2676f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public I2.c f2677g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public g f2678h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public h f2679i;
    public j j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public K2.d f2680k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public f f2681l;

    public final void a(a aVar) {
        if (this.f2671a && this.f2672b) {
            this.f2676f = aVar;
            I2.c cVar = this.f2677g;
            V2.a aVar2 = this.f2674d;
            aVar.b(cVar, aVar2 == null || !aVar2.isForeground());
            if (A1.d.f1419q) {
                p011b3.b.d("APM-CPU", "change cpu exception detect state: " + this.f2676f);
            }
        }
    }

    public final synchronized void b(boolean z8) {
        a aVar = this.f2676f;
        if (aVar != null && this.f2671a) {
            if (this.f2673c == z8) {
                return;
            }
            this.f2673c = z8;
            aVar.d(z8);
        }
    }
}
