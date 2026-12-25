package com.google.android.material.datepicker;

import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Calendar;

/* JADX INFO: compiled from: MaterialCalendar.java */
/* JADX INFO: loaded from: classes.dex */
public final class k extends RecyclerView.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Calendar f13487a = F.g(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Calendar f13488b = F.g(null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f13489c;

    public k(i iVar) {
        this.f13489c = iVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.recyclerview.widget.RecyclerView.k
    public final void c(Canvas canvas, RecyclerView recyclerView) {
        S s8;
        if ((recyclerView.getAdapter() instanceof H) && (recyclerView.getLayoutManager() instanceof GridLayoutManager)) {
            H h9 = (H) recyclerView.getAdapter();
            GridLayoutManager gridLayoutManager = (GridLayoutManager) recyclerView.getLayoutManager();
            i iVar = this.f13489c;
            for (S.b bVar : iVar.f13469W.u()) {
                F f6 = bVar.f4125a;
                if (f6 != 0 && (s8 = bVar.f4126b) != 0) {
                    long jLongValue = ((Long) f6).longValue();
                    Calendar calendar = this.f13487a;
                    calendar.setTimeInMillis(jLongValue);
                    long jLongValue2 = ((Long) s8).longValue();
                    Calendar calendar2 = this.f13488b;
                    calendar2.setTimeInMillis(jLongValue2);
                    int i9 = calendar.get(1) - h9.f13422c.f13470X.f13403a.f13427c;
                    int i10 = calendar2.get(1) - h9.f13422c.f13470X.f13403a.f13427c;
                    View viewQ = gridLayoutManager.q(i9);
                    View viewQ2 = gridLayoutManager.q(i10);
                    int i11 = gridLayoutManager.f7992F;
                    int i12 = i9 / i11;
                    int i13 = i10 / i11;
                    int i14 = i12;
                    while (i14 <= i13) {
                        View viewQ3 = gridLayoutManager.q(gridLayoutManager.f7992F * i14);
                        if (viewQ3 != null) {
                            canvas.drawRect((i14 != i12 || viewQ == null) ? 0 : (viewQ.getWidth() / 2) + viewQ.getLeft(), viewQ3.getTop() + iVar.f13474l0.f13447d.f13438a.top, (i14 != i13 || viewQ2 == null) ? recyclerView.getWidth() : (viewQ2.getWidth() / 2) + viewQ2.getLeft(), viewQ3.getBottom() - iVar.f13474l0.f13447d.f13438a.bottom, iVar.f13474l0.f13451h);
                        }
                        i14++;
                    }
                }
            }
        }
    }
}
