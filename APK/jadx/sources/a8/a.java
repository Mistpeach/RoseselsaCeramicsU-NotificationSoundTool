package a8;

import S7.InterfaceC0403f;
import S7.InterfaceC0404g;
import S7.t0;
import X7.s;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.internal.k;
import p199y7.n;

/* JADX INFO: compiled from: Select.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class a<R> implements InterfaceC0403f, b, t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5809a = AtomicReferenceFieldUpdater.newUpdater(a.class, Object.class, "state$volatile");
    private volatile /* synthetic */ Object state$volatile;

    /* JADX INFO: renamed from: a8.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: Select.kt */
    public final class C0091a {
    }

    @Override // a8.b
    public final boolean a(Object obj, Object obj2) {
        return d(obj) == 0;
    }

    @Override // S7.InterfaceC0403f
    public final void c() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5809a;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == c.f5811b) {
                return;
            }
            J6.a aVar = c.f5812c;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, aVar)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                }
            }
            return;
        }
    }

    public final int d(Object obj) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5809a;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof InterfaceC0404g)) {
                if (k.a(obj2, c.f5811b) || (obj2 instanceof C0091a)) {
                    return 3;
                }
                if (k.a(obj2, c.f5812c)) {
                    return 2;
                }
                if (k.a(obj2, c.f5810a)) {
                    List listS = p051g4.a.s(obj);
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, listS)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj2) {
                        }
                    }
                    return 1;
                }
                if (!(obj2 instanceof List)) {
                    throw new IllegalStateException(("Unexpected state: " + obj2).toString());
                }
                ArrayList arrayListL = n.L((Collection) obj2, obj);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, arrayListL)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj2) {
                    }
                }
                return 1;
            }
        }
    }

    @Override // S7.t0
    public final void b(s<?> sVar, int i9) {
    }
}
