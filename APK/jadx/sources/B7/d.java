package B7;

import K7.p;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: CoroutineContextImpl.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements g, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f1745a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g.a f1746b;

    public d(g left, g.a element) {
        k.e(left, "left");
        k.e(element, "element");
        this.f1745a = left;
        this.f1746b = element;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    @Override // B7.g
    public final <R> R B(R r8, p<? super R, ? super g.a, ? extends R> pVar) {
        return pVar.invoke((Object) this.f1745a.B(r8, pVar), this.f1746b);
    }

    @Override // B7.g
    public final g e(g.b<?> key) {
        k.e(key, "key");
        g.a aVar = this.f1746b;
        g.a aVarI = aVar.i(key);
        g gVar = this.f1745a;
        if (aVarI != null) {
            return gVar;
        }
        g gVarE = gVar.e(key);
        if (gVarE == gVar) {
            return this;
        }
        return gVarE == h.f1749a ? aVar : new d(gVarE, aVar);
    }

    public final boolean equals(Object obj) {
        boolean zA;
        if (this == obj) {
            return true;
        }
        if (obj instanceof d) {
            d dVar = (d) obj;
            dVar.getClass();
            int i9 = 2;
            d dVar2 = dVar;
            int i10 = 2;
            while (true) {
                g gVar = dVar2.f1745a;
                dVar2 = gVar instanceof d ? (d) gVar : null;
                if (dVar2 == null) {
                    break;
                }
                i10++;
            }
            d dVar3 = this;
            while (true) {
                g gVar2 = dVar3.f1745a;
                dVar3 = gVar2 instanceof d ? (d) gVar2 : null;
                if (dVar3 == null) {
                    break;
                }
                i9++;
            }
            if (i10 == i9) {
                d dVar4 = this;
                while (true) {
                    g.a aVar = dVar4.f1746b;
                    if (!k.a(dVar.i(aVar.getKey()), aVar)) {
                        zA = false;
                        break;
                    }
                    g gVar3 = dVar4.f1745a;
                    if (!(gVar3 instanceof d)) {
                        k.c(gVar3, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element");
                        g.a aVar2 = (g.a) gVar3;
                        zA = k.a(dVar.i(aVar2.getKey()), aVar2);
                        break;
                    }
                    dVar4 = (d) gVar3;
                }
                if (zA) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f1746b.hashCode() + this.f1745a.hashCode();
    }

    @Override // B7.g
    public final <E extends g.a> E i(g.b<E> key) {
        k.e(key, "key");
        d dVar = this;
        while (true) {
            E e6 = (E) dVar.f1746b.i(key);
            if (e6 != null) {
                return e6;
            }
            g gVar = dVar.f1745a;
            if (!(gVar instanceof d)) {
                return (E) gVar.i(key);
            }
            dVar = (d) gVar;
        }
    }

    @Override // B7.g
    public final g r(g context) {
        k.e(context, "context");
        return context == h.f1749a ? this : (g) context.B(this, new f(0));
    }

    public final String toString() {
        return "[" + ((String) B("", new c(0))) + ']';
    }
}
