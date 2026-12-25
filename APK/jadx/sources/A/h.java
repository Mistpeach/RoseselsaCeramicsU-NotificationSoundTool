package A;

import B.o;
import B.p;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.starburst.sdk.core.feed.FeedManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: ConstraintWidgetContainer.java */
/* JADX INFO: loaded from: classes.dex */
public final class h extends n {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public WeakReference<e> f1288A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public WeakReference<e> f1289B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public WeakReference<e> f1290C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public WeakReference<e> f1291D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final B.b.a f1292E0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final B.b f1293m0 = new B.b(this);

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final B.e f1294n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public B.b.InterfaceC0002b f1295o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f1296p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final p200z.c f1297q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f1298r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f1299s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f1300t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f1301u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public d[] f1302v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public d[] f1303w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f1304x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public boolean f1305y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public boolean f1306z0;

    public h() {
        B.e eVar = new B.e();
        eVar.f1536b = true;
        eVar.f1537c = true;
        eVar.f1539e = new ArrayList<>();
        new ArrayList();
        eVar.f1540f = null;
        eVar.f1541g = new B.b.a();
        eVar.f1542h = new ArrayList<>();
        eVar.f1535a = this;
        eVar.f1538d = this;
        this.f1294n0 = eVar;
        this.f1295o0 = null;
        this.f1296p0 = false;
        this.f1297q0 = new p200z.c();
        this.f1300t0 = 0;
        this.f1301u0 = 0;
        this.f1302v0 = new d[4];
        this.f1303w0 = new d[4];
        this.f1304x0 = FeedManager.FILE_TYPE_INT_AIGC_ORIGIN_PNG;
        this.f1305y0 = false;
        this.f1306z0 = false;
        this.f1288A0 = null;
        this.f1289B0 = null;
        this.f1290C0 = null;
        this.f1291D0 = null;
        this.f1292E0 = new B.b.a();
    }

    public static void P(g gVar, B.b.InterfaceC0002b interfaceC0002b, B.b.a aVar) {
        int i9;
        int i10;
        if (interfaceC0002b == null) {
            return;
        }
        g.a[] aVarArr = gVar.O;
        aVar.f1524a = aVarArr[0];
        aVar.f1525b = aVarArr[1];
        aVar.f1526c = gVar.n();
        aVar.f1527d = gVar.k();
        aVar.f1532i = false;
        aVar.j = 0;
        g.a aVar2 = aVar.f1524a;
        g.a aVar3 = g.a.f1285c;
        boolean z8 = aVar2 == aVar3;
        boolean z9 = aVar.f1525b == aVar3;
        boolean z10 = z8 && gVar.f1241S > 0.0f;
        boolean z11 = z9 && gVar.f1241S > 0.0f;
        g.a aVar4 = g.a.f1284b;
        g.a aVar5 = g.a.f1283a;
        if (z8 && gVar.q(0) && gVar.f1269l == 0 && !z10) {
            aVar.f1524a = aVar4;
            if (z9 && gVar.f1270m == 0) {
                aVar.f1524a = aVar5;
            }
            z8 = false;
        }
        if (z9 && gVar.q(1) && gVar.f1270m == 0 && !z11) {
            aVar.f1525b = aVar4;
            if (z8 && gVar.f1269l == 0) {
                aVar.f1525b = aVar5;
            }
            z9 = false;
        }
        if (gVar.w()) {
            aVar.f1524a = aVar5;
            z8 = false;
        }
        if (gVar.x()) {
            aVar.f1525b = aVar5;
            z9 = false;
        }
        int[] iArr = gVar.f1271n;
        if (z10) {
            if (iArr[0] == 4) {
                aVar.f1524a = aVar5;
            } else if (!z9) {
                if (aVar.f1525b == aVar5) {
                    i10 = aVar.f1527d;
                } else {
                    aVar.f1524a = aVar4;
                    ((ConstraintLayout.b) interfaceC0002b).b(gVar, aVar);
                    i10 = aVar.f1529f;
                }
                aVar.f1524a = aVar5;
                int i11 = gVar.f1242T;
                if (i11 == 0 || i11 == -1) {
                    aVar.f1526c = (int) (gVar.f1241S * i10);
                } else {
                    aVar.f1526c = (int) (gVar.f1241S / i10);
                }
            }
        }
        if (z11) {
            if (iArr[1] == 4) {
                aVar.f1525b = aVar5;
            } else if (!z8) {
                if (aVar.f1524a == aVar5) {
                    i9 = aVar.f1526c;
                } else {
                    aVar.f1525b = aVar4;
                    ((ConstraintLayout.b) interfaceC0002b).b(gVar, aVar);
                    i9 = aVar.f1528e;
                }
                aVar.f1525b = aVar5;
                int i12 = gVar.f1242T;
                if (i12 == 0 || i12 == -1) {
                    aVar.f1527d = (int) (i9 / gVar.f1241S);
                } else {
                    aVar.f1527d = (int) (i9 * gVar.f1241S);
                }
            }
        }
        ((ConstraintLayout.b) interfaceC0002b).b(gVar, aVar);
        gVar.H(aVar.f1528e);
        gVar.E(aVar.f1529f);
        gVar.f1281y = aVar.f1531h;
        gVar.B(aVar.f1530g);
        aVar.j = 0;
    }

    @Override // A.g
    public final void I(boolean z8, boolean z9) {
        super.I(z8, z9);
        int size = this.f1367l0.size();
        for (int i9 = 0; i9 < size; i9++) {
            this.f1367l0.get(i9).I(z8, z9);
        }
    }

