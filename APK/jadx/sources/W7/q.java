package W7;

import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: SendingCollector.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class q<T> implements V7.e<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U7.r f5147a;

    public q(U7.r rVar) {
        this.f5147a = rVar;
    }

    @Override // V7.e
    public final Object d(T t, Continuation<? super Unit> continuation) {
        Object objT = this.f5147a.t(t, continuation);
        return objT == C7.b.getCOROUTINE_SUSPENDED() ? objT : Unit.INSTANCE;
    }
}
