package com.google.crypto.tink.shaded.protobuf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: MessageSetSchema.java */
/* JADX INFO: loaded from: classes.dex */
public final class V<T> implements e0<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q f14190a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k0<?, ?> f14191b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f14192c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC0588p<?> f14193d;

    public V(k0<?, ?> k0Var, AbstractC0588p<?> abstractC0588p, Q q2) {
        this.f14191b = k0Var;
        this.f14192c = abstractC0588p.e(q2);
        this.f14193d = abstractC0588p;
        this.f14190a = q2;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.e0
    public final void a(T t, T t6) {
        Class<?> cls = f0.f14222a;
        k0<?, ?> k0Var = this.f14191b;
        k0Var.o(t, k0Var.k(k0Var.g(t), k0Var.g(t6)));
        if (this.f14192c) {
            f0.k(this.f14193d, t, t6);
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.e0
    public final void b(T t) {
        this.f14191b.j(t);
        this.f14193d.f(t);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.e0
    public final boolean c(T t) {
        this.f14193d.c(t).d();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0096  */
    /* JADX WARN: Code duplicated, block: B:40:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a2 A[EDGE_INSN: B:58:0x00a2->B:42:0x00a2 BREAK  A[LOOP:1: B:22:0x005f->B:32:0x0081], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.crypto.tink.shaded.protobuf.e0
    public final void d(T t, byte[] bArr, int i9, int i10, C0577e.a aVar) throws Throwable {
        Throwable th;
        AbstractC0594w abstractC0594w = (AbstractC0594w) t;
        l0 l0Var = abstractC0594w.unknownFields;
        if (l0Var == l0.f14278f) {
            l0Var = new l0();
            abstractC0594w.unknownFields = l0Var;
        }
        l0 l0Var2 = l0Var;
        AbstractC0594w.c cVar = (AbstractC0594w.c) t;
        C0590s<AbstractC0594w.d> c0590s = cVar.extensions;
        if (c0590s.f14318b) {
            cVar.extensions = c0590s.clone();
        }
        Throwable th2 = null;
        int iL = i9;
        AbstractC0594w.e eVar = null;
        while (iL < i10) {
            AbstractC0594w.e eVarB = eVar;
            int iG = C0577e.g(bArr, iL, aVar);
            int i11 = aVar.f14214a;
            Q q2 = this.f14190a;
            AbstractC0588p<?> abstractC0588p = this.f14193d;
            int i12 = 2;
            C0587o c0587o = aVar.f14217d;
            if (i11 != 11) {
                if ((i11 & 7) == 2) {
                    eVarB = abstractC0588p.b(c0587o, q2, i11 >>> 3);
                    if (eVarB != null) {
                        b0 b0Var = b0.f14200c;
                        throw th2;
                    }
                    iL = C0577e.e(i11, bArr, iG, i10, l0Var2, aVar);
                } else {
                    iL = C0577e.l(i11, bArr, iG, i10, aVar);
                }
                eVar = eVarB;
            } else {
                int i13 = 0;
                Object obj = th2;
                while (true) {
                    if (iG >= i10) {
                        th = th2;
                        break;
                    }
                    iG = C0577e.g(bArr, iG, aVar);
                    int i14 = aVar.f14214a;
                    th = th2;
                    int i15 = i14 >>> 3;
                    int i16 = i14 & 7;
                    if (i15 != i12) {
                        if (i15 == 3) {
                            if (eVarB != null) {
                                b0 b0Var2 = b0.f14200c;
                                throw th;
                            }
                            if (i16 == 2) {
                                iG = C0577e.a(bArr, iG, aVar);
                                obj = (AbstractC0580h) aVar.f14216c;
                            } else if (i14 == 12) {
                                break;
                            } else {
                                iG = C0577e.l(i14, bArr, iG, i10, aVar);
                            }
                        } else {
                            if (i14 == 12) {
                                break;
                                break;
                            }
                            iG = C0577e.l(i14, bArr, iG, i10, aVar);
                        }
                    } else if (i16 == 0) {
                        iG = C0577e.g(bArr, iG, aVar);
                        i13 = aVar.f14214a;
                        eVarB = abstractC0588p.b(c0587o, q2, i13);
                    } else {
                        if (i14 == 12) {
                            break;
                            break;
                        }
                        iG = C0577e.l(i14, bArr, iG, i10, aVar);
                    }
                    th2 = th;
                    i12 = 2;
                }
                if (obj != null) {
                    l0Var2.c((i13 << 3) | 2, obj);
                }
                th2 = th;
                iL = iG;
                eVar = eVarB;
            }
        }
        if (iL != i10) {
            throw C0597z.f();
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.e0
    public final void e(T t, r0 r0Var) {
        Iterator itF = this.f14193d.c(t).f();
        if (itF.hasNext()) {
            ((C0590s.a) ((Map.Entry) itF.next()).getKey()).F();
            throw null;
        }
        k0<?, ?> k0Var = this.f14191b;
        k0Var.q(k0Var.g(t), r0Var);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.e0
    public final int f(AbstractC0573a abstractC0573a) {
        k0<?, ?> k0Var = this.f14191b;
        int i9 = k0Var.i(k0Var.g(abstractC0573a));
        if (this.f14192c) {
            g0 g0Var = this.f14193d.c(abstractC0573a).f14317a;
            if (g0Var.f14236b > 0) {
                C0590s.c(g0Var.c(0));
                throw null;
            }
            Iterator<T> it = g0Var.d().iterator();
            if (it.hasNext()) {
                C0590s.c((Map.Entry) it.next());
                throw null;
            }
        }
        return i9;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.e0
    public final void g(Object obj, C0582j c0582j, C0587o c0587o) {
        k0<?, ?> k0Var = this.f14191b;
        l0 l0VarF = k0Var.f(obj);
        AbstractC0588p<?> abstractC0588p = this.f14193d;
        C0590s<T> c0590sD = abstractC0588p.d(obj);
        while (c0582j.a() != Integer.MAX_VALUE) {
            try {
                C0582j c0582j2 = c0582j;
                C0587o c0587o2 = c0587o;
                if (!j(c0582j2, c0587o2, abstractC0588p, c0590sD, k0Var, l0VarF)) {
                    return;
                }
                c0582j = c0582j2;
                c0587o = c0587o2;
            } finally {
                k0Var.n(obj, l0VarF);
            }
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.e0
    public final boolean h(AbstractC0594w abstractC0594w, AbstractC0594w abstractC0594w2) {
        k0<?, ?> k0Var = this.f14191b;
        if (!k0Var.g(abstractC0594w).equals(k0Var.g(abstractC0594w2))) {
            return false;
        }
        if (!this.f14192c) {
            return true;
        }
        AbstractC0588p<?> abstractC0588p = this.f14193d;
        return abstractC0588p.c(abstractC0594w).equals(abstractC0588p.c(abstractC0594w2));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.e0
    public final int i(AbstractC0594w abstractC0594w) {
        int iHashCode = this.f14191b.g(abstractC0594w).hashCode();
        if (!this.f14192c) {
            return iHashCode;
        }
        return this.f14193d.c(abstractC0594w).f14317a.hashCode() + (iHashCode * 53);
    }

    public final boolean j(C0582j c0582j, C0587o c0587o, AbstractC0588p abstractC0588p, C0590s c0590s, k0 k0Var, Object obj) throws C0597z {
        int i9 = c0582j.f14268b;
        Q q2 = this.f14190a;
        if (i9 != 11) {
            if ((i9 & 7) != 2) {
                return c0582j.w();
            }
            AbstractC0594w.e eVarB = abstractC0588p.b(c0587o, q2, i9 >>> 3);
            if (eVarB == null) {
                return k0Var.l(0, c0582j, obj);
            }
            abstractC0588p.h(eVarB);
            throw null;
        }
        int iY = 0;
        AbstractC0594w.e eVarB2 = null;
        AbstractC0580h abstractC0580hE = null;
        while (c0582j.a() != Integer.MAX_VALUE) {
            int i10 = c0582j.f14268b;
            if (i10 != 16) {
                if (i10 != 26) {
                    if (i10 == 12 || !c0582j.w()) {
                        break;
                    }
                } else {
                    if (eVarB2 != null) {
                        abstractC0588p.h(eVarB2);
                        throw null;
                    }
                    abstractC0580hE = c0582j.e();
                }
            } else {
                c0582j.v(0);
                iY = c0582j.f14267a.y();
                eVarB2 = abstractC0588p.b(c0587o, q2, iY);
            }
        }
        if (c0582j.f14268b != 12) {
            throw new C0597z("Protocol message end-group tag did not match expected tag.");
        }
        if (abstractC0580hE == null) {
            return true;
        }
        if (eVarB2 == null) {
            k0Var.d(obj, iY, abstractC0580hE);
            return true;
        }
        abstractC0588p.i(eVarB2);
        throw null;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.e0
    public final T newInstance() {
        Q q2 = this.f14190a;
        return q2 instanceof AbstractC0594w ? (T) ((AbstractC0594w) q2).w() : (T) q2.b().G();
    }
}
