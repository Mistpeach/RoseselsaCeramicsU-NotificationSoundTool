package V7;

import S7.C0406i;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Result;
import kotlin.Unit;

/* JADX INFO: compiled from: StateFlow.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class u extends W7.c<s<?>> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference<Object> f5019a = new AtomicReference<>(null);

    @Override // W7.c
    public final boolean a(s sVar) {
        AtomicReference<Object> atomicReference = this.f5019a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(t.f5017a);
        return true;
    }

    public final Object b(s.a aVar) {
        C0406i c0406i = new C0406i(1, C7.a.intercepted(aVar));
        c0406i.r();
        AtomicReference<Object> atomicReference = this.f5019a;
        J6.a aVar2 = t.f5017a;
        while (!atomicReference.compareAndSet(aVar2, c0406i)) {
            if (atomicReference.get() != aVar2) {
                c0406i.resumeWith(Result.m847constructorimpl(Unit.INSTANCE));
                break;
            }
        }
        Object objQ = c0406i.q();
        C7.b.getCOROUTINE_SUSPENDED();
        return objQ == C7.b.getCOROUTINE_SUSPENDED() ? objQ : Unit.INSTANCE;
    }
}
