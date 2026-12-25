package androidx.recyclerview.widget;

import android.view.View;

/* JADX INFO: compiled from: PagerSnapHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class u extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public r f8396c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public q f8397d;

    public static int c(View view, s sVar) {
        return ((sVar.c(view) / 2) + sVar.e(view)) - ((sVar.l() / 2) + sVar.k());
    }

    public static View d(RecyclerView.l lVar, s sVar) {
        int iV = lVar.v();
        View view = null;
        if (iV == 0) {
            return null;
        }
        int iL = (sVar.l() / 2) + sVar.k();
        int i9 = Integer.MAX_VALUE;
        for (int i10 = 0; i10 < iV; i10++) {
            View viewU = lVar.u(i10);
            int iAbs = Math.abs(((sVar.c(viewU) / 2) + sVar.e(viewU)) - iL);
            if (iAbs < i9) {
                view = viewU;
                i9 = iAbs;
            }
        }
        return view;
    }

    @Override // androidx.recyclerview.widget.A
    public final int[] a(RecyclerView.l lVar, View view) {
        int[] iArr = new int[2];
        if (lVar.d()) {
            iArr[0] = c(view, e(lVar));
        } else {
            iArr[0] = 0;
        }
        if (lVar.e()) {
            iArr[1] = c(view, f(lVar));
            return iArr;
        }
        iArr[1] = 0;
        return iArr;
    }

    public final s e(RecyclerView.l lVar) {
        q qVar = this.f8397d;
        if (qVar == null || qVar.f8392a != lVar) {
            this.f8397d = new q(lVar);
        }
        return this.f8397d;
    }

    public final s f(RecyclerView.l lVar) {
        r rVar = this.f8396c;
        if (rVar == null || rVar.f8392a != lVar) {
            this.f8396c = new r(lVar);
        }
        return this.f8396c;
    }
}
