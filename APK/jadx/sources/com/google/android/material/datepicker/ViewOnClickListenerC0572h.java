package com.google.android.material.datepicker;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Calendar;

/* JADX INFO: renamed from: com.google.android.material.datepicker.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: MaterialCalendar.java */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC0572h implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ w f13466a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ i f13467b;

    public ViewOnClickListenerC0572h(i iVar, w wVar) {
        this.f13467b = iVar;
        this.f13466a = wVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        i iVar = this.f13467b;
        int iK0 = ((LinearLayoutManager) iVar.f13476n0.getLayoutManager()).K0() - 1;
        if (iK0 >= 0) {
            Calendar calendarC = F.c(this.f13466a.f13546c.f13403a.f13425a);
            calendarC.add(2, iK0);
            iVar.C(new Month(calendarC));
        }
    }
}
