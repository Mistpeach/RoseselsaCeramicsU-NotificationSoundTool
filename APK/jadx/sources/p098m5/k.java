package p098m5;

import P.c;
import Q4.F;

/* JADX INFO: compiled from: com.google.android.gms:play-services-tasks@@18.1.0 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f20539a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f20540b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f20541c;

    public k(c cVar, d dVar) {
        this.f20539a = cVar;
        this.f20541c = dVar;
    }

    @Override // p098m5.l
    public final void a(n nVar) {
        if (nVar.b()) {
            synchronized (this.f20540b) {
            }
            this.f20539a.execute(new F(this, nVar, 2));
        }
    }
}
