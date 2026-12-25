package com.google.android.material.datepicker;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import cn.ikaile.ruoshui.client.R;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: MonthAdapter.java */
/* JADX INFO: loaded from: classes.dex */
public final class u extends BaseAdapter {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final int f13536g = F.g(null).getMaximum(4);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final int f13537h = (F.g(null).getMaximum(7) + F.g(null).getMaximum(5)) - 1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Month f13538a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final DateSelector<?> f13539b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Collection<Long> f13540c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0566b f13541d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CalendarConstraints f13542e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final DayViewDecorator f13543f;

    public u(Month month, DateSelector<?> dateSelector, CalendarConstraints calendarConstraints, DayViewDecorator dayViewDecorator) {
        this.f13538a = month;
        this.f13539b = dateSelector;
        this.f13542e = calendarConstraints;
        this.f13543f = dayViewDecorator;
        this.f13540c = dateSelector.x();
    }

    public final int b() {
        int firstDayOfWeek = this.f13542e.f13407e;
        Month month = this.f13538a;
        Calendar calendar = month.f13425a;
        int i9 = calendar.get(7);
        if (firstDayOfWeek <= 0) {
            firstDayOfWeek = calendar.getFirstDayOfWeek();
        }
        int i10 = i9 - firstDayOfWeek;
        return i10 < 0 ? i10 + month.f13428d : i10;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final Long getItem(int i9) {
        if (i9 < b() || i9 > d()) {
            return null;
        }
        int iB = (i9 - b()) + 1;
        Calendar calendarC = F.c(this.f13538a.f13425a);
        calendarC.set(5, iB);
        return Long.valueOf(calendarC.getTimeInMillis());
    }

    public final int d() {
        return (b() + this.f13538a.f13429e) - 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e(TextView textView, long j, int i9) {
        boolean z8;
        boolean z9;
        C0565a c0565a;
        if (textView == null) {
            return;
        }
        Context context = textView.getContext();
        boolean z10 = false;
        boolean z11 = F.f().getTimeInMillis() == j;
        DateSelector<?> dateSelector = this.f13539b;
        Iterator it = dateSelector.u().iterator();
        while (true) {
            if (!it.hasNext()) {
                z8 = false;
                break;
            }
            F f6 = ((S.b) it.next()).f4125a;
            if (f6 != 0 && ((Long) f6).longValue() == j) {
                z8 = true;
                break;
            }
        }
        Iterator it2 = dateSelector.u().iterator();
        while (true) {
            if (!it2.hasNext()) {
                z9 = false;
                break;
            }
            S s8 = ((S.b) it2.next()).f4126b;
            if (s8 != 0 && ((Long) s8).longValue() == j) {
                z9 = true;
                break;
            }
        }
        Calendar calendarF = F.f();
        Calendar calendarG = F.g(null);
        calendarG.setTimeInMillis(j);
        String str = calendarF.get(1) == calendarG.get(1) ? F.b("MMMMEEEEd", Locale.getDefault()).format(new Date(j)) : F.b("yMMMMEEEEd", Locale.getDefault()).format(new Date(j));
        if (z11) {
            str = String.format(context.getString(R.string.mtrl_picker_today_description), str);
        }
        if (z8) {
            str = String.format(context.getString(R.string.mtrl_picker_start_date_description), str);
        } else if (z9) {
            str = String.format(context.getString(R.string.mtrl_picker_end_date_description), str);
        }
        textView.setContentDescription(str);
        if (this.f13542e.f13405c.i(j)) {
            textView.setEnabled(true);
            Iterator it3 = dateSelector.x().iterator();
            while (it3.hasNext()) {
                if (F.a(j) == F.a(((Long) it3.next()).longValue())) {
                    z10 = true;
                    break;
                }
            }
            textView.setSelected(z10);
            if (z10) {
                c0565a = this.f13541d.f13445b;
            } else {
                c0565a = F.f().getTimeInMillis() == j ? this.f13541d.f13446c : this.f13541d.f13444a;
            }
        } else {
            textView.setEnabled(false);
            c0565a = this.f13541d.f13450g;
        }
        if (this.f13543f == null || i9 == -1) {
            c0565a.b(textView);
            return;
        }
        int i10 = this.f13538a.f13427c;
        c0565a.b(textView);
        textView.setCompoundDrawables(null, null, null, null);
        textView.setContentDescription(str);
    }

    public final void f(MaterialCalendarGridView materialCalendarGridView, long j) {
        Month monthB = Month.b(j);
        Month month = this.f13538a;
        if (monthB.equals(month)) {
            Calendar calendarC = F.c(month.f13425a);
            calendarC.setTimeInMillis(j);
            int i9 = calendarC.get(5);
            e((TextView) materialCalendarGridView.getChildAt((materialCalendarGridView.a().b() + (i9 - 1)) - materialCalendarGridView.getFirstVisiblePosition()), j, i9);
        }
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return f13537h;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i9) {
        return i9 / this.f13538a.f13428d;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005d  */
    @Override // android.widget.Adapter
    public final View getView(int i9, View view, ViewGroup viewGroup) {
        int i10;
        Context context = viewGroup.getContext();
        if (this.f13541d == null) {
            this.f13541d = new C0566b(context);
        }
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mtrl_calendar_day, viewGroup, false);
        }
        int iB = i9 - b();
        if (iB >= 0) {
            Month month = this.f13538a;
            if (iB >= month.f13429e) {
                textView.setVisibility(8);
                textView.setEnabled(false);
                i10 = -1;
            } else {
                i10 = iB + 1;
                textView.setTag(month);
                textView.setText(String.format(textView.getResources().getConfiguration().locale, "%d", Integer.valueOf(i10)));
                textView.setVisibility(0);
                textView.setEnabled(true);
            }
        } else {
            textView.setVisibility(8);
            textView.setEnabled(false);
            i10 = -1;
        }
        Long item = getItem(i9);
        if (item == null) {
            return textView;
        }
        e(textView, item.longValue(), i10);
        return textView;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        return true;
    }
}
