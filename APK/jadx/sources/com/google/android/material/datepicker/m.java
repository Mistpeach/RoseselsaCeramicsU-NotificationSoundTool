package com.google.android.material.datepicker;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import java.util.Calendar;

/* JADX INFO: compiled from: MaterialCalendar.java */
/* JADX INFO: loaded from: classes.dex */
public final class m extends RecyclerView.p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ w f13492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MaterialButton f13493b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f13494c;

    public m(i iVar, w wVar, MaterialButton materialButton) {
        this.f13494c = iVar;
        this.f13492a = wVar;
        this.f13493b = materialButton;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public final void a(RecyclerView recyclerView, int i9) {
        if (i9 == 0) {
            recyclerView.announceForAccessibility(this.f13493b.getText());
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public final void b(RecyclerView recyclerView, int i9, int i10) {
        int iK0;
        i iVar = this.f13494c;
        if (i9 < 0) {
            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) iVar.f13476n0.getLayoutManager();
            View viewM0 = linearLayoutManager.M0(0, linearLayoutManager.v(), false);
            iK0 = viewM0 == null ? -1 : RecyclerView.l.H(viewM0);
        } else {
            iK0 = ((LinearLayoutManager) iVar.f13476n0.getLayoutManager()).K0();
        }
        CalendarConstraints calendarConstraints = this.f13492a.f13546c;
        Calendar calendarC = F.c(calendarConstraints.f13403a.f13425a);
        calendarC.add(2, iK0);
        iVar.f13472Z = new Month(calendarC);
        Calendar calendarC2 = F.c(calendarConstraints.f13403a.f13425a);
        calendarC2.add(2, iK0);
        this.f13493b.setText(new Month(calendarC2).c());
    }
}
