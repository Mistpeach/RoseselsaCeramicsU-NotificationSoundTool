package A;

import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: Flow.java */
/* JADX INFO: loaded from: classes.dex */
public final class i extends m {

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public g[] f1326V0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f1328y0 = -1;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f1329z0 = -1;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public int f1307A0 = -1;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public int f1308B0 = -1;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public int f1309C0 = -1;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public int f1310D0 = -1;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public float f1311E0 = 0.5f;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public float f1312F0 = 0.5f;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public float f1313G0 = 0.5f;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public float f1314H0 = 0.5f;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public float f1315I0 = 0.5f;

    /* JADX INFO: renamed from: J0, reason: collision with root package name */
    public float f1316J0 = 0.5f;

    /* JADX INFO: renamed from: K0, reason: collision with root package name */
    public int f1317K0 = 0;
    public int L0 = 0;
    public int M0 = 2;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public int f1318N0 = 2;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public int f1319O0 = 0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public int f1320P0 = -1;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public int f1321Q0 = 0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public final ArrayList<a> f1322R0 = new ArrayList<>();

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public g[] f1323S0 = null;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public g[] f1324T0 = null;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public int[] f1325U0 = null;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public int f1327W0 = 0;

    /* JADX INFO: compiled from: Flow.java */
    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f1330a;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public e f1333d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public e f1334e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public e f1335f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public e f1336g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f1337h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f1338i;
        public int j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public int f1339k;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public int f1345q;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public g f1331b = null;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f1332c = 0;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public int f1340l = 0;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public int f1341m = 0;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f1342n = 0;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public int f1343o = 0;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public int f1344p = 0;

        public a(int i9, e eVar, e eVar2, e eVar3, e eVar4, int i10) {
            this.f1337h = 0;
            this.f1338i = 0;
            this.j = 0;
            this.f1339k = 0;
            this.f1345q = 0;
            this.f1330a = i9;
            this.f1333d = eVar;
            this.f1334e = eVar2;
            this.f1335f = eVar3;
            this.f1336g = eVar4;
            this.f1337h = i.this.f1360r0;
            this.f1338i = i.this.f1356n0;
            this.j = i.this.f1361s0;
            this.f1339k = i.this.f1357o0;
            this.f1345q = i10;
        }

        public final void a(g gVar) {
            int i9 = this.f1330a;
            g.a aVar = g.a.f1285c;
            i iVar = i.this;
            if (i9 == 0) {
                int iP = iVar.P(gVar, this.f1345q);
                if (gVar.O[0] == aVar) {
                    this.f1344p++;
                    iP = 0;
                }
                this.f1340l = iP + (gVar.f1253c0 != 8 ? iVar.f1317K0 : 0) + this.f1340l;
                int iO = iVar.O(gVar, this.f1345q);
                if (this.f1331b == null || this.f1332c < iO) {
                    this.f1331b = gVar;
                    this.f1332c = iO;
                    this.f1341m = iO;
                }
            } else {
                int iP2 = iVar.P(gVar, this.f1345q);
                int iO2 = iVar.O(gVar, this.f1345q);
                if (gVar.O[1] == aVar) {
                    this.f1344p++;
                    iO2 = 0;
                }
                this.f1341m = iO2 + (gVar.f1253c0 != 8 ? iVar.L0 : 0) + this.f1341m;
                if (this.f1331b == null || this.f1332c < iP2) {
                    this.f1331b = gVar;
                    this.f1332c = iP2;
                    this.f1340l = iP2;
                }
            }
            this.f1343o++;
        }

