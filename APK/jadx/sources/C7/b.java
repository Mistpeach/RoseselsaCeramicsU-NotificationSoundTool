package C7;

import K7.l;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import p190x7.d;

/* JADX INFO: compiled from: Intrinsics.kt */
/* JADX INFO: loaded from: classes2.dex */
public class b extends a {
    public static Object getCOROUTINE_SUSPENDED() {
        return CoroutineSingletons.COROUTINE_SUSPENDED;
    }

    private static final <T> Object suspendCoroutineUninterceptedOrReturn(l<? super Continuation<? super T>, ? extends Object> lVar, Continuation<? super T> continuation) {
        throw new d("Implementation of suspendCoroutineUninterceptedOrReturn is intrinsic");
    }

    public static /* synthetic */ void getCOROUTINE_SUSPENDED$annotations() {
    }
}
