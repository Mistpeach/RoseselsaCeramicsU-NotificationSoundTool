package com.google.android.material.datepicker;

import T.C0423a;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: compiled from: MaterialCalendarGridView.java */
/* JADX INFO: loaded from: classes.dex */
public final class p extends C0423a {
    @Override // T.C0423a
    public final void d(View view, U.f fVar) {
        View.AccessibilityDelegate accessibilityDelegate = this.f4443a;
        AccessibilityNodeInfo accessibilityNodeInfo = fVar.f4620a;
        accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo(null);
    }
}