    /* JADX WARN: Code duplicated, block: B:360:0x0667  */
    /* JADX WARN: Code duplicated, block: B:374:0x0697  */
    /* JADX WARN: Code duplicated, block: B:386:0x06b9  */
    /* JADX WARN: Code duplicated, block: B:391:0x06cf  */
    /* JADX WARN: Code duplicated, block: B:401:0x06ea  */
    /* JADX WARN: Code duplicated, block: B:406:0x06fb  */
    /* JADX WARN: Code duplicated, block: B:413:0x0709  */
    /* JADX WARN: Code duplicated, block: B:416:0x0711  */
    /* JADX WARN: Code duplicated, block: B:418:0x071d  */
    /* JADX WARN: Code duplicated, block: B:422:0x072e  */
    /* JADX WARN: Code duplicated, block: B:427:0x0742 A[Catch: Exception -> 0x0750, LOOP:14: B:426:0x0740->B:427:0x0742, LOOP_END, TryCatch #0 {Exception -> 0x0750, blocks: (B:425:0x0738, B:427:0x0742, B:430:0x075a), top: B:544:0x0738 }] */
    /* JADX WARN: Code duplicated, block: B:435:0x0767 A[Catch: Exception -> 0x0799, TRY_LEAVE, TryCatch #4 {Exception -> 0x0799, blocks: (B:433:0x0761, B:435:0x0767), top: B:552:0x0761 }] */
    /* JADX WARN: Code duplicated, block: B:452:0x07a1  */
    /* JADX WARN: Code duplicated, block: B:455:0x07ab A[Catch: Exception -> 0x078a, TryCatch #3 {Exception -> 0x078a, blocks: (B:441:0x0783, B:453:0x07a7, B:455:0x07ab, B:457:0x07b1, B:458:0x07cd, B:460:0x07d1, B:462:0x07d7, B:466:0x07ef, B:469:0x07fa, B:471:0x07fe, B:473:0x0804), top: B:550:0x0783 }] */
    /* JADX WARN: Code duplicated, block: B:460:0x07d1 A[Catch: Exception -> 0x078a, TryCatch #3 {Exception -> 0x078a, blocks: (B:441:0x0783, B:453:0x07a7, B:455:0x07ab, B:457:0x07b1, B:458:0x07cd, B:460:0x07d1, B:462:0x07d7, B:466:0x07ef, B:469:0x07fa, B:471:0x07fe, B:473:0x0804), top: B:550:0x0783 }] */
    /* JADX WARN: Code duplicated, block: B:469:0x07fa A[Catch: Exception -> 0x078a, PHI: r24
  0x07fa: PHI (r24v7 A.e) = (r24v2 A.e), (r24v2 A.e), (r24v9 A.e) binds: [B:459:0x07cf, B:461:0x07d5, B:466:0x07ef] A[DONT_GENERATE, DONT_INLINE], TryCatch #3 {Exception -> 0x078a, blocks: (B:441:0x0783, B:453:0x07a7, B:455:0x07ab, B:457:0x07b1, B:458:0x07cd, B:460:0x07d1, B:462:0x07d7, B:466:0x07ef, B:469:0x07fa, B:471:0x07fe, B:473:0x0804), top: B:550:0x0783 }] */
    /* JADX WARN: Code duplicated, block: B:471:0x07fe A[Catch: Exception -> 0x078a, TryCatch #3 {Exception -> 0x078a, blocks: (B:441:0x0783, B:453:0x07a7, B:455:0x07ab, B:457:0x07b1, B:458:0x07cd, B:460:0x07d1, B:462:0x07d7, B:466:0x07ef, B:469:0x07fa, B:471:0x07fe, B:473:0x0804), top: B:550:0x0783 }] */
    /* JADX WARN: Code duplicated, block: B:481:0x0827  */
    /* JADX WARN: Code duplicated, block: B:491:0x0856  */
    /* JADX WARN: Code duplicated, block: B:493:0x086e A[LOOP:15: B:492:0x086c->B:493:0x086e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:494:0x087e  */
    /* JADX WARN: Code duplicated, block: B:496:0x0884 A[LOOP:17: B:495:0x0882->B:496:0x0884, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:498:0x0894  */
    /* JADX WARN: Code duplicated, block: B:515:0x08f8  */
    /* JADX WARN: Code duplicated, block: B:519:0x090b  */
    /* JADX WARN: Code duplicated, block: B:522:0x0925  */
    /* JADX WARN: Code duplicated, block: B:523:0x092e  */
    /* JADX WARN: Code duplicated, block: B:525:0x0933  */
    /* JADX WARN: Code duplicated, block: B:527:0x0939 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:530:0x0941  */
    /* JADX WARN: Code duplicated, block: B:533:0x094e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:537:0x0960 A[PHI: r0 r14
  0x0960: PHI (r0v14 ??) = (r0v13 ??), (r0v16 ??), (r0v16 ??), (r0v16 ??) binds: [B:524:0x0931, B:532:0x094c, B:533:0x094e, B:535:0x0954] A[DONT_GENERATE, DONT_INLINE]
  0x0960: PHI (r14v4 boolean) = (r14v3 boolean), (r14v6 boolean), (r14v6 boolean), (r14v6 boolean) binds: [B:524:0x0931, B:532:0x094c, B:533:0x094e, B:535:0x0954] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:541:0x0972  */
    /* JADX WARN: Code duplicated, block: B:552:0x0761 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:608:0x0722 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v119 */
    /* JADX WARN: Type inference failed for: r0v120 */
    /* JADX WARN: Type inference failed for: r0v121 */
    /* JADX WARN: Type inference failed for: r0v122 */
    /* JADX WARN: Type inference failed for: r0v123 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v74 */
    /* JADX WARN: Type inference failed for: r15v75 */
    /* JADX WARN: Type inference failed for: r15v76 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r34v0, types: [A.g, A.h, A.n] */
    @Override // A.n
    public final void K() {
        int i9;
        int i10;
        e eVar;
        e eVar2;
        int i11;
        int i12;
        boolean z8;
        boolean z9;
        char c9;
        boolean z10;
        int i13;
        boolean zQ;
        boolean z11;
        int i14;
        ?? r15;
        boolean z12;
        boolean z13;
        g.a aVar;
        e eVar3;
        boolean z14;
        ?? r16;
        boolean[] zArr;
        int i15;
        boolean z15;
        int iMax;
        boolean z16;
        int iMax2;
        ?? r17;
        ?? r8;
        ?? r18;
        boolean zQ2;
        int size;
        int i16;
        ?? r19;
        int i17;
        WeakReference<e> weakReference;
        e eVar4;
        WeakReference<e> weakReference2;
        WeakReference<e> weakReference3;
        WeakReference<e> weakReference4;
        g gVar;
        o oVar;
        o oVar2;
        int i18;
        int iN;
        int i19;
        int iK;
        int iB;
        int iB2;
        int i20;
        ArrayList<g> arrayList;
        o oVar3;
        o oVar4;
        boolean z17;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        boolean z18;
        int i21;
        boolean z19;
        this.f1243U = 0;
        this.f1244V = 0;
        this.f1305y0 = false;
        this.f1306z0 = false;
        int size2 = this.f1367l0.size();
        int iMax3 = Math.max(0, n());
        int iMax4 = Math.max(0, k());
        g.a[] aVarArr = this.O;
        g.a aVar2 = aVarArr[1];
        g.a aVar3 = aVarArr[0];
        boolean zB = l.b(this.f1304x0, 1);
        g.a aVar4 = g.a.f1285c;
        e eVar5 = this.f1228E;
        e eVar6 = this.f1227D;
        g.a aVar5 = g.a.f1283a;
        if (zB) {
            B.b.InterfaceC0002b interfaceC0002b = this.f1295o0;
            g.a aVar6 = aVarArr[0];
            g.a aVar7 = aVarArr[1];
            this.f1262h = false;
            this.f1264i = false;
            ArrayList<e> arrayList5 = this.f1236M;
            int size3 = arrayList5.size();
            int i22 = 0;
            while (i22 < size3) {
                int i23 = size3;
                e eVar7 = arrayList5.get(i22);
                eVar7.f1207c = false;
                eVar7.f1206b = 0;
                i22++;
                size3 = i23;
            }
            ArrayList<g> arrayList6 = this.f1367l0;
            int size4 = arrayList6.size();
            int i24 = 0;
            while (i24 < size4) {
                int i25 = i24;
                g gVar2 = arrayList6.get(i24);
                int i26 = iMax4;
                gVar2.f1262h = false;
                gVar2.f1264i = false;
                ArrayList<e> arrayList7 = gVar2.f1236M;
                int i27 = iMax3;
                int i28 = 0;
                for (int size5 = arrayList7.size(); i28 < size5; size5 = size5) {
                    int i29 = i28;
                    e eVar8 = arrayList7.get(i28);
                    eVar8.f1207c = false;
                    eVar8.f1206b = 0;
                    i28 = i29 + 1;
                }
                i24 = i25 + 1;
                iMax4 = i26;
                iMax3 = i27;
            }
            i9 = iMax3;
            i10 = iMax4;
            boolean z20 = this.f1296p0;
            if (aVar6 == aVar5) {
                C(0, n());
            } else {
                eVar6.l(0);
                this.f1243U = 0;
            }
            boolean z21 = false;
            int i30 = 0;
            boolean z22 = false;
            while (true) {
                z18 = z21;
                if (i30 >= size4) {
                    break;
                }
                g gVar3 = arrayList6.get(i30);
                int i31 = i30;
                if (gVar3 instanceof j) {
                    j jVar = (j) gVar3;
                    z19 = z22;
                    if (jVar.f1351p0 == 1) {
                        int i32 = jVar.f1348m0;
                        if (i32 != -1) {
                            jVar.K(i32);
                        } else if (jVar.f1349n0 != -1 && w()) {
                            jVar.K(n() - jVar.f1349n0);
                        } else if (w()) {
                            jVar.K((int) ((jVar.f1347l0 * n()) + 0.5f));
                        }
                        z18 = true;
                    }
                } else {
                    z19 = z22;
                    if ((gVar3 instanceof b) && ((b) gVar3).N() == 0) {
                        z21 = z18;
                        z22 = true;
                    }
                    i30 = i31 + 1;
                }
                z21 = z18;
                z22 = z19;
                i30 = i31 + 1;
            }
            boolean z23 = z22;
            if (z18) {
                int i33 = 0;
                while (i33 < size4) {
                    g gVar4 = arrayList6.get(i33);
                    if (gVar4 instanceof j) {
                        j jVar2 = (j) gVar4;
                        i21 = i33;
                        if (jVar2.f1351p0 == 1) {
                            B.h.b(jVar2, interfaceC0002b, z20);
                        }
                    } else {
                        i21 = i33;
                    }
                    i33 = i21 + 1;
                }
            }
            B.h.b(this, interfaceC0002b, z20);
            if (z23) {
                for (int i34 = 0; i34 < size4; i34++) {
                    g gVar5 = arrayList6.get(i34);
                    if (gVar5 instanceof b) {
                        b bVar = (b) gVar5;
                        if (bVar.N() == 0 && bVar.M()) {
                            B.h.b(bVar, interfaceC0002b, z20);
                        }
                    }
                }
            }
            if (aVar7 == aVar5) {
                D(0, k());
            } else {
                eVar5.l(0);
                this.f1244V = 0;
            }
            boolean z24 = false;
            boolean z25 = false;
            for (int i35 = 0; i35 < size4; i35++) {
                g gVar6 = arrayList6.get(i35);
                boolean z26 = z24;
                if (gVar6 instanceof j) {
                    j jVar3 = (j) gVar6;
                    if (jVar3.f1351p0 == 0) {
                        int i36 = jVar3.f1348m0;
                        if (i36 != -1) {
                            jVar3.K(i36);
                        } else if (jVar3.f1349n0 != -1 && x()) {
                            jVar3.K(k() - jVar3.f1349n0);
                        } else if (x()) {
                            jVar3.K((int) ((jVar3.f1347l0 * k()) + 0.5f));
                        }
                        z25 = true;
                    }
                } else {
                    if ((gVar6 instanceof b) && ((b) gVar6).N() == 1) {
                        z24 = true;
                    }
                }
                z24 = z26;
            }
            boolean z27 = z24;
            if (z25) {
                for (int i37 = 0; i37 < size4; i37++) {
                    g gVar7 = arrayList6.get(i37);
                    if (gVar7 instanceof j) {
                        j jVar4 = (j) gVar7;
                        if (jVar4.f1351p0 == 0) {
                            B.h.g(jVar4, interfaceC0002b);
                        }
                    }
                }
            }
            B.h.g(this, interfaceC0002b);
            if (z27) {
                for (int i38 = 0; i38 < size4; i38++) {
                    g gVar8 = arrayList6.get(i38);
                    if (gVar8 instanceof b) {
                        b bVar2 = (b) gVar8;
                        if (bVar2.N() == 1 && bVar2.M()) {
                            B.h.g(bVar2, interfaceC0002b);
                        }
                    }
                }
            }
            for (int i39 = 0; i39 < size4; i39++) {
                g gVar9 = arrayList6.get(i39);
                if (gVar9.v() && B.h.a(gVar9)) {
                    P(gVar9, interfaceC0002b, B.h.f1564a);
                    B.h.b(gVar9, interfaceC0002b, z20);
                    B.h.g(gVar9, interfaceC0002b);
                }
            }
            for (int i40 = 0; i40 < size2; i40++) {
                g gVar10 = this.f1367l0.get(i40);
                if (gVar10.v() && !(gVar10 instanceof j) && !(gVar10 instanceof b) && !(gVar10 instanceof m) && !gVar10.f1224A) {
                    g.a aVarJ = gVar10.j(0);
                    g.a aVarJ2 = gVar10.j(1);
                    if (aVarJ != aVar4 || gVar10.f1269l == 1 || aVarJ2 != aVar4 || gVar10.f1270m == 1) {
                        P(gVar10, this.f1295o0, new B.b.a());
                    }
                }
            }
        } else {
            i9 = iMax3;
            i10 = iMax4;
        }
        g.a aVar8 = g.a.f1284b;
        p200z.c cVar = this.f1297q0;
        if (size2 <= 2 || !((aVar3 == aVar8 || aVar2 == aVar8) && l.b(this.f1304x0, 1024))) {
            eVar = eVar5;
            eVar2 = eVar6;
        } else {
            B.b.InterfaceC0002b interfaceC0002b2 = this.f1295o0;
            ArrayList<g> arrayList8 = this.f1367l0;
            int size6 = arrayList8.size();
            int i41 = 0;
            while (true) {
                if (i41 >= size6) {
                    eVar = eVar5;
                    eVar2 = eVar6;
                    int i42 = 0;
                    ArrayList arrayList9 = null;
                    ArrayList arrayList10 = null;
                    ArrayList arrayList11 = null;
                    ArrayList arrayList12 = null;
                    ArrayList arrayList13 = null;
                    ArrayList arrayList14 = null;
                    while (i42 < size6) {
                        int i43 = i42;
                        g gVar11 = arrayList8.get(i42);
                        ArrayList arrayList15 = arrayList9;
                        g.a aVar9 = aVarArr[0];
                        ArrayList arrayList16 = arrayList10;
                        g.a aVar10 = aVarArr[1];
                        ArrayList arrayList17 = arrayList11;
                        g.a[] aVarArr2 = gVar11.O;
                        ArrayList arrayList18 = arrayList12;
                        if (!B.i.b(aVar9, aVar10, aVarArr2[0], aVarArr2[1])) {
                            P(gVar11, interfaceC0002b2, this.f1292E0);
                        }
                        boolean z28 = gVar11 instanceof j;
                        if (z28) {
                            j jVar5 = (j) gVar11;
                            if (jVar5.f1351p0 == 0) {
                                arrayList11 = arrayList17 == null ? new ArrayList() : arrayList17;
                                arrayList11.add(jVar5);
                            } else {
                                arrayList11 = arrayList17;
                            }
                            z17 = z28;
                            if (jVar5.f1351p0 == 1) {
                                arrayList2 = arrayList15 == null ? new ArrayList() : arrayList15;
                                arrayList2.add(jVar5);
                            } else {
                                arrayList2 = arrayList15;
                            }
                        } else {
                            z17 = z28;
                            arrayList2 = arrayList15;
                            arrayList11 = arrayList17;
                        }
                        if (!(gVar11 instanceof k)) {
                            arrayList10 = arrayList16;
                            arrayList12 = arrayList18;
                        } else if (gVar11 instanceof b) {
                            b bVar3 = (b) gVar11;
                            if (bVar3.N() == 0) {
                                arrayList3 = arrayList16 == null ? new ArrayList() : arrayList16;
                                arrayList3.add(bVar3);
                            } else {
                                arrayList3 = arrayList16;
                            }
                            if (bVar3.N() == 1) {
                                arrayList4 = arrayList18 == null ? new ArrayList() : arrayList18;
                                arrayList4.add(bVar3);
                            } else {
                                arrayList4 = arrayList18;
                            }
                            arrayList10 = arrayList3;
                            arrayList12 = arrayList4;
                        } else {
                            k kVar = (k) gVar11;
                            arrayList10 = arrayList16 == null ? new ArrayList() : arrayList16;
                            arrayList10.add(kVar);
                            arrayList12 = arrayList18 == null ? new ArrayList() : arrayList18;
                            arrayList12.add(kVar);
                        }
                        if (gVar11.f1227D.f1210f == null && gVar11.f1229F.f1210f == null && !z17 && !(gVar11 instanceof b)) {
                            if (arrayList13 == null) {
                                arrayList13 = new ArrayList();
                            }
                            ArrayList arrayList19 = arrayList13;
                            arrayList19.add(gVar11);
                            arrayList13 = arrayList19;
                        }
                        if (gVar11.f1228E.f1210f == null && gVar11.f1230G.f1210f == null && gVar11.f1231H.f1210f == null && !z17 && !(gVar11 instanceof b)) {
                            if (arrayList14 == null) {
                                arrayList14 = new ArrayList();
                            }
                            ArrayList arrayList20 = arrayList14;
                            arrayList20.add(gVar11);
                            arrayList14 = arrayList20;
                        }
                        i42 = i43 + 1;
                        arrayList9 = arrayList2;
                        interfaceC0002b2 = interfaceC0002b2;
                    }
                    ArrayList arrayList21 = arrayList9;
                    ArrayList<k> arrayList22 = arrayList10;
                    ArrayList arrayList23 = arrayList11;
                    ArrayList arrayList24 = arrayList12;
                    ArrayList<o> arrayList25 = new ArrayList<>();
                    if (arrayList21 != null) {
                        Iterator it = arrayList21.iterator();
                        while (it.hasNext()) {
                            B.i.a((j) it.next(), 0, arrayList25, null);
                        }
                    }
                    int i44 = 0;
                    o oVar5 = null;
                    if (arrayList22 != null) {
                        for (k kVar2 : arrayList22) {
                            o oVarA = B.i.a(kVar2, i44, arrayList25, oVar5);
                            kVar2.K(i44, oVarA, arrayList25);
                            oVarA.a(arrayList25);
                            i44 = 0;
                            oVar5 = null;
                        }
                    }
                    HashSet<e> hashSet = i(e.a.f1214a).f1205a;
                    if (hashSet != null) {
                        Iterator<e> it2 = hashSet.iterator();
                        while (it2.hasNext()) {
                            B.i.a(it2.next().f1208d, 0, arrayList25, null);
                        }
                    }
                    HashSet<e> hashSet2 = i(e.a.f1216c).f1205a;
                    if (hashSet2 != null) {
                        Iterator<e> it3 = hashSet2.iterator();
                        while (it3.hasNext()) {
                            B.i.a(it3.next().f1208d, 0, arrayList25, null);
                        }
                    }
                    e.a aVar11 = e.a.f1219f;
                    HashSet<e> hashSet3 = i(aVar11).f1205a;
                    if (hashSet3 != null) {
                        Iterator<e> it4 = hashSet3.iterator();
                        while (it4.hasNext()) {
                            B.i.a(it4.next().f1208d, 0, arrayList25, null);
                        }
                    }
                    o oVar6 = null;
                    if (arrayList13 != null) {
                        Iterator it5 = arrayList13.iterator();
                        while (it5.hasNext()) {
                            B.i.a((g) it5.next(), 0, arrayList25, null);
                        }
                    }
                    if (arrayList23 != null) {
                        Iterator it6 = arrayList23.iterator();
                        while (it6.hasNext()) {
                            B.i.a((j) it6.next(), 1, arrayList25, null);
                        }
                    }
                    int i45 = 1;
                    if (arrayList24 != null) {
                        Iterator it7 = arrayList24.iterator();
                        while (it7.hasNext()) {
                            k kVar3 = (k) it7.next();
                            Iterator it8 = it7;
                            o oVarA2 = B.i.a(kVar3, i45, arrayList25, oVar6);
                            kVar3.K(i45, oVarA2, arrayList25);
                            oVarA2.a(arrayList25);
                            it7 = it8;
                            i45 = 1;
                            oVar6 = null;
                        }
                    }
                    HashSet<e> hashSet4 = i(e.a.f1215b).f1205a;
                    if (hashSet4 != null) {
                        Iterator<e> it9 = hashSet4.iterator();
                        while (it9.hasNext()) {
                            B.i.a(it9.next().f1208d, 1, arrayList25, null);
                        }
                    }
                    HashSet<e> hashSet5 = i(e.a.f1218e).f1205a;
                    if (hashSet5 != null) {
                        Iterator<e> it10 = hashSet5.iterator();
                        while (it10.hasNext()) {
                            B.i.a(it10.next().f1208d, 1, arrayList25, null);
                        }
                    }
                    HashSet<e> hashSet6 = i(e.a.f1217d).f1205a;
                    if (hashSet6 != null) {
                        Iterator<e> it11 = hashSet6.iterator();
                        while (it11.hasNext()) {
                            B.i.a(it11.next().f1208d, 1, arrayList25, null);
                        }
                    }
                    HashSet<e> hashSet7 = i(aVar11).f1205a;
                    if (hashSet7 != null) {
                        Iterator<e> it12 = hashSet7.iterator();
                        while (it12.hasNext()) {
                            B.i.a(it12.next().f1208d, 1, arrayList25, null);
                        }
                    }
                    if (arrayList14 != null) {
                        Iterator it13 = arrayList14.iterator();
                        while (it13.hasNext()) {
                            B.i.a((g) it13.next(), 1, arrayList25, null);
                        }
                    }
                    int i46 = 0;
                    while (i46 < size6) {
                        g gVar12 = arrayList8.get(i46);
                        g.a[] aVarArr3 = gVar12.O;
                        if (aVarArr3[0] == aVar4 && aVarArr3[1] == aVar4) {
                            int i47 = gVar12.f1266j0;
                            int size7 = arrayList25.size();
                            int i48 = 0;
                            while (true) {
                                if (i48 >= size7) {
                                    i20 = i46;
                                    arrayList = arrayList8;
                                    oVar3 = null;
                                    break;
                                }
                                i20 = i46;
                                oVar3 = arrayList25.get(i48);
                                arrayList = arrayList8;
                                if (i47 == oVar3.f1572b) {
                                    break;
                                }
                                i48++;
                                arrayList8 = arrayList;
                                i46 = i20;
                            }
                            int i49 = gVar12.f1268k0;
                            int size8 = arrayList25.size();
                            int i50 = 0;
                            while (true) {
                                if (i50 >= size8) {
                                    oVar4 = null;
                                    break;
                                }
                                oVar4 = arrayList25.get(i50);
                                if (i49 == oVar4.f1572b) {
                                    break;
                                } else {
                                    i50++;
                                }
                            }
                            if (oVar3 != null && oVar4 != null) {
                                oVar3.c(0, oVar4);
                                oVar4.f1573c = 2;
                                arrayList25.remove(oVar3);
                            }
                        } else {
                            i20 = i46;
                            arrayList = arrayList8;
                        }
                        i46 = i20 + 1;
                        arrayList8 = arrayList;
                    }
                    if (arrayList25.size() > 1) {
                        if (aVarArr[0] == aVar8) {
                            int i51 = 0;
                            oVar = null;
                            for (o oVar7 : arrayList25) {
                                if (oVar7.f1573c != 1 && (iB2 = oVar7.b(cVar, 0)) > i51) {
                                    oVar = oVar7;
                                    i51 = iB2;
                                }
                            }
                            if (oVar != null) {
                                F(aVar5);
                                H(i51);
                            } else {
                                oVar = null;
                            }
                        } else {
                            oVar = null;
                        }
                        if (aVarArr[1] == aVar8) {
                            int i52 = 0;
                            oVar2 = null;
                            for (o oVar8 : arrayList25) {
                                if (oVar8.f1573c != 0 && (iB = oVar8.b(cVar, 1)) > i52) {
                                    oVar2 = oVar8;
                                    i52 = iB;
                                }
                            }
                            if (oVar2 != null) {
                                G(aVar5);
                                E(i52);
                            } else {
                                oVar2 = null;
                            }
                        } else {
                            oVar2 = null;
                        }
                        if (oVar != null || oVar2 != null) {
                            if (aVar3 == aVar8) {
                                i18 = i9;
                                if (i18 >= n() || i18 <= 0) {
                                    iN = n();
                                } else {
                                    H(i18);
                                    this.f1305y0 = true;
                                }
                                if (aVar2 == aVar8) {
                                    i19 = i10;
                                    if (i19 < k() || i19 <= 0) {
                                        iK = k();
                                    } else {
                                        E(i19);
                                        this.f1306z0 = true;
                                    }
                                    i11 = iK;
                                    i12 = iN;
                                    z8 = true;
                                } else {
                                    i19 = i10;
                                }
                                iK = i19;
                                i11 = iK;
                                i12 = iN;
                                z8 = true;
                            } else {
                                i18 = i9;
                            }
                            iN = i18;
                            if (aVar2 == aVar8) {
                                i19 = i10;
                                if (i19 < k()) {
                                }
                                iK = k();
                                i11 = iK;
                                i12 = iN;
                                z8 = true;
                            } else {
                                i19 = i10;
                            }
                            iK = i19;
                            i11 = iK;
                            i12 = iN;
                            z8 = true;
                        }
                    }
                    if (!Q(64) || Q(128)) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    cVar.getClass();
                    cVar.f22593g = false;
                    if (this.f1304x0 == 0 && z9) {
                        c9 = 1;
                        cVar.f22593g = true;
                    } else {
                        c9 = 1;
                    }
                    ArrayList<g> arrayList26 = this.f1367l0;
                    if (aVarArr[0] != aVar8 || aVarArr[c9] == aVar8) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    this.f1300t0 = 0;
                    this.f1301u0 = 0;
                    for (i13 = 0; i13 < size2; i13++) {
                        gVar = this.f1367l0.get(i13);
                        if (gVar instanceof n) {
                            ((n) gVar).K();
                        }
                    }
                    zQ = Q(64);
                    z11 = z8;
                    i14 = 0;
                    r15 = 1;
                    while (r15 != 0) {
                        int i53 = i14 + 1;
                        try {
                            cVar.t();
                            z13 = z10;
                            try {
                                this.f1300t0 = 0;
                                this.f1301u0 = 0;
                                g(cVar);
                                for (i17 = 0; i17 < size2; i17++) {
                                    this.f1367l0.get(i17).g(cVar);
                                }
                                M(cVar);
                                try {
                                    weakReference = this.f1288A0;
                                    if (weakReference != null) {
                                        try {
                                            if (weakReference.get() != null) {
                                                e eVar9 = this.f1288A0.get();
                                                eVar4 = eVar;
                                                try {
                                                    p200z.e eVarK = cVar.k(eVar4);
                                                    aVar = aVar5;
                                                    try {
                                                        p200z.c cVar2 = this.f1297q0;
                                                        z14 = z11;
                                                        eVar3 = eVar4;
                                                        try {
                                                            cVar2.f(cVar2.k(eVar9), eVarK, 0, 5);
                                                            this.f1288A0 = null;
                                                        } catch (Exception e6) {
                                                            e = e6;
                                                            r19 = 1;
                                                            e.printStackTrace();
                                                            System.out.println("EXCEPTION : " + e);
                                                            r16 = r19;
                                                            zArr = l.f1355a;
                                                            if (r16 != 0) {
                                                                zArr[2] = false;
                                                                zQ2 = Q(64);
                                                                J(cVar, zQ2);
                                                                size = this.f1367l0.size();
                                                                for (i16 = 0; i16 < size; i16++) {
                                                                    this.f1367l0.get(i16).J(cVar, zQ2);
                                                                }
                                                            } else {
                                                                J(cVar, zQ);
                                                                for (i15 = 0; i15 < size2; i15++) {
                                                                    this.f1367l0.get(i15).J(cVar, zQ);
                                                                }
                                                            }
                                                            z15 = !z13 ? false : false;
                                                            iMax = Math.max(this.f1246X, n());
                                                            z16 = z15;
                                                            if (iMax > n()) {
                                                                H(iMax);
                                                                aVarArr[0] = aVar;
                                                                z16 = true;
                                                                z14 = true;
                                                            }
                                                            iMax2 = Math.max(this.f1247Y, k());
                                                            if (iMax2 > k()) {
                                                                E(iMax2);
                                                                r17 = 1;
                                                                aVarArr[1] = aVar;
                                                                r8 = 1;
                                                                z11 = true;
                                                            } else {
                                                                r17 = 1;
                                                                z11 = z14;
                                                                r8 = z16;
                                                            }
                                                            if (z11) {
                                                                r18 = r8;
                                                            } else {
                                                                r8 = r8;
                                                                r8 = r8;
                                                                if (aVarArr[0] == aVar8) {
                                                                    r8 = r8;
                                                                    if (n() > i12) {
                                                                        this.f1305y0 = r17;
                                                                        aVarArr[0] = aVar;
                                                                        H(i12);
                                                                        ?? r9 = r17;
                                                                        z11 = r9 == true ? 1 : 0;
                                                                        r8 = r9;
                                                                    }
                                                                }
                                                                if (aVarArr[r17] == aVar8) {
                                                                    r18 = r8;
                                                                } else {
                                                                    r18 = r8;
                                                                }
                                                            }
                                                            i14 = i53;
                                                            z10 = z13;
                                                            aVar5 = aVar;
                                                            eVar = eVar3;
                                                            r15 = r18;
                                                        }
                                                    } catch (Exception e9) {
                                                        e = e9;
                                                        z14 = z11;
                                                        eVar3 = eVar4;
                                                        r19 = 1;
                                                        e.printStackTrace();
                                                        System.out.println("EXCEPTION : " + e);
                                                        r16 = r19;
                                                        zArr = l.f1355a;
                                                        if (r16 != 0) {
                                                            zArr[2] = false;
                                                            zQ2 = Q(64);
                                                            J(cVar, zQ2);
                                                            size = this.f1367l0.size();
                                                            while (i16 < size) {
                                                                this.f1367l0.get(i16).J(cVar, zQ2);
                                                            }
                                                        } else {
                                                            J(cVar, zQ);
                                                            while (i15 < size2) {
                                                                this.f1367l0.get(i15).J(cVar, zQ);
                                                            }
                                                        }
                                                        if (!z13) {
                                                        }
                                                        iMax = Math.max(this.f1246X, n());
                                                        z16 = z15;
                                                        if (iMax > n()) {
                                                            H(iMax);
                                                            aVarArr[0] = aVar;
                                                            z16 = true;
                                                            z14 = true;
                                                        }
                                                        iMax2 = Math.max(this.f1247Y, k());
                                                        if (iMax2 > k()) {
                                                            E(iMax2);
                                                            r17 = 1;
                                                            aVarArr[1] = aVar;
                                                            r8 = 1;
                                                            z11 = true;
                                                        } else {
                                                            r17 = 1;
                                                            z11 = z14;
                                                            r8 = z16;
                                                        }
                                                        if (z11) {
                                                            r8 = r8;
                                                            r8 = r8;
                                                            if (aVarArr[0] == aVar8) {
                                                                r8 = r8;
                                                                if (n() > i12) {
                                                                    this.f1305y0 = r17;
                                                                    aVarArr[0] = aVar;
                                                                    H(i12);
                                                                    ?? r10 = r17;
                                                                    z11 = r10 == true ? 1 : 0;
                                                                    r8 = r10;
                                                                }
                                                            }
                                                            if (aVarArr[r17] == aVar8) {
                                                                r18 = r8;
                                                            } else {
                                                                r18 = r8;
                                                            }
                                                        } else {
                                                            r18 = r8;
                                                        }
                                                        i14 = i53;
                                                        z10 = z13;
                                                        aVar5 = aVar;
                                                        eVar = eVar3;
                                                        r15 = r18;
                                                    }
                                                } catch (Exception e10) {
                                                    e = e10;
                                                    aVar = aVar5;
                                                }
                                            } else {
                                                aVar = aVar5;
                                                eVar3 = eVar;
                                                z14 = z11;
                                            }
                                            weakReference2 = this.f1290C0;
                                            if (weakReference2 != null && weakReference2.get() != null) {
                                                e eVar10 = this.f1290C0.get();
                                                p200z.e eVarK2 = cVar.k(this.f1230G);
                                                p200z.c cVar3 = this.f1297q0;
                                                cVar3.f(eVarK2, cVar3.k(eVar10), 0, 5);
                                                this.f1290C0 = null;
                                            }
                                            weakReference3 = this.f1289B0;
                                            if (weakReference3 != null || weakReference3.get() == null) {
                                                weakReference4 = this.f1291D0;
                                                if (weakReference4 == null && weakReference4.get() != null) {
                                                    e eVar11 = this.f1291D0.get();
                                                    p200z.e eVarK3 = cVar.k(this.f1229F);
                                                    try {
                                                        p200z.c cVar4 = this.f1297q0;
                                                        cVar4.f(eVarK3, cVar4.k(eVar11), 0, 5);
                                                        try {
                                                            this.f1291D0 = null;
                                                        } catch (Exception e11) {
                                                            e = e11;
                                                            r19 = 1;
                                                            e.printStackTrace();
                                                            System.out.println("EXCEPTION : " + e);
                                                            r16 = r19;
                                                        }
                                                    } catch (Exception e12) {
                                                        e = e12;
                                                        r19 = 1;
                                                        e.printStackTrace();
                                                        System.out.println("EXCEPTION : " + e);
                                                        r16 = r19;
                                                        zArr = l.f1355a;
                                                        if (r16 != 0) {
                                                            zArr[2] = false;
                                                            zQ2 = Q(64);
                                                            J(cVar, zQ2);
                                                            size = this.f1367l0.size();
                                                            while (i16 < size) {
                                                                this.f1367l0.get(i16).J(cVar, zQ2);
                                                            }
                                                        } else {
                                                            J(cVar, zQ);
                                                            while (i15 < size2) {
                                                                this.f1367l0.get(i15).J(cVar, zQ);
                                                            }
                                                        }
                                                        if (!z13) {
                                                        }
                                                        iMax = Math.max(this.f1246X, n());
                                                        z16 = z15;
                                                        if (iMax > n()) {
                                                            H(iMax);
                                                            aVarArr[0] = aVar;
                                                            z16 = true;
                                                            z14 = true;
                                                        }
                                                        iMax2 = Math.max(this.f1247Y, k());
                                                        if (iMax2 > k()) {
                                                            E(iMax2);
                                                            r17 = 1;
                                                            aVarArr[1] = aVar;
                                                            r8 = 1;
                                                            z11 = true;
                                                        } else {
                                                            r17 = 1;
                                                            z11 = z14;
                                                            r8 = z16;
                                                        }
                                                        if (z11) {
                                                            r8 = r8;
                                                            r8 = r8;
                                                            if (aVarArr[0] == aVar8) {
                                                                r8 = r8;
                                                                if (n() > i12) {
                                                                    this.f1305y0 = r17;
                                                                    aVarArr[0] = aVar;
                                                                    H(i12);
                                                                    ?? r11 = r17;
                                                                    z11 = r11 == true ? 1 : 0;
                                                                    r8 = r11;
                                                                }
                                                            }
                                                            if (aVarArr[r17] == aVar8) {
                                                                r18 = r8;
                                                            } else {
                                                                r18 = r8;
                                                            }
                                                        } else {
                                                            r18 = r8;
                                                        }
                                                        i14 = i53;
                                                        z10 = z13;
                                                        aVar5 = aVar;
                                                        eVar = eVar3;
                                                        r15 = r18;
                                                    }
                                                }
                                                cVar.p();
                                                r16 = 1;
                                            } else {
                                                e eVar12 = this.f1289B0.get();
                                                e eVar13 = eVar2;
                                                try {
                                                    p200z.e eVarK4 = cVar.k(eVar13);
                                                    p200z.c cVar5 = this.f1297q0;
                                                    eVar2 = eVar13;
                                                    cVar5.f(cVar5.k(eVar12), eVarK4, 0, 5);
                                                    this.f1289B0 = null;
                                                    weakReference4 = this.f1291D0;
                                                    if (weakReference4 == null) {
                                                    }
                                                    cVar.p();
                                                    r16 = 1;
                                                } catch (Exception e13) {
                                                    e = e13;
                                                    eVar2 = eVar13;
                                                    r19 = 1;
                                                    e.printStackTrace();
                                                    System.out.println("EXCEPTION : " + e);
                                                    r16 = r19;
                                                    zArr = l.f1355a;
                                                    if (r16 != 0) {
                                                        zArr[2] = false;
                                                        zQ2 = Q(64);
                                                        J(cVar, zQ2);
                                                        size = this.f1367l0.size();
                                                        while (i16 < size) {
                                                            this.f1367l0.get(i16).J(cVar, zQ2);
                                                        }
                                                    } else {
                                                        J(cVar, zQ);
                                                        while (i15 < size2) {
                                                            this.f1367l0.get(i15).J(cVar, zQ);
                                                        }
                                                    }
                                                    if (!z13) {
                                                    }
                                                    iMax = Math.max(this.f1246X, n());
                                                    z16 = z15;
                                                    if (iMax > n()) {
                                                        H(iMax);
                                                        aVarArr[0] = aVar;
                                                        z16 = true;
                                                        z14 = true;
                                                    }
                                                    iMax2 = Math.max(this.f1247Y, k());
                                                    if (iMax2 > k()) {
                                                        E(iMax2);
                                                        r17 = 1;
                                                        aVarArr[1] = aVar;
                                                        r8 = 1;
                                                        z11 = true;
                                                    } else {
                                                        r17 = 1;
                                                        z11 = z14;
                                                        r8 = z16;
                                                    }
                                                    if (z11) {
                                                        r8 = r8;
                                                        r8 = r8;
                                                        if (aVarArr[0] == aVar8) {
                                                            r8 = r8;
                                                            if (n() > i12) {
                                                                this.f1305y0 = r17;
                                                                aVarArr[0] = aVar;
                                                                H(i12);
                                                                ?? r12 = r17;
                                                                z11 = r12 == true ? 1 : 0;
                                                                r8 = r12;
                                                            }
                                                        }
                                                        if (aVarArr[r17] == aVar8) {
                                                            r18 = r8;
                                                        } else {
                                                            r18 = r8;
                                                        }
                                                    } else {
                                                        r18 = r8;
                                                    }
                                                    i14 = i53;
                                                    z10 = z13;
                                                    aVar5 = aVar;
                                                    eVar = eVar3;
                                                    r15 = r18;
                                                }
                                            }
                                        } catch (Exception e14) {
                                            e = e14;
                                            aVar = aVar5;
                                            eVar3 = eVar;
                                            z14 = z11;
                                        }
                                    } else {
                                        aVar = aVar5;
                                        eVar3 = eVar;
                                        z14 = z11;
                                        weakReference2 = this.f1290C0;
                                        if (weakReference2 != null) {
                                            e eVar14 = this.f1290C0.get();
                                            p200z.e eVarK5 = cVar.k(this.f1230G);
                                            p200z.c cVar6 = this.f1297q0;
                                            cVar6.f(eVarK5, cVar6.k(eVar14), 0, 5);
                                            this.f1290C0 = null;
                                        }
                                        weakReference3 = this.f1289B0;
                                        if (weakReference3 != null) {
                                            weakReference4 = this.f1291D0;
                                            if (weakReference4 == null) {
                                            }
                                            cVar.p();
                                            r16 = 1;
                                        } else {
                                            weakReference4 = this.f1291D0;
                                            if (weakReference4 == null) {
                                            }
                                            cVar.p();
                                            r16 = 1;
                                        }
                                    }
                                } catch (Exception e15) {
                                    e = e15;
                                    aVar = aVar5;
                                    eVar3 = eVar;
                                    z14 = z11;
                                }
                            } catch (Exception e16) {
                                e = e16;
                                aVar = aVar5;
                                eVar3 = eVar;
                                z14 = z11;
                                r19 = r15;
                                e.printStackTrace();
                                System.out.println("EXCEPTION : " + e);
                                r16 = r19;
                                zArr = l.f1355a;
                                if (r16 != 0) {
                                    zArr[2] = false;
                                    zQ2 = Q(64);
                                    J(cVar, zQ2);
                                    size = this.f1367l0.size();
                                    while (i16 < size) {
                                        this.f1367l0.get(i16).J(cVar, zQ2);
                                    }
                                } else {
                                    J(cVar, zQ);
                                    while (i15 < size2) {
                                        this.f1367l0.get(i15).J(cVar, zQ);
                                    }
                                }
                                if (!z13) {
                                }
                                iMax = Math.max(this.f1246X, n());
                                z16 = z15;
                                if (iMax > n()) {
                                    H(iMax);
                                    aVarArr[0] = aVar;
                                    z16 = true;
                                    z14 = true;
                                }
                                iMax2 = Math.max(this.f1247Y, k());
                                if (iMax2 > k()) {
                                    E(iMax2);
                                    r17 = 1;
                                    aVarArr[1] = aVar;
                                    r8 = 1;
                                    z11 = true;
                                } else {
                                    r17 = 1;
                                    z11 = z14;
                                    r8 = z16;
                                }
                                if (z11) {
                                    r8 = r8;
                                    r8 = r8;
                                    if (aVarArr[0] == aVar8) {
                                        r8 = r8;
                                        if (n() > i12) {
                                            this.f1305y0 = r17;
                                            aVarArr[0] = aVar;
                                            H(i12);
                                            ?? r13 = r17;
                                            z11 = r13 == true ? 1 : 0;
                                            r8 = r13;
                                        }
                                    }
                                    if (aVarArr[r17] == aVar8) {
                                        r18 = r8;
                                    } else {
                                        r18 = r8;
                                    }
                                } else {
                                    r18 = r8;
                                }
                                i14 = i53;
                                z10 = z13;
                                aVar5 = aVar;
                                eVar = eVar3;
                                r15 = r18;
                            }
                        } catch (Exception e17) {
                            e = e17;
                            z13 = z10;
                        }
                        zArr = l.f1355a;
                        if (r16 != 0) {
                            zArr[2] = false;
                            zQ2 = Q(64);
                            J(cVar, zQ2);
                            size = this.f1367l0.size();
                            while (i16 < size) {
                                this.f1367l0.get(i16).J(cVar, zQ2);
                            }
                        } else {
                            J(cVar, zQ);
                            while (i15 < size2) {
                                this.f1367l0.get(i15).J(cVar, zQ);
                            }
                        }
                        if (!z13 && i53 < 8) {
                            if (zArr[2]) {
                                int iMax5 = 0;
                                int iMax6 = 0;
                                for (int i54 = 0; i54 < size2; i54++) {
                                    g gVar13 = this.f1367l0.get(i54);
                                    iMax5 = Math.max(iMax5, gVar13.n() + gVar13.f1243U);
                                    iMax6 = Math.max(iMax6, gVar13.k() + gVar13.f1244V);
                                }
                                int iMax7 = Math.max(this.f1246X, iMax5);
                                int iMax8 = Math.max(this.f1247Y, iMax6);
                                if (aVar3 != aVar8 || n() >= iMax7) {
                                    z15 = false;
                                } else {
                                    H(iMax7);
                                    aVarArr[0] = aVar8;
                                    z15 = true;
                                    z14 = true;
                                }
                                if (aVar2 == aVar8 && k() < iMax8) {
                                    E(iMax8);
                                    aVarArr[1] = aVar8;
                                    z15 = true;
                                    z14 = true;
                                }
                            }
                            iMax = Math.max(this.f1246X, n());
                            z16 = z15;
                            if (iMax > n()) {
                                H(iMax);
                                aVarArr[0] = aVar;
                                z16 = true;
                                z14 = true;
                            }
                            iMax2 = Math.max(this.f1247Y, k());
                            if (iMax2 > k()) {
                                E(iMax2);
                                r17 = 1;
                                aVarArr[1] = aVar;
                                r8 = 1;
                                z11 = true;
                            } else {
                                r17 = 1;
                                z11 = z14;
                                r8 = z16;
                            }
                            if (z11) {
                                r8 = r8;
                                r8 = r8;
                                if (aVarArr[0] == aVar8 && i12 > 0) {
                                    r8 = r8;
                                    if (n() > i12) {
                                        this.f1305y0 = r17;
                                        aVarArr[0] = aVar;
                                        H(i12);
                                        ?? r14 = r17;
                                        z11 = r14 == true ? 1 : 0;
                                        r8 = r14;
                                    }
                                }
                                if (aVarArr[r17] == aVar8 || i11 <= 0 || k() <= i11) {
                                    r18 = r8;
                                } else {
                                    this.f1306z0 = r17;
                                    aVarArr[r17] = aVar;
                                    E(i11);
                                    z11 = true;
                                    r18 = 1;
                                }
                            } else {
                                r18 = r8;
                            }
                            i14 = i53;
                            z10 = z13;
                            aVar5 = aVar;
                            eVar = eVar3;
                            r15 = r18;
                        }
                        iMax = Math.max(this.f1246X, n());
                        z16 = z15;
                        if (iMax > n()) {
                            H(iMax);
                            aVarArr[0] = aVar;
                            z16 = true;
                            z14 = true;
                        }
                        iMax2 = Math.max(this.f1247Y, k());
                        if (iMax2 > k()) {
                            E(iMax2);
                            r17 = 1;
                            aVarArr[1] = aVar;
                            r8 = 1;
                            z11 = true;
                        } else {
                            r17 = 1;
                            z11 = z14;
                            r8 = z16;
                        }
                        if (z11) {
                            r8 = r8;
                            r8 = r8;
                            if (aVarArr[0] == aVar8) {
                                r8 = r8;
                                if (n() > i12) {
                                    this.f1305y0 = r17;
                                    aVarArr[0] = aVar;
                                    H(i12);
                                    ?? r110 = r17;
                                    z11 = r110 == true ? 1 : 0;
                                    r8 = r110;
                                }
                            }
                            if (aVarArr[r17] == aVar8) {
                                r18 = r8;
                            } else {
                                r18 = r8;
                            }
                        } else {
                            r18 = r8;
                        }
                        i14 = i53;
                        z10 = z13;
                        aVar5 = aVar;
                        eVar = eVar3;
                        r15 = r18;
                    }
                    z12 = z11;
                    this.f1367l0 = arrayList26;
                    if (z12) {
                        aVarArr[0] = aVar3;
                        aVarArr[1] = aVar2;
                    }
                    A(cVar.f22597l);
                }
                g gVar14 = arrayList8.get(i41);
                g.a aVar12 = aVarArr[0];
                int i55 = i41;
                g.a aVar13 = aVarArr[1];
                eVar2 = eVar6;
                g.a[] aVarArr4 = gVar14.O;
                eVar = eVar5;
                if (B.i.b(aVar12, aVar13, aVarArr4[0], aVarArr4[1]) && !(gVar14 instanceof i)) {
                    i41 = i55 + 1;
                    eVar6 = eVar2;
                    eVar5 = eVar;
                }
            }
        }
        i11 = i10;
        i12 = i9;
        z8 = false;
        if (Q(64)) {
            z9 = true;
        } else {
            z9 = true;
        }
        cVar.getClass();
        cVar.f22593g = false;
        if (this.f1304x0 == 0) {
            c9 = 1;
        } else {
            c9 = 1;
        }
        ArrayList<g> arrayList27 = this.f1367l0;
        if (aVarArr[0] != aVar8) {
            z10 = true;
        } else {
            z10 = true;
        }
        this.f1300t0 = 0;
        this.f1301u0 = 0;
        while (i13 < size2) {
            gVar = this.f1367l0.get(i13);
            if (gVar instanceof n) {
                ((n) gVar).K();
            }
        }
        zQ = Q(64);
        z11 = z8;
        i14 = 0;
        r15 = 1;
        while (r15 != 0) {
            int i56 = i14 + 1;
            cVar.t();
            z13 = z10;
            this.f1300t0 = 0;
            this.f1301u0 = 0;
            g(cVar);
            while (i17 < size2) {
                this.f1367l0.get(i17).g(cVar);
            }
            M(cVar);
            weakReference = this.f1288A0;
            if (weakReference != null) {
                if (weakReference.get() != null) {
                    e eVar15 = this.f1288A0.get();
                    eVar4 = eVar;
                    p200z.e eVarK6 = cVar.k(eVar4);
                    aVar = aVar5;
                    p200z.c cVar7 = this.f1297q0;
                    z14 = z11;
                    eVar3 = eVar4;
                    cVar7.f(cVar7.k(eVar15), eVarK6, 0, 5);
                    this.f1288A0 = null;
                } else {
                    aVar = aVar5;
                    eVar3 = eVar;
                    z14 = z11;
                }
                weakReference2 = this.f1290C0;
                if (weakReference2 != null) {
                    e eVar16 = this.f1290C0.get();
                    p200z.e eVarK7 = cVar.k(this.f1230G);
                    p200z.c cVar8 = this.f1297q0;
                    cVar8.f(eVarK7, cVar8.k(eVar16), 0, 5);
                    this.f1290C0 = null;
                }
                weakReference3 = this.f1289B0;
                if (weakReference3 != null) {
                    weakReference4 = this.f1291D0;
                    if (weakReference4 == null) {
                    }
                    cVar.p();
                    r16 = 1;
                } else {
                    weakReference4 = this.f1291D0;
                    if (weakReference4 == null) {
                    }
                    cVar.p();
                    r16 = 1;
                }
            } else {
                aVar = aVar5;
                eVar3 = eVar;
                z14 = z11;
                weakReference2 = this.f1290C0;
                if (weakReference2 != null) {
                    e eVar17 = this.f1290C0.get();
                    p200z.e eVarK8 = cVar.k(this.f1230G);
                    p200z.c cVar9 = this.f1297q0;
                    cVar9.f(eVarK8, cVar9.k(eVar17), 0, 5);
                    this.f1290C0 = null;
                }
                weakReference3 = this.f1289B0;
                if (weakReference3 != null) {
                    weakReference4 = this.f1291D0;
                    if (weakReference4 == null) {
                    }
                    cVar.p();
                    r16 = 1;
                } else {
                    weakReference4 = this.f1291D0;
                    if (weakReference4 == null) {
                    }
                    cVar.p();
                    r16 = 1;
                }
            }
            zArr = l.f1355a;
            if (r16 != 0) {
                zArr[2] = false;
                zQ2 = Q(64);
                J(cVar, zQ2);
                size = this.f1367l0.size();
                while (i16 < size) {
                    this.f1367l0.get(i16).J(cVar, zQ2);
                }
            } else {
                J(cVar, zQ);
                while (i15 < size2) {
                    this.f1367l0.get(i15).J(cVar, zQ);
                }
            }
            if (!z13) {
            }
            iMax = Math.max(this.f1246X, n());
            z16 = z15;
            if (iMax > n()) {
                H(iMax);
                aVarArr[0] = aVar;
                z16 = true;
                z14 = true;
            }
            iMax2 = Math.max(this.f1247Y, k());
            if (iMax2 > k()) {
                E(iMax2);
                r17 = 1;
                aVarArr[1] = aVar;
                r8 = 1;
                z11 = true;
            } else {
                r17 = 1;
                z11 = z14;
                r8 = z16;
            }
            if (z11) {
                r8 = r8;
                r8 = r8;
                if (aVarArr[0] == aVar8) {
                    r8 = r8;
                    if (n() > i12) {
                        this.f1305y0 = r17;
                        aVarArr[0] = aVar;
                        H(i12);
                        ?? r111 = r17;
                        z11 = r111 == true ? 1 : 0;
                        r8 = r111;
                    }
                }
                if (aVarArr[r17] == aVar8) {
                    r18 = r8;
                } else {
                    r18 = r8;
                }
            } else {
                r18 = r8;
            }
            i14 = i56;
            z10 = z13;
            aVar5 = aVar;
            eVar = eVar3;
            r15 = r18;
        }
        z12 = z11;
        this.f1367l0 = arrayList27;
        if (z12) {
            aVarArr[0] = aVar3;
            aVarArr[1] = aVar2;
        }
        A(cVar.f22597l);
    }

