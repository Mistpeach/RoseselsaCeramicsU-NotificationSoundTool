package K2;

/* JADX INFO: compiled from: NormalProcessDoubleDetectState.java */
/* JADX INFO: loaded from: classes.dex */
public final class h extends a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2821e;

    @Override // K2.a, J2.a
    public final void d(boolean z8) {
        if (z8) {
            this.f2821e = 0;
        }
        super.d(z8);
    }

    @Override // J2.a
    public final int e() {
        return 2;
    }

    @Override // K2.a
    public final boolean f(boolean z8) {
        if (!z8) {
            this.f2821e = 0;
            J2.c cVar = this.f2667a;
            synchronized (cVar) {
                cVar.a(cVar.f2678h);
            }
            return true;
        }
        this.f2821e++;
        c("over time: " + this.f2821e + " max over time: 2");
        if (this.f2821e < 2) {
            return false;
        }
        this.f2821e = 0;
        J2.c cVar2 = this.f2667a;
        synchronized (cVar2) {
            cVar2.a(cVar2.j);
        }
        return true;
    }

    @Override // K2.a
    public final long g() {
        if (this.f2808d) {
            return 300000L;
        }
        return com.heytap.mcssdk.constant.a.f14415r;
    }

    @Override // K2.a
    public final boolean h() {
        this.f2821e = 0;
        J2.c cVar = this.f2667a;
        synchronized (cVar) {
            cVar.a(cVar.f2678h);
        }
        return true;
    }
}
