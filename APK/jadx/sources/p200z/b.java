package p200z;

import java.util.ArrayList;
import p053g6.g;

/* JADX INFO: compiled from: ArrayRow.java */
/* JADX INFO: loaded from: classes.dex */
public class b implements c.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f22583d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f22580a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f22581b = 0.0f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList<e> f22582c = new ArrayList<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f22584e = false;

    /* JADX INFO: compiled from: ArrayRow.java */
    public interface a {
        float a(int i9);

        void b(e eVar, float f6);

        void c(e eVar, float f6, boolean z8);

        void clear();

        float d(e eVar, boolean z8);

        int e();

        boolean f(e eVar);

        e g(int i9);

        void h(float f6);

        float i(b bVar, boolean z8);

        float j(e eVar);

        void k();
    }

    public b() {
    }

    @Override // z.c.a
    public e a(boolean[] zArr) {
        return f(zArr, null);
    }

    public final void b(c cVar, int i9) {
        this.f22583d.b(cVar.j(i9), 1.0f);
        this.f22583d.b(cVar.j(i9), -1.0f);
    }

    public final void c(e eVar, e eVar2, e eVar3, int i9) {
        boolean z8 = false;
        if (i9 != 0) {
            if (i9 < 0) {
                i9 *= -1;
                z8 = true;
            }
            this.f22581b = i9;
        }
        if (z8) {
            this.f22583d.b(eVar, 1.0f);
            this.f22583d.b(eVar2, -1.0f);
            this.f22583d.b(eVar3, -1.0f);
        } else {
            this.f22583d.b(eVar, -1.0f);
            this.f22583d.b(eVar2, 1.0f);
            this.f22583d.b(eVar3, 1.0f);
        }
    }

    public final void d(e eVar, e eVar2, e eVar3, int i9) {
        boolean z8 = false;
        if (i9 != 0) {
            if (i9 < 0) {
                i9 *= -1;
                z8 = true;
            }
            this.f22581b = i9;
        }
        if (z8) {
            this.f22583d.b(eVar, 1.0f);
            this.f22583d.b(eVar2, -1.0f);
            this.f22583d.b(eVar3, 1.0f);
        } else {
            this.f22583d.b(eVar, -1.0f);
            this.f22583d.b(eVar2, 1.0f);
            this.f22583d.b(eVar3, -1.0f);
        }
    }

    public boolean e() {
        return this.f22580a == null && this.f22581b == 0.0f && this.f22583d.e() == 0;
    }

    public final e f(boolean[] zArr, e eVar) {
        e.a aVar;
        int iE = this.f22583d.e();
        e eVar2 = null;
        float f6 = 0.0f;
        for (int i9 = 0; i9 < iE; i9++) {
            float fA = this.f22583d.a(i9);
            if (fA < 0.0f) {
                e eVarG = this.f22583d.g(i9);
                if ((zArr == null || !zArr[eVarG.f22608b]) && eVarG != eVar && (((aVar = eVarG.f22615i) == e.a.f22619b || aVar == e.a.f22620c) && fA < f6)) {
                    f6 = fA;
                    eVar2 = eVarG;
                }
            }
        }
        return eVar2;
    }

    public final void g(e eVar) {
        e eVar2 = this.f22580a;
        if (eVar2 != null) {
            this.f22583d.b(eVar2, -1.0f);
            this.f22580a.f22609c = -1;
            this.f22580a = null;
        }
        float fD = this.f22583d.d(eVar, true) * (-1.0f);
        this.f22580a = eVar;
        if (fD == 1.0f) {
            return;
        }
        this.f22581b /= fD;
        this.f22583d.h(fD);
    }

    public final void h(c cVar, e eVar, boolean z8) {
        if (eVar.f22612f) {
            float fJ = this.f22583d.j(eVar);
            this.f22581b = (eVar.f22611e * fJ) + this.f22581b;
            this.f22583d.d(eVar, z8);
            if (z8) {
                eVar.b(this);
            }
            if (this.f22583d.e() == 0) {
                this.f22584e = true;
                cVar.f22587a = true;
            }
        }
    }

    public void i(c cVar, b bVar, boolean z8) {
        float fI = this.f22583d.i(bVar, z8);
        this.f22581b = (bVar.f22581b * fI) + this.f22581b;
        if (z8) {
            bVar.f22580a.b(this);
        }
        if (this.f22580a == null || this.f22583d.e() != 0) {
            return;
        }
        this.f22584e = true;
        cVar.f22587a = true;
    }

    public String toString() {
        boolean z8;
        String strI = V5.b.i(this.f22580a == null ? "0" : "" + this.f22580a, " = ");
        if (this.f22581b != 0.0f) {
            StringBuilder sbN = android.support.v4.media.session.a.n(strI);
            sbN.append(this.f22581b);
            strI = sbN.toString();
            z8 = true;
        } else {
            z8 = false;
        }
        int iE = this.f22583d.e();
        for (int i9 = 0; i9 < iE; i9++) {
            e eVarG = this.f22583d.g(i9);
            if (eVarG != null) {
                float fA = this.f22583d.a(i9);
                if (fA != 0.0f) {
                    String string = eVarG.toString();
                    if (z8) {
                        if (fA > 0.0f) {
                            strI = V5.b.i(strI, " + ");
                        } else {
                            strI = V5.b.i(strI, " - ");
                            fA *= -1.0f;
                        }
                    } else if (fA < 0.0f) {
                        strI = V5.b.i(strI, "- ");
                        fA *= -1.0f;
                    }
                    strI = fA == 1.0f ? V5.b.i(strI, string) : strI + fA + " " + string;
                    z8 = true;
                }
            }
        }
        return !z8 ? V5.b.i(strI, "0.0") : strI;
    }

    public b(g gVar) {
        this.f22583d = new p200z.a(this, gVar);
    }
}
