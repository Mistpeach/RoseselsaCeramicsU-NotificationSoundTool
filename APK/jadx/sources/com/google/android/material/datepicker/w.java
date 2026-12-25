package com.google.android.material.datepicker;

import T.M;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import cn.ikaile.ruoshui.client.R;
import java.util.Calendar;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: MonthsPagerAdapter.java */
/* JADX INFO: loaded from: classes.dex */
public final class w extends RecyclerView.d<a> {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CalendarConstraints f13546c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final DateSelector<?> f13547d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final DayViewDecorator f13548e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i.c f13549f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f13550g;

    /* JADX INFO: compiled from: MonthsPagerAdapter.java */
    public static class a extends RecyclerView.y {
        public final TextView t;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public final MaterialCalendarGridView f13551u;

        public a(LinearLayout linearLayout, boolean z8) {
            super(linearLayout);
            TextView textView = (TextView) linearLayout.findViewById(R.id.month_title);
            this.t = textView;
            WeakHashMap<View, M> weakHashMap = T.G.f4352a;
            new T.F(R.id.tag_accessibility_heading, Boolean.class, 0, 28).c(textView, Boolean.TRUE);
            this.f13551u = (MaterialCalendarGridView) linearLayout.findViewById(R.id.month_grid);
            if (z8) {
                return;
            }
            textView.setVisibility(8);
        }
    }

    public w(ContextThemeWrapper contextThemeWrapper, DateSelector dateSelector, CalendarConstraints calendarConstraints, DayViewDecorator dayViewDecorator, i.c cVar) {
        Month month = calendarConstraints.f13403a;
        Month month2 = calendarConstraints.f13406d;
        if (month.f13425a.compareTo(month2.f13425a) > 0) {
            throw new IllegalArgumentException("firstPage cannot be after currentPage");
        }
        if (month2.f13425a.compareTo(calendarConstraints.f13404b.f13425a) > 0) {
            throw new IllegalArgumentException("currentPage cannot be after lastPage");
        }
        this.f13550g = (contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_calendar_day_height) * u.f13536g) + (q.F(contextThemeWrapper, android.R.attr.windowFullscreen) ? contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_calendar_day_height) : 0);
        this.f13546c = calendarConstraints;
        this.f13547d = dateSelector;
        this.f13548e = dayViewDecorator;
        this.f13549f = cVar;
        if (this.f8110a.a()) {
            throw new IllegalStateException("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        }
        this.f8111b = true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.d
    public final int a() {
        return this.f13546c.f13409g;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.d
    public final long b(int i9) {
        Calendar calendarC = F.c(this.f13546c.f13403a.f13425a);
        calendarC.add(2, i9);
        return new Month(calendarC).f13425a.getTimeInMillis();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.d
    public final void c(RecyclerView.y yVar, int i9) {
        a aVar = (a) yVar;
        CalendarConstraints calendarConstraints = this.f13546c;
        Calendar calendarC = F.c(calendarConstraints.f13403a.f13425a);
        calendarC.add(2, i9);
        Month month = new Month(calendarC);
        aVar.t.setText(month.c());
        MaterialCalendarGridView materialCalendarGridView = (MaterialCalendarGridView) aVar.f13551u.findViewById(R.id.month_grid);
        if (materialCalendarGridView.a() == null || !month.equals(materialCalendarGridView.a().f13538a)) {
            u uVar = new u(month, this.f13547d, calendarConstraints, this.f13548e);
            materialCalendarGridView.setNumColumns(month.f13428d);
            materialCalendarGridView.setAdapter((ListAdapter) uVar);
        } else {
            materialCalendarGridView.invalidate();
            u uVarA = materialCalendarGridView.a();
            Iterator<Long> it = uVarA.f13540c.iterator();
            while (it.hasNext()) {
                uVarA.f(materialCalendarGridView, it.next().longValue());
            }
            DateSelector<?> dateSelector = uVarA.f13539b;
            if (dateSelector != null) {
                Iterator it2 = dateSelector.x().iterator();
                while (it2.hasNext()) {
                    uVarA.f(materialCalendarGridView, ((Long) it2.next()).longValue());
                }
                uVarA.f13540c = dateSelector.x();
            }
        }
        materialCalendarGridView.setOnItemClickListener(new v(this, materialCalendarGridView));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.d
    public final RecyclerView.y d(ViewGroup viewGroup) {
        LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mtrl_calendar_month_labeled, viewGroup, false);
        if (!q.F(viewGroup.getContext(), android.R.attr.windowFullscreen)) {
            return new a(linearLayout, false);
        }
        linearLayout.setLayoutParams(new RecyclerView.m(-1, this.f13550g));
        return new a(linearLayout, true);
    }
}
