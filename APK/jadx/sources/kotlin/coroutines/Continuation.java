package kotlin.coroutines;

import B7.g;

/* JADX INFO: compiled from: Continuation.kt */
/* JADX INFO: loaded from: classes2.dex */
public interface Continuation<T> {
    g getContext();

    void resumeWith(Object obj);
}
