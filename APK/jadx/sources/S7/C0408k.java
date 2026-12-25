package S7;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Result;

/* JADX INFO: renamed from: S7.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: CancellableContinuationImpl.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class C0408k extends g0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f4327e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0406i f4328f;

    public /* synthetic */ C0408k(C0406i c0406i, int i9) {
        this.f4327e = i9;
        this.f4328f = c0406i;
    }

    @Override // S7.g0
    public final boolean j() {
        switch (this.f4327e) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    @Override // S7.g0
    public final void k(Throwable th) {
        switch (this.f4327e) {
            case 0:
                h0 h0VarI = i();
                C0406i c0406i = this.f4328f;
                Throwable thO = c0406i.o(h0VarI);
                if (c0406i.u()) {
                    Object obj = c0406i.f4323d;
                    kotlin.jvm.internal.k.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
                    X7.f fVar = (X7.f) obj;
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = X7.f.f5179h;
                        Object obj2 = atomicReferenceFieldUpdater.get(fVar);
                        J6.a aVar = X7.g.f5185b;
                        if (kotlin.jvm.internal.k.a(obj2, aVar)) {
                            while (!atomicReferenceFieldUpdater.compareAndSet(fVar, aVar, thO)) {
                                if (atomicReferenceFieldUpdater.get(fVar) != aVar) {
                                }
                            }
                            break;
                        } else if (obj2 instanceof Throwable) {
                            break;
                        } else {
                            while (true) {
                                if (!atomicReferenceFieldUpdater.compareAndSet(fVar, obj2, null)) {
                                    if (atomicReferenceFieldUpdater.get(fVar) != obj2) {
                                    }
                                }
                            }
                        }
                    }
                }
                c0406i.l(thO);
                if (!c0406i.u()) {
                    c0406i.m();
                }
                break;
            default:
                Object obj3 = h0.f4309a.get(i());
                boolean z8 = obj3 instanceof C0414q;
                h0.a aVar2 = (h0.a) this.f4328f;
                if (!z8) {
                    aVar2.resumeWith(Result.m847constructorimpl(E.c(obj3)));
                } else {
                    aVar2.resumeWith(Result.m847constructorimpl(kotlin.a.a(((C0414q) obj3).f4337a)));
                }
                break;
        }
    }
}
