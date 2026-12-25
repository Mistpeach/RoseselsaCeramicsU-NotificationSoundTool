package W7;

/* JADX INFO: compiled from: SafeCollector.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements B7.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ B7.g f5135a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Throwable f5136b;

    public j(B7.g gVar, Throwable th) {
        this.f5135a = gVar;
        this.f5136b = th;
    }

    @Override // B7.g
    public final <R> R B(R r8, K7.p<? super R, ? super B7.g.a, ? extends R> pVar) {
        return (R) this.f5135a.B(r8, pVar);
    }

    @Override // B7.g
    public final B7.g e(B7.g.b<?> bVar) {
        return this.f5135a.e(bVar);
    }

    @Override // B7.g
    public final <E extends B7.g.a> E i(B7.g.b<E> bVar) {
        return (E) this.f5135a.i(bVar);
    }

    @Override // B7.g
    public final B7.g r(B7.g gVar) {
        return this.f5135a.r(gVar);
    }
}
