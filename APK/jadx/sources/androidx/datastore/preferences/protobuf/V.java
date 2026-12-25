package androidx.datastore.preferences.protobuf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: MessageSetSchema.java */
/* JADX INFO: loaded from: classes.dex */
public final class V<T> implements f0<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q f7257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m0<?, ?> f7258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f7259c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC0531o<?> f7260d;

    public V(m0<?, ?> m0Var, AbstractC0531o<?> abstractC0531o, Q q2) {
        this.f7258b = m0Var;
        this.f7259c = abstractC0531o.e(q2);
        this.f7260d = abstractC0531o;
        this.f7257a = q2;
    }

    @Override // androidx.datastore.preferences.protobuf.f0
    public final void a(T t, T t6) {
        Class<?> cls = g0.f7291a;
        m0<?, ?> m0Var = this.f7258b;
        m0Var.o(t, m0Var.k(m0Var.g(t), m0Var.g(t6)));
        if (this.f7259c) {
            g0.k(this.f7260d, t, t6);
        }
    }

    @Override // androidx.datastore.preferences.protobuf.f0
    public final void b(T t) {
        this.f7258b.j(t);
        this.f7260d.f(t);
    }

    @Override // androidx.datastore.preferences.protobuf.f0
    public final boolean c(T t) {
        this.f7260d.c(t).e();
        return true;
    }

    @Override // androidx.datastore.preferences.protobuf.f0
    public final int d(AbstractC0538w abstractC0538w) {
        int iHashCode = this.f7258b.g(abstractC0538w).hashCode();
        if (!this.f7259c) {
            return iHashCode;
        }
        return this.f7260d.c(abstractC0538w).f7366a.hashCode() + (iHashCode * 53);
    }

    @Override // androidx.datastore.preferences.protobuf.f0
    public final void e(T t, t0 t0Var) {
        Iterator itG = this.f7260d.c(t).g();
        if (itG.hasNext()) {
            ((r.a) ((Map.Entry) itG.next()).getKey()).F();
            throw null;
        }
        m0<?, ?> m0Var = this.f7258b;
        m0Var.q(m0Var.g(t), t0Var);
    }

    @Override // androidx.datastore.preferences.protobuf.f0
    public final int f(AbstractC0517a abstractC0517a) {
        m0<?, ?> m0Var = this.f7258b;
        int i9 = m0Var.i(m0Var.g(abstractC0517a));
        if (this.f7259c) {
            h0 h0Var = this.f7260d.c(abstractC0517a).f7366a;
            if (h0Var.f7316a.size() > 0) {
                r.d(h0Var.c(0));
                throw null;
            }
            Iterator<T> it = h0Var.d().iterator();
            if (it.hasNext()) {
                r.d((Map.Entry) it.next());
                throw null;
            }
        }
        return i9;
    }

    @Override // androidx.datastore.preferences.protobuf.f0
    public final boolean g(AbstractC0538w abstractC0538w, AbstractC0538w abstractC0538w2) {
        m0<?, ?> m0Var = this.f7258b;
        if (!m0Var.g(abstractC0538w).equals(m0Var.g(abstractC0538w2))) {
            return false;
        }
        if (!this.f7259c) {
            return true;
        }
        AbstractC0531o<?> abstractC0531o = this.f7260d;
        return abstractC0531o.c(abstractC0538w).equals(abstractC0531o.c(abstractC0538w2));
    }

    @Override // androidx.datastore.preferences.protobuf.f0
    public final void h(Object obj, C0525i c0525i, C0530n c0530n) {
        m0<?, ?> m0Var = this.f7258b;
        n0 n0VarF = m0Var.f(obj);
        AbstractC0531o<?> abstractC0531o = this.f7260d;
        r<T> rVarD = abstractC0531o.d(obj);
        while (c0525i.a() != Integer.MAX_VALUE) {
            try {
                C0525i c0525i2 = c0525i;
                C0530n c0530n2 = c0530n;
                if (!i(c0525i2, c0530n2, abstractC0531o, rVarD, m0Var, n0VarF)) {
                    return;
                }
                c0525i = c0525i2;
                c0530n = c0530n2;
            } finally {
                m0Var.n(obj, n0VarF);
            }
        }
    }

    public final boolean i(C0525i c0525i, C0530n c0530n, AbstractC0531o abstractC0531o, r rVar, m0 m0Var, Object obj) throws C0541z {
        int i9 = c0525i.f7312b;
        Q q2 = this.f7257a;
        if (i9 != 11) {
            if ((i9 & 7) != 2) {
                return c0525i.x();
            }
            AbstractC0538w.e eVarB = abstractC0531o.b(c0530n, q2, i9 >>> 3);
            if (eVarB == null) {
                return m0Var.l(0, c0525i, obj);
            }
            abstractC0531o.h(eVarB);
            throw null;
        }
        int iV = 0;
        AbstractC0538w.e eVarB2 = null;
        AbstractC0523g abstractC0523gE = null;
        while (c0525i.a() != Integer.MAX_VALUE) {
            int i10 = c0525i.f7312b;
            if (i10 == 16) {
                c0525i.w(0);
                iV = c0525i.f7311a.v();
                eVarB2 = abstractC0531o.b(c0530n, q2, iV);
            } else if (i10 == 26) {
                if (eVarB2 != null) {
                    abstractC0531o.h(eVarB2);
                    throw null;
                }
                abstractC0523gE = c0525i.e();
            } else if (!c0525i.x()) {
                break;
            }
        }
        if (c0525i.f7312b != 12) {
            throw new C0541z("Protocol message end-group tag did not match expected tag.");
        }
        if (abstractC0523gE == null) {
            return true;
        }
        if (eVarB2 == null) {
            m0Var.d(obj, iV, abstractC0523gE);
            return true;
        }
        abstractC0531o.i(eVarB2);
        throw null;
    }

    @Override // androidx.datastore.preferences.protobuf.f0
    public final T newInstance() {
        Q q2 = this.f7257a;
        return q2 instanceof AbstractC0538w ? (T) ((AbstractC0538w) q2).o() : (T) q2.b().g();
    }
}
