package B;

import java.util.ArrayList;

/* JADX INFO: compiled from: HorizontalWidgetRun.java */
/* JADX INFO: loaded from: classes.dex */
public final class l extends p {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int[] f1565k = new int[2];

    public static void m(int[] iArr, int i9, int i10, int i11, int i12, float f6, int i13) {
        int i14 = i10 - i9;
        int i15 = i12 - i11;
        if (i13 != -1) {
            if (i13 == 0) {
                iArr[0] = (int) ((i15 * f6) + 0.5f);
                iArr[1] = i15;
                return;
            } else {
                if (i13 != 1) {
                    return;
                }
                iArr[0] = i14;
                iArr[1] = (int) ((i14 * f6) + 0.5f);
                return;
            }
        }
        int i16 = (int) ((i15 * f6) + 0.5f);
        int i17 = (int) ((i14 / f6) + 0.5f);
        if (i16 <= i14) {
            iArr[0] = i16;
            iArr[1] = i15;
        } else if (i17 <= i15) {
            iArr[0] = i14;
            iArr[1] = i17;
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x026a  */
    /* JADX WARN: Code duplicated, block: B:118:0x027a  */
    /* JADX WARN: Code duplicated, block: B:11:0x0028  */
    @Override // B.p, B.d
    public final void a(d dVar) {
        float f6;
        int iG;
        int i9;
        int iG2;
        float f9;
        float f10;
        float f11;
        int i10;
        if (this.j.ordinal() == 3) {
            A.g gVar = this.f1577b;
            l(gVar.f1227D, gVar.f1229F, 0);
            return;
        }
        g gVar2 = this.f1580e;
        boolean z8 = gVar2.j;
        A.g.a aVar = A.g.a.f1285c;
        f fVar = this.f1583h;
        f fVar2 = this.f1584i;
        if (z8 || this.f1579d != aVar) {
            f6 = 0.5f;
        } else {
            A.g gVar3 = this.f1577b;
            int i11 = gVar3.f1269l;
            if (i11 == 2) {
                f6 = 0.5f;
                A.g gVar4 = gVar3.f1238P;
                if (gVar4 != null) {
                    g gVar5 = gVar4.f1254d.f1580e;
                    if (gVar5.j) {
                        gVar2.d((int) ((gVar5.f1549g * gVar3.f1274q) + 0.5f));
                    }
                }
            } else if (i11 == 3) {
                int i12 = gVar3.f1270m;
                if (i12 == 0 || i12 == 3) {
                    n nVar = gVar3.f1256e;
                    f fVar3 = nVar.f1583h;
                    f fVar4 = nVar.f1584i;
                    boolean z9 = gVar3.f1227D.f1210f != null;
                    boolean z10 = gVar3.f1228E.f1210f != null;
                    boolean z11 = gVar3.f1229F.f1210f != null;
                    boolean z12 = gVar3.f1230G.f1210f != null;
                    f6 = 0.5f;
                    int i13 = gVar3.f1242T;
                    if (z9 && z10 && z11 && z12) {
                        float f12 = gVar3.f1241S;
                        boolean z13 = fVar3.j;
                        int[] iArr = f1565k;
                        if (z13 && fVar4.j) {
                            if (fVar.f1545c && fVar2.f1545c) {
                                m(iArr, ((f) fVar.f1553l.get(0)).f1549g + fVar.f1548f, ((f) fVar2.f1553l.get(0)).f1549g - fVar2.f1548f, fVar3.f1549g + fVar3.f1548f, fVar4.f1549g - fVar4.f1548f, f12, i13);
                                gVar2.d(iArr[0]);
                                this.f1577b.f1256e.f1580e.d(iArr[1]);
                                return;
                            }
                            return;
                        }
                        boolean z14 = fVar.j;
                        ArrayList arrayList = fVar3.f1553l;
                        if (z14 && fVar2.j) {
                            if (!fVar3.f1545c || !fVar4.f1545c) {
                                return;
                            }
                            m(iArr, fVar.f1549g + fVar.f1548f, fVar2.f1549g - fVar2.f1548f, ((f) arrayList.get(0)).f1549g + fVar3.f1548f, ((f) fVar4.f1553l.get(0)).f1549g - fVar4.f1548f, f12, i13);
                            gVar2.d(iArr[0]);
                            this.f1577b.f1256e.f1580e.d(iArr[1]);
                        }
                        if (!fVar.f1545c || !fVar2.f1545c || !fVar3.f1545c || !fVar4.f1545c) {
                            return;
                        }
                        m(iArr, ((f) fVar.f1553l.get(0)).f1549g + fVar.f1548f, ((f) fVar2.f1553l.get(0)).f1549g - fVar2.f1548f, ((f) arrayList.get(0)).f1549g + fVar3.f1548f, ((f) fVar4.f1553l.get(0)).f1549g - fVar4.f1548f, f12, i13);
                        gVar2.d(iArr[0]);
                        this.f1577b.f1256e.f1580e.d(iArr[1]);
                    } else if (z9 && z11) {
                        if (!fVar.f1545c || !fVar2.f1545c) {
                            return;
                        }
                        float f13 = gVar3.f1241S;
                        int i14 = ((f) fVar.f1553l.get(0)).f1549g + fVar.f1548f;
                        int i15 = ((f) fVar2.f1553l.get(0)).f1549g - fVar2.f1548f;
                        if (i13 == -1 || i13 == 0) {
                            int iG3 = g(i15 - i14, 0);
                            int i16 = (int) ((iG3 * f13) + 0.5f);
                            int iG4 = g(i16, 1);
                            if (i16 != iG4) {
                                iG3 = (int) ((iG4 / f13) + 0.5f);
                            }
                            gVar2.d(iG3);
                            this.f1577b.f1256e.f1580e.d(iG4);
                        } else if (i13 == 1) {
                            int iG5 = g(i15 - i14, 0);
                            int i17 = (int) ((iG5 / f13) + 0.5f);
                            int iG6 = g(i17, 1);
                            if (i17 != iG6) {
                                iG5 = (int) ((iG6 * f13) + 0.5f);
                            }
                            gVar2.d(iG5);
                            this.f1577b.f1256e.f1580e.d(iG6);
                        }
                    } else if (z10 && z12) {
                        if (!fVar3.f1545c || !fVar4.f1545c) {
                            return;
                        }
                        float f14 = gVar3.f1241S;
                        int i18 = ((f) fVar3.f1553l.get(0)).f1549g + fVar3.f1548f;
                        int i19 = ((f) fVar4.f1553l.get(0)).f1549g - fVar4.f1548f;
                        if (i13 == -1) {
                            iG = g(i19 - i18, 1);
                            i9 = (int) ((iG / f14) + 0.5f);
                            iG2 = g(i9, 0);
                            if (i9 != iG2) {
                                iG = (int) ((iG2 * f14) + 0.5f);
                            }
                            gVar2.d(iG2);
                            this.f1577b.f1256e.f1580e.d(iG);
                        } else if (i13 == 0) {
                            int iG7 = g(i19 - i18, 1);
                            int i20 = (int) ((iG7 * f14) + 0.5f);
                            int iG8 = g(i20, 0);
                            if (i20 != iG8) {
                                iG7 = (int) ((iG8 / f14) + 0.5f);
                            }
                            gVar2.d(iG8);
                            this.f1577b.f1256e.f1580e.d(iG7);
                        } else if (i13 == 1) {
                            iG = g(i19 - i18, 1);
                            i9 = (int) ((iG / f14) + 0.5f);
                            iG2 = g(i9, 0);
                            if (i9 != iG2) {
                                iG = (int) ((iG2 * f14) + 0.5f);
                            }
                            gVar2.d(iG2);
                            this.f1577b.f1256e.f1580e.d(iG);
                        }
                    }
                } else {
                    int i21 = gVar3.f1242T;
                    if (i21 != -1) {
                        if (i21 == 0) {
                            f11 = gVar3.f1256e.f1580e.f1549g / gVar3.f1241S;
                            i10 = (int) (f11 + 0.5f);
                        } else if (i21 != 1) {
                            i10 = 0;
                        } else {
                            f9 = gVar3.f1256e.f1580e.f1549g;
                            f10 = gVar3.f1241S;
                        }
                        gVar2.d(i10);
                        f6 = 0.5f;
                    } else {
                        f9 = gVar3.f1256e.f1580e.f1549g;
                        f10 = gVar3.f1241S;
                    }
                    f11 = f9 * f10;
                    i10 = (int) (f11 + 0.5f);
                    gVar2.d(i10);
                    f6 = 0.5f;
                }
            } else {
                f6 = 0.5f;
            }
        }
        if (fVar.f1545c && fVar2.f1545c) {
            if (fVar.j && fVar2.j && gVar2.j) {
                return;
            }
            if (!gVar2.j && this.f1579d == aVar) {
                A.g gVar6 = this.f1577b;
                if (gVar6.f1269l == 0 && !gVar6.t()) {
                    f fVar5 = (f) fVar.f1553l.get(0);
                    f fVar6 = (f) fVar2.f1553l.get(0);
                    int i22 = fVar5.f1549g + fVar.f1548f;
                    int i23 = fVar6.f1549g + fVar2.f1548f;
                    fVar.d(i22);
                    fVar2.d(i23);
                    gVar2.d(i23 - i22);
                    return;
                }
            }
            if (!gVar2.j && this.f1579d == aVar && this.f1576a == 1 && fVar.f1553l.size() > 0 && fVar2.f1553l.size() > 0) {
                int iMin = Math.min((((f) fVar2.f1553l.get(0)).f1549g + fVar2.f1548f) - (((f) fVar.f1553l.get(0)).f1549g + fVar.f1548f), gVar2.f1563m);
                A.g gVar7 = this.f1577b;
                int i24 = gVar7.f1273p;
                int iMax = Math.max(gVar7.f1272o, iMin);
                if (i24 > 0) {
                    iMax = Math.min(i24, iMax);
                }
                gVar2.d(iMax);
            }
            if (gVar2.j) {
                f fVar7 = (f) fVar.f1553l.get(0);
                f fVar8 = (f) fVar2.f1553l.get(0);
                int i25 = fVar7.f1549g;
                int i26 = fVar.f1548f + i25;
                int i27 = fVar8.f1549g;
                int i28 = fVar2.f1548f + i27;
                float f15 = this.f1577b.f1248Z;
                if (fVar7 == fVar8) {
                    f15 = f6;
                } else {
                    i25 = i26;
                    i27 = i28;
                }
                fVar.d((int) ((((i27 - i25) - gVar2.f1549g) * f15) + i25 + f6));
                fVar2.d(fVar.f1549g + gVar2.f1549g);
            }
        }
    }

    @Override // B.p
    public final void d() {
        A.g gVar;
        A.g gVar2;
        A.g gVar3;
        A.g gVar4;
        A.g gVar5 = this.f1577b;
        boolean z8 = gVar5.f1249a;
        g gVar6 = this.f1580e;
        if (z8) {
            gVar6.d(gVar5.n());
        }
        boolean z9 = gVar6.j;
        A.g.a aVar = A.g.a.f1286d;
        A.g.a aVar2 = A.g.a.f1285c;
        A.g.a aVar3 = A.g.a.f1283a;
        f fVar = this.f1584i;
        f fVar2 = this.f1583h;
        if (!z9) {
            A.g gVar7 = this.f1577b;
            A.g.a aVar4 = gVar7.O[0];
            this.f1579d = aVar4;
            if (aVar4 != aVar2) {
                if (aVar4 == aVar && (((gVar4 = gVar7.f1238P) != null && gVar4.O[0] == aVar3) || gVar4.O[0] == aVar)) {
                    int iN = (gVar4.n() - this.f1577b.f1227D.e()) - this.f1577b.f1229F.e();
                    p.b(fVar2, gVar4.f1254d.f1583h, this.f1577b.f1227D.e());
                    p.b(fVar, gVar4.f1254d.f1584i, -this.f1577b.f1229F.e());
                    gVar6.d(iN);
                    return;
                }
                if (aVar4 == aVar3) {
                    gVar6.d(gVar7.n());
                }
            }
        } else if (this.f1579d == aVar && (((gVar2 = (gVar = this.f1577b).f1238P) != null && gVar2.O[0] == aVar3) || gVar2.O[0] == aVar)) {
            p.b(fVar2, gVar2.f1254d.f1583h, gVar.f1227D.e());
            p.b(fVar, gVar2.f1254d.f1584i, -this.f1577b.f1229F.e());
            return;
        }
        if (gVar6.j) {
            A.g gVar8 = this.f1577b;
            if (gVar8.f1249a) {
                A.e[] eVarArr = gVar8.f1235L;
                A.e eVar = eVarArr[0];
                A.e eVar2 = eVar.f1210f;
                if (eVar2 != null && eVarArr[1].f1210f != null) {
                    if (gVar8.t()) {
                        fVar2.f1548f = this.f1577b.f1235L[0].e();
                        fVar.f1548f = -this.f1577b.f1235L[1].e();
                        return;
                    }
                    f fVarH = p.h(this.f1577b.f1235L[0]);
                    if (fVarH != null) {
                        p.b(fVar2, fVarH, this.f1577b.f1235L[0].e());
                    }
                    f fVarH2 = p.h(this.f1577b.f1235L[1]);
                    if (fVarH2 != null) {
                        p.b(fVar, fVarH2, -this.f1577b.f1235L[1].e());
                    }
                    fVar2.f1544b = true;
                    fVar.f1544b = true;
                    return;
                }
                if (eVar2 != null) {
                    f fVarH3 = p.h(eVar);
                    if (fVarH3 != null) {
                        p.b(fVar2, fVarH3, this.f1577b.f1235L[0].e());
                        p.b(fVar, fVar2, gVar6.f1549g);
                        return;
                    }
                    return;
                }
                A.e eVar3 = eVarArr[1];
                if (eVar3.f1210f != null) {
                    f fVarH4 = p.h(eVar3);
                    if (fVarH4 != null) {
                        p.b(fVar, fVarH4, -this.f1577b.f1235L[1].e());
                        p.b(fVar2, fVar, -gVar6.f1549g);
                        return;
                    }
                    return;
                }
                if ((gVar8 instanceof A.k) || gVar8.f1238P == null || gVar8.i(A.e.a.f1219f).f1210f != null) {
                    return;
                }
                A.g gVar9 = this.f1577b;
                p.b(fVar2, gVar9.f1238P.f1254d.f1583h, gVar9.o());
                p.b(fVar, fVar2, gVar6.f1549g);
                return;
            }
        }
        if (this.f1579d == aVar2) {
            A.g gVar10 = this.f1577b;
            int i9 = gVar10.f1269l;
            if (i9 == 2) {
                A.g gVar11 = gVar10.f1238P;
                if (gVar11 != null) {
                    g gVar12 = gVar11.f1256e.f1580e;
                    gVar6.f1553l.add(gVar12);
                    gVar12.f1552k.add(gVar6);
                    gVar6.f1544b = true;
                    gVar6.f1552k.add(fVar2);
                    gVar6.f1552k.add(fVar);
                }
            } else if (i9 == 3) {
                if (gVar10.f1270m == 3) {
                    fVar2.f1543a = this;
                    fVar.f1543a = this;
                    n nVar = gVar10.f1256e;
                    nVar.f1583h.f1543a = this;
                    nVar.f1584i.f1543a = this;
                    gVar6.f1543a = this;
                    if (gVar10.u()) {
                        gVar6.f1553l.add(this.f1577b.f1256e.f1580e);
                        this.f1577b.f1256e.f1580e.f1552k.add(gVar6);
                        n nVar2 = this.f1577b.f1256e;
                        nVar2.f1580e.f1543a = this;
                        gVar6.f1553l.add(nVar2.f1583h);
                        gVar6.f1553l.add(this.f1577b.f1256e.f1584i);
                        this.f1577b.f1256e.f1583h.f1552k.add(gVar6);
                        this.f1577b.f1256e.f1584i.f1552k.add(gVar6);
                    } else if (this.f1577b.t()) {
                        this.f1577b.f1256e.f1580e.f1553l.add(gVar6);
                        gVar6.f1552k.add(this.f1577b.f1256e.f1580e);
                    } else {
                        this.f1577b.f1256e.f1580e.f1553l.add(gVar6);
                    }
                } else {
                    g gVar13 = gVar10.f1256e.f1580e;
                    gVar6.f1553l.add(gVar13);
                    gVar13.f1552k.add(gVar6);
                    this.f1577b.f1256e.f1583h.f1552k.add(gVar6);
                    this.f1577b.f1256e.f1584i.f1552k.add(gVar6);
                    gVar6.f1544b = true;
                    gVar6.f1552k.add(fVar2);
                    gVar6.f1552k.add(fVar);
                    fVar2.f1553l.add(gVar6);
                    fVar.f1553l.add(gVar6);
                }
            }
        }
        A.g gVar14 = this.f1577b;
        A.e[] eVarArr2 = gVar14.f1235L;
        A.e eVar4 = eVarArr2[0];
        A.e eVar5 = eVar4.f1210f;
        if (eVar5 != null && eVarArr2[1].f1210f != null) {
            if (gVar14.t()) {
                fVar2.f1548f = this.f1577b.f1235L[0].e();
                fVar.f1548f = -this.f1577b.f1235L[1].e();
                return;
            }
            f fVarH5 = p.h(this.f1577b.f1235L[0]);
            f fVarH6 = p.h(this.f1577b.f1235L[1]);
            fVarH5.b(this);
            fVarH6.b(this);
            this.j = p.a.f1586b;
            return;
        }
        if (eVar5 != null) {
            f fVarH7 = p.h(eVar4);
            if (fVarH7 != null) {
                p.b(fVar2, fVarH7, this.f1577b.f1235L[0].e());
                c(fVar, fVar2, 1, gVar6);
                return;
            }
            return;
        }
        A.e eVar6 = eVarArr2[1];
        if (eVar6.f1210f != null) {
            f fVarH8 = p.h(eVar6);
            if (fVarH8 != null) {
                p.b(fVar, fVarH8, -this.f1577b.f1235L[1].e());
                c(fVar2, fVar, -1, gVar6);
                return;
            }
            return;
        }
        if ((gVar14 instanceof A.k) || (gVar3 = gVar14.f1238P) == null) {
            return;
        }
        p.b(fVar2, gVar3.f1254d.f1583h, gVar14.o());
        c(fVar, fVar2, 1, gVar6);
    }

    @Override // B.p
    public final void e() {
        f fVar = this.f1583h;
        if (fVar.j) {
            this.f1577b.f1243U = fVar.f1549g;
        }
    }

    @Override // B.p
    public final void f() {
        this.f1578c = null;
        this.f1583h.c();
        this.f1584i.c();
        this.f1580e.c();
        this.f1582g = false;
    }

    @Override // B.p
    public final boolean k() {
        return this.f1579d != A.g.a.f1285c || this.f1577b.f1269l == 0;
    }

    public final void n() {
        this.f1582g = false;
        f fVar = this.f1583h;
        fVar.c();
        fVar.j = false;
        f fVar2 = this.f1584i;
        fVar2.c();
        fVar2.j = false;
        this.f1580e.j = false;
    }

    public final String toString() {
        return "HorizontalRun " + this.f1577b.f1255d0;
    }
}
