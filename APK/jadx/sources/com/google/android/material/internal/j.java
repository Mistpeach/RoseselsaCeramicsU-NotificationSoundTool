package com.google.android.material.internal;

import T.InterfaceC0440s;
import T.S;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: compiled from: ViewUtils.java */
/* JADX INFO: loaded from: classes.dex */
public final class j implements InterfaceC0440s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p139r5.b f13705a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l.a f13706b;

    public j(p139r5.b bVar, l.a aVar) {
        this.f13705a = bVar;
        this.f13706b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0083  */
    @Override // T.InterfaceC0440s
    public final S b(View view, S s8) {
        boolean z8;
        l.a aVar = this.f13706b;
        int i9 = aVar.f13707a;
        p139r5.b bVar = this.f13705a;
        S.q qVar = s8.f4407a;
        K.b bVarH = qVar.h(519);
        K.b bVarH2 = qVar.h(32);
        int i10 = bVarH.f2750b;
        BottomSheetBehavior bottomSheetBehavior = bVar.f21324b;
        bottomSheetBehavior.f13164w = i10;
        boolean zC = l.c(view);
        int paddingBottom = view.getPaddingBottom();
        int paddingLeft = view.getPaddingLeft();
        int paddingRight = view.getPaddingRight();
        boolean z9 = bottomSheetBehavior.f13157o;
        if (z9) {
            int iA = s8.a();
            bottomSheetBehavior.f13163v = iA;
            paddingBottom = iA + aVar.f13709c;
        }
        int i11 = aVar.f13708b;
        boolean z10 = bottomSheetBehavior.f13158p;
        int i12 = bVarH.f2749a;
        if (z10) {
            paddingLeft = (zC ? i11 : i9) + i12;
        }
        boolean z11 = bottomSheetBehavior.f13159q;
        int i13 = bVarH.f2751c;
        if (z11) {
            if (!zC) {
                i9 = i11;
            }
            paddingRight = i9 + i13;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        boolean z12 = true;
        if (!bottomSheetBehavior.f13161s || marginLayoutParams.leftMargin == i12) {
            z8 = false;
        } else {
            marginLayoutParams.leftMargin = i12;
            z8 = true;
        }
        if (bottomSheetBehavior.t && marginLayoutParams.rightMargin != i13) {
            marginLayoutParams.rightMargin = i13;
            z8 = true;
        }
        if (bottomSheetBehavior.f13162u) {
            int i14 = marginLayoutParams.topMargin;
            int i15 = bVarH.f2750b;
            if (i14 != i15) {
                marginLayoutParams.topMargin = i15;
            } else {
                z12 = z8;
            }
        } else {
            z12 = z8;
        }
        if (z12) {
            view.setLayoutParams(marginLayoutParams);
        }
        view.setPadding(paddingLeft, view.getPaddingTop(), paddingRight, paddingBottom);
        boolean z13 = bVar.f21323a;
        if (z13) {
            bottomSheetBehavior.f13155m = bVarH2.f2752d;
        }
        if (!z9 && !z13) {
            return s8;
        }
        bottomSheetBehavior.M();
        return s8;
    }
}
