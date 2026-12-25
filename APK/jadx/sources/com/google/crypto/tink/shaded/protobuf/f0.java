package com.google.crypto.tink.shaded.protobuf;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.logging.Logger;

/* JADX INFO: compiled from: SchemaUtil.java */
/* JADX INFO: loaded from: classes.dex */
public final class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class<?> f14222a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final k0<?, ?> f14223b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final m0 f14224c;

    static {
        Class<?> cls;
        Class<?> cls2;
        b0 b0Var = b0.f14200c;
        k0<?, ?> k0Var = null;
        try {
            cls = Class.forName("com.google.crypto.tink.shaded.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f14222a = cls;
        try {
            b0 b0Var2 = b0.f14200c;
            try {
                cls2 = Class.forName("com.google.crypto.tink.shaded.protobuf.UnknownFieldSetSchema");
            } catch (Throwable unused2) {
                cls2 = null;
            }
            if (cls2 != null) {
                k0Var = (k0) cls2.getConstructor(new Class[0]).newInstance(new Object[0]);
            }
        } catch (Throwable unused3) {
        }
        f14223b = k0Var;
        f14224c = new m0();
    }

    public static void A(int i9, List<Long> list, r0 r0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0584l c0584l = (C0584l) r0Var;
        c0584l.getClass();
        boolean z9 = list instanceof H;
        AbstractC0583k.a aVar = c0584l.f14277a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    aVar.T(i9, list.get(i10).longValue());
                    i10++;
                }
                return;
            }
            aVar.Q(i9, 2);
            int iE = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iE += AbstractC0583k.E(list.get(i11).longValue());
            }
            aVar.S(iE);
            while (i10 < list.size()) {
                aVar.U(list.get(i10).longValue());
                i10++;
            }
            return;
        }
        H h9 = (H) list;
        if (!z8) {
            while (i10 < h9.f14165c) {
                aVar.T(i9, h9.i(i10));
                i10++;
            }
            return;
        }
        aVar.Q(i9, 2);
        int iE2 = 0;
        for (int i12 = 0; i12 < h9.f14165c; i12++) {
            iE2 += AbstractC0583k.E(h9.i(i12));
        }
        aVar.S(iE2);
        while (i10 < h9.f14165c) {
            aVar.U(h9.i(i10));
            i10++;
        }
    }

    public static int a(List<Integer> list) {
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C0595x)) {
            int iE = 0;
            while (i9 < size) {
                iE += AbstractC0583k.E(list.get(i9).intValue());
                i9++;
            }
            return iE;
        }
        C0595x c0595x = (C0595x) list;
        int iE2 = 0;
        while (i9 < size) {
            iE2 += AbstractC0583k.E(c0595x.i(i9));
            i9++;
        }
        return iE2;
    }

    public static int b(int i9, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC0583k.C(i9) + 4) * size;
    }

    public static int c(int i9, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC0583k.C(i9) + 8) * size;
    }

    public static int d(List<Integer> list) {
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C0595x)) {
            int iE = 0;
            while (i9 < size) {
                iE += AbstractC0583k.E(list.get(i9).intValue());
                i9++;
            }
            return iE;
        }
        C0595x c0595x = (C0595x) list;
        int iE2 = 0;
        while (i9 < size) {
            iE2 += AbstractC0583k.E(c0595x.i(i9));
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
                iE += AbstractC0583k.E(list.get(i9).longValue());
                i9++;
            }
            return iE;
        }
        H h9 = (H) list;
        int iE2 = 0;
        while (i9 < size) {
            iE2 += AbstractC0583k.E(h9.i(i9));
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
        if (!(list instanceof C0595x)) {
            int iZ = 0;
            while (i9 < size) {
                iZ += AbstractC0583k.z(list.get(i9).intValue());
                i9++;
            }
            return iZ;
        }
        C0595x c0595x = (C0595x) list;
        int iZ2 = 0;
        while (i9 < size) {
            iZ2 += AbstractC0583k.z(c0595x.i(i9));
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
                iA += AbstractC0583k.A(list.get(i9).longValue());
                i9++;
            }
            return iA;
        }
        H h9 = (H) list;
        int iA2 = 0;
        while (i9 < size) {
            iA2 += AbstractC0583k.A(h9.i(i9));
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
        if (!(list instanceof C0595x)) {
            int iD = 0;
            while (i9 < size) {
                iD += AbstractC0583k.D(list.get(i9).intValue());
                i9++;
            }
            return iD;
        }
        C0595x c0595x = (C0595x) list;
        int iD2 = 0;
        while (i9 < size) {
            iD2 += AbstractC0583k.D(c0595x.i(i9));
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
                iE += AbstractC0583k.E(list.get(i9).longValue());
                i9++;
            }
            return iE;
        }
        H h9 = (H) list;
        int iE2 = 0;
        while (i9 < size) {
            iE2 += AbstractC0583k.E(h9.i(i9));
            i9++;
        }
        return iE2;
    }

    public static <UT, UB> UB j(Object obj, int i9, List<Integer> list, C0596y.b bVar, UB ub, k0<UT, UB> k0Var) {
        if (bVar == null) {
            return ub;
        }
        if (!(list instanceof RandomAccess)) {
            Iterator<Integer> it = list.iterator();
            while (it.hasNext()) {
                int iIntValue = it.next().intValue();
                if (!bVar.a()) {
                    ub = (UB) m(obj, i9, iIntValue, ub, k0Var);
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
                ub = (UB) m(obj, i9, iIntValue2, ub, k0Var);
            }
        }
        if (i10 != size) {
            list.subList(i10, size).clear();
        }
        return ub;
    }

    public static <T, FT extends C0590s.a<FT>> void k(AbstractC0588p<FT> abstractC0588p, T t, T t6) {
        C0590s<T> c0590sC = abstractC0588p.c(t6);
        if (c0590sC.f14317a.isEmpty()) {
            return;
        }
        C0590s<T> c0590sD = abstractC0588p.d(t);
        c0590sD.getClass();
        g0 g0Var = c0590sC.f14317a;
        if (g0Var.f14236b > 0) {
            c0590sD.h(g0Var.c(0));
            throw null;
        }
        Iterator<T> it = g0Var.d().iterator();
        if (it.hasNext()) {
            c0590sD.h((Map.Entry) it.next());
            throw null;
        }
    }

    public static boolean l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static <UT, UB> UB m(Object obj, int i9, int i10, UB ub, k0<UT, UB> k0Var) {
        if (ub == null) {
            ub = (UB) k0Var.f(obj);
        }
        k0Var.e(ub, i10, i9);
        return ub;
    }

    public static void n(int i9, List<Boolean> list, r0 r0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0584l c0584l = (C0584l) r0Var;
        c0584l.getClass();
        boolean z9 = list instanceof C0578f;
        AbstractC0583k.a aVar = c0584l.f14277a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    aVar.H(i9, list.get(i10).booleanValue());
                    i10++;
                }
                return;
            }
            aVar.Q(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                list.get(i12).getClass();
                Logger logger = AbstractC0583k.f14271c;
                i11++;
            }
            aVar.S(i11);
            while (i10 < list.size()) {
                aVar.G(list.get(i10).booleanValue() ? (byte) 1 : (byte) 0);
                i10++;
            }
            return;
        }
        C0578f c0578f = (C0578f) list;
        if (!z8) {
            while (i10 < c0578f.f14221c) {
                c0578f.h(i10);
                aVar.H(i9, c0578f.f14220b[i10]);
                i10++;
            }
            return;
        }
        aVar.Q(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < c0578f.f14221c; i14++) {
            c0578f.h(i14);
            boolean z10 = c0578f.f14220b[i14];
            Logger logger2 = AbstractC0583k.f14271c;
            i13++;
        }
        aVar.S(i13);
        while (i10 < c0578f.f14221c) {
            c0578f.h(i10);
            aVar.G(c0578f.f14220b[i10] ? (byte) 1 : (byte) 0);
            i10++;
        }
    }

    public static void o(int i9, List<Double> list, r0 r0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0584l c0584l = (C0584l) r0Var;
        c0584l.getClass();
        boolean z9 = list instanceof C0585m;
        AbstractC0583k.a aVar = c0584l.f14277a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    double dDoubleValue = list.get(i10).doubleValue();
                    aVar.getClass();
                    aVar.L(i9, Double.doubleToRawLongBits(dDoubleValue));
                    i10++;
                }
                return;
            }
            aVar.Q(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                list.get(i12).getClass();
                Logger logger = AbstractC0583k.f14271c;
                i11 += 8;
            }
            aVar.S(i11);
            while (i10 < list.size()) {
                aVar.M(Double.doubleToRawLongBits(list.get(i10).doubleValue()));
                i10++;
            }
            return;
        }
        C0585m c0585m = (C0585m) list;
        if (!z8) {
            while (i10 < c0585m.f14286c) {
                c0585m.h(i10);
                double d9 = c0585m.f14285b[i10];
                aVar.getClass();
                aVar.L(i9, Double.doubleToRawLongBits(d9));
                i10++;
            }
            return;
        }
        aVar.Q(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < c0585m.f14286c; i14++) {
            c0585m.h(i14);
            double d10 = c0585m.f14285b[i14];
            Logger logger2 = AbstractC0583k.f14271c;
            i13 += 8;
        }
        aVar.S(i13);
        while (i10 < c0585m.f14286c) {
            c0585m.h(i10);
            aVar.M(Double.doubleToRawLongBits(c0585m.f14285b[i10]));
            i10++;
        }
    }

    public static void p(int i9, List<Integer> list, r0 r0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0584l c0584l = (C0584l) r0Var;
        c0584l.getClass();
        boolean z9 = list instanceof C0595x;
        AbstractC0583k.a aVar = c0584l.f14277a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    aVar.N(i9, list.get(i10).intValue());
                    i10++;
                }
                return;
            }
            aVar.Q(i9, 2);
            int iE = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iE += AbstractC0583k.E(list.get(i11).intValue());
            }
            aVar.S(iE);
            while (i10 < list.size()) {
                aVar.O(list.get(i10).intValue());
                i10++;
            }
            return;
        }
        C0595x c0595x = (C0595x) list;
        if (!z8) {
            while (i10 < c0595x.f14341c) {
                aVar.N(i9, c0595x.i(i10));
                i10++;
            }
            return;
        }
        aVar.Q(i9, 2);
        int iE2 = 0;
        for (int i12 = 0; i12 < c0595x.f14341c; i12++) {
            iE2 += AbstractC0583k.E(c0595x.i(i12));
        }
        aVar.S(iE2);
        while (i10 < c0595x.f14341c) {
            aVar.O(c0595x.i(i10));
            i10++;
        }
    }

    public static void q(int i9, List<Integer> list, r0 r0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0584l c0584l = (C0584l) r0Var;
        c0584l.getClass();
        boolean z9 = list instanceof C0595x;
        AbstractC0583k.a aVar = c0584l.f14277a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    aVar.J(i9, list.get(i10).intValue());
                    i10++;
                }
                return;
            }
            aVar.Q(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                list.get(i12).getClass();
                Logger logger = AbstractC0583k.f14271c;
                i11 += 4;
            }
            aVar.S(i11);
            while (i10 < list.size()) {
                aVar.K(list.get(i10).intValue());
                i10++;
            }
            return;
        }
        C0595x c0595x = (C0595x) list;
        if (!z8) {
            while (i10 < c0595x.f14341c) {
                aVar.J(i9, c0595x.i(i10));
                i10++;
            }
            return;
        }
        aVar.Q(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < c0595x.f14341c; i14++) {
            c0595x.i(i14);
            Logger logger2 = AbstractC0583k.f14271c;
            i13 += 4;
        }
        aVar.S(i13);
        while (i10 < c0595x.f14341c) {
            aVar.K(c0595x.i(i10));
            i10++;
        }
    }

    public static void r(int i9, List<Long> list, r0 r0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0584l c0584l = (C0584l) r0Var;
        c0584l.getClass();
        boolean z9 = list instanceof H;
        AbstractC0583k.a aVar = c0584l.f14277a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    aVar.L(i9, list.get(i10).longValue());
                    i10++;
                }
                return;
            }
            aVar.Q(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                list.get(i12).getClass();
                Logger logger = AbstractC0583k.f14271c;
                i11 += 8;
            }
            aVar.S(i11);
            while (i10 < list.size()) {
                aVar.M(list.get(i10).longValue());
                i10++;
            }
            return;
        }
        H h9 = (H) list;
        if (!z8) {
            while (i10 < h9.f14165c) {
                aVar.L(i9, h9.i(i10));
                i10++;
            }
            return;
        }
        aVar.Q(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < h9.f14165c; i14++) {
            h9.i(i14);
            Logger logger2 = AbstractC0583k.f14271c;
            i13 += 8;
        }
        aVar.S(i13);
        while (i10 < h9.f14165c) {
            aVar.M(h9.i(i10));
            i10++;
        }
    }

    public static void s(int i9, List<Float> list, r0 r0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0584l c0584l = (C0584l) r0Var;
        c0584l.getClass();
        boolean z9 = list instanceof C0592u;
        AbstractC0583k.a aVar = c0584l.f14277a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    float fFloatValue = list.get(i10).floatValue();
                    aVar.getClass();
                    aVar.J(i9, Float.floatToRawIntBits(fFloatValue));
                    i10++;
                }
                return;
            }
            aVar.Q(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                list.get(i12).getClass();
                Logger logger = AbstractC0583k.f14271c;
                i11 += 4;
            }
            aVar.S(i11);
            while (i10 < list.size()) {
                aVar.K(Float.floatToRawIntBits(list.get(i10).floatValue()));
                i10++;
            }
            return;
        }
        C0592u c0592u = (C0592u) list;
        if (!z8) {
            while (i10 < c0592u.f14327c) {
                c0592u.h(i10);
                float f6 = c0592u.f14326b[i10];
                aVar.getClass();
                aVar.J(i9, Float.floatToRawIntBits(f6));
                i10++;
            }
            return;
        }
        aVar.Q(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < c0592u.f14327c; i14++) {
            c0592u.h(i14);
            float f9 = c0592u.f14326b[i14];
            Logger logger2 = AbstractC0583k.f14271c;
            i13 += 4;
        }
        aVar.S(i13);
        while (i10 < c0592u.f14327c) {
            c0592u.h(i10);
            aVar.K(Float.floatToRawIntBits(c0592u.f14326b[i10]));
            i10++;
        }
    }

    public static void t(int i9, List<Integer> list, r0 r0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0584l c0584l = (C0584l) r0Var;
        c0584l.getClass();
        boolean z9 = list instanceof C0595x;
        AbstractC0583k.a aVar = c0584l.f14277a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    aVar.N(i9, list.get(i10).intValue());
                    i10++;
                }
                return;
            }
            aVar.Q(i9, 2);
            int iE = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iE += AbstractC0583k.E(list.get(i11).intValue());
            }
            aVar.S(iE);
            while (i10 < list.size()) {
                aVar.O(list.get(i10).intValue());
                i10++;
            }
            return;
        }
        C0595x c0595x = (C0595x) list;
        if (!z8) {
            while (i10 < c0595x.f14341c) {
                aVar.N(i9, c0595x.i(i10));
                i10++;
            }
            return;
        }
        aVar.Q(i9, 2);
        int iE2 = 0;
        for (int i12 = 0; i12 < c0595x.f14341c; i12++) {
            iE2 += AbstractC0583k.E(c0595x.i(i12));
        }
        aVar.S(iE2);
        while (i10 < c0595x.f14341c) {
            aVar.O(c0595x.i(i10));
            i10++;
        }
    }

    public static void u(int i9, List<Long> list, r0 r0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0584l c0584l = (C0584l) r0Var;
        c0584l.getClass();
        boolean z9 = list instanceof H;
        AbstractC0583k.a aVar = c0584l.f14277a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    aVar.T(i9, list.get(i10).longValue());
                    i10++;
                }
                return;
            }
            aVar.Q(i9, 2);
            int iE = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iE += AbstractC0583k.E(list.get(i11).longValue());
            }
            aVar.S(iE);
            while (i10 < list.size()) {
                aVar.U(list.get(i10).longValue());
                i10++;
            }
            return;
        }
        H h9 = (H) list;
        if (!z8) {
            while (i10 < h9.f14165c) {
                aVar.T(i9, h9.i(i10));
                i10++;
            }
            return;
        }
        aVar.Q(i9, 2);
        int iE2 = 0;
        for (int i12 = 0; i12 < h9.f14165c; i12++) {
            iE2 += AbstractC0583k.E(h9.i(i12));
        }
        aVar.S(iE2);
        while (i10 < h9.f14165c) {
            aVar.U(h9.i(i10));
            i10++;
        }
    }

    public static void v(int i9, List<Integer> list, r0 r0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0584l c0584l = (C0584l) r0Var;
        c0584l.getClass();
        boolean z9 = list instanceof C0595x;
        AbstractC0583k.a aVar = c0584l.f14277a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    aVar.J(i9, list.get(i10).intValue());
                    i10++;
                }
                return;
            }
            aVar.Q(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                list.get(i12).getClass();
                Logger logger = AbstractC0583k.f14271c;
                i11 += 4;
            }
            aVar.S(i11);
            while (i10 < list.size()) {
                aVar.K(list.get(i10).intValue());
                i10++;
            }
            return;
        }
        C0595x c0595x = (C0595x) list;
        if (!z8) {
            while (i10 < c0595x.f14341c) {
                aVar.J(i9, c0595x.i(i10));
                i10++;
            }
            return;
        }
        aVar.Q(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < c0595x.f14341c; i14++) {
            c0595x.i(i14);
            Logger logger2 = AbstractC0583k.f14271c;
            i13 += 4;
        }
        aVar.S(i13);
        while (i10 < c0595x.f14341c) {
            aVar.K(c0595x.i(i10));
            i10++;
        }
    }

    public static void w(int i9, List<Long> list, r0 r0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0584l c0584l = (C0584l) r0Var;
        c0584l.getClass();
        boolean z9 = list instanceof H;
        AbstractC0583k.a aVar = c0584l.f14277a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    aVar.L(i9, list.get(i10).longValue());
                    i10++;
                }
                return;
            }
            aVar.Q(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                list.get(i12).getClass();
                Logger logger = AbstractC0583k.f14271c;
                i11 += 8;
            }
            aVar.S(i11);
            while (i10 < list.size()) {
                aVar.M(list.get(i10).longValue());
                i10++;
            }
            return;
        }
        H h9 = (H) list;
        if (!z8) {
            while (i10 < h9.f14165c) {
                aVar.L(i9, h9.i(i10));
                i10++;
            }
            return;
        }
        aVar.Q(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < h9.f14165c; i14++) {
            h9.i(i14);
            Logger logger2 = AbstractC0583k.f14271c;
            i13 += 8;
        }
        aVar.S(i13);
        while (i10 < h9.f14165c) {
            aVar.M(h9.i(i10));
            i10++;
        }
    }

    public static void x(int i9, List<Integer> list, r0 r0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0584l c0584l = (C0584l) r0Var;
        c0584l.getClass();
        boolean z9 = list instanceof C0595x;
        AbstractC0583k.a aVar = c0584l.f14277a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    int iIntValue = list.get(i10).intValue();
                    aVar.R(i9, (iIntValue >> 31) ^ (iIntValue << 1));
                    i10++;
                }
                return;
            }
            aVar.Q(i9, 2);
            int iZ = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iZ += AbstractC0583k.z(list.get(i11).intValue());
            }
            aVar.S(iZ);
            while (i10 < list.size()) {
                int iIntValue2 = list.get(i10).intValue();
                aVar.S((iIntValue2 >> 31) ^ (iIntValue2 << 1));
                i10++;
            }
            return;
        }
        C0595x c0595x = (C0595x) list;
        if (!z8) {
            while (i10 < c0595x.f14341c) {
                int i12 = c0595x.i(i10);
                aVar.R(i9, (i12 >> 31) ^ (i12 << 1));
                i10++;
            }
            return;
        }
        aVar.Q(i9, 2);
        int iZ2 = 0;
        for (int i13 = 0; i13 < c0595x.f14341c; i13++) {
            iZ2 += AbstractC0583k.z(c0595x.i(i13));
        }
        aVar.S(iZ2);
        while (i10 < c0595x.f14341c) {
            int i14 = c0595x.i(i10);
            aVar.S((i14 >> 31) ^ (i14 << 1));
            i10++;
        }
    }

    public static void y(int i9, List<Long> list, r0 r0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0584l c0584l = (C0584l) r0Var;
        c0584l.getClass();
        boolean z9 = list instanceof H;
        AbstractC0583k.a aVar = c0584l.f14277a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    long jLongValue = list.get(i10).longValue();
                    aVar.T(i9, (jLongValue >> 63) ^ (jLongValue << 1));
                    i10++;
                }
                return;
            }
            aVar.Q(i9, 2);
            int iA = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iA += AbstractC0583k.A(list.get(i11).longValue());
            }
            aVar.S(iA);
            while (i10 < list.size()) {
                long jLongValue2 = list.get(i10).longValue();
                aVar.U((jLongValue2 >> 63) ^ (jLongValue2 << 1));
                i10++;
            }
            return;
        }
        H h9 = (H) list;
        if (!z8) {
            while (i10 < h9.f14165c) {
                long jI = h9.i(i10);
                aVar.T(i9, (jI >> 63) ^ (jI << 1));
                i10++;
            }
            return;
        }
        aVar.Q(i9, 2);
        int iA2 = 0;
        for (int i12 = 0; i12 < h9.f14165c; i12++) {
            iA2 += AbstractC0583k.A(h9.i(i12));
        }
        aVar.S(iA2);
        while (i10 < h9.f14165c) {
            long jI2 = h9.i(i10);
            aVar.U((jI2 >> 63) ^ (jI2 << 1));
            i10++;
        }
    }

    public static void z(int i9, List<Integer> list, r0 r0Var, boolean z8) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0584l c0584l = (C0584l) r0Var;
        c0584l.getClass();
        boolean z9 = list instanceof C0595x;
        AbstractC0583k.a aVar = c0584l.f14277a;
        int i10 = 0;
        if (!z9) {
            if (!z8) {
                while (i10 < list.size()) {
                    aVar.R(i9, list.get(i10).intValue());
                    i10++;
                }
                return;
            }
            aVar.Q(i9, 2);
            int iD = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iD += AbstractC0583k.D(list.get(i11).intValue());
            }
            aVar.S(iD);
            while (i10 < list.size()) {
                aVar.S(list.get(i10).intValue());
                i10++;
            }
            return;
        }
        C0595x c0595x = (C0595x) list;
        if (!z8) {
            while (i10 < c0595x.f14341c) {
                aVar.R(i9, c0595x.i(i10));
                i10++;
            }
            return;
        }
        aVar.Q(i9, 2);
        int iD2 = 0;
        for (int i12 = 0; i12 < c0595x.f14341c; i12++) {
            iD2 += AbstractC0583k.D(c0595x.i(i12));
        }
        aVar.S(iD2);
        while (i10 < c0595x.f14341c) {
            aVar.S(c0595x.i(i10));
            i10++;
        }
    }
}
