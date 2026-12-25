package V7;

import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: Emitters.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class x implements e<Object> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Throwable f5025a;

    public x(Throwable th) {
        this.f5025a = th;
    }

    @Override // V7.e
    public final Object d(Object obj, Continuation<? super Unit> continuation) throws Throwable {
        throw this.f5025a;
    }
}
