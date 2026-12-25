package com.google.crypto.tink.shaded.protobuf;

import com.google.crypto.tink.shaded.protobuf.C0590s.a;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: FieldSet.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0590s<T extends a<T>> {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0590s<?> f14316d = new C0590s<>(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g0 f14317a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f14318b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f14319c;

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.s$a */
    /* JADX INFO: compiled from: FieldSet.java */
    public interface a<T extends a<T>> extends Comparable<T> {
        q0 F();
    }

    public C0590s() {
        int i9 = h0.f14234g;
        this.f14317a = new g0();
    }

    public static int b(a<?> aVar, Object obj) {
        int iA;
        int iD;
        aVar.getClass();
        Enum r8 = null;
        int iC = AbstractC0583k.C(0);
        if (p0.f14302a == null) {
            iC *= 2;
        }
        int iE = 4;
        switch (r8.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                Logger logger = AbstractC0583k.f14271c;
                iE = 8;
                return iE + iC;
            case 1:
                ((Float) obj).getClass();
                Logger logger2 = AbstractC0583k.f14271c;
                return iE + iC;
            case 2:
                iE = AbstractC0583k.E(((Long) obj).longValue());
                return iE + iC;
            case 3:
                iE = AbstractC0583k.E(((Long) obj).longValue());
                return iE + iC;
            case 4:
                iE = AbstractC0583k.E(((Integer) obj).intValue());
                return iE + iC;
            case 5:
                ((Long) obj).getClass();
                Logger logger3 = AbstractC0583k.f14271c;
                iE = 8;
                return iE + iC;
            case 6:
                ((Integer) obj).getClass();
                Logger logger4 = AbstractC0583k.f14271c;
                return iE + iC;
            case 7:
                ((Boolean) obj).getClass();
                Logger logger5 = AbstractC0583k.f14271c;
                iE = 1;
                return iE + iC;
            case 8:
                iE = obj instanceof AbstractC0580h ? AbstractC0583k.x((AbstractC0580h) obj) : AbstractC0583k.B((String) obj);
                return iE + iC;
            case 9:
                iE = ((Q) obj).a();
                return iE + iC;
            case 10:
                if (obj instanceof B) {
                    iE = AbstractC0583k.y((B) obj);
                } else {
                    Logger logger6 = AbstractC0583k.f14271c;
                    iA = ((Q) obj).a();
                    iD = AbstractC0583k.D(iA);
                    iE = iD + iA;
                }
                return iE + iC;
            case 11:
                if (obj instanceof AbstractC0580h) {
                    iE = AbstractC0583k.x((AbstractC0580h) obj);
                } else {
                    Logger logger7 = AbstractC0583k.f14271c;
                    iA = ((byte[]) obj).length;
                    iD = AbstractC0583k.D(iA);
                    iE = iD + iA;
                }
                return iE + iC;
            case 12:
                iE = AbstractC0583k.D(((Integer) obj).intValue());
                return iE + iC;
            case 13:
                iE = obj instanceof C0596y.a ? AbstractC0583k.E(((C0596y.a) obj).a()) : AbstractC0583k.E(((Integer) obj).intValue());
                return iE + iC;
            case 14:
                ((Integer) obj).getClass();
                Logger logger8 = AbstractC0583k.f14271c;
                return iE + iC;
            case 15:
                ((Long) obj).getClass();
                Logger logger9 = AbstractC0583k.f14271c;
                iE = 8;
                return iE + iC;
            case 16:
                iE = AbstractC0583k.z(((Integer) obj).intValue());
                return iE + iC;
            case 17:
                iE = AbstractC0583k.A(((Long) obj).longValue());
                return iE + iC;
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    public static int c(Map.Entry entry) {
        a aVar = (a) entry.getKey();
        entry.getValue();
        aVar.F();
        throw null;
    }

    public static <T extends a<T>> boolean e(Map.Entry<T, Object> entry) {
        entry.getKey().F();
        throw null;
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C0590s<T> clone() {
        C0590s<T> c0590s = new C0590s<>();
        g0 g0Var = this.f14317a;
        if (g0Var.f14236b > 0) {
            h0.a aVarC = g0Var.c(0);
            c0590s.i((a) aVarC.f14241a, aVarC.f14242b);
            throw null;
        }
        Iterator it = g0Var.d().iterator();
        if (!it.hasNext()) {
            c0590s.f14319c = this.f14319c;
            return c0590s;
        }
        Map.Entry entry = (Map.Entry) it.next();
        c0590s.i((a) entry.getKey(), entry.getValue());
        throw null;
    }

    public final boolean d() {
        g0 g0Var = this.f14317a;
        if (g0Var.f14236b > 0) {
            e(g0Var.c(0));
            throw null;
        }
        Iterator it = g0Var.d().iterator();
        if (!it.hasNext()) {
            return true;
        }
        e((Map.Entry) it.next());
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0590s) {
            return this.f14317a.equals(((C0590s) obj).f14317a);
        }
        return false;
    }

    public final Iterator<Map.Entry<T, Object>> f() {
        g0 g0Var = this.f14317a;
        if (g0Var.isEmpty()) {
            return Collections.emptyIterator();
        }
        if (!this.f14319c) {
            return ((h0.c) g0Var.entrySet()).iterator();
        }
        Iterator<Map.Entry<K, Object>> it = ((h0.c) g0Var.entrySet()).iterator();
        B.b bVar = new B.b();
        bVar.f14158a = it;
        return bVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g() {
        if (this.f14318b) {
            return;
        }
        g0 g0Var = this.f14317a;
        int i9 = g0Var.f14236b;
        for (int i10 = 0; i10 < i9; i10++) {
            V v5 = g0Var.c(i10).f14242b;
            if (v5 instanceof AbstractC0594w) {
                ((AbstractC0594w) v5).t();
            }
        }
        Iterator it = g0Var.d().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (value instanceof AbstractC0594w) {
                ((AbstractC0594w) value).t();
            }
        }
        g0Var.f();
        this.f14318b = true;
    }

    public final void h(Map.Entry<T, Object> entry) {
        T key = entry.getKey();
        boolean z8 = entry.getValue() instanceof B;
        key.getClass();
        key.F();
        throw null;
    }

    public final int hashCode() {
        return this.f14317a.hashCode();
    }

    public final void i(T t, Object obj) {
        t.getClass();
        t.getClass();
        Charset charset = C0596y.f14342a;
        obj.getClass();
        throw null;
    }

    public C0590s(int i9) {
        int i10 = h0.f14234g;
        this.f14317a = new g0();
        g();
        g();
    }
}
