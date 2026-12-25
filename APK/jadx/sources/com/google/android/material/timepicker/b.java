package com.google.android.material.timepicker;

import T.C0423a;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import cn.ikaile.ruoshui.client.R;

/* JADX INFO: compiled from: ClockFaceView.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends C0423a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ClockFaceView f14141d;

    public b(ClockFaceView clockFaceView) {
        this.f14141d = clockFaceView;
    }

    @Override // T.C0423a
    public final void d(View view, U.f fVar) {
        View.AccessibilityDelegate accessibilityDelegate = this.f4443a;
        AccessibilityNodeInfo accessibilityNodeInfo = fVar.f4620a;
        accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        int iIntValue = ((Integer) view.getTag(R.id.material_value_index)).intValue();
        if (iIntValue > 0) {
            accessibilityNodeInfo.setTraversalAfter(this.f14141d.f14121z.get(iIntValue - 1));
        }
        fVar.h(U.f.g.a(0, 1, iIntValue, 1, view.isSelected()));
        accessibilityNodeInfo.setClickable(true);
        fVar.b(U.f.a.f4622e);
    }

    @Override // T.C0423a
    public final boolean g(View view, int i9, Bundle bundle) {
        if (i9 != 16) {
            return super.g(view, i9, bundle);
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        ClockFaceView clockFaceView = this.f14141d;
        view.getHitRect(clockFaceView.f14118w);
        float fCenterX = clockFaceView.f14118w.centerX();
        float fCenterY = clockFaceView.f14118w.centerY();
        clockFaceView.f14117v.onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, fCenterX, fCenterY, 0));
        clockFaceView.f14117v.onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 1, fCenterX, fCenterY, 0));
        return true;
    }
}
