package B7;

import B7.g.a;
import K7.l;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: CoroutineContextImpl.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b<B extends g.a, E extends B> implements g.b<E> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l<g.a, E> f1742a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g.b<?> f1743b;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [B7.g$b<?>] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r3v0, types: [K7.l<? super B7.g$a, ? extends E extends B>, K7.l<B7.g$a, E extends B>] */
    public b(g.b<B> baseKey, l<? super g.a, ? extends E> lVar) {
        k.e(baseKey, "baseKey");
        this.f1742a = lVar;
        this.f1743b = baseKey instanceof b ? (g.b<B>) ((b) baseKey).f1743b : baseKey;
    }
}
