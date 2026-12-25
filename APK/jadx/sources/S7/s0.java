package S7;

/* JADX INFO: compiled from: CoroutineContext.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class s0 implements B7.g.a, B7.g.b<s0> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final s0 f4340a = new s0();

    @Override // B7.g
    public final <R> R B(R r8, K7.p<? super R, ? super B7.g.a, ? extends R> pVar) {
        return pVar.invoke(r8, this);
    }

    @Override // B7.g
    public final B7.g e(B7.g.b<?> bVar) {
        return B7.g.a.C0007a.b(this, bVar);
    }

    @Override // B7.g
    public final <E extends B7.g.a> E i(B7.g.b<E> bVar) {
        return (E) B7.g.a.C0007a.a(this, bVar);
    }

    @Override // B7.g
    public final B7.g r(B7.g context) {
        kotlin.jvm.internal.k.e(context, "context");
        return context == B7.h.f1749a ? this : (B7.g) context.B(this, new B7.f(0));
    }

    @Override // B7.g.a
    public final B7.g.b<?> getKey() {
        return this;
    }
}
