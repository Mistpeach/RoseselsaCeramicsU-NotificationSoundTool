package B;

import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: Direct.java */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b.a f1564a = new b.a();

    public static boolean a(A.g gVar) {
        A.g.a[] aVarArr = gVar.O;
        A.g.a aVar = aVarArr[0];
        A.g.a aVar2 = aVarArr[1];
        A.g gVar2 = gVar.f1238P;
        A.h hVar = gVar2 != null ? (A.h) gVar2 : null;
        A.g.a aVar3 = A.g.a.f1283a;
        if (hVar != null) {
            A.g.a aVar4 = hVar.O[0];
        }
        if (hVar != null) {
            A.g.a aVar5 = hVar.O[1];
        }
        A.g.a aVar6 = A.g.a.f1285c;
        A.g.a aVar7 = A.g.a.f1284b;
        boolean z8 = aVar == aVar3 || aVar == aVar7 || (aVar == aVar6 && gVar.f1269l == 0 && gVar.f1241S == 0.0f && gVar.q(0)) || gVar.w();
        boolean z9 = aVar2 == aVar3 || aVar2 == aVar7 || (aVar2 == aVar6 && gVar.f1270m == 0 && gVar.f1241S == 0.0f && gVar.q(1)) || gVar.x();
        return (gVar.f1241S > 0.0f && (z8 || z9)) || (z8 && z9);
    }

    public static void b(A.g gVar, b.InterfaceC0002b interfaceC0002b, boolean z8) {
        HashSet<A.e> hashSet;
        A.e eVar;
        A.e eVar2;
        A.e eVar3;
        A.e eVar4;
        A.e eVar5;
        if (!(gVar instanceof A.h) && gVar.v() && a(gVar)) {
            A.h.P(gVar, interfaceC0002b, new b.a());
        }
        A.e eVarI = gVar.i(A.e.a.f1214a);
        A.e eVarI2 = gVar.i(A.e.a.f1216c);
        int iD = eVarI.d();
        int iD2 = eVarI2.d();
        HashSet<A.e> hashSet2 = eVarI.f1205a;
        A.g.a aVar = A.g.a.f1285c;
        char c9 = 0;
        if (hashSet2 != null && eVarI.f1207c) {
            for (A.e eVar6 : hashSet2) {
                A.g gVar2 = eVar6.f1208d;
                boolean zA = a(gVar2);
                if (gVar2.v() && zA) {
                    A.h.P(gVar2, interfaceC0002b, new b.a());
                }
                A.g.a aVar2 = gVar2.O[c9];
                A.e eVar7 = gVar2.f1227D;
                char c10 = c9;
                A.e eVar8 = gVar2.f1229F;
                if (aVar2 != aVar || zA) {
                    if (!gVar2.v()) {
                        if (eVar6 == eVar7 && eVar8.f1210f == null) {
                            int iE = eVar7.e() + iD;
                            gVar2.C(iE, gVar2.n() + iE);
                            b(gVar2, interfaceC0002b, z8);
                        } else if (eVar6 == eVar8 && eVar7.f1210f == null) {
                            int iE2 = iD - eVar8.e();
                            gVar2.C(iE2 - gVar2.n(), iE2);
                            b(gVar2, interfaceC0002b, z8);
                        } else if (eVar6 == eVar7 && (eVar3 = eVar8.f1210f) != null && eVar3.f1207c && !gVar2.t()) {
                            c(gVar2, interfaceC0002b, z8);
                        }
                    }
                } else if (aVar2 == aVar && gVar2.f1273p >= 0 && gVar2.f1272o >= 0 && ((gVar2.f1253c0 == 8 || (gVar2.f1269l == 0 && gVar2.f1241S == 0.0f)) && !gVar2.t() && !gVar2.f1224A && (((eVar6 == eVar7 && (eVar5 = eVar8.f1210f) != null && eVar5.f1207c) || (eVar6 == eVar8 && (eVar4 = eVar7.f1210f) != null && eVar4.f1207c)) && !gVar2.t()))) {
                    d(gVar, interfaceC0002b, gVar2, z8);
                }
                c9 = c10;
            }
        }
        char c11 = c9;
        if ((gVar instanceof A.j) || (hashSet = eVarI2.f1205a) == null || !eVarI2.f1207c) {
            return;
        }
        Iterator<A.e> it = hashSet.iterator();
        while (it.hasNext()) {
            A.e next = it.next();
            A.g gVar3 = next.f1208d;
            boolean zA2 = a(gVar3);
            if (gVar3.v() && zA2) {
                A.h.P(gVar3, interfaceC0002b, new b.a());
            }
            A.e eVar9 = gVar3.f1227D;
            A.e eVar10 = gVar3.f1229F;
            char c12 = ((next == eVar9 && (eVar2 = eVar10.f1210f) != null && eVar2.f1207c) || (next == eVar10 && (eVar = eVar9.f1210f) != null && eVar.f1207c)) ? (char) 1 : c11;
            A.g.a aVar3 = gVar3.O[c11];
            if (aVar3 != aVar || zA2) {
                if (!gVar3.v()) {
                    if (next == eVar9 && eVar10.f1210f == null) {
                        int iE3 = eVar9.e() + iD2;
                        gVar3.C(iE3, gVar3.n() + iE3);
                        b(gVar3, interfaceC0002b, z8);
                    } else if (next == eVar10 && eVar9.f1210f == null) {
                        int iE4 = iD2 - eVar10.e();
                        gVar3.C(iE4 - gVar3.n(), iE4);
                        b(gVar3, interfaceC0002b, z8);
                    } else if (c12 != 0 && !gVar3.t()) {
                        c(gVar3, interfaceC0002b, z8);
                    }
                }
            } else if (aVar3 == aVar && gVar3.f1273p >= 0 && gVar3.f1272o >= 0 && (gVar3.f1253c0 == 8 || (gVar3.f1269l == 0 && gVar3.f1241S == 0.0f))) {
                if (!gVar3.t() && !gVar3.f1224A && c12 != 0 && !gVar3.t()) {
                    d(gVar, interfaceC0002b, gVar3, z8);
                }
            }
        }
    }

    public static void c(A.g gVar, b.InterfaceC0002b interfaceC0002b, boolean z8) {
        float f6 = gVar.f1248Z;
        A.e eVar = gVar.f1227D;
        int iD = eVar.f1210f.d();
        A.e eVar2 = gVar.f1229F;
        int iD2 = eVar2.f1210f.d();
        int iE = eVar.e() + iD;
        int iE2 = iD2 - eVar2.e();
        if (iD == iD2) {
            f6 = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iN = gVar.n();
        int i9 = (iD2 - iD) - iN;
        if (iD > iD2) {
            i9 = (iD - iD2) - iN;
        }
        int i10 = ((int) ((f6 * i9) + 0.5f)) + iD;
        int i11 = i10 + iN;
        if (iD > iD2) {
            i11 = i10 - iN;
        }
        gVar.C(i10, i11);
        b(gVar, interfaceC0002b, z8);
    }

    public static void d(A.g gVar, b.InterfaceC0002b interfaceC0002b, A.g gVar2, boolean z8) {
        float f6 = gVar2.f1248Z;
        A.e eVar = gVar2.f1227D;
        int iE = eVar.e() + eVar.f1210f.d();
        A.e eVar2 = gVar2.f1229F;
        int iD = eVar2.f1210f.d() - eVar2.e();
        if (iD >= iE) {
            int iN = gVar2.n();
            if (gVar2.f1253c0 != 8) {
                int i9 = gVar2.f1269l;
                if (i9 == 2) {
                    iN = (int) (gVar2.f1248Z * 0.5f * (gVar instanceof A.h ? gVar.n() : gVar.f1238P.n()));
                } else if (i9 == 0) {
                    iN = iD - iE;
                }
                iN = Math.max(gVar2.f1272o, iN);
                int i10 = gVar2.f1273p;
                if (i10 > 0) {
                    iN = Math.min(i10, iN);
                }
            }
            int i11 = iE + ((int) ((f6 * ((iD - iE) - iN)) + 0.5f));
            gVar2.C(i11, iN + i11);
            b(gVar2, interfaceC0002b, z8);
        }
    }

    public static void e(A.g gVar, b.InterfaceC0002b interfaceC0002b) {
        float f6 = gVar.a0;
        A.e eVar = gVar.f1228E;
        int iD = eVar.f1210f.d();
        A.e eVar2 = gVar.f1230G;
        int iD2 = eVar2.f1210f.d();
        int iE = eVar.e() + iD;
        int iE2 = iD2 - eVar2.e();
        if (iD == iD2) {
            f6 = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iK = gVar.k();
        int i9 = (iD2 - iD) - iK;
        if (iD > iD2) {
            i9 = (iD - iD2) - iK;
        }
        int i10 = (int) ((f6 * i9) + 0.5f);
        int i11 = iD + i10;
        int i12 = i11 + iK;
        if (iD > iD2) {
            i11 = iD - i10;
            i12 = i11 - iK;
        }
        gVar.D(i11, i12);
        g(gVar, interfaceC0002b);
    }

    public static void f(A.g gVar, b.InterfaceC0002b interfaceC0002b, A.g gVar2) {
        float f6 = gVar2.a0;
        A.e eVar = gVar2.f1228E;
        int iE = eVar.e() + eVar.f1210f.d();
        A.e eVar2 = gVar2.f1230G;
        int iD = eVar2.f1210f.d() - eVar2.e();
        if (iD >= iE) {
            int iK = gVar2.k();
            if (gVar2.f1253c0 != 8) {
                int i9 = gVar2.f1270m;
                if (i9 == 2) {
                    iK = (int) (f6 * 0.5f * (gVar instanceof A.h ? gVar.k() : gVar.f1238P.k()));
                } else if (i9 == 0) {
                    iK = iD - iE;
                }
                iK = Math.max(gVar2.f1275r, iK);
                int i10 = gVar2.f1276s;
                if (i10 > 0) {
                    iK = Math.min(i10, iK);
                }
            }
            int i11 = iE + ((int) ((f6 * ((iD - iE) - iK)) + 0.5f));
            gVar2.D(i11, iK + i11);
            g(gVar2, interfaceC0002b);
        }
    }

    public static void g(A.g gVar, b.InterfaceC0002b interfaceC0002b) {
        A.e eVar;
        A.e eVar2;
        A.e eVar3;
        A.e eVar4;
        A.e eVar5;
        A.e eVar6;
        if (!(gVar instanceof A.h) && gVar.v() && a(gVar)) {
            A.h.P(gVar, interfaceC0002b, new b.a());
        }
        A.e eVarI = gVar.i(A.e.a.f1215b);
        A.e eVarI2 = gVar.i(A.e.a.f1217d);
        int iD = eVarI.d();
        int iD2 = eVarI2.d();
        HashSet<A.e> hashSet = eVarI.f1205a;
        A.g.a aVar = A.g.a.f1285c;
        if (hashSet != null && eVarI.f1207c) {
            for (A.e eVar7 : hashSet) {
                A.g gVar2 = eVar7.f1208d;
                boolean zA = a(gVar2);
                if (gVar2.v() && zA) {
                    A.h.P(gVar2, interfaceC0002b, new b.a());
                }
                A.g.a aVar2 = gVar2.O[1];
                A.e eVar8 = gVar2.f1228E;
                A.e eVar9 = gVar2.f1230G;
                if (aVar2 != aVar || zA) {
                    if (!gVar2.v()) {
                        if (eVar7 == eVar8 && eVar9.f1210f == null) {
                            int iE = eVar8.e() + iD;
                            gVar2.D(iE, gVar2.k() + iE);
                            g(gVar2, interfaceC0002b);
                        } else if (eVar7 == eVar9 && eVar9.f1210f == null) {
                            int iE2 = iD - eVar9.e();
                            gVar2.D(iE2 - gVar2.k(), iE2);
                            g(gVar2, interfaceC0002b);
                        } else if (eVar7 == eVar8 && (eVar4 = eVar9.f1210f) != null && eVar4.f1207c) {
                            e(gVar2, interfaceC0002b);
                        }
                    }
                } else if (aVar2 == aVar && gVar2.f1276s >= 0 && gVar2.f1275r >= 0 && (gVar2.f1253c0 == 8 || (gVar2.f1270m == 0 && gVar2.f1241S == 0.0f))) {
                    if (!gVar2.u() && !gVar2.f1224A && ((eVar7 == eVar8 && (eVar6 = eVar9.f1210f) != null && eVar6.f1207c) || (eVar7 == eVar9 && (eVar5 = eVar8.f1210f) != null && eVar5.f1207c))) {
                        if (!gVar2.u()) {
                            f(gVar, interfaceC0002b, gVar2);
                        }
                    }
                }
            }
        }
        if (gVar instanceof A.j) {
            return;
        }
        HashSet<A.e> hashSet2 = eVarI2.f1205a;
        if (hashSet2 != null && eVarI2.f1207c) {
            Iterator<A.e> it = hashSet2.iterator();
            while (it.hasNext()) {
                A.e next = it.next();
                A.g gVar3 = next.f1208d;
                boolean zA2 = a(gVar3);
                if (gVar3.v() && zA2) {
                    A.h.P(gVar3, interfaceC0002b, new b.a());
                }
                A.e eVar10 = gVar3.f1228E;
                A.e eVar11 = gVar3.f1230G;
                boolean z8 = (next == eVar10 && (eVar3 = eVar11.f1210f) != null && eVar3.f1207c) || (next == eVar11 && (eVar2 = eVar10.f1210f) != null && eVar2.f1207c);
                A.g.a aVar3 = gVar3.O[1];
                if (aVar3 != aVar || zA2) {
                    if (!gVar3.v()) {
                        if (next == eVar10 && eVar11.f1210f == null) {
                            int iE3 = eVar10.e() + iD2;
                            gVar3.D(iE3, gVar3.k() + iE3);
                            g(gVar3, interfaceC0002b);
                        } else if (next == eVar11 && eVar10.f1210f == null) {
                            int iE4 = iD2 - eVar11.e();
                            gVar3.D(iE4 - gVar3.k(), iE4);
                            g(gVar3, interfaceC0002b);
                        } else if (z8 && !gVar3.u()) {
                            e(gVar3, interfaceC0002b);
                        }
                    }
                } else if (aVar3 == aVar && gVar3.f1276s >= 0 && gVar3.f1275r >= 0 && (gVar3.f1253c0 == 8 || (gVar3.f1270m == 0 && gVar3.f1241S == 0.0f))) {
                    if (!gVar3.u() && !gVar3.f1224A && z8 && !gVar3.u()) {
                        f(gVar, interfaceC0002b, gVar3);
                    }
                }
            }
        }
        A.e eVarI3 = gVar.i(A.e.a.f1218e);
        if (eVarI3.f1205a == null || !eVarI3.f1207c) {
            return;
        }
        int iD3 = eVarI3.d();
        for (A.e eVar12 : eVarI3.f1205a) {
            A.g gVar4 = eVar12.f1208d;
            boolean zA3 = a(gVar4);
            if (gVar4.v() && zA3) {
                A.h.P(gVar4, interfaceC0002b, new b.a());
            }
            if (gVar4.O[1] != aVar || zA3) {
                if (!gVar4.v() && eVar12 == (eVar = gVar4.f1231H)) {
                    if (gVar4.f1281y) {
                        int i9 = iD3 - gVar4.f1245W;
                        int i10 = gVar4.f1240R + i9;
                        gVar4.f1244V = i9;
                        gVar4.f1228E.l(i9);
                        gVar4.f1230G.l(i10);
                        eVar.l(iD3);
                        gVar4.f1264i = true;
                    }
                    g(gVar4, interfaceC0002b);
                }
            }
        }
    }
}
