package U7;

import S7.C0406i;
import S7.c0;
import kotlin.Unit;

/* JADX INFO: compiled from: Produce.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class p {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [G0.j$a$a, K7.a] */
    /* JADX WARN: Type inference failed for: r5v1, types: [K7.a] */
    /* JADX WARN: Type inference failed for: r5v3, types: [K7.a] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    public static final Object a(r rVar, G0.j.a.C0019a c0019a, D7.c cVar) {
        n nVar;
        if (cVar instanceof n) {
            nVar = (n) cVar;
            int i9 = nVar.f4835d;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                nVar.f4835d = i9 - Integer.MIN_VALUE;
            } else {
                nVar = new n(cVar);
            }
        } else {
            nVar = new n(cVar);
        }
        Object obj = nVar.f4834c;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = nVar.f4835d;
        try {
            if (i10 == 0) {
                kotlin.a.b(obj);
                if (nVar.getContext().i(c0.a.f4304a) != rVar) {
                    throw new IllegalStateException("awaitClose() can only be invoked from the producer context");
                }
                nVar.f4832a = rVar;
                nVar.f4833b = c0019a;
                nVar.f4835d = 1;
                C0406i c0406i = new C0406i(1, C7.a.intercepted(nVar));
                c0406i.r();
                rVar.f(new o(c0406i));
                Object objQ = c0406i.q();
                C7.b.getCOROUTINE_SUSPENDED();
                c0019a = c0019a;
                if (objQ == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                K7.a aVar = nVar.f4833b;
                kotlin.a.b(obj);
                c0019a = aVar;
            }
            c0019a.invoke();
            return Unit.INSTANCE;
        } catch (Throwable th) {
            c0019a.invoke();
            throw th;
        }
    }
}
