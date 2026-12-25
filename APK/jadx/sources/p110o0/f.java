package p110o0;

import p032e.o;

/* JADX INFO: compiled from: NavigationEventInput.kt */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f20814a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f20815b;

    public final void a() {
        c cVar = this.f20814a;
        if (cVar == null) {
            throw new IllegalStateException("This input is not added to any dispatcher.");
        }
        if (!this.f20815b) {
            cVar.c(this, null);
        }
        g gVar = cVar.f20804b;
        gVar.getClass();
        if (equals(gVar.f20823h) && -1 == gVar.f20822g) {
            d<?> dVarC = gVar.f20821f;
            if (dVarC == null) {
                dVarC = gVar.c(-1);
            }
            gVar.f20821f = null;
            gVar.f20822g = 0;
            gVar.f20823h = null;
            if (dVarC == null) {
                Runnable runnable = ((o) cVar.f20803a.f4033b).f18756a;
                if (runnable != null) {
                    runnable.run();
                }
            } else {
                h.a aVar = h.a.f20829a;
                dVarC.b();
            }
            gVar.f20816a.setValue(h.a.f20829a);
        }
        this.f20815b = false;
    }

    public void b(boolean z8) {
    }
}