    public final void L(g gVar, int i9) {
        if (i9 == 0) {
            int i10 = this.f1300t0 + 1;
            d[] dVarArr = this.f1303w0;
            if (i10 >= dVarArr.length) {
                this.f1303w0 = (d[]) Arrays.copyOf(dVarArr, dVarArr.length * 2);
            }
            d[] dVarArr2 = this.f1303w0;
            int i11 = this.f1300t0;
            dVarArr2[i11] = new d(gVar, 0, this.f1296p0);
            this.f1300t0 = i11 + 1;
            return;
        }
        if (i9 == 1) {
            int i12 = this.f1301u0 + 1;
            d[] dVarArr3 = this.f1302v0;
            if (i12 >= dVarArr3.length) {
                this.f1302v0 = (d[]) Arrays.copyOf(dVarArr3, dVarArr3.length * 2);
            }
            d[] dVarArr4 = this.f1302v0;
            int i13 = this.f1301u0;
            dVarArr4[i13] = new d(gVar, 1, this.f1296p0);
            this.f1301u0 = i13 + 1;
        }
    }

    public final void M(p200z.c cVar) {
        h hVar;
        p200z.c cVar2;
        boolean zQ = Q(64);
        b(cVar, zQ);
        int size = this.f1367l0.size();
        boolean z8 = false;
        for (int i9 = 0; i9 < size; i9++) {
            g gVar = this.f1367l0.get(i9);
            boolean[] zArr = gVar.f1237N;
            zArr[0] = false;
            zArr[1] = false;
            if (gVar instanceof b) {
                z8 = true;
            }
        }
        if (z8) {
            for (int i10 = 0; i10 < size; i10++) {
                g gVar2 = this.f1367l0.get(i10);
                if (gVar2 instanceof b) {
                    b bVar = (b) gVar2;
                    for (int i11 = 0; i11 < bVar.f1354m0; i11++) {
                        g gVar3 = bVar.f1353l0[i11];
                        int i12 = bVar.f1185n0;
                        if (i12 == 0 || i12 == 1) {
                            gVar3.f1237N[0] = true;
                        } else if (i12 == 2 || i12 == 3) {
                            gVar3.f1237N[1] = true;
                        }
                    }
                }
            }
        }
        for (int i13 = 0; i13 < size; i13++) {
            g gVar4 = this.f1367l0.get(i13);
            gVar4.getClass();
            if ((gVar4 instanceof m) || (gVar4 instanceof j)) {
                gVar4.b(cVar, zQ);
            }
        }
        boolean z9 = p200z.c.f22585p;
        g.a aVar = g.a.f1284b;
        if (z9) {
            HashSet<g> hashSet = new HashSet<>();
            for (int i14 = 0; i14 < size; i14++) {
                g gVar5 = this.f1367l0.get(i14);
                gVar5.getClass();
                if (!(gVar5 instanceof m) && !(gVar5 instanceof j)) {
                    hashSet.add(gVar5);
                }
            }
            hVar = this;
            cVar2 = cVar;
            hVar.a(this, cVar2, hashSet, this.O[0] == aVar ? 0 : 1, false);
            for (g gVar6 : hashSet) {
                l.a(this, cVar2, gVar6);
                gVar6.b(cVar2, zQ);
            }
        } else {
            hVar = this;
            cVar2 = cVar;
            for (int i15 = 0; i15 < size; i15++) {
                g gVar7 = hVar.f1367l0.get(i15);
                if (gVar7 instanceof h) {
                    g.a[] aVarArr = gVar7.O;
                    g.a aVar2 = aVarArr[0];
                    g.a aVar3 = aVarArr[1];
                    g.a aVar4 = g.a.f1283a;
                    if (aVar2 == aVar) {
                        gVar7.F(aVar4);
                    }
                    if (aVar3 == aVar) {
                        gVar7.G(aVar4);
                    }
                    gVar7.b(cVar2, zQ);
                    if (aVar2 == aVar) {
                        gVar7.F(aVar2);
                    }
                    if (aVar3 == aVar) {
                        gVar7.G(aVar3);
                    }
                } else {
                    l.a(this, cVar2, gVar7);
                    if (!(gVar7 instanceof m) && !(gVar7 instanceof j)) {
                        gVar7.b(cVar2, zQ);
                    }
                }
            }
        }
        if (hVar.f1300t0 > 0) {
            c.a(this, cVar2, null, 0);
        }
        if (hVar.f1301u0 > 0) {
            c.a(this, cVar2, null, 1);
        }
    }

