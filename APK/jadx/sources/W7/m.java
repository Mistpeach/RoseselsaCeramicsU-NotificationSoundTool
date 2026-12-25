package W7;

import X7.v;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.B;

/* JADX INFO: compiled from: NullSurrogate.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final J6.a f5138a = new J6.a(7, "NULL");

    public static final Object a(B7.g gVar, Object obj, Object obj2, K7.p pVar, Continuation continuation) {
        Object objInvoke;
        Object objC = v.c(gVar, obj2);
        try {
            r rVar = new r(continuation, gVar);
            if (pVar == null) {
                objInvoke = C7.a.wrapWithContinuationImpl(pVar, obj, rVar);
            } else {
                B.b(2, pVar);
                objInvoke = pVar.invoke(obj, rVar);
            }
            v.a(gVar, objC);
            if (objInvoke == C7.b.getCOROUTINE_SUSPENDED()) {
                A0.q.C(continuation);
            }
            return objInvoke;
        } catch (Throwable th) {
            v.a(gVar, objC);
            throw th;
        }
    }
}
