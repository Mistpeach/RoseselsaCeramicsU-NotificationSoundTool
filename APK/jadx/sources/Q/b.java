package Q;

import G.RunnableC0317e;

/* JADX INFO: compiled from: CallbackWrapper.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K.e.a f3688a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final P.c f3689b;

    public b(K.e.a aVar, P.c cVar) {
        this.f3688a = aVar;
        this.f3689b = cVar;
    }

    public final void a(j.a aVar) {
        int i9 = aVar.f3717b;
        P.c cVar = this.f3689b;
        K.e.a aVar2 = this.f3688a;
        if (i9 != 0) {
            cVar.execute(new a(aVar2, i9, 0));
        } else {
            cVar.execute(new RunnableC0317e(1, aVar2, aVar.f3716a));
        }
    }
}
