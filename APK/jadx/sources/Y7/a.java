package Y7;

import K7.p;
import S7.AbstractC0398a;
import X7.g;
import kotlin.Result;
import kotlin.Unit;

/* JADX INFO: compiled from: Cancellable.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class a {
    public static final void a(p pVar, AbstractC0398a abstractC0398a, AbstractC0398a abstractC0398a2) {
        try {
            g.a(Result.m847constructorimpl(Unit.INSTANCE), C7.a.intercepted(C7.a.createCoroutineUnintercepted(pVar, abstractC0398a, abstractC0398a2)));
        } catch (Throwable th) {
            abstractC0398a2.resumeWith(Result.m847constructorimpl(kotlin.a.a(th)));
            throw th;
        }
    }
}
