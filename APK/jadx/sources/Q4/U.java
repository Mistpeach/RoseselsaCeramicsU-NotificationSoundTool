package Q4;

import com.google.android.gms.common.Feature;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class U extends Q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0360h.a f3832c;

    public U(C0360h.a aVar, p098m5.f fVar) {
        super(4, fVar);
        this.f3832c = aVar;
    }

    @Override // Q4.E
    public final boolean f(C0376y c0376y) {
        return ((J) c0376y.f3893f.get(this.f3832c)) != null;
    }

    @Override // Q4.E
    public final Feature[] g(C0376y c0376y) {
        return null;
    }

    @Override // Q4.Q
    public final void h(C0376y c0376y) {
        J j = (J) c0376y.f3893f.remove(this.f3832c);
        if (j != null) {
            j.f3812b.f3815a.f3871b.d(c0376y.f3889b, this.f3827b);
            C0360h c0360h = j.f3811a.f3869a;
            c0360h.f3865b = null;
            c0360h.f3866c = null;
            return;
        }
        p098m5.f fVar = this.f3827b;
        Boolean bool = Boolean.FALSE;
        p098m5.n nVar = fVar.f20530a;
        synchronized (nVar.f20545a) {
            try {
                if (nVar.f20547c) {
                    return;
                }
                nVar.f20547c = true;
                nVar.f20549e = bool;
                nVar.f20546b.b(nVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // Q4.V
    public final /* bridge */ /* synthetic */ void d(C0369q c0369q, boolean z8) {
    }
}
