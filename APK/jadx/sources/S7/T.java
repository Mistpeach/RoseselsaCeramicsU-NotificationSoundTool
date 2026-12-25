package S7;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: EventLoop.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class T extends Q {
    public abstract Thread D();

    public void E(long j, S.a aVar) {
        int iD;
        Thread threadD;
        F f6 = F.j;
        f6.getClass();
        boolean z8 = S.f4288i.get(f6) != 0;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = S.f4287h;
        X7.x xVar = null;
        if (z8) {
            iD = 1;
        } else {
            S.b bVar = (S.b) atomicReferenceFieldUpdater.get(f6);
            if (bVar == null) {
                S.b bVar2 = new S.b();
                bVar2.f4291c = j;
                while (!atomicReferenceFieldUpdater.compareAndSet(f6, null, bVar2) && atomicReferenceFieldUpdater.get(f6) == null) {
                }
                Object obj = atomicReferenceFieldUpdater.get(f6);
                kotlin.jvm.internal.k.b(obj);
                bVar = (S.b) obj;
            }
            iD = aVar.d(j, bVar, f6);
        }
        if (iD != 0) {
            if (iD == 1) {
                f6.E(j, aVar);
                throw null;
            }
            if (iD != 2) {
                throw new IllegalStateException("unexpected result");
            }
            return;
        }
        S.b bVar3 = (S.b) atomicReferenceFieldUpdater.get(f6);
        if (bVar3 != null) {
            synchronized (bVar3) {
                X7.x[] xVarArr = bVar3.f5219a;
                xVar = xVarArr != null ? xVarArr[0] : null;
            }
            xVar = (S.a) xVar;
        }
        if (xVar != aVar || Thread.currentThread() == (threadD = f6.D())) {
            return;
        }
        LockSupport.unpark(threadD);
    }
}
