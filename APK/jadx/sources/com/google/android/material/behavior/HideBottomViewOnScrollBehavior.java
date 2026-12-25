package com.google.android.material.behavior;

import C5.c;
import D5.d;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import cn.ikaile.ruoshui.client.R;
import com.jieli.jl_bt_ota.constant.Command;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public class HideBottomViewOnScrollBehavior<V extends View> extends CoordinatorLayout.c<V> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashSet<a> f13057a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13058b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13059c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public TimeInterpolator f13060d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TimeInterpolator f13061e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13062f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f13063g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ViewPropertyAnimator f13064h;

    public interface a {
        void a();
    }

    public HideBottomViewOnScrollBehavior() {
        this.f13057a = new LinkedHashSet<>();
        this.f13062f = 0;
        this.f13063g = 2;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public boolean h(CoordinatorLayout coordinatorLayout, V v5, int i9) {
        this.f13062f = v5.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) v5.getLayoutParams()).bottomMargin;
        this.f13058b = c.c(v5.getContext(), R.attr.motionDurationLong2, Command.CMD_OTA_GET_DEVICE_UPDATE_FILE_INFO_OFFSET);
        this.f13059c = c.c(v5.getContext(), R.attr.motionDurationMedium4, 175);
        this.f13060d = c.d(v5.getContext(), R.attr.motionEasingEmphasizedInterpolator, p114o5.a.f20879d);
        this.f13061e = c.d(v5.getContext(), R.attr.motionEasingEmphasizedInterpolator, p114o5.a.f20878c);
        return false;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public final void l(CoordinatorLayout coordinatorLayout, View view, int i9, int i10, int i11, int[] iArr) {
        LinkedHashSet<a> linkedHashSet = this.f13057a;
        if (i9 > 0) {
            if (this.f13063g == 1) {
                return;
            }
            ViewPropertyAnimator viewPropertyAnimator = this.f13064h;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
                view.clearAnimation();
            }
            this.f13063g = 1;
            Iterator<a> it = linkedHashSet.iterator();
            while (it.hasNext()) {
                it.next().a();
            }
            this.f13064h = view.animate().translationY(this.f13062f).setInterpolator(this.f13061e).setDuration(this.f13059c).setListener(new d(1, this));
            return;
        }
        if (i9 >= 0 || this.f13063g == 2) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimator2 = this.f13064h;
        if (viewPropertyAnimator2 != null) {
            viewPropertyAnimator2.cancel();
            view.clearAnimation();
        }
        this.f13063g = 2;
        Iterator<a> it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            it2.next().a();
        }
        this.f13064h = view.animate().translationY(0).setInterpolator(this.f13060d).setDuration(this.f13058b).setListener(new d(1, this));
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public boolean p(CoordinatorLayout coordinatorLayout, V v5, View view, View view2, int i9, int i10) {
        return i9 == 2;
    }

    public HideBottomViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13057a = new LinkedHashSet<>();
        this.f13062f = 0;
        this.f13063g = 2;
    }
}
