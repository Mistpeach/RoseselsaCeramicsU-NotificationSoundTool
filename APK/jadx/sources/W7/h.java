package W7;

import S7.C0419w;
import X7.v;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: ChannelFlow.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h<S, T> extends f<T> {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final V7.d<S> f5134d;

    /* JADX WARN: Multi-variable type inference failed */
    public h(V7.d<? extends S> dVar, B7.g gVar, int i9, U7.a aVar) {
        super(gVar, i9, aVar);
        this.f5134d = dVar;
    }

    @Override // W7.f, V7.d
    public final Object b(V7.e<? super T> eVar, Continuation<? super Unit> continuation) throws Throwable {
        if (this.f5129b == -3) {
            B7.g context = continuation.getContext();
            Boolean bool = Boolean.FALSE;
            B7.c cVar = new B7.c(1);
            B7.g gVar = this.f5128a;
            B7.g gVarR = !((Boolean) gVar.B(bool, cVar)).booleanValue() ? context.r(gVar) : C0419w.a(context, gVar, false);
            if (kotlin.jvm.internal.k.a(gVarR, context)) {
                Object objB = ((i) this).f5134d.b(eVar, continuation);
                if (objB != C7.b.getCOROUTINE_SUSPENDED()) {
                    objB = Unit.INSTANCE;
                }
                return objB == C7.b.getCOROUTINE_SUSPENDED() ? objB : Unit.INSTANCE;
            }
            B7.e.a aVar = B7.e.a.f1747a;
            if (kotlin.jvm.internal.k.a(gVarR.i(aVar), context.i(aVar))) {
                B7.g context2 = continuation.getContext();
                if (!(eVar instanceof q)) {
                    eVar = new s(eVar, context2);
                }
                Object objA = m.a(gVarR, eVar, v.b(gVarR), new g(this, null), continuation);
                return objA == C7.b.getCOROUTINE_SUSPENDED() ? objA : Unit.INSTANCE;
            }
        }
        Object objB2 = super.b(eVar, continuation);
        return objB2 == C7.b.getCOROUTINE_SUSPENDED() ? objB2 : Unit.INSTANCE;
    }

    @Override // W7.f
    public final Object c(U7.r<? super T> rVar, Continuation<? super Unit> continuation) {
        Object objB = ((i) this).f5134d.b(new q(rVar), continuation);
        if (objB != C7.b.getCOROUTINE_SUSPENDED()) {
            objB = Unit.INSTANCE;
        }
        return objB == C7.b.getCOROUTINE_SUSPENDED() ? objB : Unit.INSTANCE;
    }

    @Override // W7.f
    public final String toString() {
        return this.f5134d + " -> " + super.toString();
    }
}
