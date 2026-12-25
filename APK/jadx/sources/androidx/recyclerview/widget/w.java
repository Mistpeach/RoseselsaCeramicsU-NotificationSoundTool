package androidx.recyclerview.widget;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: compiled from: RecyclerView.java */
/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ RecyclerView f8399a;

    public w(RecyclerView recyclerView) {
        this.f8399a = recyclerView;
    }

    public final void a(C0560a.C0112a c0112a) {
        int i9 = c0112a.f8269a;
        RecyclerView recyclerView = this.f8399a;
        if (i9 == 1) {
            recyclerView.f8078l.W(c0112a.f8270b, c0112a.f8271c);
            return;
        }
        if (i9 == 2) {
            recyclerView.f8078l.Z(c0112a.f8270b, c0112a.f8271c);
        } else if (i9 == 4) {
            recyclerView.f8078l.a0(c0112a.f8270b, c0112a.f8271c);
        } else {
            if (i9 != 8) {
                return;
            }
            recyclerView.f8078l.Y(c0112a.f8270b, c0112a.f8271c);
        }
    }

    public final RecyclerView.y b(int i9) {
        RecyclerView recyclerView = this.f8399a;
        int iH = recyclerView.f8071e.h();
        RecyclerView.y yVar = null;
        for (int i10 = 0; i10 < iH; i10++) {
            RecyclerView.y yVarI = RecyclerView.I(recyclerView.f8071e.g(i10));
            if (yVarI != null && !yVarI.h() && yVarI.f8198c == i9) {
                if (!recyclerView.f8071e.f8274c.contains(yVarI.f8196a)) {
                    yVar = yVarI;
                    break;
                }
                yVar = yVarI;
            }
        }
        if (yVar == null || recyclerView.f8071e.f8274c.contains(yVar.f8196a)) {
            return null;
        }
        return yVar;
    }

    public final void c(int i9, int i10) {
        int i11;
        int i12;
        RecyclerView recyclerView = this.f8399a;
        int iH = recyclerView.f8071e.h();
        int i13 = i10 + i9;
        for (int i14 = 0; i14 < iH; i14++) {
            View viewG = recyclerView.f8071e.g(i14);
            RecyclerView.y yVarI = RecyclerView.I(viewG);
            if (yVarI != null && !yVarI.o() && (i12 = yVarI.f8198c) >= i9 && i12 < i13) {
                yVarI.a(2);
                yVarI.a(1024);
                ((RecyclerView.m) viewG.getLayoutParams()).f8143c = true;
            }
        }
        RecyclerView.r rVar = recyclerView.f8068b;
        ArrayList<RecyclerView.y> arrayList = rVar.f8153c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            RecyclerView.y yVar = arrayList.get(size);
            if (yVar != null && (i11 = yVar.f8198c) >= i9 && i11 < i13) {
                yVar.a(2);
                rVar.e(size);
            }
        }
        recyclerView.f8089q0 = true;
    }

    public final void d(int i9, int i10) {
        RecyclerView recyclerView = this.f8399a;
        int iH = recyclerView.f8071e.h();
        for (int i11 = 0; i11 < iH; i11++) {
            RecyclerView.y yVarI = RecyclerView.I(recyclerView.f8071e.g(i11));
            if (yVarI != null && !yVarI.o() && yVarI.f8198c >= i9) {
                yVarI.l(i10, false);
                recyclerView.f8081m0.f8180f = true;
            }
        }
        ArrayList<RecyclerView.y> arrayList = recyclerView.f8068b.f8153c;
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            RecyclerView.y yVar = arrayList.get(i12);
            if (yVar != null && yVar.f8198c >= i9) {
                yVar.l(i10, true);
            }
        }
        recyclerView.requestLayout();
        recyclerView.f8087p0 = true;
    }

    public final void e(int i9, int i10) {
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        RecyclerView recyclerView = this.f8399a;
        int iH = recyclerView.f8071e.h();
        int i18 = -1;
        if (i9 < i10) {
            i12 = i9;
            i11 = i10;
            i13 = -1;
        } else {
            i11 = i9;
            i12 = i10;
            i13 = 1;
        }
        for (int i19 = 0; i19 < iH; i19++) {
            RecyclerView.y yVarI = RecyclerView.I(recyclerView.f8071e.g(i19));
            if (yVarI != null && (i17 = yVarI.f8198c) >= i12 && i17 <= i11) {
                if (i17 == i9) {
                    yVarI.l(i10 - i9, false);
                } else {
                    yVarI.l(i13, false);
                }
                recyclerView.f8081m0.f8180f = true;
            }
        }
        RecyclerView.r rVar = recyclerView.f8068b;
        rVar.getClass();
        if (i9 < i10) {
            i15 = i9;
            i14 = i10;
        } else {
            i14 = i9;
            i15 = i10;
            i18 = 1;
        }
        ArrayList<RecyclerView.y> arrayList = rVar.f8153c;
        int size = arrayList.size();
        for (int i20 = 0; i20 < size; i20++) {
            RecyclerView.y yVar = arrayList.get(i20);
            if (yVar != null && (i16 = yVar.f8198c) >= i15 && i16 <= i14) {
                if (i16 == i9) {
                    yVar.l(i10 - i9, false);
                } else {
                    yVar.l(i18, false);
                }
            }
        }
        recyclerView.requestLayout();
        recyclerView.f8087p0 = true;
    }
}
