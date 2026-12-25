package Z;

/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
public final class l0 implements B7.g.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l0 f5475a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0470l<?> f5476b;

    public l0(l0 l0Var, C0470l<?> instance) {
        kotlin.jvm.internal.k.e(instance, "instance");
        this.f5475a = l0Var;
        this.f5476b = instance;
    }

    @Override // B7.g
    public final <R> R B(R r8, K7.p<? super R, ? super B7.g.a, ? extends R> pVar) {
        return pVar.invoke(r8, this);
    }

    public final void c(C0470l c0470l) {
        if (this.f5476b == c0470l) {
            throw new IllegalStateException("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
        }
        l0 l0Var = this.f5475a;
        if (l0Var != null) {
            l0Var.c(c0470l);
        }
    }

    @Override // B7.g
    public final B7.g e(B7.g.b<?> bVar) {
        return B7.g.a.C0007a.b(this, bVar);
    }

    @Override // B7.g.a
    public final B7.g.b<?> getKey() {
        return k0.f5461a;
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
}
