package O7;

/* JADX INFO: compiled from: _Ranges.kt */
/* JADX INFO: loaded from: classes2.dex */
public class k extends p029d5.a {
    public static float B(float f6, float f9, float f10) {
        if (f9 <= f10) {
            if (f6 < f9) {
                return f9;
            }
            return f6 > f10 ? f10 : f6;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f10 + " is less than minimum " + f9 + '.');
    }

    public static int C(int i9, int i10, int i11) {
        if (i10 <= i11) {
            if (i9 < i10) {
                return i10;
            }
            return i9 > i11 ? i11 : i9;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i11 + " is less than minimum " + i10 + '.');
    }

    public static f D(f fVar, int i9) {
        kotlin.jvm.internal.k.e(fVar, "<this>");
        boolean z8 = i9 > 0;
        Integer numValueOf = Integer.valueOf(i9);
        if (z8) {
            if (fVar.f3628c <= 0) {
                i9 = -i9;
            }
            return new f(fVar.f3626a, fVar.f3627b, i9);
        }
        throw new IllegalArgumentException("Step must be positive, was: " + numValueOf + '.');
    }

    public static h E(int i9, int i10) {
        if (i10 > Integer.MIN_VALUE) {
            return new h(i9, i10 - 1, 1);
        }
        h hVar = h.f3633d;
        return h.f3633d;
    }
}
