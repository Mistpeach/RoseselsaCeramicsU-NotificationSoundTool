package com.google.android.material.behavior;

import T.G;
import T.M;
import U.f;
import Y.c;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class SwipeDismissBehavior<V extends View> extends CoordinatorLayout.c<V> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f13065a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f13066b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f13067c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13068d = 2;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f13069e = 0.5f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f13070f = 0.0f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f13071g = 0.5f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final a f13072h = new a();

    public class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final View f13076a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f13077b;

        public b(View view, boolean z8) {
            this.f13076a = view;
            this.f13077b = z8;
        }

        @Override // java.lang.Runnable
        public final void run() {
            c cVar = SwipeDismissBehavior.this.f13065a;
            View view = this.f13076a;
            if (cVar == null || !cVar.g()) {
                return;
            }
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            view.postOnAnimation(this);
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public boolean g(CoordinatorLayout coordinatorLayout, V v5, MotionEvent motionEvent) {
        boolean zI = this.f13066b;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            zI = coordinatorLayout.i(v5, (int) motionEvent.getX(), (int) motionEvent.getY());
            this.f13066b = zI;
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f13066b = false;
        }
        if (zI) {
            if (this.f13065a == null) {
                this.f13065a = new c(coordinatorLayout.getContext(), coordinatorLayout, this.f13072h);
            }
            if (!this.f13067c && this.f13065a.r(motionEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public final boolean h(CoordinatorLayout coordinatorLayout, V v5, int i9) {
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        if (v5.getImportantForAccessibility() == 0) {
            v5.setImportantForAccessibility(1);
            G.j(v5, 1048576);
            G.h(v5, 0);
            if (s(v5)) {
                G.k(v5, f.a.j, new p131q5.a(this));
            }
        }
        return false;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public final boolean r(CoordinatorLayout coordinatorLayout, V v5, MotionEvent motionEvent) {
        if (this.f13065a == null) {
            return false;
        }
        if (this.f13067c && motionEvent.getActionMasked() == 3) {
            return true;
        }
        this.f13065a.k(motionEvent);
        return true;
    }

    public boolean s(View view) {
        return true;
    }

    public class a extends c.AbstractC0077c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f13073a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f13074b = -1;

        public a() {
        }

        @Override // Y.c.AbstractC0077c
        public final int a(View view, int i9) {
            int width;
            int width2;
            int width3;
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            boolean z8 = view.getLayoutDirection() == 1;
            int i10 = SwipeDismissBehavior.this.f13068d;
            if (i10 == 0) {
                if (z8) {
                    width = this.f13073a - view.getWidth();
                    width2 = this.f13073a;
                } else {
                    width = this.f13073a;
                    width3 = view.getWidth();
                    width2 = width3 + width;
                }
            } else if (i10 != 1) {
                width = this.f13073a - view.getWidth();
                width2 = view.getWidth() + this.f13073a;
            } else if (z8) {
                width = this.f13073a;
                width3 = view.getWidth();
                width2 = width3 + width;
            } else {
                width = this.f13073a - view.getWidth();
                width2 = this.f13073a;
            }
            return Math.min(Math.max(width, i9), width2);
        }

        @Override // Y.c.AbstractC0077c
        public final int b(View view, int i9) {
            return view.getTop();
        }

        @Override // Y.c.AbstractC0077c
        public final int c(View view) {
            return view.getWidth();
        }

        @Override // Y.c.AbstractC0077c
        public final void e(View view, int i9) {
            this.f13074b = i9;
            this.f13073a = view.getLeft();
            ViewParent parent = view.getParent();
            if (parent != null) {
                SwipeDismissBehavior swipeDismissBehavior = SwipeDismissBehavior.this;
                swipeDismissBehavior.f13067c = true;
                parent.requestDisallowInterceptTouchEvent(true);
                swipeDismissBehavior.f13067c = false;
            }
        }

        @Override // Y.c.AbstractC0077c
        public final void g(View view, int i9, int i10) {
            float width = view.getWidth();
            SwipeDismissBehavior swipeDismissBehavior = SwipeDismissBehavior.this;
            float f6 = width * swipeDismissBehavior.f13070f;
            float width2 = view.getWidth() * swipeDismissBehavior.f13071g;
            float fAbs = Math.abs(i9 - this.f13073a);
            if (fAbs <= f6) {
                view.setAlpha(1.0f);
            } else if (fAbs >= width2) {
                view.setAlpha(0.0f);
            } else {
                view.setAlpha(Math.min(Math.max(0.0f, 1.0f - ((fAbs - f6) / (width2 - f6))), 1.0f));
            }
        }

        /* JADX WARN: Code duplicated, block: B:27:0x0052  */
        /* JADX WARN: Code duplicated, block: B:29:0x0056  */
        /* JADX WARN: Code duplicated, block: B:32:0x005f  */
        /* JADX WARN: Code duplicated, block: B:33:0x0061  */
        /* JADX WARN: Code duplicated, block: B:34:0x0066  */
        @Override // Y.c.AbstractC0077c
        public final void h(View view, float f6, float f9) {
            int i9;
            int left;
            int i10;
            this.f13074b = -1;
            int width = view.getWidth();
            SwipeDismissBehavior swipeDismissBehavior = SwipeDismissBehavior.this;
            boolean z8 = true;
            if (f6 != 0.0f) {
                WeakHashMap<View, M> weakHashMap = G.f4352a;
                boolean z9 = view.getLayoutDirection() == 1;
                int i11 = swipeDismissBehavior.f13068d;
                if (i11 != 2 && (i11 != 0 ? i11 != 1 || (!z9 ? f6 < 0.0f : f6 > 0.0f) : !z9 ? f6 > 0.0f : f6 < 0.0f)) {
                    i9 = this.f13073a;
                    z8 = false;
                } else if (f6 >= 0.0f) {
                    left = view.getLeft();
                    i10 = this.f13073a;
                    if (left < i10) {
                        i9 = this.f13073a - width;
                    } else {
                        i9 = i10 + width;
                    }
                } else {
                    i9 = this.f13073a - width;
                }
            } else {
                if (Math.abs(view.getLeft() - this.f13073a) < Math.round(view.getWidth() * swipeDismissBehavior.f13069e)) {
                    i9 = this.f13073a;
                    z8 = false;
                } else if (f6 >= 0.0f) {
                    left = view.getLeft();
                    i10 = this.f13073a;
                    if (left < i10) {
                        i9 = this.f13073a - width;
                    } else {
                        i9 = i10 + width;
                    }
                } else {
                    i9 = this.f13073a - width;
                }
            }
            if (swipeDismissBehavior.f13065a.q(i9, view.getTop())) {
                b bVar = new b(view, z8);
                WeakHashMap<View, M> weakHashMap2 = G.f4352a;
                view.postOnAnimation(bVar);
            }
        }

        @Override // Y.c.AbstractC0077c
        public final boolean i(View view, int i9) {
            int i10 = this.f13074b;
            return (i10 == -1 || i10 == i9) && SwipeDismissBehavior.this.s(view);
        }

        @Override // Y.c.AbstractC0077c
        public final void f(int i9) {
        }
    }
}
