package W7;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: ChannelFlow.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f<T> implements k<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B7.g f5128a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5129b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final U7.a f5130c;

    public f(B7.g gVar, int i9, U7.a aVar) {
        this.f5128a = gVar;
        this.f5129b = i9;
        this.f5130c = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    @Override // W7.k
    public final V7.d<T> a(B7.g gVar, int i9, U7.a aVar) {
        B7.g gVar2 = this.f5128a;
        B7.g gVarR = gVar.r(gVar2);
        U7.a aVar2 = U7.a.f4787a;
        U7.a aVar3 = this.f5130c;
        int i10 = this.f5129b;
        if (aVar == aVar2) {
            if (i10 != -3) {
                if (i9 == -3) {
                    i9 = i10;
                } else if (i10 != -2) {
                    if (i9 == -2) {
                        i9 = i10;
                    } else {
                        i9 += i10;
                        if (i9 < 0) {
                            i9 = Integer.MAX_VALUE;
                        }
                    }
                }
            }
            aVar = aVar3;
        }
        return (kotlin.jvm.internal.k.a(gVarR, gVar2) && i9 == i10 && aVar == aVar3) ? this : d(gVarR, i9, aVar);
    }

    @Override // V7.d
    public Object b(V7.e<? super T> eVar, Continuation<? super Unit> continuation) throws Throwable {
        d dVar = new d(eVar, this, null);
        X7.r rVar = new X7.r(continuation, continuation.getContext());
        Object objB = p202z2.b.B(rVar, rVar, dVar);
        C7.b.getCOROUTINE_SUSPENDED();
        return objB == C7.b.getCOROUTINE_SUSPENDED() ? objB : Unit.INSTANCE;
    }

    public abstract Object c(U7.r<? super T> rVar, Continuation<? super Unit> continuation);

    public abstract f<T> d(B7.g gVar, int i9, U7.a aVar);

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        B7.h hVar = B7.h.f1749a;
        B7.g gVar = this.f5128a;
        if (gVar != hVar) {
            arrayList.add("context=" + gVar);
        }
        int i9 = this.f5129b;
        if (i9 != -3) {
            arrayList.add("capacity=" + i9);
        }
        U7.a aVar = U7.a.f4787a;
        U7.a aVar2 = this.f5130c;
        if (aVar2 != aVar) {
            arrayList.add("onBufferOverflow=" + aVar2);
        }
        return getClass().getSimpleName() + '[' + p199y7.n.I(arrayList, ", ", null, null, null, 62) + ']';
    }
}
