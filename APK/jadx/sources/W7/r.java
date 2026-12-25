package W7;

import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: ChannelFlow.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class r<T> implements Continuation<T>, D7.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Continuation<T> f5148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B7.g f5149b;

    /* JADX WARN: Multi-variable type inference failed */
    public r(Continuation<? super T> continuation, B7.g gVar) {
        this.f5148a = continuation;
        this.f5149b = gVar;
    }

    @Override // D7.d
    public final D7.d getCallerFrame() {
        Continuation<T> continuation = this.f5148a;
        if (continuation instanceof D7.d) {
            return (D7.d) continuation;
        }
        return null;
    }

    @Override // kotlin.coroutines.Continuation
    public final B7.g getContext() {
        return this.f5149b;
    }

    @Override // kotlin.coroutines.Continuation
    public final void resumeWith(Object obj) {
        this.f5148a.resumeWith(obj);
    }
}
