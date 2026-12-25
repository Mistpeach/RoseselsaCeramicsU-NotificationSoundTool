package S7;

import kotlin.Result;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: DispatchedTask.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class K {
    public static final void a(C0406i c0406i, Continuation continuation, boolean z8) {
        Object obj = C0406i.f4321g.get(c0406i);
        Throwable thE = c0406i.e(obj);
        Object objM847constructorimpl = Result.m847constructorimpl(thE != null ? kotlin.a.a(thE) : c0406i.f(obj));
        if (!z8) {
            continuation.resumeWith(objM847constructorimpl);
            return;
        }
        kotlin.jvm.internal.k.c(continuation, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>");
        X7.f fVar = (X7.f) continuation;
        D7.c cVar = fVar.f5181e;
        B7.g context = cVar.getContext();
        Object objC = X7.v.c(context, fVar.f5183g);
        r0<?> r0VarB = objC != X7.v.f5214a ? C0419w.b(cVar, context, objC) : null;
        try {
            cVar.resumeWith(objM847constructorimpl);
            Unit unit = Unit.INSTANCE;
        } finally {
            if (r0VarB == null || r0VarB.j0()) {
                X7.v.a(context, objC);
            }
        }
    }
}
