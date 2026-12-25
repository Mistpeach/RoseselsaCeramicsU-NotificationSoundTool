package p158u;

import java.util.Arrays;
import kotlin.jvm.internal.k;
import p165v.a;
import p199y7.f;

/* JADX INFO: compiled from: LongSparseArray.jvm.kt */
/* JADX INFO: loaded from: classes.dex */
public final class d<E> implements Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ boolean f21811a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ long[] f21812b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object[] f21813c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ int f21814d;

    public d() {
        int i9;
        int i10 = 4;
        while (true) {
            i9 = 80;
            if (i10 >= 32) {
                break;
            }
            int i11 = (1 << i10) - 12;
            if (80 <= i11) {
                i9 = i11;
                break;
            }
            i10++;
        }
        int i12 = i9 / 8;
        this.f21812b = new long[i12];
        this.f21813c = new Object[i12];
    }

    public final void a() {
        int i9 = this.f21814d;
        Object[] objArr = this.f21813c;
        for (int i10 = 0; i10 < i9; i10++) {
            objArr[i10] = null;
        }
        this.f21814d = 0;
        this.f21811a = false;
    }

    public final E b(long j) {
        E e6;
        int iB = a.b(this.f21812b, this.f21814d, j);
        if (iB < 0 || (e6 = (E) this.f21813c[iB]) == e.f21815a) {
            return null;
        }
        return e6;
    }

    public final long c(int i9) {
        int i10;
        if (i9 < 0 || i9 >= (i10 = this.f21814d)) {
            throw new IllegalArgumentException(android.support.v4.media.session.a.h(i9, "Expected index to be within 0..size()-1, but was ").toString());
        }
        if (this.f21811a) {
            long[] jArr = this.f21812b;
            Object[] objArr = this.f21813c;
            int i11 = 0;
            for (int i12 = 0; i12 < i10; i12++) {
                Object obj = objArr[i12];
                if (obj != e.f21815a) {
                    if (i12 != i11) {
                        jArr[i11] = jArr[i12];
                        objArr[i11] = obj;
                        objArr[i12] = null;
                    }
                    i11++;
                }
            }
            this.f21811a = false;
            this.f21814d = i11;
        }
        return this.f21812b[i9];
    }

    public final Object clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        k.c(objClone, "null cannot be cast to non-null type androidx.collection.LongSparseArray<E of androidx.collection.LongSparseArray>");
        d dVar = (d) objClone;
        dVar.f21812b = (long[]) this.f21812b.clone();
        dVar.f21813c = (Object[]) this.f21813c.clone();
        return dVar;
    }

    public final void d(long j, E e6) {
        int iB = a.b(this.f21812b, this.f21814d, j);
        if (iB >= 0) {
            this.f21813c[iB] = e6;
            return;
        }
        int i9 = ~iB;
        int i10 = this.f21814d;
        Object obj = e.f21815a;
        if (i9 < i10) {
            Object[] objArr = this.f21813c;
            if (objArr[i9] == obj) {
                this.f21812b[i9] = j;
                objArr[i9] = e6;
                return;
            }
        }
        if (this.f21811a) {
            long[] jArr = this.f21812b;
            if (i10 >= jArr.length) {
                Object[] objArr2 = this.f21813c;
                int i11 = 0;
                for (int i12 = 0; i12 < i10; i12++) {
                    Object obj2 = objArr2[i12];
                    if (obj2 != obj) {
                        if (i12 != i11) {
                            jArr[i11] = jArr[i12];
                            objArr2[i11] = obj2;
                            objArr2[i12] = null;
                        }
                        i11++;
                    }
                }
                this.f21811a = false;
                this.f21814d = i11;
                i9 = ~a.b(this.f21812b, i11, j);
            }
        }
        int i13 = this.f21814d;
        if (i13 >= this.f21812b.length) {
            int i14 = (i13 + 1) * 8;
            for (int i15 = 4; i15 < 32; i15++) {
                int i16 = (1 << i15) - 12;
                if (i14 <= i16) {
                    i14 = i16;
                    break;
                }
            }
            int i17 = i14 / 8;
            long[] jArrCopyOf = Arrays.copyOf(this.f21812b, i17);
            k.d(jArrCopyOf, "copyOf(this, newSize)");
            this.f21812b = jArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f21813c, i17);
            k.d(objArrCopyOf, "copyOf(this, newSize)");
            this.f21813c = objArrCopyOf;
        }
        int i18 = this.f21814d - i9;
        if (i18 != 0) {
            long[] jArr2 = this.f21812b;
            int i19 = i9 + 1;
            k.e(jArr2, "<this>");
            System.arraycopy(jArr2, i9, jArr2, i19, i18);
            Object[] objArr3 = this.f21813c;
            f.d(objArr3, objArr3, i19, i9, this.f21814d);
        }
        this.f21812b[i9] = j;
        this.f21813c[i9] = e6;
        this.f21814d++;
    }

    public final int e() {
        if (this.f21811a) {
            int i9 = this.f21814d;
            long[] jArr = this.f21812b;
            Object[] objArr = this.f21813c;
            int i10 = 0;
            for (int i11 = 0; i11 < i9; i11++) {
                Object obj = objArr[i11];
                if (obj != e.f21815a) {
                    if (i11 != i10) {
                        jArr[i10] = jArr[i11];
                        objArr[i10] = obj;
                        objArr[i11] = null;
                    }
                    i10++;
                }
            }
            this.f21811a = false;
            this.f21814d = i10;
        }
        return this.f21814d;
    }

    public final E f(int i9) {
        int i10;
        if (i9 < 0 || i9 >= (i10 = this.f21814d)) {
            throw new IllegalArgumentException(android.support.v4.media.session.a.h(i9, "Expected index to be within 0..size()-1, but was ").toString());
        }
        if (this.f21811a) {
            long[] jArr = this.f21812b;
            Object[] objArr = this.f21813c;
            int i11 = 0;
            for (int i12 = 0; i12 < i10; i12++) {
                Object obj = objArr[i12];
                if (obj != e.f21815a) {
                    if (i12 != i11) {
                        jArr[i11] = jArr[i12];
                        objArr[i11] = obj;
                        objArr[i12] = null;
                    }
                    i11++;
                }
            }
            this.f21811a = false;
            this.f21814d = i11;
        }
        return (E) this.f21813c[i9];
    }

    public final String toString() {
        if (e() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f21814d * 28);
        sb.append('{');
        int i9 = this.f21814d;
        for (int i10 = 0; i10 < i9; i10++) {
            if (i10 > 0) {
                sb.append(", ");
            }
            sb.append(c(i10));
            sb.append('=');
            E eF = f(i10);
            if (eF != sb) {
                sb.append(eF);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        String string = sb.toString();
        k.d(string, "StringBuilder(capacity).…builderAction).toString()");
        return string;
    }
}
