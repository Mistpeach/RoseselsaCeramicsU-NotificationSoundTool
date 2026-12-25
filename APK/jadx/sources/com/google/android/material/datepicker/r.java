package com.google.android.material.datepicker;

import T.InterfaceC0440s;
import T.S;
import android.view.View;

/* JADX INFO: compiled from: MaterialDatePicker.java */
/* JADX INFO: loaded from: classes.dex */
public final class r implements InterfaceC0440s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13529a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f13530b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13531c;

    public r(View view, int i9, int i10) {
        this.f13529a = i9;
        this.f13530b = view;
        this.f13531c = i10;
    }

    @Override // T.InterfaceC0440s
    public final S b(View view, S s8) {
        int i9 = s8.f4407a.h(519).f2750b;
        View view2 = this.f13530b;
        int i10 = this.f13529a;
        if (i10 >= 0) {
            view2.getLayoutParams().height = i10 + i9;
            view2.setLayoutParams(view2.getLayoutParams());
        }
        view2.setPadding(view2.getPaddingLeft(), this.f13531c + i9, view2.getPaddingRight(), view2.getPaddingBottom());
        return s8;
    }
}
