package com.google.android.material.datepicker;

import com.google.android.material.textfield.TextInputLayout;
import java.text.SimpleDateFormat;

/* JADX INFO: compiled from: SingleDateSelector.java */
/* JADX INFO: loaded from: classes.dex */
public final class B extends AbstractC0568d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ t.a f13401i;
    public final /* synthetic */ TextInputLayout j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ SingleDateSelector f13402k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(SingleDateSelector singleDateSelector, String str, SimpleDateFormat simpleDateFormat, TextInputLayout textInputLayout, CalendarConstraints calendarConstraints, t.a aVar, TextInputLayout textInputLayout2) {
        super(str, simpleDateFormat, textInputLayout, calendarConstraints);
        this.f13402k = singleDateSelector;
        this.f13401i = aVar;
        this.j = textInputLayout2;
    }

    @Override // com.google.android.material.datepicker.AbstractC0568d
    public final void a() {
        this.j.getError();
        this.f13402k.getClass();
        this.f13401i.a();
    }

    @Override // com.google.android.material.datepicker.AbstractC0568d
    public final void b(Long l8) {
        SingleDateSelector singleDateSelector = this.f13402k;
        if (l8 == null) {
            singleDateSelector.f13437a = null;
        } else {
            singleDateSelector.f13437a = l8;
        }
        singleDateSelector.getClass();
        this.f13401i.b(singleDateSelector.f13437a);
    }
}
