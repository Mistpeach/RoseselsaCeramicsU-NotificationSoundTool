package Q4;

import com.google.android.gms.common.Feature;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class S extends Q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final J f3828c;

    public S(J j, p098m5.f fVar) {
        super(3, fVar);
        this.f3828c = j;
    }

    @Override // Q4.E
    public final boolean f(C0376y c0376y) {
        return true;
    }

    @Override // Q4.E
    public final Feature[] g(C0376y c0376y) {
        return null;
    }

    @Override // Q4.Q
    public final void h(C0376y c0376y) {
        L l8 = this.f3828c.f3811a;
        l8.f3814b.f3870a.d(c0376y.f3889b, this.f3827b);
        C0360h.a aVar = this.f3828c.f3811a.f3869a.f3866c;
        if (aVar != null) {
            c0376y.f3893f.put(aVar, this.f3828c);
        }
    }

    @Override // Q4.V
    public final /* bridge */ /* synthetic */ void d(C0369q c0369q, boolean z8) {
    }
}
