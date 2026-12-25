package com.google.android.material.bottomsheet;

import R3.c;
import T.G;
import T.M;
import U.f;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class BottomSheetDragHandleView extends AppCompatImageView implements AccessibilityManager.AccessibilityStateChangeListener {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public BottomSheetBehavior<?> f13182d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f13183e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f13184f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f13185g;

    private void setBottomSheetBehavior(BottomSheetBehavior<?> bottomSheetBehavior) {
        BottomSheetBehavior<?> bottomSheetBehavior2 = this.f13182d;
        if (bottomSheetBehavior2 != null) {
            bottomSheetBehavior2.f13137X.remove((Object) null);
            this.f13182d.C(null);
        }
        this.f13182d = bottomSheetBehavior;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.C(this);
            int i9 = this.f13182d.f13126L;
            if (i9 == 4) {
                this.f13185g = true;
            } else if (i9 == 3) {
                this.f13185g = false;
            }
            G.k(this, f.a.f4622e, new c(7, this));
            ArrayList<BottomSheetBehavior.c> arrayList = this.f13182d.f13137X;
            if (!arrayList.contains(null)) {
                arrayList.add(null);
            }
        }
        c();
    }

    public final void c() {
        this.f13184f = this.f13183e && this.f13182d != null;
        int i9 = this.f13182d == null ? 2 : 1;
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        setImportantForAccessibility(i9);
        setClickable(this.f13184f);
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z8) {
        this.f13183e = z8;
        c();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        BottomSheetBehavior<?> bottomSheetBehavior;
        super.onAttachedToWindow();
        View view = this;
        while (true) {
            Object parent = view.getParent();
            bottomSheetBehavior = null;
            view = parent instanceof View ? (View) parent : null;
            if (view == null) {
                break;
            }
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams instanceof CoordinatorLayout.f) {
                CoordinatorLayout.c cVar = ((CoordinatorLayout.f) layoutParams).f7099a;
                if (cVar instanceof BottomSheetBehavior) {
                    bottomSheetBehavior = (BottomSheetBehavior) cVar;
                    break;
                }
            }
        }
        setBottomSheetBehavior(bottomSheetBehavior);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        setBottomSheetBehavior(null);
        super.onDetachedFromWindow();
    }
}
