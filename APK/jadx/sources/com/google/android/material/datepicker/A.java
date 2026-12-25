package com.google.android.material.datepicker;

import com.google.android.material.textfield.TextInputLayout;
import java.text.SimpleDateFormat;

/* JADX INFO: compiled from: RangeDateSelector.java */
/* JADX INFO: loaded from: classes.dex */
public final class A extends AbstractC0568d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ TextInputLayout f13398i;
    public final /* synthetic */ TextInputLayout j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ t.a f13399k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ RangeDateSelector f13400l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(RangeDateSelector rangeDateSelector, String str, SimpleDateFormat simpleDateFormat, TextInputLayout textInputLayout, CalendarConstraints calendarConstraints, TextInputLayout textInputLayout2, TextInputLayout textInputLayout3, t.a aVar) {
        super(str, simpleDateFormat, textInputLayout, calendarConstraints);
        this.f13400l = rangeDateSelector;
        this.f13398i = textInputLayout2;
        this.j = textInputLayout3;
        this.f13399k = aVar;
    }

    @Override // com.google.android.material.datepicker.AbstractC0568d
    public final void a() {
        RangeDateSelector rangeDateSelector = this.f13400l;
        rangeDateSelector.f13436e = null;
        RangeDateSelector.a(rangeDateSelector, this.f13398i, this.j, this.f13399k);
    }

    @Override // com.google.android.material.datepicker.AbstractC0568d
    public final void b(Long l8) {
        RangeDateSelector rangeDateSelector = this.f13400l;
        rangeDateSelector.f13436e = l8;
        RangeDateSelector.a(rangeDateSelector, this.f13398i, this.j, this.f13399k);
    }
}
