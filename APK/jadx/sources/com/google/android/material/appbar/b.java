package com.google.android.material.appbar;

import T.C0423a;
import U.f;
import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ScrollView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: compiled from: AppBarLayout.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends C0423a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AppBarLayout f13004d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ CoordinatorLayout f13005e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ AppBarLayout.BaseBehavior f13006f;

    public b(CoordinatorLayout coordinatorLayout, AppBarLayout.BaseBehavior baseBehavior, AppBarLayout appBarLayout) {
        this.f13006f = baseBehavior;
        this.f13004d = appBarLayout;
        this.f13005e = coordinatorLayout;
    }

    @Override // T.C0423a
    public final void d(View view, f fVar) {
        AppBarLayout.BaseBehavior baseBehavior;
        View viewB;
        View.AccessibilityDelegate accessibilityDelegate = this.f4443a;
        AccessibilityNodeInfo accessibilityNodeInfo = fVar.f4620a;
        accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(ScrollView.class.getName());
        AppBarLayout appBarLayout = this.f13004d;
        if (appBarLayout.getTotalScrollRange() == 0 || (viewB = AppBarLayout.BaseBehavior.B((baseBehavior = this.f13006f), this.f13005e)) == null) {
            return;
        }
        int childCount = appBarLayout.getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            if (((AppBarLayout.d) appBarLayout.getChildAt(i9).getLayoutParams()).f12977a != 0) {
                if (baseBehavior.t() != (-appBarLayout.getTotalScrollRange())) {
                    fVar.b(f.a.f4623f);
                    fVar.i(true);
                }
                if (baseBehavior.t() != 0) {
                    if (!viewB.canScrollVertically(-1)) {
                        fVar.b(f.a.f4624g);
                        fVar.i(true);
                        return;
                    } else {
                        if ((-appBarLayout.getDownNestedPreScrollRange()) != 0) {
                            fVar.b(f.a.f4624g);
                            fVar.i(true);
                            return;
                        }
                        return;
                    }
                }
                return;
            }
        }
    }

    @Override // T.C0423a
    public final boolean g(View view, int i9, Bundle bundle) {
        AppBarLayout appBarLayout = this.f13004d;
        if (i9 == 4096) {
            appBarLayout.setExpanded(false);
            return true;
        }
        if (i9 != 8192) {
            return super.g(view, i9, bundle);
        }
        AppBarLayout.BaseBehavior baseBehavior = this.f13006f;
        if (baseBehavior.t() != 0) {
            View viewB = AppBarLayout.BaseBehavior.B(baseBehavior, this.f13005e);
            if (!viewB.canScrollVertically(-1)) {
                appBarLayout.setExpanded(true);
                return true;
            }
            int i10 = -appBarLayout.getDownNestedPreScrollRange();
            if (i10 != 0) {
                CoordinatorLayout coordinatorLayout = this.f13005e;
                AppBarLayout appBarLayout2 = this.f13004d;
                this.f13006f.E(coordinatorLayout, appBarLayout2, viewB, i10, new int[]{0, 0});
                return true;
            }
        }
        return false;
    }
}
