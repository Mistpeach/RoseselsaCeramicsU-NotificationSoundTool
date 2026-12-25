package S7;

/* JADX INFO: renamed from: S7.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: JobSupport.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class C0410m extends g0 implements InterfaceC0409l {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h0 f4329e;

    public C0410m(h0 h0Var) {
        this.f4329e = h0Var;
    }

    @Override // S7.InterfaceC0409l
    public final boolean c(Throwable th) {
        return i().I(th);
    }

    @Override // S7.g0
    public final boolean j() {
        return true;
    }

    @Override // S7.g0
    public final void k(Throwable th) {
        this.f4329e.E(i());
    }
}
