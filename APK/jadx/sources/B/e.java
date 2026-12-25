package B;

import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: DependencyGraph.java */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public A.h f1535a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f1536b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f1537c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public A.h f1538d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList<p> f1539e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public b.InterfaceC0002b f1540f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public b.a f1541g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ArrayList<m> f1542h;

    public final void a(f fVar, int i9, ArrayList arrayList, m mVar) {
        p pVar = fVar.f1546d;
        if (pVar.f1578c == null) {
            A.h hVar = this.f1535a;
            if (pVar == hVar.f1254d || pVar == hVar.f1256e) {
                return;
            }
            if (mVar == null) {
                mVar = new m();
                mVar.f1566a = null;
                mVar.f1567b = new ArrayList<>();
                mVar.f1566a = pVar;
                arrayList.add(mVar);
            }
            pVar.f1578c = mVar;
            mVar.f1567b.add(pVar);
            f fVar2 = pVar.f1583h;
            for (d dVar : fVar2.f1552k) {
                if (dVar instanceof f) {
                    a((f) dVar, i9, arrayList, mVar);
                }
            }
            f fVar3 = pVar.f1584i;
            for (d dVar2 : fVar3.f1552k) {
                if (dVar2 instanceof f) {
                    a((f) dVar2, i9, arrayList, mVar);
                }
            }
            if (i9 == 1 && (pVar instanceof n)) {
                for (d dVar3 : ((n) pVar).f1568k.f1552k) {
                    if (dVar3 instanceof f) {
                        a((f) dVar3, i9, arrayList, mVar);
                    }
                }
            }
            Iterator it = fVar2.f1553l.iterator();
            while (it.hasNext()) {
                a((f) it.next(), i9, arrayList, mVar);
            }
            Iterator it2 = fVar3.f1553l.iterator();
            while (it2.hasNext()) {
                a((f) it2.next(), i9, arrayList, mVar);
            }
            if (i9 == 1 && (pVar instanceof n)) {
                Iterator it3 = ((n) pVar).f1568k.f1553l.iterator();
                while (it3.hasNext()) {
                    a((f) it3.next(), i9, arrayList, mVar);
                }
            }
        }
    }

    public final void b(A.h hVar) {
        A.g.a aVar;
        A.g.a aVar2;
        A.g.a aVar3;
        float f6;
        A.g.a aVar4;
        A.g.a aVar5;
        A.g.a aVar6;
        A.g.a aVar7;
        A.g.a aVar8;
        Iterator<A.g> it = hVar.f1367l0.iterator();
        while (it.hasNext()) {
            A.g next = it.next();
            A.g.a[] aVarArr = next.O;
            A.g.a aVar9 = aVarArr[0];
            A.g.a aVar10 = aVarArr[1];
            if (next.f1253c0 == 8) {
                next.f1249a = true;
            } else {
                float f9 = next.f1274q;
                A.g.a aVar11 = A.g.a.f1285c;
                if (f9 < 1.0f && aVar9 == aVar11) {
                    next.f1269l = 2;
                }
                float f10 = next.t;
                if (f10 < 1.0f && aVar10 == aVar11) {
                    next.f1270m = 2;
                }
                float f11 = next.f1241S;
                A.g.a aVar12 = A.g.a.f1284b;
                A.g.a aVar13 = A.g.a.f1283a;
                if (f11 > 0.0f) {
                    if (aVar9 == aVar11 && (aVar10 == aVar12 || aVar10 == aVar13)) {
                        next.f1269l = 3;
                    } else if (aVar10 == aVar11 && (aVar9 == aVar12 || aVar9 == aVar13)) {
                        next.f1270m = 3;
                    } else if (aVar9 == aVar11 && aVar10 == aVar11) {
                        if (next.f1269l == 0) {
                            next.f1269l = 3;
                        }
                        if (next.f1270m == 0) {
                            next.f1270m = 3;
                        }
                    }
                }
                A.e eVar = next.f1229F;
                A.e eVar2 = next.f1227D;
                if (aVar9 == aVar11 && next.f1269l == 1 && (eVar2.f1210f == null || eVar.f1210f == null)) {
                    aVar9 = aVar12;
                }
                A.e eVar3 = next.f1230G;
                A.e eVar4 = next.f1228E;
                if (aVar10 == aVar11 && next.f1270m == 1 && (eVar4.f1210f == null || eVar3.f1210f == null)) {
                    aVar10 = aVar12;
                }
                l lVar = next.f1254d;
                lVar.f1579d = aVar9;
                int i9 = next.f1269l;
                lVar.f1576a = i9;
                n nVar = next.f1256e;
                nVar.f1579d = aVar10;
                Iterator<A.g> it2 = it;
                int i10 = next.f1270m;
                nVar.f1576a = i10;
                A.g.a aVar14 = A.g.a.f1286d;
                if ((aVar9 == aVar14 || aVar9 == aVar13 || aVar9 == aVar12) && (aVar10 == aVar14 || aVar10 == aVar13 || aVar10 == aVar12)) {
                    A.g.a aVar15 = aVar10;
                    int iN = next.n();
                    if (aVar9 == aVar14) {
                        iN = (hVar.n() - eVar2.f1211g) - eVar.f1211g;
                        aVar9 = aVar13;
                    }
                    int i11 = iN;
                    int iK = next.k();
                    if (aVar15 == aVar14) {
                        iK = (hVar.k() - eVar4.f1211g) - eVar3.f1211g;
                        aVar15 = aVar13;
                    }
                    f(next, aVar9, i11, aVar15, iK);
                    next.f1254d.f1580e.d(next.n());
                    next.f1256e.f1580e.d(next.k());
                    next.f1249a = true;
                } else {
                    A.g.a[] aVarArr2 = hVar.O;
                    A.e[] eVarArr = next.f1235L;
                    if (aVar9 != aVar11 || (aVar10 != aVar12 && aVar10 != aVar13)) {
                        aVar = aVar9;
                        aVar2 = aVar12;
                        aVar3 = aVar13;
                        f6 = f10;
                        aVar4 = aVar10;
                    } else if (i9 == 3) {
                        if (aVar10 == aVar12) {
                            f(next, aVar12, 0, aVar12, 0);
                        }
                        int iK2 = next.k();
                        f(next, aVar13, (int) ((iK2 * next.f1241S) + 0.5f), aVar13, iK2);
                        next.f1254d.f1580e.d(next.n());
                        next.f1256e.f1580e.d(next.k());
                        next.f1249a = true;
                    } else {
                        aVar = aVar9;
                        aVar2 = aVar12;
                        aVar3 = aVar13;
                        if (i9 == 1) {
                            f(next, aVar2, 0, aVar10, 0);
                            next.f1254d.f1580e.f1563m = next.n();
                        } else {
                            f6 = f10;
                            aVar4 = aVar10;
                            if (i9 == 2) {
                                A.g.a aVar16 = aVarArr2[0];
                                if (aVar16 == aVar3 || aVar16 == aVar14) {
                                    f(next, aVar3, (int) ((f9 * hVar.n()) + 0.5f), aVar4, next.k());
                                    next.f1254d.f1580e.d(next.n());
                                    next.f1256e.f1580e.d(next.k());
                                    next.f1249a = true;
                                }
                            } else if (eVarArr[0].f1210f == null || eVarArr[1].f1210f == null) {
                                f(next, aVar2, 0, aVar4, 0);
                                next.f1254d.f1580e.d(next.n());
                                next.f1256e.f1580e.d(next.k());
                                next.f1249a = true;
                            }
                        }
                    }
                    if (aVar4 != aVar11 || (aVar != aVar2 && aVar != aVar3)) {
                        A.g.a aVar17 = aVar;
                        aVar5 = aVar2;
                        aVar6 = aVar17;
                    } else if (i10 == 3) {
                        if (aVar == aVar2) {
                            f(next, aVar2, 0, aVar2, 0);
                        }
                        int iN2 = next.n();
                        float f12 = next.f1241S;
                        if (next.f1242T == -1) {
                            f12 = 1.0f / f12;
                        }
                        f(next, aVar3, iN2, aVar3, (int) ((iN2 * f12) + 0.5f));
                        next.f1254d.f1580e.d(next.n());
                        next.f1256e.f1580e.d(next.k());
                        next.f1249a = true;
                    } else if (i10 == 1) {
                        f(next, aVar, 0, aVar2, 0);
                        next.f1256e.f1580e.f1563m = next.k();
                    } else {
                        A.g.a aVar18 = aVar;
                        aVar5 = aVar2;
                        if (i10 == 2) {
                            A.g.a aVar19 = aVarArr2[1];
                            if (aVar19 == aVar3 || aVar19 == aVar14) {
                                f(next, aVar18, next.n(), aVar3, (int) ((f6 * hVar.k()) + 0.5f));
                                next.f1254d.f1580e.d(next.n());
                                next.f1256e.f1580e.d(next.k());
                                next.f1249a = true;
                            } else {
                                aVar6 = aVar18;
                            }
                        } else {
                            aVar6 = aVar18;
                            if (eVarArr[2].f1210f == null || eVarArr[3].f1210f == null) {
                                f(next, aVar5, 0, aVar4, 0);
                                next.f1254d.f1580e.d(next.n());
                                next.f1256e.f1580e.d(next.k());
                                next.f1249a = true;
                            }
                        }
                    }
                    if (aVar6 == aVar11 && aVar4 == aVar11) {
                        if (i9 == 1 || i10 == 1) {
                            f(next, aVar5, 0, aVar5, 0);
                            next.f1254d.f1580e.f1563m = next.n();
                            next.f1256e.f1580e.f1563m = next.k();
                        } else if (i10 == 2 && i9 == 2 && (((aVar7 = aVarArr2[0]) == aVar3 || aVar7 == aVar3) && ((aVar8 = aVarArr2[1]) == aVar3 || aVar8 == aVar3))) {
                            f(next, aVar3, (int) ((f9 * hVar.n()) + 0.5f), aVar3, (int) ((f6 * hVar.k()) + 0.5f));
                            next.f1254d.f1580e.d(next.n());
                            next.f1256e.f1580e.d(next.k());
                            next.f1249a = true;
                        }
                    }
                }
                it = it2;
            }
        }
    }

    public final void c() {
        ArrayList<p> arrayList = this.f1539e;
        arrayList.clear();
        A.h hVar = this.f1538d;
        hVar.f1254d.f();
        hVar.f1256e.f();
        arrayList.add(hVar.f1254d);
        arrayList.add(hVar.f1256e);
        HashSet hashSet = null;
        for (A.g gVar : hVar.f1367l0) {
            if (gVar instanceof A.j) {
                j jVar = new j(gVar);
                gVar.f1254d.f();
                gVar.f1256e.f();
                jVar.f1581f = ((A.j) gVar).f1351p0;
                arrayList.add(jVar);
            } else {
                if (gVar.t()) {
                    if (gVar.f1250b == null) {
                        gVar.f1250b = new c(gVar, 0);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(gVar.f1250b);
                } else {
                    arrayList.add(gVar.f1254d);
                }
                if (gVar.u()) {
                    if (gVar.f1252c == null) {
                        gVar.f1252c = new c(gVar, 1);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(gVar.f1252c);
                } else {
                    arrayList.add(gVar.f1256e);
                }
                if (gVar instanceof A.k) {
                    arrayList.add(new k(gVar));
                }
            }
        }
        if (hashSet != null) {
            arrayList.addAll(hashSet);
        }
        Iterator<p> it = arrayList.iterator();
        while (it.hasNext()) {
            it.next().f();
        }
        for (p pVar : arrayList) {
            if (pVar.f1577b != hVar) {
                pVar.d();
            }
        }
        ArrayList<m> arrayList2 = this.f1542h;
        arrayList2.clear();
        A.h hVar2 = this.f1535a;
        e(hVar2.f1254d, 0, arrayList2);
        e(hVar2.f1256e, 1, arrayList2);
        this.f1536b = false;
    }

    public final int d(A.h hVar, int i9) {
        ArrayList<m> arrayList;
        int i10;
        int i11;
        long j;
        float f6;
        long j8;
        ArrayList<m> arrayList2 = this.f1542h;
        int size = arrayList2.size();
        int i12 = 0;
        long jMax = 0;
        while (i12 < size) {
            p pVar = arrayList2.get(i12).f1566a;
            if (!(pVar instanceof c) ? !(i9 != 0 ? (pVar instanceof n) : (pVar instanceof l)) : ((c) pVar).f1581f != i9) {
                f fVar = (i9 == 0 ? hVar.f1254d : hVar.f1256e).f1583h;
                f fVar2 = (i9 == 0 ? hVar.f1254d : hVar.f1256e).f1584i;
                boolean zContains = pVar.f1583h.f1553l.contains(fVar);
                f fVar3 = pVar.f1584i;
                boolean zContains2 = fVar3.f1553l.contains(fVar2);
                long j9 = pVar.j();
                f fVar4 = pVar.f1583h;
                if (zContains && zContains2) {
                    long jB = m.b(fVar4, 0L);
                    ArrayList<m> arrayList3 = arrayList2;
                    i10 = size;
                    long jA = m.a(fVar3, 0L);
                    long j10 = jB - j9;
                    int i13 = fVar3.f1548f;
                    arrayList = arrayList3;
                    i11 = i12;
                    if (j10 >= (-i13)) {
                        j10 += (long) i13;
                    }
                    long j11 = (-jA) - j9;
                    long j12 = fVar4.f1548f;
                    long j13 = j11 - j12;
                    if (j13 >= j12) {
                        j13 -= j12;
                    }
                    A.g gVar = pVar.f1577b;
                    if (i9 == 0) {
                        f6 = gVar.f1248Z;
                    } else if (i9 == 1) {
                        f6 = gVar.a0;
                    } else {
                        gVar.getClass();
                        f6 = -1.0f;
                    }
                    if (f6 > 0.0f) {
                        j8 = (long) ((j10 / (1.0f - f6)) + (j13 / f6));
                    } else {
                        j8 = 0;
                    }
                    float f9 = j8;
                    j = (((long) fVar4.f1548f) + ((((long) ((f9 * f6) + 0.5f)) + j9) + ((long) (((1.0f - f6) * f9) + 0.5f)))) - ((long) fVar3.f1548f);
                } else {
                    arrayList = arrayList2;
                    i10 = size;
                    i11 = i12;
                    if (zContains) {
                        j = Math.max(m.b(fVar4, fVar4.f1548f), ((long) fVar4.f1548f) + j9);
                    } else if (zContains2) {
                        j = Math.max(-m.a(fVar3, fVar3.f1548f), ((long) (-fVar3.f1548f)) + j9);
                    } else {
                        j = (pVar.j() + ((long) fVar4.f1548f)) - ((long) fVar3.f1548f);
                    }
                }
            } else {
                arrayList = arrayList2;
                i10 = size;
                i11 = i12;
                j = 0;
            }
            jMax = Math.max(jMax, j);
            i12 = i11 + 1;
            size = i10;
            arrayList2 = arrayList;
        }
        return (int) jMax;
    }

    public final void e(p pVar, int i9, ArrayList<m> arrayList) {
        f fVar;
        Iterator it = pVar.f1583h.f1552k.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            fVar = pVar.f1584i;
            if (!zHasNext) {
                break;
            }
            d dVar = (d) it.next();
            if (dVar instanceof f) {
                a((f) dVar, i9, arrayList, null);
            } else if (dVar instanceof p) {
                a(((p) dVar).f1583h, i9, arrayList, null);
            }
        }
        for (d dVar2 : fVar.f1552k) {
            if (dVar2 instanceof f) {
                a((f) dVar2, i9, arrayList, null);
            } else if (dVar2 instanceof p) {
                a(((p) dVar2).f1584i, i9, arrayList, null);
            }
        }
        if (i9 == 1) {
            for (d dVar3 : ((n) pVar).f1568k.f1552k) {
                if (dVar3 instanceof f) {
                    a((f) dVar3, i9, arrayList, null);
                }
            }
        }
    }

    public final void f(A.g gVar, A.g.a aVar, int i9, A.g.a aVar2, int i10) {
        b.a aVar3 = this.f1541g;
        aVar3.f1524a = aVar;
        aVar3.f1525b = aVar2;
        aVar3.f1526c = i9;
        aVar3.f1527d = i10;
        ((ConstraintLayout.b) this.f1540f).b(gVar, aVar3);
        gVar.H(aVar3.f1528e);
        gVar.E(aVar3.f1529f);
        gVar.f1281y = aVar3.f1531h;
        gVar.B(aVar3.f1530g);
    }

    public final void g() {
        a aVar;
        for (A.g gVar : this.f1535a.f1367l0) {
            if (!gVar.f1249a) {
                A.g.a[] aVarArr = gVar.O;
                boolean z8 = false;
                A.g.a aVar2 = aVarArr[0];
                A.g.a aVar3 = aVarArr[1];
                int i9 = gVar.f1269l;
                int i10 = gVar.f1270m;
                A.g.a aVar4 = A.g.a.f1284b;
                A.g.a aVar5 = A.g.a.f1285c;
                boolean z9 = aVar2 == aVar4 || (aVar2 == aVar5 && i9 == 1);
                if (aVar3 == aVar4 || (aVar3 == aVar5 && i10 == 1)) {
                    z8 = true;
                }
                g gVar2 = gVar.f1254d.f1580e;
                boolean z10 = gVar2.j;
                g gVar3 = gVar.f1256e.f1580e;
                boolean z11 = gVar3.j;
                boolean z12 = z9;
                A.g.a aVar6 = A.g.a.f1283a;
                if (z10 && z11) {
                    f(gVar, aVar6, gVar2.f1549g, aVar6, gVar3.f1549g);
                    gVar.f1249a = true;
                } else if (z10 && z8) {
                    f(gVar, aVar6, gVar2.f1549g, aVar4, gVar3.f1549g);
                    if (aVar3 == aVar5) {
                        gVar.f1256e.f1580e.f1563m = gVar.k();
                    } else {
                        gVar.f1256e.f1580e.d(gVar.k());
                        gVar.f1249a = true;
                    }
                } else if (z11 && z12) {
                    f(gVar, aVar4, gVar2.f1549g, aVar6, gVar3.f1549g);
                    if (aVar2 == aVar5) {
                        gVar.f1254d.f1580e.f1563m = gVar.n();
                    } else {
                        gVar.f1254d.f1580e.d(gVar.n());
                        gVar.f1249a = true;
                    }
                }
                if (gVar.f1249a && (aVar = gVar.f1256e.f1569l) != null) {
                    aVar.d(gVar.f1245W);
                }
            }
        }
    }
}
