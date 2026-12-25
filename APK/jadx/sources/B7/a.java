package B7;

import K7.p;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: CoroutineContextImpl.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a implements g.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g.b<?> f1741a;

    public a(g.b<?> bVar) {
        this.f1741a = bVar;
    }

    @Override // B7.g
    public final <R> R B(R r8, p<? super R, ? super g.a, ? extends R> pVar) {
        return pVar.invoke(r8, this);
    }

    @Override // B7.g
    public g e(g.b<?> bVar) {
        return g.a.C0007a.b(this, bVar);
    }

    @Override // B7.g.a
    public final g.b<?> getKey() {
        return this.f1741a;
    }

    @Override // B7.g
    public <E extends g.a> E i(g.b<E> bVar) {
        return (E) g.a.C0007a.a(this, bVar);
    }

    @Override // B7.g
    public final g r(g context) {
        k.e(context, "context");
        return context == h.f1749a ? this : (g) context.B(this, new f(0));
    }
}
