package X7;

import S7.B;

/* JADX INFO: compiled from: Scopes.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B7.g f5176a;

    public c(B7.g gVar) {
        this.f5176a = gVar;
    }

    @Override // S7.B
    public final B7.g g() {
        return this.f5176a;
    }

    public final String toString() {
        return "CoroutineScope(coroutineContext=" + this.f5176a + ')';
    }
}
