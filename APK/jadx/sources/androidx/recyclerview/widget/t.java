package androidx.recyclerview.widget;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.animation.DecelerateInterpolator;

/* JADX INFO: compiled from: PagerSnapHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class t extends o {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ u f8395q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(u uVar, Context context) {
        super(context);
        this.f8395q = uVar;
    }

    @Override // androidx.recyclerview.widget.o, androidx.recyclerview.widget.RecyclerView.u
    public final void c(View view, RecyclerView.u.a aVar) {
        u uVar = this.f8395q;
        int[] iArrA = uVar.a(uVar.f7974a.getLayoutManager(), view);
        int i9 = iArrA[0];
        int i10 = iArrA[1];
        int iCeil = (int) Math.ceil(((double) i(Math.max(Math.abs(i9), Math.abs(i10)))) / 0.3356d);
        if (iCeil > 0) {
            DecelerateInterpolator decelerateInterpolator = this.j;
            aVar.f8168a = i9;
            aVar.f8169b = i10;
            aVar.f8170c = iCeil;
            aVar.f8172e = decelerateInterpolator;
            aVar.f8173f = true;
        }
    }

    @Override // androidx.recyclerview.widget.o
    public final float h(DisplayMetrics displayMetrics) {
        return 100.0f / displayMetrics.densityDpi;
    }

    @Override // androidx.recyclerview.widget.o
    public final int i(int i9) {
        return Math.min(100, super.i(i9));
    }
}
