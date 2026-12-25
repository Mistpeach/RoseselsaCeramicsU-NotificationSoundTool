package androidx.recyclerview.widget;

import android.annotation.SuppressLint;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: GapWorker.java */
/* JADX INFO: loaded from: classes.dex */
public final class m implements Runnable {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ThreadLocal<m> f8360e = new ThreadLocal<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f8361f = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f8363b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f8364c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList<RecyclerView> f8362a = new ArrayList<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList<c> f8365d = new ArrayList<>();

    /* JADX INFO: compiled from: GapWorker.java */
    public static class a implements Comparator<c> {
        @Override // java.util.Comparator
        public final int compare(c cVar, c cVar2) {
            c cVar3 = cVar;
            c cVar4 = cVar2;
            RecyclerView recyclerView = cVar3.f8373d;
            if ((recyclerView == null) == (cVar4.f8373d == null)) {
                boolean z8 = cVar3.f8370a;
                if (z8 == cVar4.f8370a) {
                    int i9 = cVar4.f8371b - cVar3.f8371b;
                    if (i9 != 0) {
                        return i9;
                    }
                    int i10 = cVar3.f8372c - cVar4.f8372c;
                    if (i10 != 0) {
                        return i10;
                    }
                    return 0;
                }
                if (z8) {
                    return -1;
                }
            } else if (recyclerView != null) {
                return -1;
            }
            return 1;
        }
    }

    /* JADX INFO: compiled from: GapWorker.java */
    @SuppressLint({"VisibleForTests"})
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f8366a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f8367b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int[] f8368c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f8369d;

        public final void a(int i9, int i10) {
            if (i9 < 0) {
                throw new IllegalArgumentException("Layout positions must be non-negative");
            }
            if (i10 < 0) {
                throw new IllegalArgumentException("Pixel distance must be non-negative");
            }
            int i11 = this.f8369d;
            int i12 = i11 * 2;
            int[] iArr = this.f8368c;
            if (iArr == null) {
                int[] iArr2 = new int[4];
                this.f8368c = iArr2;
                Arrays.fill(iArr2, -1);
            } else if (i12 >= iArr.length) {
                int[] iArr3 = new int[i11 * 4];
                this.f8368c = iArr3;
                System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            }
            int[] iArr4 = this.f8368c;
            iArr4[i12] = i9;
            iArr4[i12 + 1] = i10;
            this.f8369d++;
        }