        public final void b(int i9, boolean z8, boolean z9) {
            i iVar;
            int i10;
            g gVar;
            char c9;
            int i11;
            int i12;
            int i13;
            int i14 = this.f1343o;
            int i15 = 0;
            while (true) {
                iVar = i.this;
                if (i15 >= i14 || (i13 = this.f1342n + i15) >= iVar.f1327W0) {
                    break;
                }
                g gVar2 = iVar.f1326V0[i13];
                if (gVar2 != null) {
                    gVar2.z();
                }
                i15++;
            }
            if (i14 == 0 || this.f1331b == null) {
                return;
            }
            boolean z10 = z9 && i9 == 0;
            int i16 = -1;
            int i17 = -1;
            for (int i18 = 0; i18 < i14; i18++) {
                int i19 = this.f1342n + (z8 ? (i14 - 1) - i18 : i18);
                if (i19 >= iVar.f1327W0) {
                    break;
                }
                if (iVar.f1326V0[i19].f1253c0 == 0) {
                    if (i16 == -1) {
                        i16 = i18;
                    }
                    i17 = i18;
                }
            }
            if (this.f1330a != 0) {
                g gVar3 = this.f1331b;
                gVar3.f1257e0 = iVar.f1328y0;
                int i20 = this.f1337h;
                if (i9 > 0) {
                    i20 += iVar.f1317K0;
                }
                e eVar = gVar3.f1227D;
                e eVar2 = gVar3.f1229F;
                if (z8) {
                    eVar2.a(this.f1335f, i20);
                    if (z9) {
                        eVar.a(this.f1333d, this.j);
                    }
                    if (i9 > 0) {
                        this.f1335f.f1208d.f1227D.a(eVar2, 0);
                    }
                } else {
                    eVar.a(this.f1333d, i20);
                    if (z9) {
                        eVar2.a(this.f1335f, this.j);
                    }
                    if (i9 > 0) {
                        this.f1333d.f1208d.f1229F.a(eVar, 0);
                    }
                }
                int i21 = 0;
                g gVar4 = null;
                while (i21 < i14) {
                    int i22 = this.f1342n + i21;
                    if (i22 >= iVar.f1327W0) {
                        return;
                    }
                    g gVar5 = iVar.f1326V0[i22];
                    if (i21 == 0) {
                        gVar5.f(gVar5.f1228E, this.f1334e, this.f1338i);
                        int i23 = iVar.f1329z0;
                        float f6 = iVar.f1312F0;
                        if (this.f1342n == 0) {
                            int i24 = iVar.f1308B0;
                            i10 = -1;
                            if (i24 != -1) {
                                f6 = iVar.f1314H0;
                            }
                            i23 = i24;
                            gVar5.f1259f0 = i23;
                            gVar5.a0 = f6;
                        } else {
                            i10 = -1;
                        }
                        if (z9 && (i24 = iVar.f1310D0) != i10) {
                            f6 = iVar.f1316J0;
                            i23 = i24;
                        }
                        gVar5.f1259f0 = i23;
                        gVar5.a0 = f6;
                    }
                    if (i21 == i14 - 1) {
                        gVar5.f(gVar5.f1230G, this.f1336g, this.f1339k);
                    }
                    if (gVar4 != null) {
                        e eVar3 = gVar5.f1228E;
                        int i25 = iVar.L0;
                        e eVar4 = gVar4.f1230G;
                        eVar3.a(eVar4, i25);
                        e eVar5 = gVar5.f1228E;
                        if (i21 == i16) {
                            int i26 = this.f1338i;
                            if (eVar5.h()) {
                                eVar5.f1212h = i26;
                            }
                        }
                        eVar4.a(eVar5, 0);
                        if (i21 == i17 + 1) {
                            int i27 = this.f1339k;
                            if (eVar4.h()) {
                                eVar4.f1212h = i27;
                            }
                        }
                    }
                    if (gVar5 != gVar3) {
                        if (z8) {
                            int i28 = iVar.M0;
                            if (i28 == 0) {
                                gVar5.f1229F.a(eVar2, 0);
                            } else if (i28 == 1) {
                                gVar5.f1227D.a(eVar, 0);
                            } else if (i28 == 2) {
                                gVar5.f1227D.a(eVar, 0);
                                gVar5.f1229F.a(eVar2, 0);
                            }
                        } else {
                            int i29 = iVar.M0;
                            if (i29 == 0) {
                                gVar5.f1227D.a(eVar, 0);
                            } else if (i29 == 1) {
                                gVar5.f1229F.a(eVar2, 0);
                            } else if (i29 == 2) {
                                if (z10) {
                                    gVar5.f1227D.a(this.f1333d, this.f1337h);
                                    gVar5.f1229F.a(this.f1335f, this.j);
                                } else {
                                    gVar5.f1227D.a(eVar, 0);
                                    gVar5.f1229F.a(eVar2, 0);
                                }
                            }
                        }
                    }
                    i21++;
                    gVar4 = gVar5;
                }
                return;
            }
            g gVar6 = this.f1331b;
            gVar6.f1259f0 = iVar.f1329z0;
            int i30 = this.f1338i;
            if (i9 > 0) {
                i30 += iVar.L0;
            }
            e eVar6 = this.f1334e;
            e eVar7 = gVar6.f1228E;
            eVar7.a(eVar6, i30);
            e eVar8 = gVar6.f1230G;
            if (z9) {
                eVar8.a(this.f1336g, this.f1339k);
            }
            if (i9 > 0) {
                this.f1334e.f1208d.f1230G.a(eVar7, 0);
            }
            if (iVar.f1318N0 != 3 || gVar6.f1281y) {
                gVar = gVar6;
                break;
            }
            int i31 = 0;
            while (true) {
                if (i31 < i14) {
                    int i32 = this.f1342n + (z8 ? (i14 - 1) - i31 : i31);
                    if (i32 < iVar.f1327W0) {
                        gVar = iVar.f1326V0[i32];
                        if (gVar.f1281y) {
                            break;
                        } else {
                            i31++;
                        }
                    }
                }
                gVar = gVar6;
                break;
            }
            int i33 = 0;
            g gVar7 = null;
            while (i33 < i14) {
                int i34 = z8 ? (i14 - 1) - i33 : i33;
                int i35 = this.f1342n + i34;
                if (i35 >= iVar.f1327W0) {
                    return;
                }
                g gVar8 = iVar.f1326V0[i35];
                if (i33 == 0) {
                    gVar8.f(gVar8.f1227D, this.f1333d, this.f1337h);
                }
                if (i34 == 0) {
                    int i36 = iVar.f1328y0;
                    float f9 = iVar.f1311E0;
                    if (this.f1342n == 0) {
                        int i37 = iVar.f1307A0;
                        i11 = -1;
                        if (i37 != -1) {
                            f9 = iVar.f1313G0;
                        }
                        i12 = i37;
                        gVar8.f1257e0 = i12;
                        gVar8.f1248Z = f9;
                    } else {
                        i11 = -1;
                    }
                    if (!z9 || (i37 = iVar.f1309C0) == i11) {
                        i12 = i36;
                    } else {
                        f9 = iVar.f1315I0;
                        i12 = i37;
                    }
                    gVar8.f1257e0 = i12;
                    gVar8.f1248Z = f9;
                }
                if (i33 == i14 - 1) {
                    gVar8.f(gVar8.f1229F, this.f1335f, this.j);
                }
                if (gVar7 != null) {
                    e eVar9 = gVar8.f1227D;
                    int i38 = iVar.f1317K0;
                    e eVar10 = gVar7.f1229F;
                    eVar9.a(eVar10, i38);
                    e eVar11 = gVar8.f1227D;
                    if (i33 == i16) {
                        int i39 = this.f1337h;
                        if (eVar11.h()) {
                            eVar11.f1212h = i39;
                        }
                    }
                    eVar10.a(eVar11, 0);
                    if (i33 == i17 + 1) {
                        int i40 = this.j;
                        if (eVar10.h()) {
                            eVar10.f1212h = i40;
                        }
                    }
                }
                if (gVar8 != gVar6) {
                    int i41 = iVar.f1318N0;
                    c9 = 3;
                    if (i41 == 3 && gVar.f1281y && gVar8 != gVar && gVar8.f1281y) {
                        gVar8.f1231H.a(gVar.f1231H, 0);
                    } else if (i41 == 0) {
                        gVar8.f1228E.a(eVar7, 0);
                    } else if (i41 == 1) {
                        gVar8.f1230G.a(eVar8, 0);
                    } else if (z10) {
                        gVar8.f1228E.a(this.f1334e, this.f1338i);
                        gVar8.f1230G.a(this.f1336g, this.f1339k);
                    } else {
                        gVar8.f1228E.a(eVar7, 0);
                        gVar8.f1230G.a(eVar8, 0);
                    }
                } else {
                    c9 = 3;
                }
                i33++;
                gVar7 = gVar8;
            }
        }

