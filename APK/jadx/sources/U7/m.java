package U7;

import S7.t0;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.z;

/* JADX INFO: compiled from: ConflatedBufferedChannel.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class m<E> extends b<E> {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final a f4831k;

    public m(int i9, a aVar) {
        super(i9);
        this.f4831k = aVar;
        if (aVar != a.f4787a) {
            if (i9 < 1) {
                throw new IllegalArgumentException(V5.b.g(i9, "Buffered channel capacity must be at least 1, but ", " was specified").toString());
            }
        } else {
            throw new IllegalArgumentException(("This implementation does not support suspension for senders, use " + z.a(b.class).d() + " instead").toString());
        }
    }

    public final Object E(E e6, boolean z8) {
        j jVar;
        if (this.f4831k == a.f4789c) {
            Object objS = super.s(e6);
            return (!(objS instanceof i.b) || (objS instanceof i.a)) ? objS : Unit.INSTANCE;
        }
        p048g1.b bVar = d.f4807d;
        j jVar2 = (j) b.f4795f.get(this);
        while (true) {
            long andIncrement = b.f4791b.getAndIncrement(this);
            long j = andIncrement & 1152921504606846975L;
            boolean zQ = q(andIncrement, false);
            int i9 = d.f4805b;
            long j8 = i9;
            long j9 = j / j8;
            int i10 = (int) (j % j8);
            if (jVar2.f5211c != j9) {
                j jVarA = b.a(this, j9, jVar2);
                if (jVarA != null) {
                    jVar = jVarA;
                } else if (zQ) {
                    return new i.a(n());
                }
            } else {
                jVar = jVar2;
            }
            int iD = b.d(this, jVar, i10, e6, j, bVar, zQ);
            jVar2 = jVar;
            if (iD == 0) {
                jVar2.a();
                return Unit.INSTANCE;
            }
            if (iD == 1) {
                return Unit.INSTANCE;
            }
            if (iD == 2) {
                if (zQ) {
                    jVar2.i();
                    return new i.a(n());
                }
                t0 t0Var = bVar instanceof t0 ? (t0) bVar : null;
                if (t0Var != null) {
                    t0Var.b(jVar2, i10 + i9);
                }
                i((jVar2.f5211c * j8) + ((long) i10));
                return Unit.INSTANCE;
            }
            if (iD == 3) {
                throw new IllegalStateException("unexpected");
            }
            if (iD == 4) {
                if (j < b.f4792c.get(this)) {
                    jVar2.a();
                }
                return new i.a(n());
            }
            if (iD == 5) {
                jVar2.a();
            }
            e6 = e6;
        }
    }

    @Override // U7.b
    public final boolean r() {
        return this.f4831k == a.f4788b;
    }

    @Override // U7.b, U7.u
    public final Object s(E e6) {
        return E(e6, false);
    }

    @Override // U7.b, U7.u
    public final Object t(E e6, Continuation<? super Unit> continuation) throws Throwable {
        if (E(e6, true) instanceof i.a) {
            throw n();
        }
        return Unit.INSTANCE;
    }
}
