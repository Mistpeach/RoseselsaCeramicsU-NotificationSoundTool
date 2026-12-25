package kotlin.coroutines.intrinsics;

import A0.q;
import E7.a;

/* JADX INFO: compiled from: Intrinsics.kt */
/* JADX INFO: loaded from: classes2.dex */
public enum CoroutineSingletons {
    COROUTINE_SUSPENDED,
    UNDECIDED,
    RESUMED;

    private static final /* synthetic */ a $ENTRIES = q.u(values());

    public static a<CoroutineSingletons> getEntries() {
        return $ENTRIES;
    }
}