    public final void N(e eVar) {
        WeakReference<e> weakReference = this.f1288A0;
        if (weakReference == null || weakReference.get() == null || eVar.d() > this.f1288A0.get().d()) {
            this.f1288A0 = new WeakReference<>(eVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a2  */
    public final boolean O(int i9, boolean z8) {
        boolean z9;
        g.a aVar;
        boolean z10;
        B.e eVar = this.f1294n0;
        h hVar = eVar.f1535a;
        boolean z11 = false;
        g.a aVarJ = hVar.j(0);
        g.a aVarJ2 = hVar.j(1);
        int iO = hVar.o();
        int iP = hVar.p();
        ArrayList<p> arrayList = eVar.f1539e;
        g.a aVar2 = g.a.f1283a;
        if (z8 && (aVarJ == (aVar = g.a.f1284b) || aVarJ2 == aVar)) {
            Iterator<p> it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z10 = z8;
                    break;
                }
                p next = it.next();
                if (next.f1581f == i9 && !next.k()) {
                    z10 = false;
                    break;
                }
            }
            if (i9 == 0) {
                if (z10 && aVarJ == aVar) {
                    hVar.F(aVar2);
                    hVar.H(eVar.d(hVar, 0));
                    hVar.f1254d.f1580e.d(hVar.n());
                }
            } else if (z10 && aVarJ2 == aVar) {
                hVar.G(aVar2);
                hVar.E(eVar.d(hVar, 1));
                hVar.f1256e.f1580e.d(hVar.k());
            }
        }
        g.a aVar3 = g.a.f1286d;
        g.a[] aVarArr = hVar.O;
        if (i9 == 0) {
            g.a aVar4 = aVarArr[0];
            if (aVar4 == aVar2 || aVar4 == aVar3) {
                int iN = hVar.n() + iO;
                hVar.f1254d.f1584i.d(iN);
                hVar.f1254d.f1580e.d(iN - iO);
                z9 = true;
            } else {
                z9 = false;
            }
        } else {
            g.a aVar5 = aVarArr[1];
            if (aVar5 == aVar2 || aVar5 == aVar3) {
                int iK = hVar.k() + iP;
                hVar.f1256e.f1584i.d(iK);
                hVar.f1256e.f1580e.d(iK - iP);
                z9 = true;
            } else {
                z9 = false;
            }
        }
        eVar.g();
        for (p pVar : arrayList) {
            if (pVar.f1581f == i9 && (pVar.f1577b != hVar || pVar.f1582g)) {
                pVar.e();
            }
        }
        for (p pVar2 : arrayList) {
            if (pVar2.f1581f == i9 && (z9 || pVar2.f1577b != hVar)) {
                if (!pVar2.f1583h.j || !pVar2.f1584i.j || (!(pVar2 instanceof B.c) && !pVar2.f1580e.j)) {
                    hVar.F(aVarJ);
                    hVar.G(aVarJ2);
                    return z11;
                }
            }
        }
        z11 = true;
        hVar.F(aVarJ);
        hVar.G(aVarJ2);
        return z11;
    }

    public final boolean Q(int i9) {
        return (this.f1304x0 & i9) == i9;
    }

    @Override // A.n, A.g
    public final void y() {
        this.f1297q0.t();
        this.f1298r0 = 0;
        this.f1299s0 = 0;
        super.y();
    }
}
