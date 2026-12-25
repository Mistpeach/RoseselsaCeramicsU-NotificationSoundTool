package com.google.android.material.datepicker;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Calendar;

/* JADX INFO: compiled from: MaterialCalendar.java */
/* JADX INFO: loaded from: classes.dex */
public final class o implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ w f13496a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ i f13497b;

    public o(i iVar, w wVar) {
        this.f13497b = iVar;
        this.f13496a = wVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        i iVar = this.f13497b;
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) iVar.f13476n0.getLayoutManager();
        View viewM0 = linearLayoutManager.M0(0, linearLayoutManager.v(), false);
        int iH = (viewM0 == null ? -1 : RecyclerView.l.H(viewM0)) + 1;
        if (iH < iVar.f13476n0.getAdapter().a()) {
            Calendar calendarC = F.c(this.f13496a.f13546c.f13403a.f13425a);
            calendarC.add(2, iH);
            iVar.C(new Month(calendarC));
        }
    }
}
