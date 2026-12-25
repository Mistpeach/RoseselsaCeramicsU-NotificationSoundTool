package p098m5;

import G.RunnableC0317e;
import P.c;

/* JADX INFO: compiled from: com.google.android.gms:play-services-tasks@@18.1.0 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f20536a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f20537b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f20538c;

    public j(c cVar, c cVar2) {
        this.f20536a = cVar;
        this.f20538c = cVar2;
    }

    @Override // p098m5.l
    public final void a(n nVar) {
        if (nVar.b() || nVar.f20548d) {
            return;
        }
        synchronized (this.f20537b) {
        }
        this.f20536a.execute(new RunnableC0317e(this, nVar, 5, false));
    }
}
