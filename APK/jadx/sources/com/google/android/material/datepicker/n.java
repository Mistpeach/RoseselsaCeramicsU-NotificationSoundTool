package com.google.android.material.datepicker;

import android.view.View;

/* JADX INFO: compiled from: MaterialCalendar.java */
/* JADX INFO: loaded from: classes.dex */
public final class n implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ i f13495a;

    public n(i iVar) {
        this.f13495a = iVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        i iVar = this.f13495a;
        i.d dVar = iVar.f13473k0;
        i.d dVar2 = i.d.f13485b;
        i.d dVar3 = i.d.f13484a;
        if (dVar == dVar2) {
            iVar.D(dVar3);
        } else if (dVar == dVar3) {
            iVar.D(dVar2);
        }
    }
}
