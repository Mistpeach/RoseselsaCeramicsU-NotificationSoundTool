package androidx.datastore.preferences.protobuf;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.logging.Logger;

/* JADX INFO: compiled from: SchemaUtil.java */
/* JADX INFO: loaded from: classes.dex */
public final class g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class<?> f7291a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m0<?, ?> f7292b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final o0 f7293c;

    static {
        Class<?> cls;
        Class<?> cls2;
        c0 c0Var = c0.f7268c;
        m0<?, ?> m0Var = null;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f7291a = cls;
        try {
            c0 c0Var2 = c0.f7268c;
            try {
                cls2 = Class.forName("androidx.datastore.preferences.protobuf.UnknownFieldSetSchema");
            } catch (Throwable unused2) {
                cls2 = null;
            }
            if (cls2 != null) {
                m0Var = (m0) cls2.getConstructor(new Class[0]).newInstance(new Object[0]);
            }
        } catch (Throwable unused3) {
        }
        f7292b = m0Var;
        f7293c = new o0();
    }

    public static void A(int i9, List<Long> list, t0 t0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0527k c0527k = (C0527k) t0Var;
        c0527k.getClass();
        boolean z9 = list instanceof H;
        AbstractC0526j abstractC0526j = c0527k.f7339a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    abstractC0526j.a0(i9, list.get(i10).longValue());
                    i10++;
                }
                return;
            }
            abstractC0526j.X(i9, 2);
            int iE = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iE += AbstractC0526j.E(list.get(i11).longValue());
            }
            abstractC0526j.Z(iE);
            while (i10 < list.size()) {
                abstractC0526j.b0(list.get(i10).longValue());
                i10++;
            }
            return;
        }
        H h9 = (H) list;
        if (!z8) {
            while (i10 < h9.f7228c) {
                abstractC0526j.a0(i9, h9.i(i10));
                i10++;
            }
            return;
        }
        abstractC0526j.X(i9, 2);
        int iE2 = 0;
        for (int i12 = 0; i12 < h9.f7228c; i12++) {
            iE2 += AbstractC0526j.E(h9.i(i12));
        }
        abstractC0526j.Z(iE2);
        while (i10 < h9.f7228c) {
            abstractC0526j.b0(h9.i(i10));
            i10++;
        }
    }

    public static int a(List<Integer> list) {
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C0539x)) {
            int iE = 0;
            while (i9 < size) {
                iE += AbstractC0526j.E(list.get(i9).intValue());
                i9++;
            }
            return iE;
        }
        C0539x c0539x = (C0539x) list;
        int iE2 = 0;
        while (i9 < size) {
            iE2 += AbstractC0526j.E(c0539x.i(i9));
            i9++;
        }
        return iE2;
    }

    public static int b(int i9, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC0526j.C(i9) + 4) * size;
    }

    public static int c(int i9, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC0526j.C(i9) + 8) * size;
    }

    public static int d(List<Integer> list) {
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C0539x)) {
            int iE = 0;
            while (i9 < size) {
                iE += AbstractC0526j.E(list.get(i9).intValue());
                i9++;
            }
            return iE;
        }
        C0539x c0539x = (C0539x) list;
        int iE2 = 0;
        while (i9 < size) {
            iE2 += AbstractC0526j.E(c0539x.i(i9));
            i9++;
        }
        return iE2;
    }

    public static int e(List<Long> list) {
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof H)) {
            int iE = 0;
            while (i9 < size) {
                iE += AbstractC0526j.E(list.get(i9).longValue());
                i9++;
            }
            return iE;
        }
        H h9 = (H) list;
        int iE2 = 0;
        while (i9 < size) {
            iE2 += AbstractC0526j.E(h9.i(i9));
            i9++;
        }
        return iE2;
    }

    public static int f(List<Integer> list) {
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C0539x)) {
            int iZ = 0;
            while (i9 < size) {
                iZ += AbstractC0526j.z(list.get(i9).intValue());
                i9++;
            }
            return iZ;
        }
        C0539x c0539x = (C0539x) list;
        int iZ2 = 0;
        while (i9 < size) {
            iZ2 += AbstractC0526j.z(c0539x.i(i9));
            i9++;
        }
        return iZ2;
    }

    public static int g(List<Long> list) {
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof H)) {
            int iA = 0;
            while (i9 < size) {
                iA += AbstractC0526j.A(list.get(i9).longValue());
                i9++;
            }
            return iA;
        }
        H h9 = (H) list;
        int iA2 = 0;
        while (i9 < size) {
            iA2 += AbstractC0526j.A(h9.i(i9));
            i9++;
        }
        return iA2;
    }

    public static int h(List<Integer> list) {
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C0539x)) {
            int iD = 0;
            while (i9 < size) {
                iD += AbstractC0526j.D(list.get(i9).intValue());
                i9++;
            }
            return iD;
        }
        C0539x c0539x = (C0539x) list;
        int iD2 = 0;
        while (i9 < size) {
            iD2 += AbstractC0526j.D(c0539x.i(i9));
            i9++;
        }
        return iD2;
    }

    public static int i(List<Long> list) {
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof H)) {
            int iE = 0;
            while (i9 < size) {
                iE += AbstractC0526j.E(list.get(i9).longValue());
                i9++;
            }
            return iE;
        }
        H h9 = (H) list;
        int iE2 = 0;
        while (i9 < size) {
            iE2 += AbstractC0526j.E(h9.i(i9));
            i9++;
        }
        return iE2;
    }

    public static <UT, UB> UB j(Object obj, int i9, List<Integer> list, C0540y.b bVar, UB ub, m0<UT, UB> m0Var) {
        if (bVar == null) {
            return ub;
        }
        if (!(list instanceof RandomAccess)) {
            Iterator<Integer> it = list.iterator();
            while (it.hasNext()) {
                int iIntValue = it.next().intValue();
                if (!bVar.a()) {
                    ub = (UB) m(obj, i9, iIntValue, ub, m0Var);
                    it.remove();
                }
            }
            return ub;
        }
        int size = list.size();
        int i10 = 0;
        for (int i11 = 0; i11 < size; i11++) {
            Integer num = list.get(i11);
            int iIntValue2 = num.intValue();
            if (bVar.a()) {
                if (i11 != i10) {
                    list.set(i10, num);
                }
                i10++;
            } else {
                ub = (UB) m(obj, i9, iIntValue2, ub, m0Var);
            }
        }
        if (i10 != size) {
            list.subList(i10, size).clear();
        }
        return ub;
    }

    public static <T, FT extends r.a<FT>> void k(AbstractC0531o<FT> abstractC0531o, T t, T t6) {
        r<T> rVarC = abstractC0531o.c(t6);
        if (rVarC.f7366a.isEmpty()) {
            return;
        }
        r<T> rVarD = abstractC0531o.d(t);
        rVarD.getClass();
        h0 h0Var = rVarC.f7366a;
        if (h0Var.f7316a.size() > 0) {
            rVarD.i(h0Var.c(0));
            throw null;
        }
        Iterator<T> it = h0Var.d().iterator();
        if (it.hasNext()) {
            rVarD.i((Map.Entry) it.next());
            throw null;
        }
    }

    public static boolean l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static <UT, UB> UB m(Object obj, int i9, int i10, UB ub, m0<UT, UB> m0Var) {
        if (ub == null) {
            ub = (UB) m0Var.f(obj);
        }
        m0Var.e(ub, i10, i9);
        return ub;
    }

    public static void n(int i9, List<Boolean> list, t0 t0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0527k c0527k = (C0527k) t0Var;
        c0527k.getClass();
        boolean z9 = list instanceof C0521e;
        AbstractC0526j abstractC0526j = c0527k.f7339a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    abstractC0526j.H(i9, list.get(i10).booleanValue());
                    i10++;
                }
                return;
            }
            abstractC0526j.X(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                list.get(i12).getClass();
                Logger logger = AbstractC0526j.f7329c;
                i11++;
            }
            abstractC0526j.Z(i11);
            while (i10 < list.size()) {
                abstractC0526j.G(list.get(i10).booleanValue() ? (byte) 1 : (byte) 0);
                i10++;
            }
            return;
        }
        C0521e c0521e = (C0521e) list;
        if (!z8) {
            while (i10 < c0521e.f7277c) {
                c0521e.h(i10);
                abstractC0526j.H(i9, c0521e.f7276b[i10]);
                i10++;
            }
            return;
        }
        abstractC0526j.X(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < c0521e.f7277c; i14++) {
            c0521e.h(i14);
            boolean z10 = c0521e.f7276b[i14];
            Logger logger2 = AbstractC0526j.f7329c;
            i13++;
        }
        abstractC0526j.Z(i13);
        while (i10 < c0521e.f7277c) {
            c0521e.h(i10);
            abstractC0526j.G(c0521e.f7276b[i10] ? (byte) 1 : (byte) 0);
            i10++;
        }
    }

    public static void o(int i9, List<Double> list, t0 t0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0527k c0527k = (C0527k) t0Var;
        c0527k.getClass();
        boolean z9 = list instanceof C0528l;
        AbstractC0526j abstractC0526j = c0527k.f7339a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    double dDoubleValue = list.get(i10).doubleValue();
                    abstractC0526j.getClass();
                    abstractC0526j.N(i9, Double.doubleToRawLongBits(dDoubleValue));
                    i10++;
                }
                return;
            }
            abstractC0526j.X(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                list.get(i12).getClass();
                Logger logger = AbstractC0526j.f7329c;
                i11 += 8;
            }
            abstractC0526j.Z(i11);
            while (i10 < list.size()) {
                abstractC0526j.O(Double.doubleToRawLongBits(list.get(i10).doubleValue()));
                i10++;
            }
            return;
        }
        C0528l c0528l = (C0528l) list;
        if (!z8) {
            while (i10 < c0528l.f7341c) {
                c0528l.h(i10);
                double d9 = c0528l.f7340b[i10];
                abstractC0526j.getClass();
                abstractC0526j.N(i9, Double.doubleToRawLongBits(d9));
                i10++;
            }
            return;
        }
        abstractC0526j.X(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < c0528l.f7341c; i14++) {
            c0528l.h(i14);
            double d10 = c0528l.f7340b[i14];
            Logger logger2 = AbstractC0526j.f7329c;
            i13 += 8;
        }
        abstractC0526j.Z(i13);
        while (i10 < c0528l.f7341c) {
            c0528l.h(i10);
            abstractC0526j.O(Double.doubleToRawLongBits(c0528l.f7340b[i10]));
            i10++;
        }
    }

    public static void p(int i9, List<Integer> list, t0 t0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0527k c0527k = (C0527k) t0Var;
        c0527k.getClass();
        boolean z9 = list instanceof C0539x;
        AbstractC0526j abstractC0526j = c0527k.f7339a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    abstractC0526j.P(i9, list.get(i10).intValue());
                    i10++;
                }
                return;
            }
            abstractC0526j.X(i9, 2);
            int iE = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iE += AbstractC0526j.E(list.get(i11).intValue());
            }
            abstractC0526j.Z(iE);
            while (i10 < list.size()) {
                abstractC0526j.Q(list.get(i10).intValue());
                i10++;
            }
            return;
        }
        C0539x c0539x = (C0539x) list;
        if (!z8) {
            while (i10 < c0539x.f7404c) {
                abstractC0526j.P(i9, c0539x.i(i10));
                i10++;
            }
            return;
        }
        abstractC0526j.X(i9, 2);
        int iE2 = 0;
        for (int i12 = 0; i12 < c0539x.f7404c; i12++) {
            iE2 += AbstractC0526j.E(c0539x.i(i12));
        }
        abstractC0526j.Z(iE2);
        while (i10 < c0539x.f7404c) {
            abstractC0526j.Q(c0539x.i(i10));
            i10++;
        }
    }

    public static void q(int i9, List<Integer> list, t0 t0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0527k c0527k = (C0527k) t0Var;
        c0527k.getClass();
        boolean z9 = list instanceof C0539x;
        AbstractC0526j abstractC0526j = c0527k.f7339a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    abstractC0526j.L(i9, list.get(i10).intValue());
                    i10++;
                }
                return;
            }
            abstractC0526j.X(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                list.get(i12).getClass();
                Logger logger = AbstractC0526j.f7329c;
                i11 += 4;
            }
            abstractC0526j.Z(i11);
            while (i10 < list.size()) {
                abstractC0526j.M(list.get(i10).intValue());
                i10++;
            }
            return;
        }
        C0539x c0539x = (C0539x) list;
        if (!z8) {
            while (i10 < c0539x.f7404c) {
                abstractC0526j.L(i9, c0539x.i(i10));
                i10++;
            }
            return;
        }
        abstractC0526j.X(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < c0539x.f7404c; i14++) {
            c0539x.i(i14);
            Logger logger2 = AbstractC0526j.f7329c;
            i13 += 4;
        }
        abstractC0526j.Z(i13);
        while (i10 < c0539x.f7404c) {
            abstractC0526j.M(c0539x.i(i10));
            i10++;
        }
    }

    public static void r(int i9, List<Long> list, t0 t0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0527k c0527k = (C0527k) t0Var;
        c0527k.getClass();
        boolean z9 = list instanceof H;
        AbstractC0526j abstractC0526j = c0527k.f7339a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    abstractC0526j.N(i9, list.get(i10).longValue());
                    i10++;
                }
                return;
            }
            abstractC0526j.X(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                list.get(i12).getClass();
                Logger logger = AbstractC0526j.f7329c;
                i11 += 8;
            }
            abstractC0526j.Z(i11);
            while (i10 < list.size()) {
                abstractC0526j.O(list.get(i10).longValue());
                i10++;
            }
            return;
        }
        H h9 = (H) list;
        if (!z8) {
            while (i10 < h9.f7228c) {
                abstractC0526j.N(i9, h9.i(i10));
                i10++;
            }
            return;
        }
        abstractC0526j.X(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < h9.f7228c; i14++) {
            h9.i(i14);
            Logger logger2 = AbstractC0526j.f7329c;
            i13 += 8;
        }
        abstractC0526j.Z(i13);
        while (i10 < h9.f7228c) {
            abstractC0526j.O(h9.i(i10));
            i10++;
        }
    }

    public static void s(int i9, List<Float> list, t0 t0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0527k c0527k = (C0527k) t0Var;
        c0527k.getClass();
        boolean z9 = list instanceof C0536u;
        AbstractC0526j abstractC0526j = c0527k.f7339a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    float fFloatValue = list.get(i10).floatValue();
                    abstractC0526j.getClass();
                    abstractC0526j.L(i9, Float.floatToRawIntBits(fFloatValue));
                    i10++;
                }
                return;
            }
            abstractC0526j.X(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                list.get(i12).getClass();
                Logger logger = AbstractC0526j.f7329c;
                i11 += 4;
            }
            abstractC0526j.Z(i11);
            while (i10 < list.size()) {
                abstractC0526j.M(Float.floatToRawIntBits(list.get(i10).floatValue()));
                i10++;
            }
            return;
        }
        C0536u c0536u = (C0536u) list;
        if (!z8) {
            while (i10 < c0536u.f7392c) {
                c0536u.h(i10);
                float f6 = c0536u.f7391b[i10];
                abstractC0526j.getClass();
                abstractC0526j.L(i9, Float.floatToRawIntBits(f6));
                i10++;
            }
            return;
        }
        abstractC0526j.X(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < c0536u.f7392c; i14++) {
            c0536u.h(i14);
            float f9 = c0536u.f7391b[i14];
            Logger logger2 = AbstractC0526j.f7329c;
            i13 += 4;
        }
        abstractC0526j.Z(i13);
        while (i10 < c0536u.f7392c) {
            c0536u.h(i10);
            abstractC0526j.M(Float.floatToRawIntBits(c0536u.f7391b[i10]));
            i10++;
        }
    }

    public static void t(int i9, List<Integer> list, t0 t0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0527k c0527k = (C0527k) t0Var;
        c0527k.getClass();
        boolean z9 = list instanceof C0539x;
        AbstractC0526j abstractC0526j = c0527k.f7339a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    abstractC0526j.P(i9, list.get(i10).intValue());
                    i10++;
                }
                return;
            }
            abstractC0526j.X(i9, 2);
            int iE = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iE += AbstractC0526j.E(list.get(i11).intValue());
            }
            abstractC0526j.Z(iE);
            while (i10 < list.size()) {
                abstractC0526j.Q(list.get(i10).intValue());
                i10++;
            }
            return;
        }
        C0539x c0539x = (C0539x) list;
        if (!z8) {
            while (i10 < c0539x.f7404c) {
                abstractC0526j.P(i9, c0539x.i(i10));
                i10++;
            }
            return;
        }
        abstractC0526j.X(i9, 2);
        int iE2 = 0;
        for (int i12 = 0; i12 < c0539x.f7404c; i12++) {
            iE2 += AbstractC0526j.E(c0539x.i(i12));
        }
        abstractC0526j.Z(iE2);
        while (i10 < c0539x.f7404c) {
            abstractC0526j.Q(c0539x.i(i10));
            i10++;
        }
    }

    public static void u(int i9, List<Long> list, t0 t0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0527k c0527k = (C0527k) t0Var;
        c0527k.getClass();
        boolean z9 = list instanceof H;
        AbstractC0526j abstractC0526j = c0527k.f7339a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    abstractC0526j.a0(i9, list.get(i10).longValue());
                    i10++;
                }
                return;
            }
            abstractC0526j.X(i9, 2);
            int iE = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iE += AbstractC0526j.E(list.get(i11).longValue());
            }
            abstractC0526j.Z(iE);
            while (i10 < list.size()) {
                abstractC0526j.b0(list.get(i10).longValue());
                i10++;
            }
            return;
        }
        H h9 = (H) list;
        if (!z8) {
            while (i10 < h9.f7228c) {
                abstractC0526j.a0(i9, h9.i(i10));
                i10++;
            }
            return;
        }
        abstractC0526j.X(i9, 2);
        int iE2 = 0;
        for (int i12 = 0; i12 < h9.f7228c; i12++) {
            iE2 += AbstractC0526j.E(h9.i(i12));
        }
        abstractC0526j.Z(iE2);
        while (i10 < h9.f7228c) {
            abstractC0526j.b0(h9.i(i10));
            i10++;
        }
    }

    public static void v(int i9, List<Integer> list, t0 t0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0527k c0527k = (C0527k) t0Var;
        c0527k.getClass();
        boolean z9 = list instanceof C0539x;
        AbstractC0526j abstractC0526j = c0527k.f7339a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    abstractC0526j.L(i9, list.get(i10).intValue());
                    i10++;
                }
                return;
            }
            abstractC0526j.X(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                list.get(i12).getClass();
                Logger logger = AbstractC0526j.f7329c;
                i11 += 4;
            }
            abstractC0526j.Z(i11);
            while (i10 < list.size()) {
                abstractC0526j.M(list.get(i10).intValue());
                i10++;
            }
            return;
        }
        C0539x c0539x = (C0539x) list;
        if (!z8) {
            while (i10 < c0539x.f7404c) {
                abstractC0526j.L(i9, c0539x.i(i10));
                i10++;
            }
            return;
        }
        abstractC0526j.X(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < c0539x.f7404c; i14++) {
            c0539x.i(i14);
            Logger logger2 = AbstractC0526j.f7329c;
            i13 += 4;
        }
        abstractC0526j.Z(i13);
        while (i10 < c0539x.f7404c) {
            abstractC0526j.M(c0539x.i(i10));
            i10++;
        }
    }

    public static void w(int i9, List<Long> list, t0 t0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0527k c0527k = (C0527k) t0Var;
        c0527k.getClass();
        boolean z9 = list instanceof H;
        AbstractC0526j abstractC0526j = c0527k.f7339a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    abstractC0526j.N(i9, list.get(i10).longValue());
                    i10++;
                }
                return;
            }
            abstractC0526j.X(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                list.get(i12).getClass();
                Logger logger = AbstractC0526j.f7329c;
                i11 += 8;
            }
            abstractC0526j.Z(i11);
            while (i10 < list.size()) {
                abstractC0526j.O(list.get(i10).longValue());
                i10++;
            }
            return;
        }
        H h9 = (H) list;
        if (!z8) {
            while (i10 < h9.f7228c) {
                abstractC0526j.N(i9, h9.i(i10));
                i10++;
            }
            return;
        }
        abstractC0526j.X(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < h9.f7228c; i14++) {
            h9.i(i14);
            Logger logger2 = AbstractC0526j.f7329c;
            i13 += 8;
        }
        abstractC0526j.Z(i13);
        while (i10 < h9.f7228c) {
            abstractC0526j.O(h9.i(i10));
            i10++;
        }
    }

    public static void x(int i9, List<Integer> list, t0 t0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0527k c0527k = (C0527k) t0Var;
        c0527k.getClass();
        boolean z9 = list instanceof C0539x;
        AbstractC0526j abstractC0526j = c0527k.f7339a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    int iIntValue = list.get(i10).intValue();
                    abstractC0526j.Y(i9, (iIntValue >> 31) ^ (iIntValue << 1));
                    i10++;
                }
                return;
            }
            abstractC0526j.X(i9, 2);
            int iZ = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iZ += AbstractC0526j.z(list.get(i11).intValue());
            }
            abstractC0526j.Z(iZ);
            while (i10 < list.size()) {
                int iIntValue2 = list.get(i10).intValue();
                abstractC0526j.Z((iIntValue2 >> 31) ^ (iIntValue2 << 1));
                i10++;
            }
            return;
        }
        C0539x c0539x = (C0539x) list;
        if (!z8) {
            while (i10 < c0539x.f7404c) {
                int i12 = c0539x.i(i10);
                abstractC0526j.Y(i9, (i12 >> 31) ^ (i12 << 1));
                i10++;
            }
            return;
        }
        abstractC0526j.X(i9, 2);
        int iZ2 = 0;
        for (int i13 = 0; i13 < c0539x.f7404c; i13++) {
            iZ2 += AbstractC0526j.z(c0539x.i(i13));
        }
        abstractC0526j.Z(iZ2);
        while (i10 < c0539x.f7404c) {
            int i14 = c0539x.i(i10);
            abstractC0526j.Z((i14 >> 31) ^ (i14 << 1));
            i10++;
        }
    }

    public static void y(int i9, List<Long> list, t0 t0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0527k c0527k = (C0527k) t0Var;
        c0527k.getClass();
        boolean z9 = list instanceof H;
        AbstractC0526j abstractC0526j = c0527k.f7339a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    long jLongValue = list.get(i10).longValue();
                    abstractC0526j.a0(i9, (jLongValue >> 63) ^ (jLongValue << 1));
                    i10++;
                }
                return;
            }
            abstractC0526j.X(i9, 2);
            int iA = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iA += AbstractC0526j.A(list.get(i11).longValue());
            }
            abstractC0526j.Z(iA);
            while (i10 < list.size()) {
                long jLongValue2 = list.get(i10).longValue();
                abstractC0526j.b0((jLongValue2 >> 63) ^ (jLongValue2 << 1));
                i10++;
            }
            return;
        }
        H h9 = (H) list;
        if (!z8) {
            while (i10 < h9.f7228c) {
                long jI = h9.i(i10);
                abstractC0526j.a0(i9, (jI >> 63) ^ (jI << 1));
                i10++;
            }
            return;
        }
        abstractC0526j.X(i9, 2);
        int iA2 = 0;
        for (int i12 = 0; i12 < h9.f7228c; i12++) {
            iA2 += AbstractC0526j.A(h9.i(i12));
        }
        abstractC0526j.Z(iA2);
        while (i10 < h9.f7228c) {
            long jI2 = h9.i(i10);
            abstractC0526j.b0((jI2 >> 63) ^ (jI2 << 1));
            i10++;
        }
    }

    public static void z(int i9, List<Integer> list, t0 t0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0527k c0527k = (C0527k) t0Var;
        c0527k.getClass();
        boolean z9 = list instanceof C0539x;
        AbstractC0526j abstractC0526j = c0527k.f7339a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    abstractC0526j.Y(i9, list.get(i10).intValue());
                    i10++;
                }
                return;
            }
            abstractC0526j.X(i9, 2);
            int iD = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iD += AbstractC0526j.D(list.get(i11).intValue());
            }
            abstractC0526j.Z(iD);
            while (i10 < list.size()) {
                abstractC0526j.Z(list.get(i10).intValue());
                i10++;
            }
            return;
        }
        C0539x c0539x = (C0539x) list;
        if (!z8) {
            while (i10 < c0539x.f7404c) {
                abstractC0526j.Y(i9, c0539x.i(i10));
                i10++;
            }
            return;
        }
        abstractC0526j.X(i9, 2);
        int iD2 = 0;
        for (int i12 = 0; i12 < c0539x.f7404c; i12++) {
            iD2 += AbstractC0526j.D(c0539x.i(i12));
        }
        abstractC0526j.Z(iD2);
        while (i10 < c0539x.f7404c) {
            abstractC0526j.Z(c0539x.i(i10));
            i10++;
        }
    }
}
