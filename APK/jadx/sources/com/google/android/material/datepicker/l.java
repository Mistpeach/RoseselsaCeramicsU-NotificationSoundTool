package com.google.android.material.datepicker;

import T.C0423a;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import cn.ikaile.ruoshui.client.R;
import com.google.android.material.internal.CheckableImageButton;

/* JADX INFO: compiled from: MaterialCalendar.java */
/* JADX INFO: loaded from: classes.dex */
public final class l extends C0423a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f13490d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f13491e;

    public /* synthetic */ l(int i9, Object obj) {
        this.f13490d = i9;
        this.f13491e = obj;
    }

    @Override // T.C0423a
    public void c(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f13490d) {
            case 1:
                super.c(view, accessibilityEvent);
                accessibilityEvent.setChecked(((CheckableImageButton) this.f13491e).f13598d);
                break;
            default:
                super.c(view, accessibilityEvent);
                break;
        }
    }

    @Override // T.C0423a
    public final void d(View view, U.f fVar) {
        switch (this.f13490d) {
            case 0:
                View.AccessibilityDelegate accessibilityDelegate = this.f4443a;
                AccessibilityNodeInfo accessibilityNodeInfo = fVar.f4620a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                i iVar = (i) this.f13491e;
                accessibilityNodeInfo.setHintText(iVar.f13480r0.getVisibility() == 0 ? iVar.x().getResources().getString(R.string.mtrl_picker_toggle_to_year_selection) : iVar.x().getResources().getString(R.string.mtrl_picker_toggle_to_day_selection));
                break;
            default:
                View.AccessibilityDelegate accessibilityDelegate2 = this.f4443a;
                AccessibilityNodeInfo accessibilityNodeInfo2 = fVar.f4620a;
                accessibilityDelegate2.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo2);
                CheckableImageButton checkableImageButton = (CheckableImageButton) this.f13491e;
                accessibilityNodeInfo2.setCheckable(checkableImageButton.f13599e);
                accessibilityNodeInfo2.setChecked(checkableImageButton.f13598d);
                break;
        }
    }
}