        public final void b(RecyclerView recyclerView, boolean z8) {
            this.f8369d = 0;
            int[] iArr = this.f8368c;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            RecyclerView.l lVar = recyclerView.f8078l;
            if (recyclerView.f8076k == null || lVar == null || !lVar.f8129i) {
                return;
            }
            if (z8) {
                if (!recyclerView.f8070d.f()) {
                    lVar.i(recyclerView.f8076k.a(), this);
                }
            } else if (!recyclerView.K()) {
                lVar.h(this.f8366a, this.f8367b, recyclerView.f8081m0, this);
            }
            int i9 = this.f8369d;
            if (i9 > lVar.j) {
                lVar.j = i9;
                lVar.f8130k = z8;
                recyclerView.f8068b.k();
            }
        }
    }

    /* JADX INFO: compiled from: GapWorker.java */
    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f8370a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f8371b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f8372c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public RecyclerView f8373d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f8374e;
    }

    public static RecyclerView.y c(RecyclerView recyclerView, int i9, long j) {
        int iH = recyclerView.f8071e.h();
        for (int i10 = 0; i10 < iH; i10++) {
            RecyclerView.y yVarI = RecyclerView.I(recyclerView.f8071e.g(i10));
            if (yVarI.f8198c == i9 && !yVarI.f()) {
                return null;
            }
        }
        RecyclerView.r rVar = recyclerView.f8068b;
        try {
            recyclerView.P();
            RecyclerView.y yVarI2 = rVar.i(i9, j);
            if (yVarI2 != null) {
                if (!yVarI2.e() || yVarI2.f()) {
                    rVar.a(yVarI2, false);
                } else {
                    rVar.f(yVarI2.f8196a);
                }
            }
            return yVarI2;
        } finally {
            recyclerView.Q(false);
        }
    }

    public final void a(RecyclerView recyclerView, int i9, int i10) {
        if (recyclerView.f8086p && this.f8363b == 0) {
            this.f8363b = recyclerView.getNanoTime();
            recyclerView.post(this);
        }
        b bVar = recyclerView.f8079l0;
        bVar.f8366a = i9;
        bVar.f8367b = i10;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00c8  */
    public final void b(long j) {
        c cVar;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        c cVar2;
        ArrayList<RecyclerView> arrayList = this.f8362a;
        int size = arrayList.size();
        int i9 = 0;
        for (int i10 = 0; i10 < size; i10++) {
            RecyclerView recyclerView3 = arrayList.get(i10);
            if (recyclerView3.getWindowVisibility() == 0) {
                b bVar = recyclerView3.f8079l0;
                bVar.b(recyclerView3, false);
                i9 += bVar.f8369d;
            }
        }
        ArrayList<c> arrayList2 = this.f8365d;
        arrayList2.ensureCapacity(i9);
        int i11 = 0;
        for (int i12 = 0; i12 < size; i12++) {
            RecyclerView recyclerView4 = arrayList.get(i12);
            if (recyclerView4.getWindowVisibility() == 0) {
                b bVar2 = recyclerView4.f8079l0;
                int iAbs = Math.abs(bVar2.f8367b) + Math.abs(bVar2.f8366a);
                for (int i13 = 0; i13 < bVar2.f8369d * 2; i13 += 2) {
                    if (i11 >= arrayList2.size()) {
                        cVar2 = new c();
                        arrayList2.add(cVar2);
                    } else {
                        cVar2 = arrayList2.get(i11);
                    }
                    int[] iArr = bVar2.f8368c;
                    int i14 = iArr[i13 + 1];
                    cVar2.f8370a = i14 <= iAbs;
                    cVar2.f8371b = iAbs;
                    cVar2.f8372c = i14;
                    cVar2.f8373d = recyclerView4;
                    cVar2.f8374e = iArr[i13];
                    i11++;
                }
            }
        }
        Collections.sort(arrayList2, f8361f);
        for (int i15 = 0; i15 < arrayList2.size() && (recyclerView = (cVar = arrayList2.get(i15)).f8373d) != null; i15++) {
            RecyclerView.y yVarC = c(recyclerView, cVar.f8374e, cVar.f8370a ? Long.MAX_VALUE : j);
            if (yVarC != null && yVarC.f8197b != null && yVarC.e() && !yVarC.f() && (recyclerView2 = yVarC.f8197b.get()) != null) {
                if (recyclerView2.f8103y && recyclerView2.f8071e.h() != 0) {
                    RecyclerView.i iVar = recyclerView2.f8052H;
                    if (iVar != null) {
                        iVar.e();
                    }
                    RecyclerView.l lVar = recyclerView2.f8078l;
                    RecyclerView.r rVar = recyclerView2.f8068b;
                    if (lVar != null) {
                        lVar.g0(rVar);
                        recyclerView2.f8078l.h0(rVar);
                    }
                    rVar.f8151a.clear();
                    rVar.d();
                }
                b bVar3 = recyclerView2.f8079l0;
                bVar3.b(recyclerView2, true);
                if (bVar3.f8369d != 0) {
                    try {
                        int i16 = P.g.f3644a;
                        Trace.beginSection("RV Nested Prefetch");
                        RecyclerView.v vVar = recyclerView2.f8081m0;
                        RecyclerView.d dVar = recyclerView2.f8076k;
                        vVar.f8178d = 1;
                        vVar.f8179e = dVar.a();
                        vVar.f8181g = false;
                        vVar.f8182h = false;
                        vVar.f8183i = false;
                        for (int i17 = 0; i17 < bVar3.f8369d * 2; i17 += 2) {
                            c(recyclerView2, bVar3.f8368c[i17], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        int i18 = P.g.f3644a;
                        Trace.endSection();
                        throw th;
                    }
                }
            }
            cVar.f8370a = false;
            cVar.f8371b = 0;
            cVar.f8372c = 0;
            cVar.f8373d = null;
            cVar.f8374e = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            int i9 = P.g.f3644a;
            Trace.beginSection("RV Prefetch");
            ArrayList<RecyclerView> arrayList = this.f8362a;
            if (arrayList.isEmpty()) {
                this.f8363b = 0L;
                return;
            }
            int size = arrayList.size();
            long jMax = 0;
            for (int i10 = 0; i10 < size; i10++) {
                RecyclerView recyclerView = arrayList.get(i10);
                if (recyclerView.getWindowVisibility() == 0) {
                    jMax = Math.max(recyclerView.getDrawingTime(), jMax);
                }
            }
            if (jMax == 0) {
                this.f8363b = 0L;
            } else {
                b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.f8364c);
                this.f8363b = 0L;
            }
        } finally {
            this.f8363b = 0L;
            int i11 = P.g.f3644a;
            Trace.endSection();
        }
    }
}
