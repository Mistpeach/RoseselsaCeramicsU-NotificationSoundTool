package V7;

import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: Share.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class p<T> implements r<T>, d, W7.k<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ o f5005a;

    public p(o oVar) {
        this.f5005a = oVar;
    }

    @Override // W7.k
    public final d<T> a(B7.g gVar, int i9, U7.a aVar) {
        return t.b(this, gVar, i9, aVar);
    }

    @Override // V7.d
    public final Object b(e<? super T> eVar, Continuation<?> continuation) {
        return this.f5005a.b(eVar, continuation);
    }

    @Override // V7.r
    public final T getValue() {
        return this.f5005a.getValue();
    }
}
