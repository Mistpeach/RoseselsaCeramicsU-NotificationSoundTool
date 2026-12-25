package V7;

import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: Share.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class w<T> implements e<T> {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r1v0, types: [D7.c, int] */
    public final Unit a(D7.c cVar) {
        v vVar;
        if (cVar instanceof v) {
            vVar = (v) cVar;
            int i9 = vVar.f5024e;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                vVar.f5024e = i9 - Integer.MIN_VALUE;
            } else {
                vVar = new v(this, cVar);
            }
        } else {
            vVar = new v(this, cVar);
        }
        Object obj = vVar.f5022c;
        C7.b.getCOROUTINE_SUSPENDED();
        ?? r8 = vVar.f5024e;
        try {
            if (r8 == 0) {
                kotlin.a.b(obj);
                W7.n nVar = new W7.n(null, vVar.getContext());
                vVar.f5020a = this;
                vVar.f5021b = nVar;
                vVar.f5024e = 1;
                throw null;
            }
            if (r8 != 1) {
                if (r8 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.a.b(obj);
                return Unit.INSTANCE;
            }
            W7.n nVar2 = vVar.f5021b;
            w wVar = vVar.f5020a;
            kotlin.a.b(obj);
            nVar2.releaseIntercepted();
            wVar.getClass();
            return Unit.INSTANCE;
        } catch (Throwable th) {
            r8.releaseIntercepted();
            throw th;
        }
    }

    @Override // V7.e
    public final Object d(T t, Continuation<? super Unit> continuation) {
        throw null;
    }
}
