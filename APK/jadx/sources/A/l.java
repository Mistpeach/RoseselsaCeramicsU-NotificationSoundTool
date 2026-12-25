package A;

/* JADX INFO: compiled from: Optimizer.java */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean[] f1355a = new boolean[3];

    public static void a(h hVar, p200z.c cVar, g gVar) {
        gVar.j = -1;
        gVar.f1267k = -1;
        g.a aVar = hVar.O[0];
        g.a aVar2 = g.a.f1284b;
        g.a aVar3 = g.a.f1286d;
        g.a[] aVarArr = gVar.O;
        if (aVar != aVar2 && aVarArr[0] == aVar3) {
            e eVar = gVar.f1227D;
            int i9 = eVar.f1211g;
            int iN = hVar.n();
            e eVar2 = gVar.f1229F;
            int i10 = iN - eVar2.f1211g;
            eVar.f1213i = cVar.k(eVar);
            eVar2.f1213i = cVar.k(eVar2);
            cVar.d(eVar.f1213i, i9);
            cVar.d(eVar2.f1213i, i10);
            gVar.j = 2;
            gVar.f1243U = i9;
            int i11 = i10 - i9;
            gVar.f1239Q = i11;
            int i12 = gVar.f1246X;
            if (i11 < i12) {
                gVar.f1239Q = i12;
            }
        }
        if (hVar.O[1] == aVar2 || aVarArr[1] != aVar3) {
            return;
        }
        e eVar3 = gVar.f1228E;
        int i13 = eVar3.f1211g;
        int iK = hVar.k();
        e eVar4 = gVar.f1230G;
        int i14 = iK - eVar4.f1211g;
        eVar3.f1213i = cVar.k(eVar3);
        eVar4.f1213i = cVar.k(eVar4);
        cVar.d(eVar3.f1213i, i13);
        cVar.d(eVar4.f1213i, i14);
        if (gVar.f1245W > 0 || gVar.f1253c0 == 8) {
            e eVar5 = gVar.f1231H;
            eVar5.f1213i = cVar.k(eVar5);
            cVar.d(eVar5.f1213i, gVar.f1245W + i13);
        }
        gVar.f1267k = 2;
        gVar.f1244V = i13;
        int i15 = i14 - i13;
        gVar.f1240R = i15;
        int i16 = gVar.f1247Y;
        if (i15 < i16) {
            gVar.f1240R = i16;
        }
    }

    public static final boolean b(int i9, int i10) {
        return (i9 & i10) == i10;
    }
}
