package Z;

import S7.t0;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import kotlin.Unit;

/* JADX INFO: compiled from: SimpleActor.kt */
/* JADX INFO: loaded from: classes.dex */
public final class Z extends kotlin.jvm.internal.l implements K7.l<Throwable, Unit> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C f5391a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b0<Object> f5392b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ D f5393c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(C c9, b0 b0Var, D d9) {
        super(1);
        this.f5391a = c9;
        this.f5392b = b0Var;
        this.f5393c = d9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // K7.l
    public final Unit invoke(Throwable th) {
        Object aVar;
        Unit unit;
        Throwable th2 = th;
        this.f5391a.invoke(th2);
        b0<Object> b0Var = this.f5392b;
        b0Var.f5399c.g(th2, false);
        do {
            U7.b bVar = b0Var.f5399c;
            bVar.getClass();
            AtomicLongFieldUpdater atomicLongFieldUpdater = U7.b.f4792c;
            long j = atomicLongFieldUpdater.get(bVar);
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = U7.b.f4791b;
            long j8 = atomicLongFieldUpdater2.get(bVar);
            boolean z8 = true;
            if (bVar.q(j8, true)) {
                aVar = new U7.i.a(bVar.l());
            } else {
                long j9 = j8 & 1152921504606846975L;
                U7.i.b bVar2 = U7.i.f4826b;
                if (j >= j9) {
                    aVar = bVar2;
                } else {
                    Object obj = U7.d.f4813k;
                    U7.j jVar = (U7.j) U7.b.f4796g.get(bVar);
                    while (true) {
                        if (bVar.q(atomicLongFieldUpdater2.get(bVar), z8)) {
                            aVar = new U7.i.a(bVar.l());
                            break;
                        }
                        long andIncrement = atomicLongFieldUpdater.getAndIncrement(bVar);
                        long j10 = U7.d.f4805b;
                        U7.i.b bVar3 = bVar2;
                        long j11 = andIncrement / j10;
                        int i9 = (int) (andIncrement % j10);
                        if (jVar.f5211c != j11) {
                            U7.j jVarK = bVar.k(j11, jVar);
                            if (jVarK == null) {
                                continue;
                            } else {
                                jVar = jVarK;
                            }
                            bVar2 = bVar3;
                            z8 = true;
                        }
                        Object objB = bVar.B(jVar, i9, andIncrement, obj);
                        if (objB == U7.d.f4815m) {
                            t0 t0Var = obj instanceof t0 ? (t0) obj : null;
                            if (t0Var != null) {
                                t0Var.b(jVar, i9);
                            }
                            bVar.D(andIncrement);
                            jVar.i();
                            aVar = bVar3;
                            break;
                        }
                        if (objB != U7.d.f4817o) {
                            if (objB == U7.d.f4816n) {
                                throw new IllegalStateException("unexpected");
                            }
                            jVar.a();
                            aVar = objB;
                            break;
                        }
                        if (andIncrement < bVar.o()) {
                            jVar.a();
                        }
                        bVar2 = bVar3;
                        z8 = true;
                    }
                }
            }
            unit = null;
            if (aVar instanceof U7.i.b) {
                aVar = null;
            }
            if (aVar != null) {
                this.f5393c.invoke(aVar, th2);
                unit = Unit.INSTANCE;
            }
        } while (unit != null);
        return Unit.INSTANCE;
    }
}
