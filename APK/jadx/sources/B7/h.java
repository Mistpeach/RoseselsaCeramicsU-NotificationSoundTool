package B7;

import K7.p;
import java.io.Serializable;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: CoroutineContextImpl.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements g, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f1749a = new h();
    private static final long serialVersionUID = 0;

    @Override // B7.g
    public final g e(g.b<?> key) {
        k.e(key, "key");
        return this;
    }

    public final int hashCode() {
        return 0;
    }

    @Override // B7.g
    public final <E extends g.a> E i(g.b<E> key) {
        k.e(key, "key");
        return null;
    }

    @Override // B7.g
    public final g r(g context) {
        k.e(context, "context");
        return context;
    }

    public final String toString() {
        return "EmptyCoroutineContext";
    }

    @Override // B7.g
    public final <R> R B(R r8, p<? super R, ? super g.a, ? extends R> pVar) {
        return r8;
    }
}