        public final int c() {
            return this.f1330a == 1 ? this.f1341m - i.this.L0 : this.f1341m;
        }

        public final int d() {
            return this.f1330a == 0 ? this.f1340l - i.this.f1317K0 : this.f1340l;
        }

        public final void e(int i9) {
            int i10 = this.f1344p;
            if (i10 == 0) {
                return;
            }
            int i11 = this.f1343o;
            int i12 = i9 / i10;
            for (int i13 = 0; i13 < i11; i13++) {
                int i14 = this.f1342n;
                int i15 = i14 + i13;
                i iVar = i.this;
                if (i15 >= iVar.f1327W0) {
                    break;
                }
                g gVar = iVar.f1326V0[i14 + i13];
                int i16 = this.f1330a;
                g.a aVar = g.a.f1283a;
                g.a aVar2 = g.a.f1285c;
                if (i16 == 0) {
                    if (gVar != null) {
                        g.a[] aVarArr = gVar.O;
                        if (aVarArr[0] == aVar2 && gVar.f1269l == 0) {
                            iVar.N(gVar, aVar, i12, aVarArr[1], gVar.k());
                        }
                    }
                } else if (gVar != null) {
                    g.a[] aVarArr2 = gVar.O;
                    if (aVarArr2[1] == aVar2 && gVar.f1270m == 0) {
                        int i17 = i12;
                        iVar.N(gVar, aVarArr2[0], gVar.n(), aVar, i17);
                        i12 = i17;
                    }
                }
            }
            this.f1340l = 0;
            this.f1341m = 0;
            this.f1331b = null;
            this.f1332c = 0;
            int i18 = this.f1343o;
            for (int i19 = 0; i19 < i18; i19++) {
                int i20 = this.f1342n + i19;
                i iVar2 = i.this;
                if (i20 >= iVar2.f1327W0) {
                    return;
                }
                g gVar2 = iVar2.f1326V0[i20];
                if (this.f1330a == 0) {
                    int iN = gVar2.n();
                    int i21 = iVar2.f1317K0;
                    if (gVar2.f1253c0 == 8) {
                        i21 = 0;
                    }
                    this.f1340l = iN + i21 + this.f1340l;
                    int iO = iVar2.O(gVar2, this.f1345q);
                    if (this.f1331b == null || this.f1332c < iO) {
                        this.f1331b = gVar2;
                        this.f1332c = iO;
                        this.f1341m = iO;
                    }
                } else {
                    int iP = iVar2.P(gVar2, this.f1345q);
                    int iO2 = iVar2.O(gVar2, this.f1345q);
                    int i22 = iVar2.L0;
                    if (gVar2.f1253c0 == 8) {
                        i22 = 0;
                    }
                    this.f1341m = iO2 + i22 + this.f1341m;
                    if (this.f1331b == null || this.f1332c < iP) {
                        this.f1331b = gVar2;
                        this.f1332c = iP;
                        this.f1340l = iP;
                    }
                }
            }
        }

