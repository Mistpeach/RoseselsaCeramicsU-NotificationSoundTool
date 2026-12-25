package B;

import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;

/* JADX INFO: compiled from: BasicMeasure.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList<A.g> f1521a = new ArrayList<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f1522b = new a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A.h f1523c;

    /* JADX INFO: compiled from: BasicMeasure.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public A.g.a f1524a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public A.g.a f1525b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f1526c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f1527d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f1528e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f1529f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f1530g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f1531h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public boolean f1532i;
        public int j;
    }

    /* JADX INFO: renamed from: B.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: BasicMeasure.java */
    public interface InterfaceC0002b {
    }

    public b(A.h hVar) {
        this.f1523c = hVar;
    }

    public final boolean a(InterfaceC0002b interfaceC0002b, A.g gVar, int i9) {
        A.g.a[] aVarArr = gVar.O;
        A.g.a aVar = aVarArr[0];
        a aVar2 = this.f1522b;
        aVar2.f1524a = aVar;
        aVar2.f1525b = aVarArr[1];
        aVar2.f1526c = gVar.n();
        aVar2.f1527d = gVar.k();
        aVar2.f1532i = false;
        aVar2.j = i9;
        A.g.a aVar3 = aVar2.f1524a;
        A.g.a aVar4 = A.g.a.f1285c;
        boolean z8 = aVar3 == aVar4;
        boolean z9 = aVar2.f1525b == aVar4;
        boolean z10 = z8 && gVar.f1241S > 0.0f;
        boolean z11 = z9 && gVar.f1241S > 0.0f;
        A.g.a aVar5 = A.g.a.f1283a;
        int[] iArr = gVar.f1271n;
        if (z10 && iArr[0] == 4) {
            aVar2.f1524a = aVar5;
        }
        if (z11 && iArr[1] == 4) {
            aVar2.f1525b = aVar5;
        }
        ((ConstraintLayout.b) interfaceC0002b).b(gVar, aVar2);
        gVar.H(aVar2.f1528e);
        gVar.E(aVar2.f1529f);
        gVar.f1281y = aVar2.f1531h;
        gVar.B(aVar2.f1530g);
        aVar2.j = 0;
        return aVar2.f1532i;
    }

    public final void b(A.h hVar, int i9, int i10) {
        int i11 = hVar.f1246X;
        int i12 = hVar.f1247Y;
        hVar.f1246X = 0;
        hVar.f1247Y = 0;
        hVar.H(i9);
        hVar.E(i10);
        if (i11 < 0) {
            hVar.f1246X = 0;
        } else {
            hVar.f1246X = i11;
        }
        if (i12 < 0) {
            hVar.f1247Y = 0;
        } else {
            hVar.f1247Y = i12;
        }
        this.f1523c.K();
    }

    public final void c(A.h hVar) {
        ArrayList<A.g> arrayList = this.f1521a;
        arrayList.clear();
        int size = hVar.f1367l0.size();
        for (int i9 = 0; i9 < size; i9++) {
            A.g gVar = hVar.f1367l0.get(i9);
            A.g.a[] aVarArr = gVar.O;
            A.g.a aVar = aVarArr[0];
            A.g.a aVar2 = A.g.a.f1285c;
            if (aVar == aVar2 || aVarArr[1] == aVar2) {
                arrayList.add(gVar);
            }
        }
        hVar.f1294n0.f1536b = true;
    }
}
