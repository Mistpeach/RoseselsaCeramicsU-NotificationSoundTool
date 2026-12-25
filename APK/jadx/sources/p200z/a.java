package p200z;

import V5.b;
import java.util.Arrays;
import p053g6.g;

/* JADX INFO: compiled from: ArrayLinkedVariables.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements b.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f22572b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f22573c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f22571a = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f22574d = 8;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f22575e = new int[8];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f22576f = new int[8];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float[] f22577g = new float[8];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f22578h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f22579i = -1;
    public boolean j = false;

    public a(b bVar, g gVar) {
        this.f22572b = bVar;
        this.f22573c = gVar;
    }

    @Override // z.b.a
    public final float a(int i9) {
        int i10 = this.f22578h;
        for (int i11 = 0; i10 != -1 && i11 < this.f22571a; i11++) {
            if (i11 == i9) {
                return this.f22577g[i10];
            }
            i10 = this.f22576f[i10];
        }
        return 0.0f;
    }

    @Override // z.b.a
    public final void b(e eVar, float f6) {
        if (f6 == 0.0f) {
            d(eVar, true);
            return;
        }
        int i9 = this.f22578h;
        b bVar = this.f22572b;
        if (i9 == -1) {
            this.f22578h = 0;
            this.f22577g[0] = f6;
            this.f22575e[0] = eVar.f22608b;
            this.f22576f[0] = -1;
            eVar.f22617l++;
            eVar.a(bVar);
            this.f22571a++;
            if (this.j) {
                return;
            }
            int i10 = this.f22579i + 1;
            this.f22579i = i10;
            int[] iArr = this.f22575e;
            if (i10 >= iArr.length) {
                this.j = true;
                this.f22579i = iArr.length - 1;
                return;
            }
            return;
        }
        int i11 = -1;
        for (int i12 = 0; i9 != -1 && i12 < this.f22571a; i12++) {
            int i13 = this.f22575e[i9];
            int i14 = eVar.f22608b;
            if (i13 == i14) {
                this.f22577g[i9] = f6;
                return;
            }
            if (i13 < i14) {
                i11 = i9;
            }
            i9 = this.f22576f[i9];
        }
        int length = this.f22579i;
        int i15 = length + 1;
        if (this.j) {
            int[] iArr2 = this.f22575e;
            if (iArr2[length] != -1) {
                length = iArr2.length;
            }
        } else {
            length = i15;
        }
        int[] iArr3 = this.f22575e;
        if (length >= iArr3.length && this.f22571a < iArr3.length) {
            int i16 = 0;
            while (true) {
                int[] iArr4 = this.f22575e;
                if (i16 >= iArr4.length) {
                    break;
                }
                if (iArr4[i16] == -1) {
                    length = i16;
                    break;
                }
                i16++;
            }
        }
        int[] iArr5 = this.f22575e;
        if (length >= iArr5.length) {
            length = iArr5.length;
            int i17 = this.f22574d * 2;
            this.f22574d = i17;
            this.j = false;
            this.f22579i = length - 1;
            this.f22577g = Arrays.copyOf(this.f22577g, i17);
            this.f22575e = Arrays.copyOf(this.f22575e, this.f22574d);
            this.f22576f = Arrays.copyOf(this.f22576f, this.f22574d);
        }
        this.f22575e[length] = eVar.f22608b;
        this.f22577g[length] = f6;
        if (i11 != -1) {
            int[] iArr6 = this.f22576f;
            iArr6[length] = iArr6[i11];
            iArr6[i11] = length;
        } else {
            this.f22576f[length] = this.f22578h;
            this.f22578h = length;
        }
        eVar.f22617l++;
        eVar.a(bVar);
        int i18 = this.f22571a + 1;
        this.f22571a = i18;
        if (!this.j) {
            this.f22579i++;
        }
        int[] iArr7 = this.f22575e;
        if (i18 >= iArr7.length) {
            this.j = true;
        }
        if (this.f22579i >= iArr7.length) {
            this.j = true;
            this.f22579i = iArr7.length - 1;
        }
    }

    @Override // z.b.a
    public final void c(e eVar, float f6, boolean z8) {
        if (f6 <= -0.001f || f6 >= 0.001f) {
            int i9 = this.f22578h;
            b bVar = this.f22572b;
            if (i9 == -1) {
                this.f22578h = 0;
                this.f22577g[0] = f6;
                this.f22575e[0] = eVar.f22608b;
                this.f22576f[0] = -1;
                eVar.f22617l++;
                eVar.a(bVar);
                this.f22571a++;
                if (this.j) {
                    return;
                }
                int i10 = this.f22579i + 1;
                this.f22579i = i10;
                int[] iArr = this.f22575e;
                if (i10 >= iArr.length) {
                    this.j = true;
                    this.f22579i = iArr.length - 1;
                    return;
                }
                return;
            }
            int i11 = -1;
            for (int i12 = 0; i9 != -1 && i12 < this.f22571a; i12++) {
                int i13 = this.f22575e[i9];
                int i14 = eVar.f22608b;
                if (i13 == i14) {
                    float[] fArr = this.f22577g;
                    float f9 = fArr[i9] + f6;
                    if (f9 > -0.001f && f9 < 0.001f) {
                        f9 = 0.0f;
                    }
                    fArr[i9] = f9;
                    if (f9 == 0.0f) {
                        if (i9 == this.f22578h) {
                            this.f22578h = this.f22576f[i9];
                        } else {
                            int[] iArr2 = this.f22576f;
                            iArr2[i11] = iArr2[i9];
                        }
                        if (z8) {
                            eVar.b(bVar);
                        }
                        if (this.j) {
                            this.f22579i = i9;
                        }
                        eVar.f22617l--;
                        this.f22571a--;
                        return;
                    }
                    return;
                }
                if (i13 < i14) {
                    i11 = i9;
                }
                i9 = this.f22576f[i9];
            }
            int length = this.f22579i;
            int i15 = length + 1;
            if (this.j) {
                int[] iArr3 = this.f22575e;
                if (iArr3[length] != -1) {
                    length = iArr3.length;
                }
            } else {
                length = i15;
            }
            int[] iArr4 = this.f22575e;
            if (length >= iArr4.length && this.f22571a < iArr4.length) {
                int i16 = 0;
                while (true) {
                    int[] iArr5 = this.f22575e;
                    if (i16 >= iArr5.length) {
                        break;
                    }
                    if (iArr5[i16] == -1) {
                        length = i16;
                        break;
                    }
                    i16++;
                }
            }
            int[] iArr6 = this.f22575e;
            if (length >= iArr6.length) {
                length = iArr6.length;
                int i17 = this.f22574d * 2;
                this.f22574d = i17;
                this.j = false;
                this.f22579i = length - 1;
                this.f22577g = Arrays.copyOf(this.f22577g, i17);
                this.f22575e = Arrays.copyOf(this.f22575e, this.f22574d);
                this.f22576f = Arrays.copyOf(this.f22576f, this.f22574d);
            }
            this.f22575e[length] = eVar.f22608b;
            this.f22577g[length] = f6;
            if (i11 != -1) {
                int[] iArr7 = this.f22576f;
                iArr7[length] = iArr7[i11];
                iArr7[i11] = length;
            } else {
                this.f22576f[length] = this.f22578h;
                this.f22578h = length;
            }
            eVar.f22617l++;
            eVar.a(bVar);
            this.f22571a++;
            if (!this.j) {
                this.f22579i++;
            }
            int i18 = this.f22579i;
            int[] iArr8 = this.f22575e;
            if (i18 >= iArr8.length) {
                this.j = true;
                this.f22579i = iArr8.length - 1;
            }
        }
    }

    @Override // z.b.a
    public final void clear() {
        int i9 = this.f22578h;
        for (int i10 = 0; i9 != -1 && i10 < this.f22571a; i10++) {
            e eVar = ((e[]) this.f22573c.f19096c)[this.f22575e[i9]];
            if (eVar != null) {
                eVar.b(this.f22572b);
            }
            i9 = this.f22576f[i9];
        }
        this.f22578h = -1;
        this.f22579i = -1;
        this.j = false;
        this.f22571a = 0;
    }

    @Override // z.b.a
    public final float d(e eVar, boolean z8) {
        int i9 = this.f22578h;
        if (i9 == -1) {
            return 0.0f;
        }
        int i10 = 0;
        int i11 = -1;
        while (i9 != -1 && i10 < this.f22571a) {
            if (this.f22575e[i9] == eVar.f22608b) {
                if (i9 == this.f22578h) {
                    this.f22578h = this.f22576f[i9];
                } else {
                    int[] iArr = this.f22576f;
                    iArr[i11] = iArr[i9];
                }
                if (z8) {
                    eVar.b(this.f22572b);
                }
                eVar.f22617l--;
                this.f22571a--;
                this.f22575e[i9] = -1;
                if (this.j) {
                    this.f22579i = i9;
                }
                return this.f22577g[i9];
            }
            i10++;
            i11 = i9;
            i9 = this.f22576f[i9];
        }
        return 0.0f;
    }

    @Override // z.b.a
    public final int e() {
        return this.f22571a;
    }

    @Override // z.b.a
    public final boolean f(e eVar) {
        int i9 = this.f22578h;
        if (i9 != -1) {
            for (int i10 = 0; i9 != -1 && i10 < this.f22571a; i10++) {
                if (this.f22575e[i9] == eVar.f22608b) {
                    return true;
                }
                i9 = this.f22576f[i9];
            }
        }
        return false;
    }

    @Override // z.b.a
    public final e g(int i9) {
        int i10 = this.f22578h;
        for (int i11 = 0; i10 != -1 && i11 < this.f22571a; i11++) {
            if (i11 == i9) {
                return ((e[]) this.f22573c.f19096c)[this.f22575e[i10]];
            }
            i10 = this.f22576f[i10];
        }
        return null;
    }

    @Override // z.b.a
    public final void h(float f6) {
        int i9 = this.f22578h;
        for (int i10 = 0; i9 != -1 && i10 < this.f22571a; i10++) {
            float[] fArr = this.f22577g;
            fArr[i9] = fArr[i9] / f6;
            i9 = this.f22576f[i9];
        }
    }

    @Override // z.b.a
    public final float i(b bVar, boolean z8) {
        float fJ = j(bVar.f22580a);
        d(bVar.f22580a, z8);
        b.a aVar = bVar.f22583d;
        int iE = aVar.e();
        for (int i9 = 0; i9 < iE; i9++) {
            e eVarG = aVar.g(i9);
            c(eVarG, aVar.j(eVarG) * fJ, z8);
        }
        return fJ;
    }

    @Override // z.b.a
    public final float j(e eVar) {
        int i9 = this.f22578h;
        for (int i10 = 0; i9 != -1 && i10 < this.f22571a; i10++) {
            if (this.f22575e[i9] == eVar.f22608b) {
                return this.f22577g[i9];
            }
            i9 = this.f22576f[i9];
        }
        return 0.0f;
    }

    @Override // z.b.a
    public final void k() {
        int i9 = this.f22578h;
        for (int i10 = 0; i9 != -1 && i10 < this.f22571a; i10++) {
            float[] fArr = this.f22577g;
            fArr[i9] = fArr[i9] * (-1.0f);
            i9 = this.f22576f[i9];
        }
    }

    public final String toString() {
        int i9 = this.f22578h;
        String string = "";
        for (int i10 = 0; i9 != -1 && i10 < this.f22571a; i10++) {
            StringBuilder sbN = android.support.v4.media.session.a.n(b.i(string, " -> "));
            sbN.append(this.f22577g[i9]);
            sbN.append(" : ");
            StringBuilder sbN2 = android.support.v4.media.session.a.n(sbN.toString());
            sbN2.append(((e[]) this.f22573c.f19096c)[this.f22575e[i9]]);
            string = sbN2.toString();
            i9 = this.f22576f[i9];
        }
        return string;
    }
}
