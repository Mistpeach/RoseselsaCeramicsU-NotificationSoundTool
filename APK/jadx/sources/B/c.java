package B;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: ChainRun.java */
/* JADX INFO: loaded from: classes.dex */
public final class c extends p {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList<p> f1533k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f1534l;

    public c(A.g gVar, int i9) {
        A.g gVar2;
        super(gVar);
        this.f1533k = new ArrayList<>();
        this.f1581f = i9;
        A.g gVar3 = this.f1577b;
        A.g gVarM = gVar3.m(i9);
        while (true) {
            A.g gVar4 = gVarM;
            gVar2 = gVar3;
            gVar3 = gVar4;
            if (gVar3 == null) {
                break;
            } else {
                gVarM = gVar3.m(this.f1581f);
            }
        }
        this.f1577b = gVar2;
        int i10 = this.f1581f;
        p pVar = i10 == 0 ? gVar2.f1254d : i10 == 1 ? gVar2.f1256e : null;
        ArrayList<p> arrayList = this.f1533k;
        arrayList.add(pVar);
        A.g gVarL = gVar2.l(this.f1581f);
        while (gVarL != null) {
            int i11 = this.f1581f;
            arrayList.add(i11 == 0 ? gVarL.f1254d : i11 == 1 ? gVarL.f1256e : null);
            gVarL = gVarL.l(this.f1581f);
        }
        for (p pVar2 : arrayList) {
            int i12 = this.f1581f;
            if (i12 == 0) {
                pVar2.f1577b.f1250b = this;
            } else if (i12 == 1) {
                pVar2.f1577b.f1252c = this;
            }
        }
        if (this.f1581f == 0 && ((A.h) this.f1577b.f1238P).f1296p0 && arrayList.size() > 1) {
            this.f1577b = arrayList.get(arrayList.size() - 1).f1577b;
        }
        this.f1534l = this.f1581f == 0 ? this.f1577b.f1257e0 : this.f1577b.f1259f0;
    }

