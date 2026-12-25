package B;

import java.util.ArrayList;

/* JADX INFO: compiled from: RunGroup.java */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p f1566a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList<p> f1567b;

    public static long a(f fVar, long j) {
        p pVar = fVar.f1546d;
        if (pVar instanceof k) {
            return j;
        }
        ArrayList arrayList = fVar.f1552k;
        int size = arrayList.size();
        long jMin = j;
        for (int i9 = 0; i9 < size; i9++) {
            d dVar = (d) arrayList.get(i9);
            if (dVar instanceof f) {
                f fVar2 = (f) dVar;
                if (fVar2.f1546d != pVar) {
                    jMin = Math.min(jMin, a(fVar2, ((long) fVar2.f1548f) + j));
                }
            }
        }
        if (fVar != pVar.f1584i) {
            return jMin;
        }
        long j8 = pVar.j();
        f fVar3 = pVar.f1583h;
        long j9 = j - j8;
        return Math.min(Math.min(jMin, a(fVar3, j9)), j9 - ((long) fVar3.f1548f));
    }

    public static long b(f fVar, long j) {
        p pVar = fVar.f1546d;
        if (pVar instanceof k) {
            return j;
        }
        ArrayList arrayList = fVar.f1552k;
        int size = arrayList.size();
        long jMax = j;
        for (int i9 = 0; i9 < size; i9++) {
            d dVar = (d) arrayList.get(i9);
            if (dVar instanceof f) {
                f fVar2 = (f) dVar;
                if (fVar2.f1546d != pVar) {
                    jMax = Math.max(jMax, b(fVar2, ((long) fVar2.f1548f) + j));
                }
            }
        }
        if (fVar != pVar.f1583h) {
            return jMax;
        }
        long j8 = pVar.j();
        f fVar3 = pVar.f1584i;
        long j9 = j + j8;
        return Math.max(Math.max(jMax, b(fVar3, j9)), j9 - ((long) fVar3.f1548f));
    }
}
