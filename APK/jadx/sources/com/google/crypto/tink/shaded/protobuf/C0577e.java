package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: ArrayDecoders.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0577e {

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.e$a */
    /* JADX INFO: compiled from: ArrayDecoders.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f14214a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f14215b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Object f14216c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final C0587o f14217d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f14218e;

        public a(C0587o c0587o) {
            c0587o.getClass();
            this.f14217d = c0587o;
        }
    }

    public static int a(byte[] bArr, int i9, a aVar) throws C0597z {
        int iG = g(bArr, i9, aVar);
        int i10 = aVar.f14214a;
        if (i10 < 0) {
            throw C0597z.e();
        }
        if (i10 > bArr.length - iG) {
            throw C0597z.g();
        }
        if (i10 == 0) {
            aVar.f14216c = AbstractC0580h.f14228b;
            return iG;
        }
        aVar.f14216c = AbstractC0580h.h(iG, i10, bArr);
        return iG + i10;
    }

    public static int b(int i9, byte[] bArr) {
        return ((bArr[i9 + 3] & 255) << 24) | (bArr[i9] & 255) | ((bArr[i9 + 1] & 255) << 8) | ((bArr[i9 + 2] & 255) << 16);
    }

    public static long c(int i9, byte[] bArr) {
        return ((((long) bArr[i9 + 7]) & 255) << 56) | (((long) bArr[i9]) & 255) | ((((long) bArr[i9 + 1]) & 255) << 8) | ((((long) bArr[i9 + 2]) & 255) << 16) | ((((long) bArr[i9 + 3]) & 255) << 24) | ((((long) bArr[i9 + 4]) & 255) << 32) | ((((long) bArr[i9 + 5]) & 255) << 40) | ((((long) bArr[i9 + 6]) & 255) << 48);
    }

    public static int d(e0<?> e0Var, int i9, byte[] bArr, int i10, int i11, C0596y.c<?> cVar, a aVar) throws C0597z {
        Object objNewInstance = e0Var.newInstance();
        e0<?> e0Var2 = e0Var;
        byte[] bArr2 = bArr;
        int i12 = i11;
        a aVar2 = aVar;
        int iK = k(objNewInstance, e0Var2, bArr2, i10, i12, aVar2);
        e0Var2.b(objNewInstance);
        aVar2.f14216c = objNewInstance;
        cVar.add(objNewInstance);
        while (iK < i12) {
            a aVar3 = aVar2;
            int i13 = i12;
            int iG = g(bArr2, iK, aVar3);
            if (i9 != aVar3.f14214a) {
                break;
            }
            byte[] bArr3 = bArr2;
            e0<?> e0Var3 = e0Var2;
            Object objNewInstance2 = e0Var3.newInstance();
            iK = k(objNewInstance2, e0Var3, bArr3, iG, i13, aVar3);
            e0Var2 = e0Var3;
            bArr2 = bArr3;
            i12 = i13;
            aVar2 = aVar3;
            e0Var2.b(objNewInstance2);
            aVar2.f14216c = objNewInstance2;
            cVar.add(objNewInstance2);
        }
        return iK;
    }

    public static int e(int i9, byte[] bArr, int i10, int i11, l0 l0Var, a aVar) throws C0597z {
        if ((i9 >>> 3) == 0) {
            throw C0597z.a();
        }
        int i12 = i9 & 7;
        if (i12 == 0) {
            int i13 = i(bArr, i10, aVar);
            l0Var.c(i9, Long.valueOf(aVar.f14215b));
            return i13;
        }
        if (i12 == 1) {
            l0Var.c(i9, Long.valueOf(c(i10, bArr)));
            return i10 + 8;
        }
        if (i12 == 2) {
            int iG = g(bArr, i10, aVar);
            int i14 = aVar.f14214a;
            if (i14 < 0) {
                throw C0597z.e();
            }
            if (i14 > bArr.length - iG) {
                throw C0597z.g();
            }
            if (i14 == 0) {
                l0Var.c(i9, AbstractC0580h.f14228b);
            } else {
                l0Var.c(i9, AbstractC0580h.h(iG, i14, bArr));
            }
            return iG + i14;
        }
        if (i12 != 3) {
            if (i12 != 5) {
                throw C0597z.a();
            }
            l0Var.c(i9, Integer.valueOf(b(i10, bArr)));
            return i10 + 4;
        }
        l0 l0Var2 = new l0();
        int i15 = (i9 & (-8)) | 4;
        int i16 = aVar.f14218e + 1;
        aVar.f14218e = i16;
        if (i16 >= 100) {
            throw new C0597z("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i17 = 0;
        while (i10 < i11) {
            int iG2 = g(bArr, i10, aVar);
            i17 = aVar.f14214a;
            if (i17 == i15) {
                i10 = iG2;
                break;
            }
            i10 = e(i17, bArr, iG2, i11, l0Var2, aVar);
        }
        aVar.f14218e--;
        if (i10 > i11 || i17 != i15) {
            throw C0597z.f();
        }
        l0Var.c(i9, l0Var2);
        return i10;
    }

    public static int f(int i9, byte[] bArr, int i10, a aVar) {
        int i11 = i9 & 127;
        int i12 = i10 + 1;
        byte b9 = bArr[i10];
        if (b9 >= 0) {
            aVar.f14214a = i11 | (b9 << 7);
            return i12;
        }
        int i13 = i11 | ((b9 & 127) << 7);
        int i14 = i10 + 2;
        byte b10 = bArr[i12];
        if (b10 >= 0) {
            aVar.f14214a = i13 | (b10 << 14);
            return i14;
        }
        int i15 = i13 | ((b10 & 127) << 14);
        int i16 = i10 + 3;
        byte b11 = bArr[i14];
        if (b11 >= 0) {
            aVar.f14214a = i15 | (b11 << 21);
            return i16;
        }
        int i17 = i15 | ((b11 & 127) << 21);
        int i18 = i10 + 4;
        byte b12 = bArr[i16];
        if (b12 >= 0) {
            aVar.f14214a = i17 | (b12 << 28);
            return i18;
        }
        int i19 = i17 | ((b12 & 127) << 28);
        while (true) {
            int i20 = i18 + 1;
            if (bArr[i18] >= 0) {
                aVar.f14214a = i19;
                return i20;
            }
            i18 = i20;
        }
    }

    public static int g(byte[] bArr, int i9, a aVar) {
        int i10 = i9 + 1;
        byte b9 = bArr[i9];
        if (b9 < 0) {
            return f(b9, bArr, i10, aVar);
        }
        aVar.f14214a = b9;
        return i10;
    }

    public static int h(int i9, byte[] bArr, int i10, int i11, C0596y.c<?> cVar, a aVar) {
        C0595x c0595x = (C0595x) cVar;
        int iG = g(bArr, i10, aVar);
        c0595x.g(aVar.f14214a);
        while (iG < i11) {
            int iG2 = g(bArr, iG, aVar);
            if (i9 != aVar.f14214a) {
                break;
            }
            iG = g(bArr, iG2, aVar);
            c0595x.g(aVar.f14214a);
        }
        return iG;
    }

    public static int i(byte[] bArr, int i9, a aVar) {
        int i10 = i9 + 1;
        long j = bArr[i9];
        if (j >= 0) {
            aVar.f14215b = j;
            return i10;
        }
        int i11 = i9 + 2;
        byte b9 = bArr[i10];
        long j8 = (j & 127) | (((long) (b9 & 127)) << 7);
        int i12 = 7;
        while (b9 < 0) {
            int i13 = i11 + 1;
            byte b10 = bArr[i11];
            i12 += 7;
            j8 |= ((long) (b10 & 127)) << i12;
            b9 = b10;
            i11 = i13;
        }
        aVar.f14215b = j8;
        return i11;
    }

    public static <T> int j(Object obj, e0<T> e0Var, byte[] bArr, int i9, int i10, int i11, a aVar) throws C0597z {
        U u8 = (U) e0Var;
        int i12 = aVar.f14218e + 1;
        aVar.f14218e = i12;
        if (i12 >= 100) {
            throw new C0597z("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iF = u8.F(obj, bArr, i9, i10, i11, aVar);
        aVar.f14218e--;
        aVar.f14216c = obj;
        return iF;
    }

    public static <T> int k(Object obj, e0<T> e0Var, byte[] bArr, int i9, int i10, a aVar) throws C0597z {
        int iF = i9 + 1;
        int i11 = bArr[i9];
        if (i11 < 0) {
            iF = f(i11, bArr, iF, aVar);
            i11 = aVar.f14214a;
        }
        int i12 = iF;
        if (i11 < 0 || i11 > i10 - i12) {
            throw C0597z.g();
        }
        int i13 = aVar.f14218e + 1;
        aVar.f14218e = i13;
        if (i13 >= 100) {
            throw new C0597z("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i14 = i12 + i11;
        e0Var.d(obj, bArr, i12, i14, aVar);
        aVar.f14218e--;
        aVar.f14216c = obj;
        return i14;
    }

    public static int l(int i9, byte[] bArr, int i10, int i11, a aVar) throws C0597z {
        if ((i9 >>> 3) == 0) {
            throw C0597z.a();
        }
        int i12 = i9 & 7;
        if (i12 == 0) {
            return i(bArr, i10, aVar);
        }
        if (i12 == 1) {
            return i10 + 8;
        }
        if (i12 == 2) {
            return g(bArr, i10, aVar) + aVar.f14214a;
        }
        if (i12 != 3) {
            if (i12 == 5) {
                return i10 + 4;
            }
            throw C0597z.a();
        }
        int i13 = (i9 & (-8)) | 4;
        int i14 = 0;
        while (i10 < i11) {
            i10 = g(bArr, i10, aVar);
            i14 = aVar.f14214a;
            if (i14 == i13) {
                break;
            }
            i10 = l(i14, bArr, i10, i11, aVar);
        }
        if (i10 > i11 || i14 != i13) {
            throw C0597z.f();
        }
        return i10;
    }
}
