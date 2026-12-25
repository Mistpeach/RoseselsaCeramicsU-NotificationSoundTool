package B;

/* JADX INFO: compiled from: VerticalWidgetRun.java */
/* JADX INFO: loaded from: classes.dex */
public final class n extends p {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public f f1568k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public a f1569l;

    @Override // B.p, B.d
    public final void a(d dVar) {
        float f6;
        float f9;
        float f10;
        int i9;
        if (this.j.ordinal() == 3) {
            A.g gVar = this.f1577b;
            l(gVar.f1228E, gVar.f1230G, 1);
            return;
        }
        g gVar2 = this.f1580e;
        boolean z8 = gVar2.f1545c;
        A.g.a aVar = A.g.a.f1285c;
        if (z8 && !gVar2.j && this.f1579d == aVar) {
            A.g gVar3 = this.f1577b;
            int i10 = gVar3.f1270m;
            if (i10 == 2) {
                A.g gVar4 = gVar3.f1238P;
                if (gVar4 != null) {
                    g gVar5 = gVar4.f1256e.f1580e;
                    if (gVar5.j) {
                        gVar2.d((int) ((gVar5.f1549g * gVar3.t) + 0.5f));
                    }
                }
            } else if (i10 == 3) {
                g gVar6 = gVar3.f1254d.f1580e;
                if (gVar6.j) {
                    int i11 = gVar3.f1242T;
                    if (i11 != -1) {
                        if (i11 == 0) {
                            f10 = gVar6.f1549g * gVar3.f1241S;
                            i9 = (int) (f10 + 0.5f);
                        } else if (i11 != 1) {
                            i9 = 0;
                        } else {
                            f6 = gVar6.f1549g;
                            f9 = gVar3.f1241S;
                        }
                        gVar2.d(i9);
                    } else {
                        f6 = gVar6.f1549g;
                        f9 = gVar3.f1241S;
                    }
                    f10 = f6 / f9;
                    i9 = (int) (f10 + 0.5f);
                    gVar2.d(i9);
                }
            }
        }
        f fVar = this.f1583h;
        if (fVar.f1545c) {
            f fVar2 = this.f1584i;
            if (fVar2.f1545c) {
                if (fVar.j && fVar2.j && gVar2.j) {
                    return;
                }
                if (!gVar2.j && this.f1579d == aVar) {
                    A.g gVar7 = this.f1577b;
                    if (gVar7.f1269l == 0 && !gVar7.u()) {
                        f fVar3 = (f) fVar.f1553l.get(0);
                        f fVar4 = (f) fVar2.f1553l.get(0);
                        int i12 = fVar3.f1549g + fVar.f1548f;
                        int i13 = fVar4.f1549g + fVar2.f1548f;
                        fVar.d(i12);
                        fVar2.d(i13);
                        gVar2.d(i13 - i12);
                        return;
                    }
                }
                if (!gVar2.j && this.f1579d == aVar && this.f1576a == 1 && fVar.f1553l.size() > 0 && fVar2.f1553l.size() > 0) {
                    f fVar5 = (f) fVar.f1553l.get(0);
                    int i14 = (((f) fVar2.f1553l.get(0)).f1549g + fVar2.f1548f) - (fVar5.f1549g + fVar.f1548f);
                    int i15 = gVar2.f1563m;
                    if (i14 < i15) {
                        gVar2.d(i14);
                    } else {
                        gVar2.d(i15);
                    }
                }
                if (gVar2.j && fVar.f1553l.size() > 0 && fVar2.f1553l.size() > 0) {
                    f fVar6 = (f) fVar.f1553l.get(0);
                    f fVar7 = (f) fVar2.f1553l.get(0);
                    int i16 = fVar6.f1549g;
                    int i17 = fVar.f1548f + i16;
                    int i18 = fVar7.f1549g;
                    int i19 = fVar2.f1548f + i18;
                    float f11 = this.f1577b.a0;
                    if (fVar6 == fVar7) {
                        f11 = 0.5f;
                    } else {
                        i16 = i17;
                        i18 = i19;
                    }
                    fVar.d((int) ((((i18 - i16) - gVar2.f1549g) * f11) + i16 + 0.5f));
                    fVar2.d(fVar.f1549g + gVar2.f1549g);
                }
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
            gVar6.d(gVar5.k());
        }
        boolean z9 = gVar6.j;
        A.g.a aVar = A.g.a.f1286d;
        A.g.a aVar2 = A.g.a.f1283a;
        A.g.a aVar3 = A.g.a.f1285c;
        f fVar = this.f1584i;
        f fVar2 = this.f1583h;
        if (!z9) {
            A.g gVar7 = this.f1577b;
            this.f1579d = gVar7.O[1];
            if (gVar7.f1281y) {
                this.f1569l = new a(this);
            }
            A.g.a aVar4 = this.f1579d;
            if (aVar4 != aVar3) {
                if (aVar4 == aVar && (gVar4 = this.f1577b.f1238P) != null && gVar4.O[1] == aVar2) {
                    int iK = (gVar4.k() - this.f1577b.f1228E.e()) - this.f1577b.f1230G.e();
                    p.b(fVar2, gVar4.f1256e.f1583h, this.f1577b.f1228E.e());
                    p.b(fVar, gVar4.f1256e.f1584i, -this.f1577b.f1230G.e());
                    gVar6.d(iK);
                    return;
                }
                if (aVar4 == aVar2) {
                    gVar6.d(this.f1577b.k());
                }
            }
        } else if (this.f1579d == aVar && (gVar2 = (gVar = this.f1577b).f1238P) != null && gVar2.O[1] == aVar2) {
            p.b(fVar2, gVar2.f1256e.f1583h, gVar.f1228E.e());
            p.b(fVar, gVar2.f1256e.f1584i, -this.f1577b.f1230G.e());
            return;
        }
        boolean z10 = gVar6.j;
        f fVar3 = this.f1568k;
        if (z10) {
            A.g gVar8 = this.f1577b;
            if (gVar8.f1249a) {
                A.e[] eVarArr = gVar8.f1235L;
                A.e eVar = eVarArr[2];
                A.e eVar2 = eVar.f1210f;
                if (eVar2 != null && eVarArr[3].f1210f != null) {
                    if (gVar8.u()) {
                        fVar2.f1548f = this.f1577b.f1235L[2].e();
                        fVar.f1548f = -this.f1577b.f1235L[3].e();
                    } else {
                        f fVarH = p.h(this.f1577b.f1235L[2]);
                        if (fVarH != null) {
                            p.b(fVar2, fVarH, this.f1577b.f1235L[2].e());
                        }
                        f fVarH2 = p.h(this.f1577b.f1235L[3]);
                        if (fVarH2 != null) {
                            p.b(fVar, fVarH2, -this.f1577b.f1235L[3].e());
                        }
                        fVar2.f1544b = true;
                        fVar.f1544b = true;
                    }
                    A.g gVar9 = this.f1577b;
                    if (gVar9.f1281y) {
                        p.b(fVar3, fVar2, gVar9.f1245W);
                        return;
                    }
                    return;
                }
                if (eVar2 != null) {
                    f fVarH3 = p.h(eVar);
                    if (fVarH3 != null) {
                        p.b(fVar2, fVarH3, this.f1577b.f1235L[2].e());
                        p.b(fVar, fVar2, gVar6.f1549g);
                        A.g gVar10 = this.f1577b;
                        if (gVar10.f1281y) {
                            p.b(fVar3, fVar2, gVar10.f1245W);
                            return;
                        }
                        return;
                    }
                    return;
                }
                A.e eVar3 = eVarArr[3];
                if (eVar3.f1210f != null) {
                    f fVarH4 = p.h(eVar3);
                    if (fVarH4 != null) {
                        p.b(fVar, fVarH4, -this.f1577b.f1235L[3].e());
                        p.b(fVar2, fVar, -gVar6.f1549g);
                    }
                    A.g gVar11 = this.f1577b;
                    if (gVar11.f1281y) {
                        p.b(fVar3, fVar2, gVar11.f1245W);
                        return;
                    }
                    return;
                }
                A.e eVar4 = eVarArr[4];
                if (eVar4.f1210f != null) {
                    f fVarH5 = p.h(eVar4);
                    if (fVarH5 != null) {
                        p.b(fVar3, fVarH5, 0);
                        p.b(fVar2, fVar3, -this.f1577b.f1245W);
                        p.b(fVar, fVar2, gVar6.f1549g);
                        return;
                    }
                    return;
                }
                if ((gVar8 instanceof A.k) || gVar8.f1238P == null || gVar8.i(A.e.a.f1219f).f1210f != null) {
                    return;
                }
                A.g gVar12 = this.f1577b;
                p.b(fVar2, gVar12.f1238P.f1256e.f1583h, gVar12.p());
                p.b(fVar, fVar2, gVar6.f1549g);
                A.g gVar13 = this.f1577b;
                if (gVar13.f1281y) {
                    p.b(fVar3, fVar2, gVar13.f1245W);
                    return;
                }
                return;
            }
        }
        if (z10 || this.f1579d != aVar3) {
            gVar6.b(this);
        } else {
            A.g gVar14 = this.f1577b;
            int i9 = gVar14.f1270m;
            if (i9 == 2) {
                A.g gVar15 = gVar14.f1238P;
                if (gVar15 != null) {
                    g gVar16 = gVar15.f1256e.f1580e;
                    gVar6.f1553l.add(gVar16);
                    gVar16.f1552k.add(gVar6);
                    gVar6.f1544b = true;
                    gVar6.f1552k.add(fVar2);
                    gVar6.f1552k.add(fVar);
                }
            } else if (i9 == 3 && !gVar14.u()) {
                A.g gVar17 = this.f1577b;
                if (gVar17.f1269l != 3) {
                    g gVar18 = gVar17.f1254d.f1580e;
                    gVar6.f1553l.add(gVar18);
                    gVar18.f1552k.add(gVar6);
                    gVar6.f1544b = true;
                    gVar6.f1552k.add(fVar2);
                    gVar6.f1552k.add(fVar);
                }
            }
        }
        A.g gVar19 = this.f1577b;
        A.e[] eVarArr2 = gVar19.f1235L;
        A.e eVar5 = eVarArr2[2];
        A.e eVar6 = eVar5.f1210f;
        if (eVar6 != null && eVarArr2[3].f1210f != null) {
            if (gVar19.u()) {
                fVar2.f1548f = this.f1577b.f1235L[2].e();
                fVar.f1548f = -this.f1577b.f1235L[3].e();
            } else {
                f fVarH6 = p.h(this.f1577b.f1235L[2]);
                f fVarH7 = p.h(this.f1577b.f1235L[3]);
                fVarH6.b(this);
                fVarH7.b(this);
                this.j = p.a.f1586b;
            }
            if (this.f1577b.f1281y) {
                c(fVar3, fVar2, 1, this.f1569l);
            }
        } else if (eVar6 != null) {
            f fVarH8 = p.h(eVar5);
            if (fVarH8 != null) {
                p.b(fVar2, fVarH8, this.f1577b.f1235L[2].e());
                c(fVar, fVar2, 1, gVar6);
                if (this.f1577b.f1281y) {
                    c(fVar3, fVar2, 1, this.f1569l);
                }
                if (this.f1579d == aVar3) {
                    A.g gVar20 = this.f1577b;
                    if (gVar20.f1241S > 0.0f) {
                        l lVar = gVar20.f1254d;
                        if (lVar.f1579d == aVar3) {
                            lVar.f1580e.f1552k.add(gVar6);
                            gVar6.f1553l.add(this.f1577b.f1254d.f1580e);
                            gVar6.f1543a = this;
                        }
                    }
                }
            }
        } else {
            A.e eVar7 = eVarArr2[3];
            if (eVar7.f1210f != null) {
                f fVarH9 = p.h(eVar7);
                if (fVarH9 != null) {
                    p.b(fVar, fVarH9, -this.f1577b.f1235L[3].e());
                    c(fVar2, fVar, -1, gVar6);
                    if (this.f1577b.f1281y) {
                        c(fVar3, fVar2, 1, this.f1569l);
                    }
                }
            } else {
                A.e eVar8 = eVarArr2[4];
                if (eVar8.f1210f != null) {
                    f fVarH10 = p.h(eVar8);
                    if (fVarH10 != null) {
                        p.b(fVar3, fVarH10, 0);
                        c(fVar2, fVar3, -1, this.f1569l);
                        c(fVar, fVar2, 1, gVar6);
                    }
                } else if (!(gVar19 instanceof A.k) && (gVar3 = gVar19.f1238P) != null) {
                    p.b(fVar2, gVar3.f1256e.f1583h, gVar19.p());
                    c(fVar, fVar2, 1, gVar6);
                    if (this.f1577b.f1281y) {
                        c(fVar3, fVar2, 1, this.f1569l);
                    }
                    if (this.f1579d == aVar3) {
                        A.g gVar21 = this.f1577b;
                        if (gVar21.f1241S > 0.0f) {
                            l lVar2 = gVar21.f1254d;
                            if (lVar2.f1579d == aVar3) {
                                lVar2.f1580e.f1552k.add(gVar6);
                                gVar6.f1553l.add(this.f1577b.f1254d.f1580e);
                                gVar6.f1543a = this;
                            }
                        }
                    }
                }
            }
        }
        if (gVar6.f1553l.size() == 0) {
            gVar6.f1545c = true;
        }
    }

    @Override // B.p
    public final void e() {
        f fVar = this.f1583h;
        if (fVar.j) {
            this.f1577b.f1244V = fVar.f1549g;
        }
    }

    @Override // B.p
    public final void f() {
        this.f1578c = null;
        this.f1583h.c();
        this.f1584i.c();
        this.f1568k.c();
        this.f1580e.c();
        this.f1582g = false;
    }

    @Override // B.p
    public final boolean k() {
        return this.f1579d != A.g.a.f1285c || this.f1577b.f1270m == 0;
    }

    public final void m() {
        this.f1582g = false;
        f fVar = this.f1583h;
        fVar.c();
        fVar.j = false;
        f fVar2 = this.f1584i;
        fVar2.c();
        fVar2.j = false;
        f fVar3 = this.f1568k;
        fVar3.c();
        fVar3.j = false;
        this.f1580e.j = false;
    }

    public final String toString() {
        return "VerticalRun " + this.f1577b.f1255d0;
    }
}
