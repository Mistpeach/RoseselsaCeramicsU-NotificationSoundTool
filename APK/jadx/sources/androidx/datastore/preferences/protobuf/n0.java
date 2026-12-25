package androidx.datastore.preferences.protobuf;

import java.util.Arrays;

/* JADX INFO: compiled from: UnknownFieldSetLite.java */
/* JADX INFO: loaded from: classes.dex */
public final class n0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final n0 f7348f = new n0(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f7349a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f7350b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f7351c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f7352d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f7353e;

    public n0() {
        this(0, new int[8], new Object[8], true);
    }

    public final void a(int i9) {
        int[] iArr = this.f7350b;
        if (i9 > iArr.length) {
            int i10 = this.f7349a;
            int i11 = (i10 / 2) + i10;
            if (i11 >= i9) {
                i9 = i11;
            }
            if (i9 < 8) {
                i9 = 8;
            }
            this.f7350b = Arrays.copyOf(iArr, i9);
            this.f7351c = Arrays.copyOf(this.f7351c, i9);
        }
    }

    public final int b() {
        int iC;
        int iE;
        int iC2;
        int i9 = this.f7352d;
        if (i9 != -1) {
            return i9;
        }
        int i10 = 0;
        for (int i11 = 0; i11 < this.f7349a; i11++) {
            int i12 = this.f7350b[i11];
            int i13 = i12 >>> 3;
            int i14 = i12 & 7;
            if (i14 != 0) {
                if (i14 == 1) {
                    ((Long) this.f7351c[i11]).getClass();
                    iC2 = AbstractC0526j.C(i13) + 8;
                } else if (i14 == 2) {
                    iC2 = AbstractC0526j.w(i13, (AbstractC0523g) this.f7351c[i11]);
                } else if (i14 == 3) {
                    iC = AbstractC0526j.C(i13) * 2;
                    iE = ((n0) this.f7351c[i11]).b();
                } else {
                    if (i14 != 5) {
                        throw new IllegalStateException(C0541z.b());
                    }
                    ((Integer) this.f7351c[i11]).getClass();
                    iC2 = AbstractC0526j.C(i13) + 4;
                }
                i10 = iC2 + i10;
            } else {
                long jLongValue = ((Long) this.f7351c[i11]).longValue();
                iC = AbstractC0526j.C(i13);
                iE = AbstractC0526j.E(jLongValue);
            }
            i10 = iE + iC + i10;
        }
        this.f7352d = i10;
        return i10;
    }

    public final void c(int i9, Object obj) {
        if (!this.f7353e) {
            throw new UnsupportedOperationException();
        }
        a(this.f7349a + 1);
        int[] iArr = this.f7350b;
        int i10 = this.f7349a;
        iArr[i10] = i9;
        this.f7351c[i10] = obj;
        this.f7349a = i10 + 1;
    }

    public final void d(t0 t0Var) {
        if (this.f7349a == 0) {
            return;
        }
        t0Var.getClass();
        for (int i9 = 0; i9 < this.f7349a; i9++) {
            int i10 = this.f7350b[i9];
            Object obj = this.f7351c[i9];
            int i11 = i10 >>> 3;
            int i12 = i10 & 7;
            if (i12 == 0) {
                ((C0527k) t0Var).f7339a.a0(i11, ((Long) obj).longValue());
            } else if (i12 == 1) {
                ((C0527k) t0Var).f7339a.N(i11, ((Long) obj).longValue());
            } else if (i12 == 2) {
                ((C0527k) t0Var).f7339a.J(i11, (AbstractC0523g) obj);
            } else if (i12 == 3) {
                AbstractC0526j abstractC0526j = ((C0527k) t0Var).f7339a;
                abstractC0526j.X(i11, 3);
                ((n0) obj).d(t0Var);
                abstractC0526j.X(i11, 4);
            } else {
                if (i12 != 5) {
                    throw new RuntimeException(C0541z.b());
                }
                ((C0527k) t0Var).f7339a.L(i11, ((Integer) obj).intValue());
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof n0)) {
            return false;
        }
        n0 n0Var = (n0) obj;
        int i9 = this.f7349a;
        if (i9 == n0Var.f7349a) {
            int[] iArr = this.f7350b;
            int[] iArr2 = n0Var.f7350b;
            for (int i10 = 0; i10 < i9; i10++) {
                if (iArr[i10] == iArr2[i10]) {
                }
            }
            Object[] objArr = this.f7351c;
            Object[] objArr2 = n0Var.f7351c;
            int i11 = this.f7349a;
            for (int i12 = 0; i12 < i11; i12++) {
                if (objArr[i12].equals(objArr2[i12])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.f7349a;
        int i10 = (527 + i9) * 31;
        int[] iArr = this.f7350b;
        int iHashCode = 17;
        int i11 = 17;
        for (int i12 = 0; i12 < i9; i12++) {
            i11 = (i11 * 31) + iArr[i12];
        }
        int i13 = (i10 + i11) * 31;
        Object[] objArr = this.f7351c;
        int i14 = this.f7349a;
        for (int i15 = 0; i15 < i14; i15++) {
            iHashCode = (iHashCode * 31) + objArr[i15].hashCode();
        }
        return i13 + iHashCode;
    }

    public n0(int i9, int[] iArr, Object[] objArr, boolean z8) {
        this.f7352d = -1;
        this.f7349a = i9;
        this.f7350b = iArr;
        this.f7351c = objArr;
        this.f7353e = z8;
    }
}
