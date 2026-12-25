package com.google.android.material.appbar;

import H5.h;
import T.G;
import T.InterfaceC0436n;
import T.M;
import android.animation.ObjectAnimator;
import android.animation.StateListAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.widget.AbsListView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.customview.view.AbsSavedState;
import cn.ikaile.ruoshui.client.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import p005a6.f;
import p158u.g;

/* JADX INFO: loaded from: classes.dex */
public class AppBarLayout extends LinearLayout implements CoordinatorLayout.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f12951a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12952b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12953c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f12954d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f12955e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f12956f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f12957g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f12958h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f12959i;
    public boolean j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f12960k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public WeakReference<View> f12961l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ValueAnimator f12962m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int[] f12963n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Drawable f12964o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Behavior f12965p;

    public static class BaseBehavior<T extends AppBarLayout> extends p123p5.a<T> {
        public int j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public int f12966k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public ValueAnimator f12967l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public SavedState f12968m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public WeakReference<View> f12969n;

        public static class SavedState extends AbsSavedState {
            public static final Parcelable.Creator<SavedState> CREATOR = new a();

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public boolean f12970c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public boolean f12971d;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public int f12972e;

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public float f12973f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public boolean f12974g;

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
                this.f12970c = parcel.readByte() != 0;
                this.f12971d = parcel.readByte() != 0;
                this.f12972e = parcel.readInt();
                this.f12973f = parcel.readFloat();
                this.f12974g = parcel.readByte() != 0;
            }

            @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i9) {
                super.writeToParcel(parcel, i9);
                parcel.writeByte(this.f12970c ? (byte) 1 : (byte) 0);
                parcel.writeByte(this.f12971d ? (byte) 1 : (byte) 0);
                parcel.writeInt(this.f12972e);
                parcel.writeFloat(this.f12973f);
                parcel.writeByte(this.f12974g ? (byte) 1 : (byte) 0);
            }
        }

        public BaseBehavior() {
        }

        public static View B(BaseBehavior baseBehavior, CoordinatorLayout coordinatorLayout) {
            baseBehavior.getClass();
            int childCount = coordinatorLayout.getChildCount();
            for (int i9 = 0; i9 < childCount; i9++) {
                View childAt = coordinatorLayout.getChildAt(i9);
                if (((CoordinatorLayout.f) childAt.getLayoutParams()).f7099a instanceof ScrollingViewBehavior) {
                    return childAt;
                }
            }
            return null;
        }

        public static View D(CoordinatorLayout coordinatorLayout) {
            int childCount = coordinatorLayout.getChildCount();
            for (int i9 = 0; i9 < childCount; i9++) {
                View childAt = coordinatorLayout.getChildAt(i9);
                if ((childAt instanceof InterfaceC0436n) || (childAt instanceof AbsListView) || (childAt instanceof ScrollView)) {
                    return childAt;
                }
            }
            return null;
        }

        /* JADX WARN: Code duplicated, block: B:26:0x005c  */
        public static void H(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i9, int i10, boolean z8) {
            View childAt;
            boolean zF;
            int iAbs = Math.abs(i9);
            int childCount = appBarLayout.getChildCount();
            int i11 = 0;
            while (true) {
                if (i11 >= childCount) {
                    childAt = null;
                    break;
                }
                childAt = appBarLayout.getChildAt(i11);
                if (iAbs >= childAt.getTop() && iAbs <= childAt.getBottom()) {
                    break;
                } else {
                    i11++;
                }
            }
            if (childAt != null) {
                int i12 = ((d) childAt.getLayoutParams()).f12977a;
                if ((i12 & 1) != 0) {
                    WeakHashMap<View, M> weakHashMap = G.f4352a;
                    int minimumHeight = childAt.getMinimumHeight();
                    if (i10 <= 0 || (i12 & 12) == 0 ? (i12 & 2) == 0 || (-i9) < (childAt.getBottom() - minimumHeight) - appBarLayout.getTopInset() : (-i9) < (childAt.getBottom() - minimumHeight) - appBarLayout.getTopInset()) {
                        zF = false;
                    } else {
                        zF = true;
                    }
                } else {
                    zF = false;
                }
            } else {
                zF = false;
            }
            if (appBarLayout.j) {
                zF = appBarLayout.f(D(coordinatorLayout));
            }
            boolean zE = appBarLayout.e(zF);
            if (!z8) {
                if (zE) {
                    List list = (List) ((g) coordinatorLayout.f7079b.f18866b).get(appBarLayout);
                    ArrayList arrayList = coordinatorLayout.f7081d;
                    arrayList.clear();
                    if (list != null) {
                        arrayList.addAll(list);
                    }
                    int size = arrayList.size();
                    for (int i13 = 0; i13 < size; i13++) {
                        CoordinatorLayout.c cVar = ((CoordinatorLayout.f) ((View) arrayList.get(i13)).getLayoutParams()).f7099a;
                        if (cVar instanceof ScrollingViewBehavior) {
                            if (((ScrollingViewBehavior) cVar).f20980f == 0) {
                                return;
                            }
                        }
                    }
                    return;
                }
                return;
            }
            if (appBarLayout.getBackground() != null) {
                appBarLayout.getBackground().jumpToCurrentState();
            }
            if (appBarLayout.getForeground() != null) {
                appBarLayout.getForeground().jumpToCurrentState();
            }
            if (appBarLayout.getStateListAnimator() != null) {
                appBarLayout.getStateListAnimator().jumpToCurrentState();
            }
        }

        public final void C(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i9) {
            int iAbs = Math.abs(t() - i9);
            float fAbs = Math.abs(0.0f);
            int iRound = fAbs > 0.0f ? Math.round((iAbs / fAbs) * 1000.0f) * 3 : (int) (((iAbs / appBarLayout.getHeight()) + 1.0f) * 150.0f);
            int iT = t();
            if (iT == i9) {
                ValueAnimator valueAnimator = this.f12967l;
                if (valueAnimator == null || !valueAnimator.isRunning()) {
                    return;
                }
                this.f12967l.cancel();
                return;
            }
            ValueAnimator valueAnimator2 = this.f12967l;
            if (valueAnimator2 == null) {
                ValueAnimator valueAnimator3 = new ValueAnimator();
                this.f12967l = valueAnimator3;
                valueAnimator3.setInterpolator(p114o5.a.f20880e);
                this.f12967l.addUpdateListener(new com.google.android.material.appbar.a(coordinatorLayout, this, appBarLayout));
            } else {
                valueAnimator2.cancel();
            }
            this.f12967l.setDuration(Math.min(iRound, 600));
            this.f12967l.setIntValues(iT, i9);
            this.f12967l.start();
        }

        /* JADX WARN: Code duplicated, block: B:9:0x002b  */
        public final void E(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i9, int[] iArr) {
            AppBarLayout appBarLayout2;
            int i10;
            int downNestedPreScrollRange;
            if (i9 == 0) {
                appBarLayout2 = appBarLayout;
            } else {
                if (i9 < 0) {
                    i10 = -appBarLayout.getTotalScrollRange();
                    downNestedPreScrollRange = appBarLayout.getDownNestedPreScrollRange() + i10;
                } else {
                    i10 = -appBarLayout.getUpNestedPreScrollRange();
                    downNestedPreScrollRange = 0;
                }
                int i11 = i10;
                int i12 = downNestedPreScrollRange;
                if (i11 != i12) {
                    appBarLayout2 = appBarLayout;
                    iArr[1] = z(coordinatorLayout, appBarLayout2, t() - i9, i11, i12);
                } else {
                    appBarLayout2 = appBarLayout;
                }
            }
            if (appBarLayout2.j) {
                appBarLayout2.e(appBarLayout2.f(view));
            }
        }

        public final SavedState F(Parcelable parcelable, T t) {
            int iS = s();
            int childCount = t.getChildCount();
            for (int i9 = 0; i9 < childCount; i9++) {
                View childAt = t.getChildAt(i9);
                int bottom = childAt.getBottom() + iS;
                if (childAt.getTop() + iS <= 0 && bottom >= 0) {
                    if (parcelable == null) {
                        parcelable = AbsSavedState.f7208b;
                    }
                    SavedState savedState = new SavedState(parcelable);
                    boolean z8 = iS == 0;
                    savedState.f12971d = z8;
                    savedState.f12970c = !z8 && (-iS) >= t.getTotalScrollRange();
                    savedState.f12972e = i9;
                    WeakHashMap<View, M> weakHashMap = G.f4352a;
                    savedState.f12974g = bottom == t.getTopInset() + childAt.getMinimumHeight();
                    savedState.f12973f = bottom / childAt.getHeight();
                    return savedState;
                }
            }
            return null;
        }

        public final void G(CoordinatorLayout coordinatorLayout, T t) {
            int paddingTop = t.getPaddingTop() + t.getTopInset();
            int iT = t() - paddingTop;
            int childCount = t.getChildCount();
            int i9 = 0;
            while (true) {
                if (i9 >= childCount) {
                    i9 = -1;
                    break;
                }
                View childAt = t.getChildAt(i9);
                int top = childAt.getTop();
                int bottom = childAt.getBottom();
                d dVar = (d) childAt.getLayoutParams();
                if ((dVar.f12977a & 32) == 32) {
                    top -= ((LinearLayout.LayoutParams) dVar).topMargin;
                    bottom += ((LinearLayout.LayoutParams) dVar).bottomMargin;
                }
                int i10 = -iT;
                if (top <= i10 && bottom >= i10) {
                    break;
                } else {
                    i9++;
                }
            }
            if (i9 >= 0) {
                View childAt2 = t.getChildAt(i9);
                d dVar2 = (d) childAt2.getLayoutParams();
                int i11 = dVar2.f12977a;
                if ((i11 & 17) == 17) {
                    int topInset = -childAt2.getTop();
                    int minimumHeight = -childAt2.getBottom();
                    if (i9 == 0) {
                        WeakHashMap<View, M> weakHashMap = G.f4352a;
                        if (t.getFitsSystemWindows() && childAt2.getFitsSystemWindows()) {
                            topInset -= t.getTopInset();
                        }
                    }
                    if ((i11 & 2) == 2) {
                        WeakHashMap<View, M> weakHashMap2 = G.f4352a;
                        minimumHeight += childAt2.getMinimumHeight();
                    } else if ((i11 & 5) == 5) {
                        WeakHashMap<View, M> weakHashMap3 = G.f4352a;
                        int minimumHeight2 = childAt2.getMinimumHeight() + minimumHeight;
                        if (iT < minimumHeight2) {
                            topInset = minimumHeight2;
                        } else {
                            minimumHeight = minimumHeight2;
                        }
                    }
                    if ((i11 & 32) == 32) {
                        topInset += ((LinearLayout.LayoutParams) dVar2).topMargin;
                        minimumHeight -= ((LinearLayout.LayoutParams) dVar2).bottomMargin;
                    }
                    if (iT < (minimumHeight + topInset) / 2) {
                        topInset = minimumHeight;
                    }
                    C(coordinatorLayout, t, A1.d.o(topInset + paddingTop, -t.getTotalScrollRange(), 0));
                }
            }
        }

        @Override // p123p5.c, androidx.coordinatorlayout.widget.CoordinatorLayout.c
        public final boolean h(CoordinatorLayout coordinatorLayout, View view, int i9) {
            int iRound;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            super.h(coordinatorLayout, appBarLayout, i9);
            int pendingAction = appBarLayout.getPendingAction();
            SavedState savedState = this.f12968m;
            if (savedState == null || (pendingAction & 8) != 0) {
                if (pendingAction != 0) {
                    boolean z8 = (pendingAction & 4) != 0;
                    if ((pendingAction & 2) != 0) {
                        int i10 = -appBarLayout.getUpNestedPreScrollRange();
                        if (z8) {
                            C(coordinatorLayout, appBarLayout, i10);
                        } else {
                            A(coordinatorLayout, appBarLayout, i10);
                        }
                    } else if ((pendingAction & 1) != 0) {
                        if (z8) {
                            C(coordinatorLayout, appBarLayout, 0);
                        } else {
                            A(coordinatorLayout, appBarLayout, 0);
                        }
                    }
                }
            } else if (savedState.f12970c) {
                A(coordinatorLayout, appBarLayout, -appBarLayout.getTotalScrollRange());
            } else if (savedState.f12971d) {
                A(coordinatorLayout, appBarLayout, 0);
            } else {
                View childAt = appBarLayout.getChildAt(savedState.f12972e);
                int i11 = -childAt.getBottom();
                if (this.f12968m.f12974g) {
                    WeakHashMap<View, M> weakHashMap = G.f4352a;
                    iRound = appBarLayout.getTopInset() + childAt.getMinimumHeight() + i11;
                } else {
                    iRound = Math.round(childAt.getHeight() * this.f12968m.f12973f) + i11;
                }
                A(coordinatorLayout, appBarLayout, iRound);
            }
            appBarLayout.f12956f = 0;
            this.f12968m = null;
            int iO = A1.d.o(s(), -appBarLayout.getTotalScrollRange(), 0);
            p123p5.d dVar = this.f20981a;
            if (dVar != null) {
                dVar.b(iO);
            } else {
                this.f20982b = iO;
            }
            H(coordinatorLayout, appBarLayout, s(), 0, true);
            appBarLayout.d(s());
            if (G.d(coordinatorLayout) != null) {
                return true;
            }
            G.m(coordinatorLayout, new com.google.android.material.appbar.b(coordinatorLayout, this, appBarLayout));
            return true;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
        public final boolean i(CoordinatorLayout coordinatorLayout, View view, int i9, int i10, int i11) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (((ViewGroup.MarginLayoutParams) ((CoordinatorLayout.f) appBarLayout.getLayoutParams())).height != -2) {
                return false;
            }
            coordinatorLayout.l(i9, i10, View.MeasureSpec.makeMeasureSpec(0, 0), appBarLayout);
            return true;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
        public final /* bridge */ /* synthetic */ void k(CoordinatorLayout coordinatorLayout, View view, View view2, int i9, int i10, int[] iArr, int i11) {
            E(coordinatorLayout, (AppBarLayout) view, view2, i10, iArr);
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
        public final void l(CoordinatorLayout coordinatorLayout, View view, int i9, int i10, int i11, int[] iArr) {
            CoordinatorLayout coordinatorLayout2;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (i11 < 0) {
                coordinatorLayout2 = coordinatorLayout;
                iArr[1] = z(coordinatorLayout2, appBarLayout, t() - i11, -appBarLayout.getDownNestedScrollRange(), 0);
            } else {
                coordinatorLayout2 = coordinatorLayout;
            }
            if (i11 == 0 && G.d(coordinatorLayout2) == null) {
                G.m(coordinatorLayout2, new com.google.android.material.appbar.b(coordinatorLayout2, this, appBarLayout));
            }
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
        public final void n(View view, Parcelable parcelable) {
            if (parcelable instanceof SavedState) {
                this.f12968m = (SavedState) parcelable;
            } else {
                this.f12968m = null;
            }
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
        public final Parcelable o(View view) {
            android.view.AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
            SavedState savedStateF = F(absSavedState, (AppBarLayout) view);
            return savedStateF == null ? absSavedState : savedStateF;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
        public final boolean p(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i9, int i10) {
            ValueAnimator valueAnimator;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            boolean z8 = (i9 & 2) != 0 && (appBarLayout.j || (appBarLayout.getTotalScrollRange() != 0 && coordinatorLayout.getHeight() - view2.getHeight() <= appBarLayout.getHeight()));
            if (z8 && (valueAnimator = this.f12967l) != null) {
                valueAnimator.cancel();
            }
            this.f12969n = null;
            this.f12966k = i10;
            return z8;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
        public final void q(CoordinatorLayout coordinatorLayout, View view, View view2, int i9) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (this.f12966k == 0 || i9 == 1) {
                G(coordinatorLayout, appBarLayout);
                if (appBarLayout.j) {
                    appBarLayout.e(appBarLayout.f(view2));
                }
            }
            this.f12969n = new WeakReference<>(view2);
        }

        @Override // p123p5.c
        public final int t() {
            return s() + this.j;
        }

        @Override // p123p5.a
        public final boolean v(View view) {
            WeakReference<View> weakReference = this.f12969n;
            if (weakReference == null) {
                return true;
            }
            View view2 = weakReference.get();
            return (view2 == null || !view2.isShown() || view2.canScrollVertically(-1)) ? false : true;
        }

        @Override // p123p5.a
        public final int w(View view) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            return appBarLayout.getTopInset() + (-appBarLayout.getDownNestedScrollRange());
        }

        @Override // p123p5.a
        public final int x(View view) {
            return ((AppBarLayout) view).getTotalScrollRange();
        }

        @Override // p123p5.a
        public final void y(CoordinatorLayout coordinatorLayout, View view) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            G(coordinatorLayout, appBarLayout);
            if (appBarLayout.j) {
                appBarLayout.e(appBarLayout.f(D(coordinatorLayout)));
            }
        }

        @Override // p123p5.a
        public final int z(CoordinatorLayout coordinatorLayout, View view, int i9, int i10, int i11) {
            int top;
            boolean zB;
            List list;
            int topInset;
            int i12 = 1;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            int iT = t();
            int i13 = 0;
            if (i10 == 0 || iT < i10 || iT > i11) {
                this.j = 0;
            } else {
                int iO = A1.d.o(i9, i10, i11);
                if (iT != iO) {
                    if (!appBarLayout.f12955e) {
                        top = iO;
                        break;
                    }
                    int iAbs = Math.abs(iO);
                    int childCount = appBarLayout.getChildCount();
                    int i14 = 0;
                    while (true) {
                        if (i14 < childCount) {
                            View childAt = appBarLayout.getChildAt(i14);
                            d dVar = (d) childAt.getLayoutParams();
                            Interpolator interpolator = dVar.f12979c;
                            if (iAbs < childAt.getTop() || iAbs > childAt.getBottom()) {
                                i14++;
                            } else if (interpolator != null) {
                                int i15 = dVar.f12977a;
                                if ((i15 & 1) != 0) {
                                    topInset = childAt.getHeight() + ((LinearLayout.LayoutParams) dVar).topMargin + ((LinearLayout.LayoutParams) dVar).bottomMargin;
                                    if ((i15 & 2) != 0) {
                                        WeakHashMap<View, M> weakHashMap = G.f4352a;
                                        topInset -= childAt.getMinimumHeight();
                                    }
                                } else {
                                    topInset = 0;
                                }
                                WeakHashMap<View, M> weakHashMap2 = G.f4352a;
                                if (childAt.getFitsSystemWindows()) {
                                    topInset -= appBarLayout.getTopInset();
                                }
                                if (topInset > 0) {
                                    float f6 = topInset;
                                    top = (childAt.getTop() + Math.round(interpolator.getInterpolation((iAbs - childAt.getTop()) / f6) * f6)) * Integer.signum(iO);
                                    break;
                                }
                            }
                        }
                        top = iO;
                        break;
                    }
                    p123p5.d dVar2 = this.f20981a;
                    if (dVar2 != null) {
                        zB = dVar2.b(top);
                    } else {
                        this.f20982b = top;
                        zB = false;
                    }
                    int i16 = iT - iO;
                    this.j = iO - top;
                    if (zB) {
                        int i17 = 0;
                        while (i17 < appBarLayout.getChildCount()) {
                            d dVar3 = (d) appBarLayout.getChildAt(i17).getLayoutParams();
                            c cVar = dVar3.f12978b;
                            if (cVar != null && (dVar3.f12977a & i12) != 0) {
                                View childAt2 = appBarLayout.getChildAt(i17);
                                float fS = s();
                                Rect rect = cVar.f12975a;
                                childAt2.getDrawingRect(rect);
                                appBarLayout.offsetDescendantRectToMyCoords(childAt2, rect);
                                rect.offset(0, -appBarLayout.getTopInset());
                                float fAbs = rect.top - Math.abs(fS);
                                if (fAbs <= 0.0f) {
                                    float fN = 1.0f - A1.d.n(Math.abs(fAbs / rect.height()), 0.0f, 1.0f);
                                    float fHeight = (-fAbs) - ((rect.height() * 0.3f) * (1.0f - (fN * fN)));
                                    childAt2.setTranslationY(fHeight);
                                    Rect rect2 = cVar.f12976b;
                                    childAt2.getDrawingRect(rect2);
                                    rect2.offset(0, (int) (-fHeight));
                                    if (fHeight >= rect2.height()) {
                                        childAt2.setVisibility(4);
                                    } else {
                                        childAt2.setVisibility(0);
                                    }
                                    WeakHashMap<View, M> weakHashMap3 = G.f4352a;
                                    childAt2.setClipBounds(rect2);
                                } else {
                                    WeakHashMap<View, M> weakHashMap4 = G.f4352a;
                                    childAt2.setClipBounds(null);
                                    childAt2.setTranslationY(0.0f);
                                    childAt2.setVisibility(0);
                                }
                            }
                            i17++;
                            i12 = i12;
                        }
                    }
                    int i18 = i12;
                    if (!zB && appBarLayout.f12955e && (list = (List) ((g) coordinatorLayout.f7079b.f18866b).get(appBarLayout)) != null && !list.isEmpty()) {
                        for (int i19 = 0; i19 < list.size(); i19++) {
                            View view2 = (View) list.get(i19);
                            CoordinatorLayout.c cVar2 = ((CoordinatorLayout.f) view2.getLayoutParams()).f7099a;
                            if (cVar2 != null) {
                                cVar2.d(coordinatorLayout, view2, appBarLayout);
                            }
                        }
                    }
                    appBarLayout.d(s());
                    H(coordinatorLayout, appBarLayout, iO, iO < iT ? -1 : i18, false);
                    i13 = i16;
                }
            }
            if (G.d(coordinatorLayout) != null) {
                return i13;
            }
            G.m(coordinatorLayout, new com.google.android.material.appbar.b(coordinatorLayout, this, appBarLayout));
            return i13;
        }

        public BaseBehavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    public static class Behavior extends BaseBehavior<AppBarLayout> {
        public Behavior() {
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    public static class ScrollingViewBehavior extends p123p5.b {
        public ScrollingViewBehavior() {
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
        public final boolean b(View view, View view2) {
            return view2 instanceof AppBarLayout;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
        public boolean d(CoordinatorLayout coordinatorLayout, View view, View view2) {
            int iO;
            CoordinatorLayout.c cVar = ((CoordinatorLayout.f) view2.getLayoutParams()).f7099a;
            if (cVar instanceof BaseBehavior) {
                int bottom = (view2.getBottom() - view.getTop()) + ((BaseBehavior) cVar).j + this.f20979e;
                if (this.f20980f == 0) {
                    iO = 0;
                } else {
                    float fW = w(view2);
                    int i9 = this.f20980f;
                    iO = A1.d.o((int) (fW * i9), 0, i9);
                }
                int i10 = bottom - iO;
                WeakHashMap<View, M> weakHashMap = G.f4352a;
                view.offsetTopAndBottom(i10);
            }
            if (view2 instanceof AppBarLayout) {
                AppBarLayout appBarLayout = (AppBarLayout) view2;
                if (appBarLayout.j) {
                    appBarLayout.e(appBarLayout.f(view));
                }
            }
            return false;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
        public final void e(CoordinatorLayout coordinatorLayout, View view) {
            if (view instanceof AppBarLayout) {
                G.m(coordinatorLayout, null);
            }
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
        public final boolean m(CoordinatorLayout coordinatorLayout, View view, Rect rect, boolean z8) {
            AppBarLayout appBarLayout;
            ArrayList arrayListD = coordinatorLayout.d(view);
            int size = arrayListD.size();
            int i9 = 0;
            while (true) {
                if (i9 >= size) {
                    appBarLayout = null;
                    break;
                }
                View view2 = (View) arrayListD.get(i9);
                if (view2 instanceof AppBarLayout) {
                    appBarLayout = (AppBarLayout) view2;
                    break;
                }
                i9++;
            }
            if (appBarLayout != null) {
                Rect rect2 = new Rect(rect);
                rect2.offset(view.getLeft(), view.getTop());
                int width = coordinatorLayout.getWidth();
                int height = coordinatorLayout.getHeight();
                Rect rect3 = this.f20977c;
                rect3.set(0, 0, width, height);
                if (!rect3.contains(rect2)) {
                    appBarLayout.f12956f = (z8 ? 0 : 4) | 10;
                    appBarLayout.requestLayout();
                    return true;
                }
            }
            return false;
        }

        @Override // p123p5.b
        public final AppBarLayout v(ArrayList arrayList) {
            int size = arrayList.size();
            for (int i9 = 0; i9 < size; i9++) {
                View view = (View) arrayList.get(i9);
                if (view instanceof AppBarLayout) {
                    return (AppBarLayout) view;
                }
            }
            return null;
        }

        @Override // p123p5.b
        public final float w(View view) {
            int i9;
            if (view instanceof AppBarLayout) {
                AppBarLayout appBarLayout = (AppBarLayout) view;
                int totalScrollRange = appBarLayout.getTotalScrollRange();
                int downNestedPreScrollRange = appBarLayout.getDownNestedPreScrollRange();
                CoordinatorLayout.c cVar = ((CoordinatorLayout.f) appBarLayout.getLayoutParams()).f7099a;
                int iT = cVar instanceof BaseBehavior ? ((BaseBehavior) cVar).t() : 0;
                if ((downNestedPreScrollRange == 0 || totalScrollRange + iT > downNestedPreScrollRange) && (i9 = totalScrollRange - downNestedPreScrollRange) != 0) {
                    return (iT / i9) + 1.0f;
                }
            }
            return 0.0f;
        }

        @Override // p123p5.b
        public final int x(View view) {
            return view instanceof AppBarLayout ? ((AppBarLayout) view).getTotalScrollRange() : view.getMeasuredHeight();
        }

        public ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p107n5.a.f20784y);
            this.f20980f = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public interface a<T extends AppBarLayout> {
        void a(int i9);
    }

    public static abstract class b {
    }

    public static class c extends b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Rect f12975a = new Rect();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Rect f12976b = new Rect();
    }

    public static class d extends LinearLayout.LayoutParams {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f12977a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public c f12978b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Interpolator f12979c;
    }

    public static d b(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            d dVar = new d((LinearLayout.LayoutParams) layoutParams);
            dVar.f12977a = 1;
            return dVar;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            d dVar2 = new d((ViewGroup.MarginLayoutParams) layoutParams);
            dVar2.f12977a = 1;
            return dVar2;
        }
        d dVar3 = new d(layoutParams);
        dVar3.f12977a = 1;
        return dVar3;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final d generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        d dVar = new d(context, attributeSet);
        dVar.f12977a = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p107n5.a.f20762a);
        dVar.f12977a = typedArrayObtainStyledAttributes.getInt(1, 0);
        dVar.f12978b = typedArrayObtainStyledAttributes.getInt(0, 0) != 1 ? null : new c();
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            dVar.f12979c = AnimationUtils.loadInterpolator(context, typedArrayObtainStyledAttributes.getResourceId(2, 0));
        }
        typedArrayObtainStyledAttributes.recycle();
        return dVar;
    }

    public final void c() {
        BaseBehavior.SavedState savedStateF = (this.f12952b == -1 || this.f12956f != 0) ? null : this.f12965p.F(AbsSavedState.f7208b, this);
        this.f12952b = -1;
        this.f12953c = -1;
        this.f12954d = -1;
        if (savedStateF != null) {
            Behavior behavior = this.f12965p;
            if (behavior.f12968m != null) {
                return;
            }
            behavior.f12968m = savedStateF;
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof d;
    }

    public final void d(int i9) {
        this.f12951a = i9;
        if (!willNotDraw()) {
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            postInvalidateOnAnimation();
        }
        throw null;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.f12964o == null || getTopInset() <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(0.0f, -this.f12951a);
        this.f12964o.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f12964o;
        if (drawable != null && drawable.isStateful() && drawable.setState(drawableState)) {
            invalidateDrawable(drawable);
        }
    }

    public final boolean e(boolean z8) {
        if (this.f12957g || this.f12959i == z8) {
            return false;
        }
        this.f12959i = z8;
        refreshDrawableState();
        if (!(getBackground() instanceof h) || !this.j) {
            return true;
        }
        ValueAnimator valueAnimator = this.f12962m;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 0.0f);
        this.f12962m = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(0L);
        this.f12962m.setInterpolator(null);
        this.f12962m.start();
        return true;
    }

    public final boolean f(View view) {
        int i9;
        if (this.f12961l == null && (i9 = this.f12960k) != -1) {
            View viewFindViewById = view != null ? view.findViewById(i9) : null;
            if (viewFindViewById == null && (getParent() instanceof ViewGroup)) {
                viewFindViewById = ((ViewGroup) getParent()).findViewById(this.f12960k);
            }
            if (viewFindViewById != null) {
                this.f12961l = new WeakReference<>(viewFindViewById);
            }
        }
        WeakReference<View> weakReference = this.f12961l;
        View view2 = weakReference != null ? weakReference.get() : null;
        if (view2 != null) {
            view = view2;
        }
        if (view != null) {
            return view.canScrollVertically(-1) || view.getScrollY() > 0;
        }
        return false;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        d dVar = new d(-1, -2);
        dVar.f12977a = 1;
        return dVar;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.b
    public CoordinatorLayout.c<AppBarLayout> getBehavior() {
        Behavior behavior = new Behavior();
        this.f12965p = behavior;
        return behavior;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0050  */
    /* JADX WARN: Code duplicated, block: B:23:0x0058  */
    public int getDownNestedPreScrollRange() {
        int iMin;
        int minimumHeight;
        int i9 = this.f12953c;
        if (i9 != -1) {
            return i9;
        }
        int i10 = 0;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            if (childAt.getVisibility() != 8) {
                d dVar = (d) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight();
                int i11 = dVar.f12977a;
                if ((i11 & 5) != 5) {
                    if (i10 > 0) {
                        break;
                    }
                } else {
                    int i12 = ((LinearLayout.LayoutParams) dVar).topMargin + ((LinearLayout.LayoutParams) dVar).bottomMargin;
                    if ((i11 & 8) != 0) {
                        WeakHashMap<View, M> weakHashMap = G.f4352a;
                        minimumHeight = childAt.getMinimumHeight();
                    } else {
                        if ((i11 & 2) != 0) {
                            WeakHashMap<View, M> weakHashMap2 = G.f4352a;
                            minimumHeight = measuredHeight - childAt.getMinimumHeight();
                        } else {
                            iMin = i12 + measuredHeight;
                        }
                        if (childCount == 0) {
                            WeakHashMap<View, M> weakHashMap3 = G.f4352a;
                            if (childAt.getFitsSystemWindows()) {
                                iMin = Math.min(iMin, measuredHeight - getTopInset());
                            }
                        }
                        i10 += iMin;
                    }
                    iMin = minimumHeight + i12;
                    if (childCount == 0) {
                        WeakHashMap<View, M> weakHashMap4 = G.f4352a;
                        if (childAt.getFitsSystemWindows()) {
                            iMin = Math.min(iMin, measuredHeight - getTopInset());
                        }
                    }
                    i10 += iMin;
                }
            }
        }
        int iMax = Math.max(0, i10);
        this.f12953c = iMax;
        return iMax;
    }

    public int getDownNestedScrollRange() {
        int i9 = this.f12954d;
        if (i9 != -1) {
            return i9;
        }
        int childCount = getChildCount();
        int minimumHeight = 0;
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() != 8) {
                d dVar = (d) childAt.getLayoutParams();
                int measuredHeight = ((LinearLayout.LayoutParams) dVar).topMargin + ((LinearLayout.LayoutParams) dVar).bottomMargin + childAt.getMeasuredHeight();
                int i11 = dVar.f12977a;
                if ((i11 & 1) == 0) {
                    break;
                }
                minimumHeight += measuredHeight;
                if ((i11 & 2) != 0) {
                    WeakHashMap<View, M> weakHashMap = G.f4352a;
                    minimumHeight -= childAt.getMinimumHeight();
                    break;
                }
            }
        }
        int iMax = Math.max(0, minimumHeight);
        this.f12954d = iMax;
        return iMax;
    }

    public int getLiftOnScrollTargetViewId() {
        return this.f12960k;
    }

    public h getMaterialShapeBackground() {
        Drawable background = getBackground();
        if (background instanceof h) {
            return (h) background;
        }
        return null;
    }

    public final int getMinimumHeightForVisibleOverlappingContent() {
        int topInset = getTopInset();
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        int minimumHeight = getMinimumHeight();
        if (minimumHeight == 0) {
            int childCount = getChildCount();
            minimumHeight = childCount >= 1 ? getChildAt(childCount - 1).getMinimumHeight() : 0;
            if (minimumHeight == 0) {
                return getHeight() / 3;
            }
        }
        return (minimumHeight * 2) + topInset;
    }

    public int getPendingAction() {
        return this.f12956f;
    }

    public Drawable getStatusBarForeground() {
        return this.f12964o;
    }

    @Deprecated
    public float getTargetElevation() {
        return 0.0f;
    }

    public final int getTopInset() {
        return 0;
    }

    public final int getTotalScrollRange() {
        int i9 = this.f12952b;
        if (i9 != -1) {
            return i9;
        }
        int childCount = getChildCount();
        int minimumHeight = 0;
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() != 8) {
                d dVar = (d) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight();
                int i11 = dVar.f12977a;
                if ((i11 & 1) == 0) {
                    break;
                }
                int topInset = measuredHeight + ((LinearLayout.LayoutParams) dVar).topMargin + ((LinearLayout.LayoutParams) dVar).bottomMargin + minimumHeight;
                if (i10 == 0) {
                    WeakHashMap<View, M> weakHashMap = G.f4352a;
                    if (childAt.getFitsSystemWindows()) {
                        topInset -= getTopInset();
                    }
                }
                minimumHeight = topInset;
                if ((i11 & 2) != 0) {
                    WeakHashMap<View, M> weakHashMap2 = G.f4352a;
                    minimumHeight -= childAt.getMinimumHeight();
                    break;
                }
            }
        }
        int iMax = Math.max(0, minimumHeight);
        this.f12952b = iMax;
        return iMax;
    }

    public int getUpNestedPreScrollRange() {
        return getTotalScrollRange();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        p202z2.b.A(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i9) {
        if (this.f12963n == null) {
            this.f12963n = new int[4];
        }
        int[] iArr = this.f12963n;
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i9 + iArr.length);
        boolean z8 = this.f12958h;
        iArr[0] = z8 ? R.attr.state_liftable : -2130904076;
        iArr[1] = (z8 && this.f12959i) ? R.attr.state_lifted : -2130904077;
        iArr[2] = z8 ? R.attr.state_collapsible : -2130904072;
        iArr[3] = (z8 && this.f12959i) ? R.attr.state_collapsed : -2130904071;
        return View.mergeDrawableStates(iArrOnCreateDrawableState, iArr);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        WeakReference<View> weakReference = this.f12961l;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f12961l = null;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        boolean z9 = true;
        super.onLayout(z8, i9, i10, i11, i12);
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        if (getFitsSystemWindows() && getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (childAt.getVisibility() != 8 && !childAt.getFitsSystemWindows()) {
                int topInset = getTopInset();
                for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
                    getChildAt(childCount).offsetTopAndBottom(topInset);
                }
            }
        }
        c();
        this.f12955e = false;
        int childCount2 = getChildCount();
        for (int i13 = 0; i13 < childCount2; i13++) {
            if (((d) getChildAt(i13).getLayoutParams()).f12979c != null) {
                this.f12955e = true;
                break;
            }
        }
        Drawable drawable = this.f12964o;
        if (drawable != null) {
            drawable.setBounds(0, 0, getWidth(), getTopInset());
        }
        if (this.f12957g) {
            return;
        }
        if (!this.j) {
            int childCount3 = getChildCount();
            int i14 = 0;
            while (true) {
                if (i14 >= childCount3) {
                    z9 = false;
                    break;
                }
                int i15 = ((d) getChildAt(i14).getLayoutParams()).f12977a;
                if ((i15 & 1) == 1 && (i15 & 10) != 0) {
                    break;
                } else {
                    i14++;
                }
            }
        }
        if (this.f12958h != z9) {
            this.f12958h = z9;
            refreshDrawableState();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
        int mode = View.MeasureSpec.getMode(i10);
        if (mode != 1073741824) {
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            if (getFitsSystemWindows() && getChildCount() > 0) {
                View childAt = getChildAt(0);
                if (childAt.getVisibility() != 8 && !childAt.getFitsSystemWindows()) {
                    int measuredHeight = getMeasuredHeight();
                    if (mode == Integer.MIN_VALUE) {
                        measuredHeight = A1.d.o(getTopInset() + getMeasuredHeight(), 0, View.MeasureSpec.getSize(i10));
                    } else if (mode == 0) {
                        measuredHeight += getTopInset();
                    }
                    setMeasuredDimension(getMeasuredWidth(), measuredHeight);
                }
            }
        }
        c();
    }

    @Override // android.view.View
    public void setElevation(float f6) {
        super.setElevation(f6);
        p202z2.b.y(this, f6);
    }

    public void setExpanded(boolean z8) {
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        this.f12956f = (z8 ? 1 : 2) | (isLaidOut() ? 4 : 0) | 8;
        requestLayout();
    }

    public void setLiftOnScroll(boolean z8) {
        this.j = z8;
    }

    public void setLiftOnScrollTargetView(View view) {
        this.f12960k = -1;
        if (view != null) {
            this.f12961l = new WeakReference<>(view);
            return;
        }
        WeakReference<View> weakReference = this.f12961l;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f12961l = null;
    }

    public void setLiftOnScrollTargetViewId(int i9) {
        this.f12960k = i9;
        WeakReference<View> weakReference = this.f12961l;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f12961l = null;
    }

    public void setLiftableOverrideEnabled(boolean z8) {
        this.f12957g = z8;
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int i9) {
        if (i9 != 1) {
            throw new IllegalArgumentException("AppBarLayout is always vertical and does not support horizontal orientation");
        }
        super.setOrientation(i9);
    }

    public void setStatusBarForeground(Drawable drawable) {
        Drawable drawable2 = this.f12964o;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f12964o = drawableMutate;
            if (drawableMutate instanceof h) {
                int i9 = ((h) drawableMutate).f2434u;
            } else {
                ColorStateList colorStateListD = p188x5.a.d(drawableMutate);
                if (colorStateListD != null) {
                    colorStateListD.getDefaultColor();
                }
            }
            Drawable drawable3 = this.f12964o;
            boolean z8 = false;
            if (drawable3 != null) {
                if (drawable3.isStateful()) {
                    this.f12964o.setState(getDrawableState());
                }
                Drawable drawable4 = this.f12964o;
                WeakHashMap<View, M> weakHashMap = G.f4352a;
                drawable4.setLayoutDirection(getLayoutDirection());
                this.f12964o.setVisible(getVisibility() == 0, false);
                this.f12964o.setCallback(this);
            }
            if (this.f12964o != null && getTopInset() > 0) {
                z8 = true;
            }
            setWillNotDraw(!z8);
            WeakHashMap<View, M> weakHashMap2 = G.f4352a;
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarForegroundColor(int i9) {
        setStatusBarForeground(new ColorDrawable(i9));
    }

    public void setStatusBarForegroundResource(int i9) {
        setStatusBarForeground(f.Z0(getContext(), i9));
    }

    @Deprecated
    public void setTargetElevation(float f6) {
        int integer = getResources().getInteger(R.integer.app_bar_elevation_anim_duration);
        StateListAnimator stateListAnimator = new StateListAnimator();
        long j = integer;
        stateListAnimator.addState(new int[]{android.R.attr.state_enabled, R.attr.state_liftable, -2130904077}, ObjectAnimator.ofFloat(this, "elevation", 0.0f).setDuration(j));
        stateListAnimator.addState(new int[]{android.R.attr.state_enabled}, ObjectAnimator.ofFloat(this, "elevation", f6).setDuration(j));
        stateListAnimator.addState(new int[0], ObjectAnimator.ofFloat(this, "elevation", 0.0f).setDuration(0L));
        setStateListAnimator(stateListAnimator);
    }

    @Override // android.view.View
    public void setVisibility(int i9) {
        super.setVisibility(i9);
        boolean z8 = i9 == 0;
        Drawable drawable = this.f12964o;
        if (drawable != null) {
            drawable.setVisible(z8, false);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f12964o;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return b(layoutParams);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final LinearLayout.LayoutParams generateDefaultLayoutParams() {
        d dVar = new d(-1, -2);
        dVar.f12977a = 1;
        return dVar;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ LinearLayout.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return b(layoutParams);
    }
}
