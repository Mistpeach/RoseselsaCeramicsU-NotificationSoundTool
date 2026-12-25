package p200z;

import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: compiled from: PriorityGoalRow.java */
/* JADX INFO: loaded from: classes.dex */
public final class d extends p200z.b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public e[] f22601f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public e[] f22602g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f22603h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public b f22604i;

    /* JADX INFO: compiled from: PriorityGoalRow.java */
    public class a implements Comparator<e> {
        @Override // java.util.Comparator
        public final int compare(e eVar, e eVar2) {
            return eVar.f22608b - eVar2.f22608b;
        }
    }

    /* JADX INFO: compiled from: PriorityGoalRow.java */
    public class b implements Comparable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public e f22605a;

        public b() {
        }

        @Override // java.lang.Comparable
        public final int compareTo(Object obj) {
            return this.f22605a.f22608b - ((e) obj).f22608b;
        }

        public final String toString() {
            String string = "[ ";
            if (this.f22605a != null) {
                for (int i9 = 0; i9 < 9; i9++) {
                    StringBuilder sbN = android.support.v4.media.session.a.n(string);
                    sbN.append(this.f22605a.f22614h[i9]);
                    sbN.append(" ");
                    string = sbN.toString();
                }
            }
            StringBuilder sbO = android.support.v4.media.session.a.o(string, "] ");
            sbO.append(this.f22605a);
            return sbO.toString();
        }
    }

    @Override // p200z.b, z.c.a
    public final e a(boolean[] zArr) {
        int i9 = -1;
        for (int i10 = 0; i10 < this.f22603h; i10++) {
            e[] eVarArr = this.f22601f;
            e eVar = eVarArr[i10];
            if (!zArr[eVar.f22608b]) {
                b bVar = this.f22604i;
                bVar.f22605a = eVar;
                int i11 = 8;
                if (i9 != -1) {
                    e eVar2 = eVarArr[i9];
                    while (i11 >= 0) {
                        float f6 = eVar2.f22614h[i11];
                        float f9 = bVar.f22605a.f22614h[i11];
                        if (f9 != f6) {
                            if (f9 >= f6) {
                                break;
                            }
                            i9 = i10;
                            break;
                            break;
                        }
                        i11--;
                    }
                } else {
                    while (i11 >= 0) {
                        float f10 = bVar.f22605a.f22614h[i11];
                        if (f10 > 0.0f) {
                            break;
                        }
                        if (f10 < 0.0f) {
                            i9 = i10;
                            break;
                        }
                        i11--;
                    }
                }
            }
        }
        if (i9 == -1) {
            return null;
        }
        return this.f22601f[i9];
    }

    @Override // p200z.b
    public final boolean e() {
        return this.f22603h == 0;
    }

    @Override // p200z.b
    public final void i(c cVar, p200z.b bVar, boolean z8) {
        e eVar = bVar.f22580a;
        if (eVar == null) {
            return;
        }
        z.b.a aVar = bVar.f22583d;
        int iE = aVar.e();
        for (int i9 = 0; i9 < iE; i9++) {
            e eVarG = aVar.g(i9);
            float fA = aVar.a(i9);
            b bVar2 = this.f22604i;
            bVar2.f22605a = eVarG;
            boolean z9 = eVarG.f22607a;
            float[] fArr = eVar.f22614h;
            if (z9) {
                boolean z10 = true;
                for (int i10 = 0; i10 < 9; i10++) {
                    float[] fArr2 = bVar2.f22605a.f22614h;
                    float f6 = (fArr[i10] * fA) + fArr2[i10];
                    fArr2[i10] = f6;
                    if (Math.abs(f6) < 1.0E-4f) {
                        bVar2.f22605a.f22614h[i10] = 0.0f;
                    } else {
                        z10 = false;
                    }
                }
                if (z10) {
                    d.this.k(bVar2.f22605a);
                }
            } else {
                for (int i11 = 0; i11 < 9; i11++) {
                    float f9 = fArr[i11];
                    if (f9 != 0.0f) {
                        float f10 = f9 * fA;
                        if (Math.abs(f10) < 1.0E-4f) {
                            f10 = 0.0f;
                        }
                        bVar2.f22605a.f22614h[i11] = f10;
                    } else {
                        bVar2.f22605a.f22614h[i11] = 0.0f;
                    }
                }
                j(eVarG);
            }
            this.f22581b = (bVar.f22581b * fA) + this.f22581b;
        }
        k(eVar);
    }

    public final void j(e eVar) {
        int i9;
        int i10 = this.f22603h + 1;
        e[] eVarArr = this.f22601f;
        if (i10 > eVarArr.length) {
            e[] eVarArr2 = (e[]) Arrays.copyOf(eVarArr, eVarArr.length * 2);
            this.f22601f = eVarArr2;
            this.f22602g = (e[]) Arrays.copyOf(eVarArr2, eVarArr2.length * 2);
        }
        e[] eVarArr3 = this.f22601f;
        int i11 = this.f22603h;
        eVarArr3[i11] = eVar;
        int i12 = i11 + 1;
        this.f22603h = i12;
        if (i12 > 1 && eVarArr3[i11].f22608b > eVar.f22608b) {
            int i13 = 0;
            while (true) {
                i9 = this.f22603h;
                if (i13 >= i9) {
                    break;
                }
                this.f22602g[i13] = this.f22601f[i13];
                i13++;
            }
            Arrays.sort(this.f22602g, 0, i9, new a());
            for (int i14 = 0; i14 < this.f22603h; i14++) {
                this.f22601f[i14] = this.f22602g[i14];
            }
        }
        eVar.f22607a = true;
        eVar.a(this);
    }

    public final void k(e eVar) {
        int i9 = 0;
        while (i9 < this.f22603h) {
            if (this.f22601f[i9] == eVar) {
                while (true) {
                    int i10 = this.f22603h;
                    if (i9 >= i10 - 1) {
                        this.f22603h = i10 - 1;
                        eVar.f22607a = false;
                        return;
                    } else {
                        e[] eVarArr = this.f22601f;
                        int i11 = i9 + 1;
                        eVarArr[i9] = eVarArr[i11];
                        i9 = i11;
                    }
                }
            } else {
                i9++;
            }
        }
    }

    @Override // p200z.b
    public final String toString() {
        String str = " goal -> (" + this.f22581b + ") : ";
        for (int i9 = 0; i9 < this.f22603h; i9++) {
            e eVar = this.f22601f[i9];
            b bVar = this.f22604i;
            bVar.f22605a = eVar;
            str = str + bVar + " ";
        }
        return str;
    }
}
