package com.google.android.material.datepicker;

import android.view.View;
import java.util.Calendar;

/* JADX INFO: compiled from: YearGridAdapter.java */
/* JADX INFO: loaded from: classes.dex */
public final class G implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13420a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ H f13421b;

    public G(H h9, int i9) {
        this.f13421b = h9;
        this.f13420a = i9;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        H h9 = this.f13421b;
        Month monthA = Month.a(this.f13420a, h9.f13422c.f13472Z.f13426b);
        i<?> iVar = h9.f13422c;
        CalendarConstraints calendarConstraints = iVar.f13470X;
        Month month = calendarConstraints.f13403a;
        Calendar calendar = month.f13425a;
        Calendar calendar2 = monthA.f13425a;
        if (calendar2.compareTo(calendar) < 0) {
            monthA = month;
        } else {
            Month month2 = calendarConstraints.f13404b;
            if (calendar2.compareTo(month2.f13425a) > 0) {
                monthA = month2;
            }
        }
        iVar.C(monthA);
        iVar.D(i.d.f13484a);
    }
}
