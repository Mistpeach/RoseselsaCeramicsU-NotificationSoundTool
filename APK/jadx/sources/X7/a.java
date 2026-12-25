package X7;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: ConcurrentLinkedList.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final J6.a f5173a = new J6.a(7, "CLOSED");

    public static final void a(int i9) {
        if (i9 < 1) {
            throw new IllegalArgumentException(android.support.v4.media.session.a.h(i9, "Expected positive parallelism level, but got ").toString());
        }
    }

    public static final Object b(s sVar, long j, K7.p pVar) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        while (true) {
            if (sVar.f5211c >= j && !sVar.d()) {
                return sVar;
            }
            Object obj = b.f5174a.get(sVar);
            J6.a aVar = f5173a;
            if (obj == aVar) {
                return aVar;
            }
            s sVar2 = (s) ((b) obj);
            if (sVar2 == null) {
                sVar2 = (s) pVar.invoke(Long.valueOf(sVar.f5211c + 1), sVar);
                do {
                    atomicReferenceFieldUpdater = b.f5174a;
                    if (atomicReferenceFieldUpdater.compareAndSet(sVar, null, sVar2)) {
                        if (sVar.d()) {
                            sVar.e();
                        }
                    }
                } while (atomicReferenceFieldUpdater.get(sVar) == null);
            }
            sVar = sVar2;
        }
    }
}
