package com.google.android.material.sidesheet;

import H5.h;
import H5.l;
import I5.d;
import I5.f;
import I5.g;
import T.G;
import T.M;
import Y.c;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.AbsSavedState;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import cn.ikaile.ruoshui.client.R;
import com.xiaomi.mipush.sdk.api.MiPushSdk;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class SideSheetBehavior<V extends View> extends CoordinatorLayout.c<V> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d f13780a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f13781b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ColorStateList f13782c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l f13783d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final SideSheetBehavior<V>.b f13784e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f13785f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f13786g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f13787h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public c f13788i;
    public boolean j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f13789k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f13790l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f13791m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f13792n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f13793o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public WeakReference<V> f13794p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public WeakReference<View> f13795q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f13796r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public VelocityTracker f13797s;
    public int t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final LinkedHashSet f13798u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final a f13799v;

    public class a extends c.AbstractC0077c {
        public a() {
        }

        @Override // Y.c.AbstractC0077c
        public final int a(View view, int i9) {
            SideSheetBehavior sideSheetBehavior = SideSheetBehavior.this;
            return A1.d.o(i9, sideSheetBehavior.f13780a.f(), sideSheetBehavior.f13780a.e());
        }

        @Override // Y.c.AbstractC0077c
        public final int b(View view, int i9) {
            return view.getTop();
        }

        @Override // Y.c.AbstractC0077c
        public final int c(View view) {
            SideSheetBehavior sideSheetBehavior = SideSheetBehavior.this;
            return sideSheetBehavior.f13790l + sideSheetBehavior.f13793o;
        }

        @Override // Y.c.AbstractC0077c
        public final void f(int i9) {
            if (i9 == 1) {
                SideSheetBehavior sideSheetBehavior = SideSheetBehavior.this;
                if (sideSheetBehavior.f13786g) {
                    sideSheetBehavior.s(1);
                }
            }
        }

        @Override // Y.c.AbstractC0077c
        public final void g(View view, int i9, int i10) {
            ViewGroup.MarginLayoutParams marginLayoutParams;
            SideSheetBehavior sideSheetBehavior = SideSheetBehavior.this;
            WeakReference<View> weakReference = sideSheetBehavior.f13795q;
            View view2 = weakReference != null ? weakReference.get() : null;
            if (view2 != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams()) != null) {
                sideSheetBehavior.f13780a.n(marginLayoutParams, view.getLeft(), view.getRight());
                view2.setLayoutParams(marginLayoutParams);
            }
            LinkedHashSet linkedHashSet = sideSheetBehavior.f13798u;
            if (linkedHashSet.isEmpty()) {
                return;
            }
            sideSheetBehavior.f13780a.b(i9);
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                ((I5.c) it.next()).b();
            }
        }

        /* JADX WARN: Code duplicated, block: B:19:0x0053  */
        @Override // Y.c.AbstractC0077c
        public final void h(View view, float f6, float f9) {
            int i9;
            SideSheetBehavior sideSheetBehavior = SideSheetBehavior.this;
            if (!sideSheetBehavior.f13780a.j(f6)) {
                if (!sideSheetBehavior.f13780a.m(view, f6)) {
                    if (f6 == 0.0f || Math.abs(f6) <= Math.abs(f9)) {
                        int left = view.getLeft();
                        i9 = Math.abs(left - sideSheetBehavior.f13780a.c()) < Math.abs(left - sideSheetBehavior.f13780a.d()) ? 3 : 5;
                    }
                } else if (sideSheetBehavior.f13780a.l(f6, f9) || sideSheetBehavior.f13780a.k(view)) {
                }
            }
            sideSheetBehavior.u(view, i9, true);
        }

        @Override // Y.c.AbstractC0077c
        public final boolean i(View view, int i9) {
            WeakReference<V> weakReference;
            SideSheetBehavior sideSheetBehavior = SideSheetBehavior.this;
            return (sideSheetBehavior.f13787h == 1 || (weakReference = sideSheetBehavior.f13794p) == null || weakReference.get() != view) ? false : true;
        }
    }

    public class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f13802a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f13803b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final f f13804c = new f(0, this);

        public b() {
        }

        public final void a(int i9) {
            SideSheetBehavior sideSheetBehavior = SideSheetBehavior.this;
            WeakReference<V> weakReference = sideSheetBehavior.f13794p;
            if (weakReference == null || weakReference.get() == null) {
                return;
            }
            this.f13802a = i9;
            if (this.f13803b) {
                return;
            }
            V v5 = sideSheetBehavior.f13794p.get();
            f fVar = this.f13804c;
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            v5.postOnAnimation(fVar);
            this.f13803b = true;
        }
    }

    public SideSheetBehavior() {
        this.f13784e = new b();
        this.f13786g = true;
        this.f13787h = 5;
        this.f13789k = 0.1f;
        this.f13796r = -1;
        this.f13798u = new LinkedHashSet();
        this.f13799v = new a();
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public final void c(CoordinatorLayout.f fVar) {
        this.f13794p = null;
        this.f13788i = null;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public final void f() {
        this.f13794p = null;
        this.f13788i = null;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public final boolean g(CoordinatorLayout coordinatorLayout, V v5, MotionEvent motionEvent) {
        c cVar;
        VelocityTracker velocityTracker;
        if ((!v5.isShown() && G.e(v5) == null) || !this.f13786g) {
            this.j = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0 && (velocityTracker = this.f13797s) != null) {
            velocityTracker.recycle();
            this.f13797s = null;
        }
        if (this.f13797s == null) {
            this.f13797s = VelocityTracker.obtain();
        }
        this.f13797s.addMovement(motionEvent);
        if (actionMasked == 0) {
            this.t = (int) motionEvent.getX();
        } else if ((actionMasked == 1 || actionMasked == 3) && this.j) {
            this.j = false;
            return false;
        }
        return (this.j || (cVar = this.f13788i) == null || !cVar.r(motionEvent)) ? false : true;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public final boolean h(CoordinatorLayout coordinatorLayout, V v5, int i9) {
        V v8;
        V v9;
        int i10;
        View viewFindViewById;
        h hVar = this.f13781b;
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        if (coordinatorLayout.getFitsSystemWindows() && !v5.getFitsSystemWindows()) {
            v5.setFitsSystemWindows(true);
        }
        int iG = 0;
        if (this.f13794p == null) {
            this.f13794p = new WeakReference<>(v5);
            Context context = v5.getContext();
            C5.c.d(context, R.attr.motionEasingStandardDecelerateInterpolator, new PathInterpolator(0.0f, 0.0f, 0.0f, 1.0f));
            C5.c.c(context, R.attr.motionDurationMedium2, 300);
            C5.c.c(context, R.attr.motionDurationShort3, 150);
            C5.c.c(context, R.attr.motionDurationShort2, 100);
            Resources resources = v5.getResources();
            resources.getDimension(R.dimen.m3_back_progress_side_container_max_scale_x_distance_shrink);
            resources.getDimension(R.dimen.m3_back_progress_side_container_max_scale_x_distance_grow);
            resources.getDimension(R.dimen.m3_back_progress_side_container_max_scale_y_distance);
            if (hVar != null) {
                v5.setBackground(hVar);
                float elevation = this.f13785f;
                if (elevation == -1.0f) {
                    elevation = v5.getElevation();
                }
                hVar.j(elevation);
            } else {
                ColorStateList colorStateList = this.f13782c;
                if (colorStateList != null) {
                    v5.setBackgroundTintList(colorStateList);
                }
            }
            int i11 = this.f13787h == 5 ? 4 : 0;
            if (v5.getVisibility() != i11) {
                v5.setVisibility(i11);
            }
            v();
            if (v5.getImportantForAccessibility() == 0) {
                v5.setImportantForAccessibility(1);
            }
            if (G.e(v5) == null) {
                G.n(v5, v5.getResources().getString(R.string.side_sheet_accessibility_pane_title));
            }
        }
        int i12 = Gravity.getAbsoluteGravity(((CoordinatorLayout.f) v5.getLayoutParams()).f7101c, i9) == 3 ? 1 : 0;
        d dVar = this.f13780a;
        if (dVar == null || dVar.i() != i12) {
            l lVar = this.f13783d;
            CoordinatorLayout.f fVar = null;
            if (i12 == 0) {
                this.f13780a = new I5.b(this);
                if (lVar != null) {
                    WeakReference<V> weakReference = this.f13794p;
                    if (weakReference != null && (v9 = weakReference.get()) != null && (v9.getLayoutParams() instanceof CoordinatorLayout.f)) {
                        fVar = (CoordinatorLayout.f) v9.getLayoutParams();
                    }
                    if (fVar == null || ((ViewGroup.MarginLayoutParams) fVar).rightMargin <= 0) {
                        l.a aVarE = lVar.e();
                        aVarE.f2471f = new H5.a(0.0f);
                        aVarE.f2472g = new H5.a(0.0f);
                        l lVarA = aVarE.a();
                        if (hVar != null) {
                            hVar.setShapeAppearanceModel(lVarA);
                        }
                    }
                }
            } else {
                if (i12 != 1) {
                    throw new IllegalArgumentException(V5.b.g(i12, "Invalid sheet edge position value: ", ". Must be 0 or 1."));
                }
                this.f13780a = new I5.a(this);
                if (lVar != null) {
                    WeakReference<V> weakReference2 = this.f13794p;
                    if (weakReference2 != null && (v8 = weakReference2.get()) != null && (v8.getLayoutParams() instanceof CoordinatorLayout.f)) {
                        fVar = (CoordinatorLayout.f) v8.getLayoutParams();
                    }
                    if (fVar == null || ((ViewGroup.MarginLayoutParams) fVar).leftMargin <= 0) {
                        l.a aVarE2 = lVar.e();
                        aVarE2.f2470e = new H5.a(0.0f);
                        aVarE2.f2473h = new H5.a(0.0f);
                        l lVarA2 = aVarE2.a();
                        if (hVar != null) {
                            hVar.setShapeAppearanceModel(lVarA2);
                        }
                    }
                }
            }
        }
        if (this.f13788i == null) {
            this.f13788i = new c(coordinatorLayout.getContext(), coordinatorLayout, this.f13799v);
        }
        int iG2 = this.f13780a.g(v5);
        coordinatorLayout.k(v5, i9);
        this.f13791m = coordinatorLayout.getWidth();
        this.f13792n = this.f13780a.h(coordinatorLayout);
        this.f13790l = v5.getWidth();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) v5.getLayoutParams();
        this.f13793o = marginLayoutParams != null ? this.f13780a.a(marginLayoutParams) : 0;
        int i13 = this.f13787h;
        if (i13 == 1 || i13 == 2) {
            iG = iG2 - this.f13780a.g(v5);
        } else if (i13 != 3) {
            if (i13 != 5) {
                throw new IllegalStateException("Unexpected value: " + this.f13787h);
            }
            iG = this.f13780a.d();
        }
        v5.offsetLeftAndRight(iG);
        if (this.f13795q == null && (i10 = this.f13796r) != -1 && (viewFindViewById = coordinatorLayout.findViewById(i10)) != null) {
            this.f13795q = new WeakReference<>(viewFindViewById);
        }
        for (I5.c cVar : this.f13798u) {
            if (cVar instanceof g) {
                ((g) cVar).getClass();
            }
        }
        return true;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public final boolean i(CoordinatorLayout coordinatorLayout, View view, int i9, int i10, int i11) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i9, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i10, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i11, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height));
        return true;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public final void n(View view, Parcelable parcelable) {
        int i9 = ((SavedState) parcelable).f13800c;
        if (i9 == 1 || i9 == 2) {
            i9 = 5;
        }
        this.f13787h = i9;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public final Parcelable o(View view) {
        AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
        return new SavedState(this);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public final boolean r(CoordinatorLayout coordinatorLayout, V v5, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        if (!v5.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.f13787h == 1 && actionMasked == 0) {
            return true;
        }
        if (t()) {
            this.f13788i.k(motionEvent);
        }
        if (actionMasked == 0 && (velocityTracker = this.f13797s) != null) {
            velocityTracker.recycle();
            this.f13797s = null;
        }
        if (this.f13797s == null) {
            this.f13797s = VelocityTracker.obtain();
        }
        this.f13797s.addMovement(motionEvent);
        if (t() && actionMasked == 2 && !this.j && t()) {
            float fAbs = Math.abs(this.t - motionEvent.getX());
            c cVar = this.f13788i;
            if (fAbs > cVar.f5243b) {
                cVar.b(v5, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.j;
    }

    public final void s(int i9) {
        V v5;
        if (this.f13787h == i9) {
            return;
        }
        this.f13787h = i9;
        WeakReference<V> weakReference = this.f13794p;
        if (weakReference == null || (v5 = weakReference.get()) == null) {
            return;
        }
        int i10 = this.f13787h == 5 ? 4 : 0;
        if (v5.getVisibility() != i10) {
            v5.setVisibility(i10);
        }
        Iterator it = this.f13798u.iterator();
        while (it.hasNext()) {
            ((I5.c) it.next()).a();
        }
        v();
    }

    public final boolean t() {
        if (this.f13788i != null) {
            return this.f13786g || this.f13787h == 1;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        if (r1.q(r0, r3.getTop()) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004b, code lost:
    
        if (r3 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004d, code lost:
    
        s(2);
        r2.f13784e.a(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0056, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void u(View view, int i9, boolean z8) {
        int iC;
        if (i9 == 3) {
            iC = this.f13780a.c();
        } else {
            if (i9 != 5) {
                throw new IllegalArgumentException(android.support.v4.media.session.a.h(i9, "Invalid state to get outer edge offset: "));
            }
            iC = this.f13780a.d();
        }
        c cVar = this.f13788i;
        if (cVar != null) {
            if (!z8) {
                int top = view.getTop();
                cVar.f5258r = view;
                cVar.f5244c = -1;
                boolean zI = cVar.i(iC, top, 0, 0);
                if (!zI && cVar.f5242a == 0 && cVar.f5258r != null) {
                    cVar.f5258r = null;
                }
            }
        }
        s(i9);
    }

    public final void v() {
        V v5;
        WeakReference<V> weakReference = this.f13794p;
        if (weakReference == null || (v5 = weakReference.get()) == null) {
            return;
        }
        G.j(v5, MiPushSdk.FLAG_IS_PHONE_SUPPORT_EXTENSION);
        G.h(v5, 0);
        G.j(v5, 1048576);
        G.h(v5, 0);
        int i9 = 5;
        if (this.f13787h != 5) {
            G.k(v5, U.f.a.j, new com.jieli.jl_bt_ota.tool.callback.h(this, i9, 2));
        }
        int i10 = 3;
        if (this.f13787h != 3) {
            G.k(v5, U.f.a.f4625h, new com.jieli.jl_bt_ota.tool.callback.h(this, i10, 2));
        }
    }

    public static class SavedState extends androidx.customview.view.AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f13800c;

        public class a implements Parcelable.ClassLoaderCreator<SavedState> {
            @Override // android.os.Parcelable.ClassLoaderCreator
            public final SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i9) {
                return new SavedState[i9];
            }

            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new SavedState(parcel, null);
            }
        }

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f13800c = parcel.readInt();
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeInt(this.f13800c);
        }

        public SavedState(SideSheetBehavior sideSheetBehavior) {
            super(AbsSavedState.EMPTY_STATE);
            this.f13800c = sideSheetBehavior.f13787h;
        }
    }

    public SideSheetBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13784e = new b();
        this.f13786g = true;
        this.f13787h = 5;
        this.f13789k = 0.1f;
        this.f13796r = -1;
        this.f13798u = new LinkedHashSet();
        this.f13799v = new a();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p107n5.a.f20756A);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.f13782c = E5.c.a(context, typedArrayObtainStyledAttributes, 3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            this.f13783d = l.b(context, attributeSet, 0, R.style.Widget_Material3_SideSheet).a();
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(5, -1);
            this.f13796r = resourceId;
            WeakReference<View> weakReference = this.f13795q;
            if (weakReference != null) {
                weakReference.clear();
            }
            this.f13795q = null;
            WeakReference<V> weakReference2 = this.f13794p;
            if (weakReference2 != null) {
                V v5 = weakReference2.get();
                if (resourceId != -1) {
                    WeakHashMap<View, M> weakHashMap = G.f4352a;
                    if (v5.isLaidOut()) {
                        v5.requestLayout();
                    }
                }
            }
        }
        l lVar = this.f13783d;
        if (lVar != null) {
            h hVar = new h(lVar);
            this.f13781b = hVar;
            hVar.i(context);
            ColorStateList colorStateList = this.f13782c;
            if (colorStateList != null) {
                this.f13781b.k(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.f13781b.setTint(typedValue.data);
            }
        }
        this.f13785f = typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        this.f13786g = typedArrayObtainStyledAttributes.getBoolean(4, true);
        typedArrayObtainStyledAttributes.recycle();
        ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }
}
