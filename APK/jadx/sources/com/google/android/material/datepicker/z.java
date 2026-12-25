package com.google.android.material.datepicker;

import com.google.android.material.textfield.TextInputLayout;
import java.text.SimpleDateFormat;

/* JADX INFO: compiled from: RangeDateSelector.java */
/* JADX INFO: loaded from: classes.dex */
public final class z extends AbstractC0568d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ TextInputLayout f13553i;
    public final /* synthetic */ TextInputLayout j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ t.a f13554k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ RangeDateSelector f13555l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(RangeDateSelector rangeDateSelector, String str, SimpleDateFormat simpleDateFormat, TextInputLayout textInputLayout, CalendarConstraints calendarConstraints, TextInputLayout textInputLayout2, TextInputLayout textInputLayout3, t.a aVar) {
        super(str, simpleDateFormat, textInputLayout, calendarConstraints);
        this.f13555l = rangeDateSelector;
        this.f13553i = textInputLayout2;
        this.j = textInputLayout3;
        this.f13554k = aVar;
    }

    @Override // com.google.android.material.datepicker.AbstractC0568d
    public final void a() {
        RangeDateSelector rangeDateSelector = this.f13555l;
        rangeDateSelector.f13435d = null;
        RangeDateSelector.a(rangeDateSelector, this.f13553i, this.j, this.f13554k);
    }

    @Override // com.google.android.material.datepicker.AbstractC0568d
    public final void b(Long l8) {
        RangeDateSelector rangeDateSelector = this.f13555l;
        rangeDateSelector.f13435d = l8;
        RangeDateSelector.a(rangeDateSelector, this.f13553i, this.j, this.f13554k);
    }
}
