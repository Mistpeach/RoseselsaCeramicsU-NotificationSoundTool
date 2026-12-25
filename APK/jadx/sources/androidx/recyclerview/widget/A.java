package androidx.recyclerview.widget;

import android.view.View;

/* JADX INFO: compiled from: SnapHelper.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class A extends RecyclerView.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public RecyclerView f7974a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f7975b = new a();

    /* JADX INFO: compiled from: SnapHelper.java */
    public class a extends RecyclerView.p {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f7976a = false;

        public a() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.p
        public final void a(RecyclerView recyclerView, int i9) {
            if (i9 == 0 && this.f7976a) {
                this.f7976a = false;
                A.this.b();
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.p
        public final void b(RecyclerView recyclerView, int i9, int i10) {
            if (i9 == 0 && i10 == 0) {
                return;
            }
            this.f7976a = true;
        }
    }

    public abstract int[] a(RecyclerView.l lVar, View view);

    public final void b() {
        RecyclerView.l layoutManager;
        View viewD;
        RecyclerView recyclerView = this.f7974a;
        if (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null) {
            return;
        }
        u uVar = (u) this;
        if (layoutManager.e()) {
            viewD = u.d(layoutManager, uVar.f(layoutManager));
        } else {
            viewD = layoutManager.d() ? u.d(layoutManager, uVar.e(layoutManager)) : null;
        }
        if (viewD == null) {
            return;
        }
        int[] iArrA = a(layoutManager, viewD);
        int i9 = iArrA[0];
        if (i9 == 0 && iArrA[1] == 0) {
            return;
        }
        this.f7974a.a0(i9, iArrA[1], false);
    }
}