    /* JADX WARN: Code duplicated, block: B:122:0x01c9 A[PHI: r1 r28
  0x01c9: PHI (r1v58 int) = (r1v56 int), (r1v61 int) binds: [B:121:0x01c7, B:112:0x01a7] A[DONT_GENERATE, DONT_INLINE]
  0x01c9: PHI (r28v1 int) = (r28v0 int), (r28v3 int) binds: [B:121:0x01c7, B:112:0x01a7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:303:0x00f2 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ea A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:94:0x015d  */
    @Override // B.p, B.d
    public final void a(d dVar) {
        int i9;
        A.g.a aVar;
        boolean z8;
        float f6;
        int i10;
        int i11;
        int i12;
        int i13;
        float f9;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int iMax;
        int i20;
        int i21;
        float f10;
        f fVar = this.f1583h;
        if (fVar.j) {
            f fVar2 = this.f1584i;
            if (fVar2.j) {
                A.g gVar = this.f1577b.f1238P;
                boolean z9 = (gVar == null || !(gVar instanceof A.h)) ? false : ((A.h) gVar).f1296p0;
                int i22 = fVar2.f1549g - fVar.f1549g;
                ArrayList<p> arrayList = this.f1533k;
                int size = arrayList.size();
                int i23 = 0;
                while (true) {
                    i9 = -1;
                    if (i23 >= size) {
                        i23 = -1;
                        break;
                    } else if (arrayList.get(i23).f1577b.f1253c0 != 8) {
                        break;
                    } else {
                        i23++;
                    }
                }
                int i24 = size - 1;
                for (int i25 = i24; i25 >= 0; i25--) {
                    if (arrayList.get(i25).f1577b.f1253c0 != 8) {
                        i9 = i25;
                        break;
                    }
                }
                int i26 = 0;
                while (true) {
                    aVar = A.g.a.f1285c;
                    if (i26 >= 2) {
                        z8 = z9;
                        f6 = 0.0f;
                        i10 = 0;
                        i11 = 0;
                        i12 = 0;
                        break;
                    }
                    f6 = 0.0f;
                    int i27 = 0;
                    i12 = 0;
                    int i28 = 0;
                    int i29 = 0;
                    while (i27 < size) {
                        p pVar = arrayList.get(i27);
                        A.g gVar2 = pVar.f1577b;
                        boolean z10 = z9;
                        int i30 = i26;
                        if (gVar2.f1253c0 != 8) {
                            i29++;
                            if (i27 > 0 && i27 >= i23) {
                                i12 += pVar.f1583h.f1548f;
                            }
                            g gVar3 = pVar.f1580e;
                            int i31 = gVar3.f1549g;
                            boolean z11 = pVar.f1579d != aVar;
                            if (z11) {
                                int i32 = this.f1581f;
                                if (i32 == 0 && !gVar2.f1254d.f1580e.j) {
                                    return;
                                }
                                if (i32 == 1 && !gVar2.f1256e.f1580e.j) {
                                    return;
                                } else {
                                    i20 = i12;
                                }
                            } else {
                                i20 = i12;
                                if (pVar.f1576a == 1 && i30 == 0) {
                                    i21 = gVar3.f1563m;
                                    i28++;
                                } else {
                                    if (gVar3.j) {
                                        i21 = i31;
                                    }
                                    if (z11) {
                                        i12 = i20 + i21;
                                    } else {
                                        i28++;
                                        f10 = gVar2.f1261g0[this.f1581f];
                                        if (f10 >= 0.0f) {
                                            f6 += f10;
                                        }
                                        i12 = i20;
                                    }
                                    if (i27 >= i24 && i27 < i9) {
                                        i12 += -pVar.f1584i.f1548f;
                                    }
                                }
                                z11 = true;
                                if (z11) {
                                    i28++;
                                    f10 = gVar2.f1261g0[this.f1581f];
                                    if (f10 >= 0.0f) {
                                        f6 += f10;
                                    }
                                    i12 = i20;
                                } else {
                                    i12 = i20 + i21;
                                }
                                if (i27 >= i24) {
                                }
                            }
                            i21 = i31;
                            if (z11) {
                                i28++;
                                f10 = gVar2.f1261g0[this.f1581f];
                                if (f10 >= 0.0f) {
                                    f6 += f10;
                                }
                                i12 = i20;
                            } else {
                                i12 = i20 + i21;
                            }
                            if (i27 >= i24) {
                            }
                        }
                        i27++;
                        z9 = z10;
                        i26 = i30;
                    }
                    z8 = z9;
                    int i33 = i26;
                    if (i12 < i22 || i28 == 0) {
                        i10 = i28;
                        i11 = i29;
                        break;
                    } else {
                        i26 = i33 + 1;
                        z9 = z8;
                    }
                }
                int i34 = fVar.f1549g;
                if (z8) {
                    i34 = fVar2.f1549g;
                }
                float f11 = 0.5f;
                if (i12 > i22) {
                    i34 = z8 ? i34 + ((int) (((i12 - i22) / 2.0f) + 0.5f)) : i34 - ((int) (((i12 - i22) / 2.0f) + 0.5f));
                }
                if (i10 > 0) {
                    float f12 = i22 - i12;
                    int i35 = (int) ((f12 / i10) + 0.5f);
                    int i36 = 0;
                    int i37 = 0;
                    while (i36 < size) {
                        float f13 = f11;
                        p pVar2 = arrayList.get(i36);
                        int i38 = i34;
                        A.g gVar4 = pVar2.f1577b;
                        int i39 = i10;
                        float f14 = f12;
                        if (gVar4.f1253c0 != 8 && pVar2.f1579d == aVar) {
                            g gVar5 = pVar2.f1580e;
                            if (gVar5.j) {
                                i18 = i35;
                                i19 = i36;
                            } else {
                                if (f6 > 0.0f) {
                                    i17 = (int) (((gVar4.f1261g0[this.f1581f] * f14) / f6) + f13);
                                    i18 = i35;
                                } else {
                                    i17 = i35;
                                    i18 = i17;
                                }
                                if (this.f1581f == 0) {
                                    int i40 = gVar4.f1273p;
                                    i19 = i36;
                                    iMax = Math.max(gVar4.f1272o, pVar2.f1576a == 1 ? Math.min(i17, gVar5.f1563m) : i17);
                                    if (i40 > 0) {
                                        iMax = Math.min(i40, iMax);
                                    }
                                    if (iMax != i17) {
                                        i37++;
                                        i17 = iMax;
                                    }
                                } else {
                                    i19 = i36;
                                    int i41 = gVar4.f1276s;
                                    iMax = Math.max(gVar4.f1275r, pVar2.f1576a == 1 ? Math.min(i17, gVar5.f1563m) : i17);
                                    if (i41 > 0) {
                                        iMax = Math.min(i41, iMax);
                                    }
                                    if (iMax != i17) {
                                        i37++;
                                        i17 = iMax;
                                    }
                                }
                                gVar5.d(i17);
                            }
                        } else {
                            i18 = i35;
                            i19 = i36;
                        }
                        i36 = i19 + 1;
                        i34 = i38;
                        f11 = f13;
                        i10 = i39;
                        f12 = f14;
                        i35 = i18;
                    }
                    i13 = i34;
                    f9 = f11;
                    int i42 = i10;
                    if (i37 > 0) {
                        i10 = i42 - i37;
                        i12 = 0;
                        for (int i43 = 0; i43 < size; i43++) {
                            p pVar3 = arrayList.get(i43);
                            if (pVar3.f1577b.f1253c0 != 8) {
                                if (i43 > 0 && i43 >= i23) {
                                    i12 += pVar3.f1583h.f1548f;
                                }
                                i12 += pVar3.f1580e.f1549g;
                                if (i43 < i24 && i43 < i9) {
                                    i12 += -pVar3.f1584i.f1548f;
                                }
                            }
                        }
                    } else {
                        i10 = i42;
                    }
                    i15 = 2;
                    if (this.f1534l == 2 && i37 == 0) {
                        i14 = 0;
                        this.f1534l = 0;
                    } else {
                        i14 = 0;
                    }
                } else {
                    i13 = i34;
                    f9 = 0.5f;
                    i14 = 0;
                    i15 = 2;
                }
                if (i12 > i22) {
                    this.f1534l = i15;
                }
                if (i11 > 0 && i10 == 0 && i23 == i9) {
                    this.f1534l = i15;
                }
                int i44 = this.f1534l;
                if (i44 == 1) {
                    int i45 = i11 > 1 ? (i22 - i12) / (i11 - 1) : i11 == 1 ? (i22 - i12) / 2 : i14;
                    if (i10 > 0) {
                        i45 = i14;
                    }
                    int i46 = i13;
                    for (int i47 = i14; i47 < size; i47++) {
                        p pVar4 = arrayList.get(z8 ? size - (i47 + 1) : i47);
                        int i48 = pVar4.f1577b.f1253c0;
                        f fVar3 = pVar4.f1584i;
                        f fVar4 = pVar4.f1583h;
                        if (i48 == 8) {
                            fVar4.d(i46);
                            fVar3.d(i46);
                        } else {
                            if (i47 > 0) {
                                i46 = z8 ? i46 - i45 : i46 + i45;
                            }
                            if (i47 > 0 && i47 >= i23) {
                                i46 = z8 ? i46 - fVar4.f1548f : i46 + fVar4.f1548f;
                            }
                            if (z8) {
                                fVar3.d(i46);
                            } else {
                                fVar4.d(i46);
                            }
                            g gVar6 = pVar4.f1580e;
                            int i49 = gVar6.f1549g;
                            if (pVar4.f1579d == aVar) {
                                i16 = i46;
                                if (pVar4.f1576a == 1) {
                                    i49 = gVar6.f1563m;
                                }
                            } else {
                                i16 = i46;
                            }
                            i46 = z8 ? i16 - i49 : i16 + i49;
                            if (z8) {
                                fVar4.d(i46);
                            } else {
                                fVar3.d(i46);
                            }
                            pVar4.f1582g = true;
                            if (i47 < i24 && i47 < i9) {
                                i46 = z8 ? i46 - (-fVar3.f1548f) : i46 + (-fVar3.f1548f);
                            }
                        }
                    }
                    return;
                }
                if (i44 == 0) {
                    int i50 = (i22 - i12) / (i11 + 1);
                    if (i10 > 0) {
                        i50 = i14;
                    }
                    int i51 = i13;
                    for (int i52 = i14; i52 < size; i52++) {
                        p pVar5 = arrayList.get(z8 ? size - (i52 + 1) : i52);
                        int i53 = pVar5.f1577b.f1253c0;
                        f fVar5 = pVar5.f1584i;
                        f fVar6 = pVar5.f1583h;
                        if (i53 == 8) {
                            fVar6.d(i51);
                            fVar5.d(i51);
                        } else {
                            int i54 = z8 ? i51 - i50 : i51 + i50;
                            if (i52 > 0 && i52 >= i23) {
                                i54 = z8 ? i54 - fVar6.f1548f : i54 + fVar6.f1548f;
                            }
                            if (z8) {
                                fVar5.d(i54);
                            } else {
                                fVar6.d(i54);
                            }
                            g gVar7 = pVar5.f1580e;
                            int iMin = gVar7.f1549g;
                            if (pVar5.f1579d == aVar && pVar5.f1576a == 1) {
                                iMin = Math.min(iMin, gVar7.f1563m);
                            }
                            i51 = z8 ? i54 - iMin : i54 + iMin;
                            if (z8) {
                                fVar6.d(i51);
                            } else {
                                fVar5.d(i51);
                            }
                            if (i52 < i24 && i52 < i9) {
                                i51 = z8 ? i51 - (-fVar5.f1548f) : i51 + (-fVar5.f1548f);
                            }
                        }
                    }
                    return;
                }
                if (i44 == 2) {
                    float f15 = this.f1581f == 0 ? this.f1577b.f1248Z : this.f1577b.a0;
                    if (z8) {
                        f15 = 1.0f - f15;
                    }
                    int i55 = (int) (((i22 - i12) * f15) + f9);
                    if (i55 < 0 || i10 > 0) {
                        i55 = i14;
                    }
                    int i56 = z8 ? i13 - i55 : i13 + i55;
                    for (int i57 = i14; i57 < size; i57++) {
                        p pVar6 = arrayList.get(z8 ? size - (i57 + 1) : i57);
                        int i58 = pVar6.f1577b.f1253c0;
                        f fVar7 = pVar6.f1584i;
                        f fVar8 = pVar6.f1583h;
                        if (i58 == 8) {
                            fVar8.d(i56);
                            fVar7.d(i56);
                        } else {
                            if (i57 > 0 && i57 >= i23) {
                                i56 = z8 ? i56 - fVar8.f1548f : i56 + fVar8.f1548f;
                            }
                            if (z8) {
                                fVar7.d(i56);
                            } else {
                                fVar8.d(i56);
                            }
                            g gVar8 = pVar6.f1580e;
                            int i59 = gVar8.f1549g;
                            if (pVar6.f1579d == aVar && pVar6.f1576a == 1) {
                                i59 = gVar8.f1563m;
                            }
                            i56 = z8 ? i56 - i59 : i56 + i59;
                            if (z8) {
                                fVar8.d(i56);
                            } else {
                                fVar7.d(i56);
                            }
                            if (i57 < i24 && i57 < i9) {
                                i56 = z8 ? i56 - (-fVar7.f1548f) : i56 + (-fVar7.f1548f);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // B.p
    public final void d() {
        ArrayList<p> arrayList = this.f1533k;
        Iterator<p> it = arrayList.iterator();
        while (it.hasNext()) {
            it.next().d();
        }
        int size = arrayList.size();
        if (size < 1) {
            return;
        }
        A.g gVar = arrayList.get(0).f1577b;
        A.g gVar2 = arrayList.get(size - 1).f1577b;
        int i9 = this.f1581f;
        f fVar = this.f1584i;
        f fVar2 = this.f1583h;
        if (i9 == 0) {
            A.e eVar = gVar.f1227D;
            A.e eVar2 = gVar2.f1229F;
            f fVarI = p.i(eVar, 0);
            int iE = eVar.e();
            A.g gVarM = m();
            if (gVarM != null) {
                iE = gVarM.f1227D.e();
            }
            if (fVarI != null) {
                p.b(fVar2, fVarI, iE);
            }
            f fVarI2 = p.i(eVar2, 0);
            int iE2 = eVar2.e();
            A.g gVarN = n();
            if (gVarN != null) {
                iE2 = gVarN.f1229F.e();
            }
            if (fVarI2 != null) {
                p.b(fVar, fVarI2, -iE2);
            }
        } else {
            A.e eVar3 = gVar.f1228E;
            A.e eVar4 = gVar2.f1230G;
            f fVarI3 = p.i(eVar3, 1);
            int iE3 = eVar3.e();
            A.g gVarM2 = m();
            if (gVarM2 != null) {
                iE3 = gVarM2.f1228E.e();
            }
            if (fVarI3 != null) {
                p.b(fVar2, fVarI3, iE3);
            }
            f fVarI4 = p.i(eVar4, 1);
            int iE4 = eVar4.e();
            A.g gVarN2 = n();
            if (gVarN2 != null) {
                iE4 = gVarN2.f1230G.e();
            }
            if (fVarI4 != null) {
                p.b(fVar, fVarI4, -iE4);
            }
        }
        fVar2.f1543a = this;
        fVar.f1543a = this;
    }

    @Override // B.p
    public final void e() {
        int i9 = 0;
        while (true) {
            ArrayList<p> arrayList = this.f1533k;
            if (i9 >= arrayList.size()) {
                return;
            }
            arrayList.get(i9).e();
            i9++;
        }
    }

    @Override // B.p
    public final void f() {
        this.f1578c = null;
        Iterator<p> it = this.f1533k.iterator();
        while (it.hasNext()) {
            it.next().f();
        }
    }

    @Override // B.p
    public final long j() {
        ArrayList<p> arrayList = this.f1533k;
        int size = arrayList.size();
        long j = 0;
        for (int i9 = 0; i9 < size; i9++) {
            p pVar = arrayList.get(i9);
            j = ((long) pVar.f1584i.f1548f) + pVar.j() + j + ((long) pVar.f1583h.f1548f);
        }
        return j;
    }

    @Override // B.p
    public final boolean k() {
        ArrayList<p> arrayList = this.f1533k;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            if (!arrayList.get(i9).k()) {
                return false;
            }
        }
        return true;
    }

    public final A.g m() {
        int i9 = 0;
        while (true) {
            ArrayList<p> arrayList = this.f1533k;
            if (i9 >= arrayList.size()) {
                return null;
            }
            A.g gVar = arrayList.get(i9).f1577b;
            if (gVar.f1253c0 != 8) {
                return gVar;
            }
            i9++;
        }
    }

    public final A.g n() {
        ArrayList<p> arrayList = this.f1533k;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            A.g gVar = arrayList.get(size).f1577b;
            if (gVar.f1253c0 != 8) {
                return gVar;
            }
        }
        return null;
    }

    public final String toString() {
        String strConcat = "ChainRun ".concat(this.f1581f == 0 ? "horizontal : " : "vertical : ");
        for (p pVar : this.f1533k) {
            strConcat = V5.b.i(V5.b.i(strConcat, "<") + pVar, "> ");
        }
        return strConcat;
    }
}
