package com.google.android.material.datepicker;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import cn.ikaile.ruoshui.client.R;
import java.util.Calendar;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: YearGridAdapter.java */
/* JADX INFO: loaded from: classes.dex */
public final class H extends RecyclerView.d<a> {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i<?> f13422c;

    /* JADX INFO: compiled from: YearGridAdapter.java */
    public static class a extends RecyclerView.y {
        public final TextView t;

        public a(TextView textView) {
            super(textView);
            this.t = textView;
        }
    }

    public H(i<?> iVar) {
        this.f13422c = iVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.d
    public final int a() {
        return this.f13422c.f13470X.f13408f;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.d
    public final void c(RecyclerView.y yVar, int i9) {
        i<?> iVar = this.f13422c;
        int i10 = iVar.f13470X.f13403a.f13427c + i9;
        String str = String.format(Locale.getDefault(), "%d", Integer.valueOf(i10));
        TextView textView = ((a) yVar).t;
        textView.setText(str);
        Context context = textView.getContext();
        textView.setContentDescription(F.f().get(1) == i10 ? String.format(context.getString(R.string.mtrl_picker_navigate_to_current_year_description), Integer.valueOf(i10)) : String.format(context.getString(R.string.mtrl_picker_navigate_to_year_description), Integer.valueOf(i10)));
        C0566b c0566b = iVar.f13474l0;
        Calendar calendarF = F.f();
        C0565a c0565a = calendarF.get(1) == i10 ? c0566b.f13449f : c0566b.f13447d;
        Iterator it = iVar.f13469W.x().iterator();
        while (it.hasNext()) {
            calendarF.setTimeInMillis(((Long) it.next()).longValue());
            if (calendarF.get(1) == i10) {
                c0565a = c0566b.f13448e;
            }
        }
        c0565a.b(textView);
        textView.setOnClickListener(new G(this, i10));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.d
    public final RecyclerView.y d(ViewGroup viewGroup) {
        return new a((TextView) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mtrl_calendar_year, viewGroup, false));
    }
}