        public final void f(int i9, e eVar, e eVar2, e eVar3, e eVar4, int i10, int i11, int i12, int i13, int i14) {
            this.f1330a = i9;
            this.f1333d = eVar;
            this.f1334e = eVar2;
            this.f1335f = eVar3;
            this.f1336g = eVar4;
            this.f1337h = i10;
            this.f1338i = i11;
            this.j = i12;
            this.f1339k = i13;
            this.f1345q = i14;
        }
    }

    /* JADX WARN: Code duplicated, block: B:190:0x027a  */
    /* JADX WARN: Code duplicated, block: B:306:0x0534  */
    /* JADX WARN: Code duplicated, block: B:307:0x0538 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:308:0x053a  */
    /* JADX WARN: Code duplicated, block: B:309:0x0541  */
    /* JADX WARN: Code duplicated, block: B:312:0x0546  */
    /* JADX WARN: Code duplicated, block: B:314:0x054a  */
    /* JADX WARN: Code duplicated, block: B:315:0x054d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:316:0x054f  */
    /* JADX WARN: Code duplicated, block: B:317:0x0556 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:319:0x0559  */
    /* JADX WARN: Code duplicated, block: B:322:0x0569  */
    /* JADX WARN: Code duplicated, block: B:323:0x056c  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // A.m
    public final void M(int i9, int i10, int i11, int i12) {
        int i13;
        int i14;
        g[] gVarArr;
        int i15;
        int i16;
        int i17;
        a aVar;
        char c9;
        int iMin;
        int iMin2;
        int i18;
        boolean z8;
        int i19;
        int i20;
        int i21;
        g gVar;
        int i22;
        int i23;
        int iCeil;
        int iCeil2;
        Object obj;
        g gVar2;
        int i24;
        int i25 = this.f1354m0;
        g.a aVar2 = g.a.f1284b;
        g.a aVar3 = g.a.f1285c;
        if (i25 > 0) {
            g gVar3 = this.f1238P;
            B.b.InterfaceC0002b interfaceC0002b = gVar3 != null ? ((h) gVar3).f1295o0 : null;
            if (interfaceC0002b == null) {
                this.f1363u0 = 0;
                this.f1364v0 = 0;
                this.f1362t0 = false;
                return;
            }
            for (int i26 = 0; i26 < this.f1354m0; i26++) {
                g gVar4 = this.f1353l0[i26];
                if (gVar4 != null && !(gVar4 instanceof j)) {
                    g.a aVarJ = gVar4.j(0);
                    g.a aVarJ2 = gVar4.j(1);
                    if (aVarJ != aVar3 || gVar4.f1269l == 1 || aVarJ2 != aVar3 || gVar4.f1270m == 1) {
                        if (aVarJ == aVar3) {
                            aVarJ = aVar2;
                        }
                        if (aVarJ2 == aVar3) {
                            aVarJ2 = aVar2;
                        }
                        B.b.a aVar4 = this.f1365w0;
                        aVar4.f1524a = aVarJ;
                        aVar4.f1525b = aVarJ2;
                        aVar4.f1526c = gVar4.n();
                        aVar4.f1527d = gVar4.k();
                        ((ConstraintLayout.b) interfaceC0002b).b(gVar4, aVar4);
                        gVar4.H(aVar4.f1528e);
                        gVar4.E(aVar4.f1529f);
                        gVar4.B(aVar4.f1530g);
                    }
                }
            }
        }
        int i27 = this.f1360r0;
        int i28 = this.f1361s0;
        int i29 = this.f1356n0;
        int i30 = this.f1357o0;
        int[] iArr = new int[2];
        int i31 = (i10 - i27) - i28;
        int i32 = this.f1321Q0;
        if (i32 == 1) {
            i31 = (i12 - i29) - i30;
        }
        int i33 = i31;
        if (i32 == 0) {
            if (this.f1328y0 == -1) {
                this.f1328y0 = 0;
            }
            if (this.f1329z0 == -1) {
                this.f1329z0 = 0;
            }
        } else {
            if (this.f1328y0 == -1) {
                this.f1328y0 = 0;
            }
            if (this.f1329z0 == -1) {
                this.f1329z0 = 0;
            }
        }
        g[] gVarArr2 = this.f1353l0;
        int i34 = 0;
        int i35 = 0;
        int i36 = 0;
        while (true) {
            i13 = this.f1354m0;
            if (i34 >= i13) {
                break;
            }
            if (this.f1353l0[i34].f1253c0 == 8) {
                i35++;
            }
            i34++;
        }
        if (i35 > 0) {
            g[] gVarArr3 = new g[i13 - i35];
            int i37 = 0;
            int i38 = 0;
            while (i37 < this.f1354m0) {
                g gVar5 = this.f1353l0[i37];
                int i39 = i27;
                g[] gVarArr4 = gVarArr3;
                if (gVar5.f1253c0 != 8) {
                    gVarArr4[i38] = gVar5;
                    i38++;
                }
                i37++;
                i27 = i39;
                gVarArr3 = gVarArr4;
            }
            i14 = i38;
            gVarArr = gVarArr3;
        } else {
            i14 = i13;
            gVarArr = gVarArr2;
        }
        int i40 = i27;
        this.f1326V0 = gVarArr;
        this.f1327W0 = i14;
        int i41 = this.f1319O0;
        ArrayList<a> arrayList = this.f1322R0;
        if (i41 == 0) {
            i15 = i29;
            i30 = i30;
            iArr = iArr;
            g[] gVarArr5 = gVarArr;
            i16 = i40;
            i17 = i28;
            int i42 = this.f1321Q0;
            if (i14 != 0) {
                if (arrayList.size() == 0) {
                    aVar = new a(i42, this.f1227D, this.f1228E, this.f1229F, this.f1230G, i33);
                    arrayList.add(aVar);
                } else {
                    a aVar5 = arrayList.get(0);
                    aVar5.f1332c = 0;
                    aVar5.f1331b = null;
                    aVar5.f1340l = 0;
                    aVar5.f1341m = 0;
                    aVar5.f1342n = 0;
                    aVar5.f1343o = 0;
                    aVar5.f1344p = 0;
                    aVar5.f(i42, this.f1227D, this.f1228E, this.f1229F, this.f1230G, this.f1360r0, this.f1356n0, this.f1361s0, this.f1357o0, i33);
                    aVar = aVar5;
                }
                for (int i43 = 0; i43 < i14; i43++) {
                    aVar.a(gVarArr5[i43]);
                }
                i36 = 0;
                iArr[0] = aVar.d();
                c9 = 1;
                iArr[1] = aVar.c();
            }
            iMin = iArr[i36] + i16 + i17;
            iMin2 = iArr[c9] + i15 + i30;
            if (i9 == 1073741824) {
                i18 = i11;
                iMin = i10;
            } else if (i9 == Integer.MIN_VALUE) {
                iMin = Math.min(iMin, i10);
                i18 = i11;
            } else {
                i18 = i11;
                if (i9 != 0) {
                    iMin = i36;
                }
            }
            if (i18 == 1073741824) {
                iMin2 = i12;
            } else if (i18 == Integer.MIN_VALUE) {
                iMin2 = Math.min(iMin2, i12);
            } else if (i18 != 0) {
                iMin2 = i36;
            }
            this.f1363u0 = iMin;
            this.f1364v0 = iMin2;
            H(iMin);
            E(iMin2);
            if (this.f1354m0 > 0) {
                z8 = c9;
            } else {
                z8 = i36;
            }
            this.f1362t0 = z8;
        }
        if (i41 == 1) {
            int i44 = this.f1321Q0;
            if (i14 == 0) {
                i15 = i29;
                i17 = i28;
            } else {
                arrayList.clear();
                iArr = iArr;
                g[] gVarArr6 = gVarArr;
                i15 = i29;
                i30 = i30;
                i17 = i28;
                i16 = i40;
                a aVar6 = new a(i44, this.f1227D, this.f1228E, this.f1229F, this.f1230G, i33);
                arrayList.add(aVar6);
                if (i44 == 0) {
                    int i45 = 0;
                    i19 = 0;
                    int i46 = 0;
                    while (i45 < i14) {
                        g gVar6 = gVarArr6[i45];
                        int iP = P(gVar6, i33);
                        int i47 = i44;
                        if (gVar6.O[0] == aVar3) {
                            i19++;
                        }
                        int i48 = i19;
                        boolean z9 = (i46 == i33 || (this.f1317K0 + i46) + iP > i33) && aVar6.f1331b != null;
                        if (!z9 && i45 > 0 && (i22 = this.f1320P0) > 0 && i45 % i22 == 0) {
                            z9 = true;
                        }
                        if (z9) {
                            i21 = i45;
                            i44 = i47;
                            gVar = gVar6;
                            aVar6 = new a(i44, this.f1227D, this.f1228E, this.f1229F, this.f1230G, i33);
                            aVar6.f1342n = i21;
                            arrayList.add(aVar6);
                        } else {
                            i21 = i45;
                            gVar = gVar6;
                            i44 = i47;
                            if (i21 > 0) {
                                i46 = this.f1317K0 + iP + i46;
                            }
                            aVar6.a(gVar);
                            i45 = i21 + 1;
                            i19 = i48;
                        }
                        i46 = iP;
                        aVar6.a(gVar);
                        i45 = i21 + 1;
                        i19 = i48;
                    }
                } else {
                    int i49 = 0;
                    int i50 = 0;
                    int i51 = 0;
                    while (i51 < i14) {
                        g gVar7 = gVarArr6[i51];
                        int iO = O(gVar7, i33);
                        if (gVar7.O[1] == aVar3) {
                            i49++;
                        }
                        int i52 = i49;
                        boolean z10 = (i50 == i33 || (this.L0 + i50) + iO > i33) && aVar6.f1331b != null;
                        if (!z10 && i51 > 0 && (i20 = this.f1320P0) > 0 && i51 % i20 == 0) {
                            z10 = true;
                        }
                        if (z10) {
                            aVar6 = new a(i44, this.f1227D, this.f1228E, this.f1229F, this.f1230G, i33);
                            aVar6.f1342n = i51;
                            arrayList.add(aVar6);
                        } else {
                            if (i51 > 0) {
                                i50 = this.L0 + iO + i50;
                            }
                            aVar6.a(gVar7);
                            i51++;
                            i49 = i52;
                        }
                        i50 = iO;
                        aVar6.a(gVar7);
                        i51++;
                        i49 = i52;
                    }
                    i19 = i49;
                }
                int size = arrayList.size();
                int i53 = this.f1360r0;
                int i54 = this.f1356n0;
                int i55 = this.f1361s0;
                int i56 = this.f1357o0;
                g.a[] aVarArr = this.O;
                boolean z11 = aVarArr[0] == aVar2 || aVarArr[1] == aVar2;
                if (i19 > 0 && z11) {
                    for (int i57 = 0; i57 < size; i57++) {
                        a aVar7 = arrayList.get(i57);
                        if (i44 == 0) {
                            aVar7.e(i33 - aVar7.d());
                        } else {
                            aVar7.e(i33 - aVar7.c());
                        }
                    }
                }
                e eVar = this.f1230G;
                e eVar2 = this.f1229F;
                int i58 = i53;
                e eVar3 = eVar;
                int i59 = i54;
                int i60 = i55;
                int i61 = i56;
                e eVar4 = eVar2;
                e eVar5 = this.f1227D;
                e eVar6 = this.f1228E;
                int iMax = 0;
                int i62 = 0;
                for (int i63 = 0; i63 < size; i63++) {
                    a aVar8 = arrayList.get(i63);
                    if (i44 == 0) {
                        if (i63 < size - 1) {
                            eVar3 = arrayList.get(i63 + 1).f1331b.f1228E;
                            i61 = 0;
                        } else {
                            eVar3 = eVar;
                            i61 = this.f1357o0;
                        }
                        e eVar7 = aVar8.f1331b.f1230G;
                        aVar8.f(i44, eVar5, eVar6, eVar4, eVar3, i58, i59, i60, i61, i33);
                        iMax = Math.max(iMax, aVar8.d());
                        int iC = aVar8.c() + i62;
                        if (i63 > 0) {
                            iC += this.L0;
                        }
                        i62 = iC;
                        eVar6 = eVar7;
                        i59 = 0;
                    } else {
                        if (i63 < size - 1) {
                            eVar4 = arrayList.get(i63 + 1).f1331b.f1227D;
                            i60 = 0;
                        } else {
                            eVar4 = eVar2;
                            i60 = this.f1361s0;
                        }
                        e eVar8 = aVar8.f1331b.f1229F;
                        aVar8.f(i44, eVar5, eVar6, eVar4, eVar3, i58, i59, i60, i61, i33);
                        int iD = aVar8.d() + iMax;
                        int iMax2 = Math.max(i62, aVar8.c());
                        if (i63 > 0) {
                            iD += this.f1317K0;
                        }
                        i62 = iMax2;
                        iMax = iD;
                        eVar5 = eVar8;
                        i58 = 0;
                    }
                }
                iArr[0] = iMax;
                iArr[1] = i62;
            }
        } else if (i41 != 2) {
            i17 = i28;
            i15 = i29;
        } else {
            int i64 = this.f1321Q0;
            if (i64 == 0) {
                int i65 = this.f1320P0;
                if (i65 <= 0) {
                    int i66 = 0;
                    int i67 = 0;
                    iCeil2 = 0;
                    while (true) {
                        if (i66 >= i14) {
                            i23 = i33;
                            break;
                        }
                        if (i66 > 0) {
                            i67 += this.f1317K0;
                        }
                        g gVar8 = gVarArr[i66];
                        if (gVar8 == null) {
                            i23 = i33;
                        } else {
                            i23 = i33;
                            int iP2 = P(gVar8, i23) + i67;
                            if (iP2 > i23) {
                                break;
                            }
                            iCeil2++;
                            i67 = iP2;
                        }
                        i33 = i23;
                        i66++;
                    }
                } else {
                    i23 = i33;
                    iCeil2 = i65;
                }
                iCeil = 0;
            } else {
                i23 = i33;
                int i68 = this.f1320P0;
                if (i68 <= 0) {
                    int i69 = 0;
                    int i70 = 0;
                    iCeil = 0;
                    while (true) {
                        i28 = i28;
                        if (i69 >= i14) {
                            break;
                        }
                        if (i69 > 0) {
                            i70 += this.L0;
                        }
                        g gVar9 = gVarArr[i69];
                        if (gVar9 != null) {
                            int iO2 = O(gVar9, i23) + i70;
                            if (iO2 > i23) {
                                break;
                            }
                            iCeil++;
                            i70 = iO2;
                        }
                        i69++;
                        i28 = i28;
                    }
                } else {
                    i28 = i28;
                    iCeil = i68;
                }
                iCeil2 = 0;
            }
            if (this.f1325U0 == null) {
                this.f1325U0 = new int[2];
            }
            boolean z12 = (iCeil == 0 && i64 == 1) || (iCeil2 == 0 && i64 == 0);
            while (!z12) {
                if (i64 == 0) {
                    iCeil = (int) Math.ceil(i14 / iCeil2);
                } else {
                    iCeil2 = (int) Math.ceil(i14 / iCeil);
                }
                g[] gVarArr7 = this.f1324T0;
                if (gVarArr7 == null || gVarArr7.length < iCeil2) {
                    obj = null;
                    this.f1324T0 = new g[iCeil2];
                } else {
                    obj = null;
                    Arrays.fill(gVarArr7, (Object) null);
                }
                g[] gVarArr8 = this.f1323S0;
                if (gVarArr8 == null || gVarArr8.length < iCeil) {
                    this.f1323S0 = new g[iCeil];
                } else {
                    Arrays.fill(gVarArr8, obj);
                }
                int i71 = 0;
                while (i71 < iCeil2) {
                    int i72 = 0;
                    while (i72 < iCeil) {
                        int i73 = (i72 * iCeil2) + i71;
                        int i74 = i71;
                        if (i64 == 1) {
                            i73 = (i74 * iCeil) + i72;
                        }
                        if (i73 < gVarArr.length && (gVar2 = gVarArr[i73]) != null) {
                            int iP3 = P(gVar2, i23);
                            i24 = i64;
                            g gVar10 = this.f1324T0[i74];
                            if (gVar10 == null || gVar10.n() < iP3) {
                                this.f1324T0[i74] = gVar2;
                            }
                            int iO3 = O(gVar2, i23);
                            g gVar11 = this.f1323S0[i72];
                            if (gVar11 == null || gVar11.k() < iO3) {
                                this.f1323S0[i72] = gVar2;
                            }
                        } else {
                            i24 = i64;
                        }
                        i72++;
                        i71 = i74;
                        i64 = i24;
                    }
                    i71++;
                }
                int i75 = i64;
                int iP4 = 0;
                for (int i76 = 0; i76 < iCeil2; i76++) {
                    g gVar12 = this.f1324T0[i76];
                    if (gVar12 != null) {
                        if (i76 > 0) {
                            iP4 += this.f1317K0;
                        }
                        iP4 = P(gVar12, i23) + iP4;
                    }
                }
                int i77 = 0;
                int iO4 = 0;
                while (i77 < iCeil) {
                    g gVar13 = this.f1323S0[i77];
                    int i78 = i77;
                    if (gVar13 != null) {
                        if (i77 > 0) {
                            iO4 += this.L0;
                        }
                        iO4 = O(gVar13, i23) + iO4;
                    }
                    i77 = i78 + 1;
                }
                iArr[0] = iP4;
                iArr[1] = iO4;
                if (i75 == 0) {
                    if (iP4 <= i23 || iCeil2 <= 1) {
                        z12 = true;
                    } else {
                        iCeil2--;
                        z12 = z12;
                    }
                } else if (iO4 <= i23 || iCeil <= 1) {
                    z12 = true;
                } else {
                    iCeil--;
                    z12 = z12;
                }
                i29 = i29;
                i64 = i75;
            }
            int[] iArr2 = this.f1325U0;
            iArr2[0] = iCeil2;
            iArr2[1] = iCeil;
            i15 = i29;
            i17 = i28;
        }
        i16 = i40;
        c9 = 1;
        iMin = iArr[i36] + i16 + i17;
        iMin2 = iArr[c9] + i15 + i30;
        if (i9 == 1073741824) {
            i18 = i11;
            iMin = i10;
        } else if (i9 == Integer.MIN_VALUE) {
            iMin = Math.min(iMin, i10);
            i18 = i11;
        } else {
            i18 = i11;
            if (i9 != 0) {
                iMin = i36;
            }
        }
        if (i18 == 1073741824) {
            iMin2 = i12;
        } else if (i18 == Integer.MIN_VALUE) {
            iMin2 = Math.min(iMin2, i12);
        } else if (i18 != 0) {
            iMin2 = i36;
        }
        this.f1363u0 = iMin;
        this.f1364v0 = iMin2;
        H(iMin);
        E(iMin2);
        if (this.f1354m0 > 0) {
            z8 = c9;
        } else {
            z8 = i36;
        }
        this.f1362t0 = z8;
    }

    public final int O(g gVar, int i9) {
        g gVar2;
        if (gVar == null) {
            return 0;
        }
        g.a[] aVarArr = gVar.O;
        if (aVarArr[1] == g.a.f1285c) {
            int i10 = gVar.f1270m;
            if (i10 == 0) {
                return 0;
            }
            if (i10 == 2) {
                int i11 = (int) (gVar.t * i9);
                if (i11 != gVar.k()) {
                    gVar.f1260g = true;
                    N(gVar, aVarArr[0], gVar.n(), g.a.f1283a, i11);
                }
                return i11;
            }
            gVar2 = gVar;
            if (i10 == 1) {
                return gVar2.k();
            }
            if (i10 == 3) {
                return (int) ((gVar2.n() * gVar2.f1241S) + 0.5f);
            }
        } else {
            gVar2 = gVar;
        }
        return gVar2.k();
    }

    public final int P(g gVar, int i9) {
        g gVar2;
        if (gVar == null) {
            return 0;
        }
        g.a[] aVarArr = gVar.O;
        if (aVarArr[0] == g.a.f1285c) {
            int i10 = gVar.f1269l;
            if (i10 == 0) {
                return 0;
            }
            if (i10 == 2) {
                int i11 = (int) (gVar.f1274q * i9);
                if (i11 != gVar.n()) {
                    gVar.f1260g = true;
                    N(gVar, g.a.f1283a, i11, aVarArr[1], gVar.k());
                }
                return i11;
            }
            gVar2 = gVar;
            if (i10 == 1) {
                return gVar2.n();
            }
            if (i10 == 3) {
                return (int) ((gVar2.k() * gVar2.f1241S) + 0.5f);
            }
        } else {
            gVar2 = gVar;
        }
        return gVar2.n();
    }

    @Override // A.g
    public final void b(p200z.c cVar, boolean z8) {
        g gVar;
        super.b(cVar, z8);
        g gVar2 = this.f1238P;
        boolean z9 = gVar2 != null ? ((h) gVar2).f1296p0 : false;
        int i9 = this.f1319O0;
        ArrayList<a> arrayList = this.f1322R0;
        if (i9 != 0) {
            if (i9 == 1) {
                int size = arrayList.size();
                int i10 = 0;
                while (i10 < size) {
                    arrayList.get(i10).b(i10, z9, i10 == size + (-1));
                    i10++;
                }
            } else if (i9 == 2 && this.f1325U0 != null && this.f1324T0 != null && this.f1323S0 != null) {
                for (int i11 = 0; i11 < this.f1327W0; i11++) {
                    this.f1326V0[i11].z();
                }
                int[] iArr = this.f1325U0;
                int i12 = iArr[0];
                int i13 = iArr[1];
                g gVar3 = null;
                for (int i14 = 0; i14 < i12; i14++) {
                    g gVar4 = this.f1324T0[z9 ? (i12 - i14) - 1 : i14];
                    if (gVar4 != null && gVar4.f1253c0 != 8) {
                        e eVar = gVar4.f1227D;
                        if (i14 == 0) {
                            gVar4.f(eVar, this.f1227D, this.f1360r0);
                            gVar4.f1257e0 = this.f1328y0;
                            gVar4.f1248Z = this.f1311E0;
                        }
                        if (i14 == i12 - 1) {
                            gVar4.f(gVar4.f1229F, this.f1229F, this.f1361s0);
                        }
                        if (i14 > 0) {
                            gVar4.f(eVar, gVar3.f1229F, this.f1317K0);
                            gVar3.f(gVar3.f1229F, eVar, 0);
                        }
                        gVar3 = gVar4;
                    }
                }
                for (int i15 = 0; i15 < i13; i15++) {
                    g gVar5 = this.f1323S0[i15];
                    if (gVar5 != null && gVar5.f1253c0 != 8) {
                        e eVar2 = gVar5.f1228E;
                        if (i15 == 0) {
                            gVar5.f(eVar2, this.f1228E, this.f1356n0);
                            gVar5.f1259f0 = this.f1329z0;
                            gVar5.a0 = this.f1312F0;
                        }
                        if (i15 == i13 - 1) {
                            gVar5.f(gVar5.f1230G, this.f1230G, this.f1357o0);
                        }
                        if (i15 > 0) {
                            gVar5.f(eVar2, gVar3.f1230G, this.L0);
                            gVar3.f(gVar3.f1230G, eVar2, 0);
                        }
                        gVar3 = gVar5;
                    }
                }
                for (int i16 = 0; i16 < i12; i16++) {
                    for (int i17 = 0; i17 < i13; i17++) {
                        int i18 = (i17 * i12) + i16;
                        if (this.f1321Q0 == 1) {
                            i18 = (i16 * i13) + i17;
                        }
                        g[] gVarArr = this.f1326V0;
                        if (i18 < gVarArr.length && (gVar = gVarArr[i18]) != null && gVar.f1253c0 != 8) {
                            g gVar6 = this.f1324T0[i16];
                            g gVar7 = this.f1323S0[i17];
                            if (gVar != gVar6) {
                                gVar.f(gVar.f1227D, gVar6.f1227D, 0);
                                gVar.f(gVar.f1229F, gVar6.f1229F, 0);
                            }
                            if (gVar != gVar7) {
                                gVar.f(gVar.f1228E, gVar7.f1228E, 0);
                                gVar.f(gVar.f1230G, gVar7.f1230G, 0);
                            }
                        }
                    }
                }
            }
        } else if (arrayList.size() > 0) {
            arrayList.get(0).b(0, z9, true);
        }
        this.f1362t0 = false;
    }
}
