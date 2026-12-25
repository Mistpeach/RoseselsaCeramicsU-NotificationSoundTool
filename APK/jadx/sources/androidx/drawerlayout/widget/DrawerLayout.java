package androidx.drawerlayout.widget;

import T.G;
import T.M;
import T.S;
import U.f;
import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import androidx.customview.view.AbsSavedState;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class DrawerLayout extends ViewGroup {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int[] f7408k = {R.attr.layout_gravity};

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final boolean f7409l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final boolean f7410m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final boolean f7411n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f7412a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f7413b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f7414c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f7415d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7416e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f7417f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f7418g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f7419h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public a f7420i;
    public Drawable j;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f7421c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f7422d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f7423e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f7424f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f7425g;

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
            this.f7421c = 0;
            this.f7421c = parcel.readInt();
            this.f7422d = parcel.readInt();
            this.f7423e = parcel.readInt();
            this.f7424f = parcel.readInt();
            this.f7425g = parcel.readInt();
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeInt(this.f7421c);
            parcel.writeInt(this.f7422d);
            parcel.writeInt(this.f7423e);
            parcel.writeInt(this.f7424f);
            parcel.writeInt(this.f7425g);
        }
    }

    public interface a {
        void a();
    }

    public static class b extends ViewGroup.MarginLayoutParams {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f7426a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f7427b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f7428c;
    }

    static {
        int i9 = Build.VERSION.SDK_INT;
        f7409l = true;
        f7410m = true;
        f7411n = i9 >= 29;
    }

    public static boolean f(View view) {
        return ((b) view.getLayoutParams()).f7426a == 0;
    }

    public static boolean g(View view) {
        if (h(view)) {
            return (((b) view.getLayoutParams()).f7428c & 1) == 1;
        }
        throw new IllegalArgumentException("View " + view + " is not a drawer");
    }

    public static boolean h(View view) {
        int i9 = ((b) view.getLayoutParams()).f7426a;
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i9, view.getLayoutDirection());
        return ((absoluteGravity & 3) == 0 && (absoluteGravity & 5) == 0) ? false : true;
    }

    public final boolean a(View view) {
        int i9 = ((b) view.getLayoutParams()).f7426a;
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        return (Gravity.getAbsoluteGravity(i9, getLayoutDirection()) & 3) == 3;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList<View> arrayList, int i9, int i10) {
        if (getDescendantFocusability() == 393216) {
            return;
        }
        int childCount = getChildCount();
        boolean z8 = false;
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (!h(childAt)) {
                throw null;
            }
            if (g(childAt)) {
                childAt.addFocusables(arrayList, i9, i10);
                z8 = true;
            }
        }
        if (!z8) {
            throw null;
        }
        throw null;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i9, ViewGroup.LayoutParams layoutParams) {
        View childAt;
        super.addView(view, i9, layoutParams);
        int childCount = getChildCount();
        int i10 = 0;
        while (true) {
            if (i10 >= childCount) {
                childAt = null;
                break;
            }
            childAt = getChildAt(i10);
            if ((((b) childAt.getLayoutParams()).f7428c & 1) == 1) {
                break;
            } else {
                i10++;
            }
        }
        if (childAt != null || h(view)) {
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            view.setImportantForAccessibility(4);
        } else {
            WeakHashMap<View, M> weakHashMap2 = G.f4352a;
            view.setImportantForAccessibility(1);
        }
        if (f7409l) {
            return;
        }
        G.m(view, null);
    }

    public final void b(boolean z8) {
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            b bVar = (b) childAt.getLayoutParams();
            if (h(childAt)) {
                if (!z8) {
                    childAt.getWidth();
                    if (a(childAt)) {
                        childAt.getTop();
                        throw null;
                    }
                    getWidth();
                    childAt.getTop();
                    throw null;
                }
                bVar.getClass();
            }
        }
        throw null;
    }

    public final View c(int i9) {
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i9, getLayoutDirection()) & 7;
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            int i11 = ((b) childAt.getLayoutParams()).f7426a;
            WeakHashMap<View, M> weakHashMap2 = G.f4352a;
            if ((Gravity.getAbsoluteGravity(i11, getLayoutDirection()) & 7) == absoluteGravity) {
                return childAt;
            }
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof b) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        int childCount = getChildCount();
        float fMax = 0.0f;
        for (int i9 = 0; i9 < childCount; i9++) {
            fMax = Math.max(fMax, ((b) getChildAt(i9).getLayoutParams()).f7427b);
        }
        this.f7413b = fMax;
        throw null;
    }

    public final View d() {
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (h(childAt)) {
                if (!h(childAt)) {
                    throw new IllegalArgumentException("View " + childAt + " is not a drawer");
                }
                if (((b) childAt.getLayoutParams()).f7427b > 0.0f) {
                    return childAt;
                }
            }
        }
        return null;
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        if ((motionEvent.getSource() & 2) == 0 || motionEvent.getAction() == 10 || this.f7413b <= 0.0f) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        int childCount = getChildCount();
        if (childCount == 0) {
            return false;
        }
        motionEvent.getX();
        motionEvent.getY();
        int i9 = childCount - 1;
        if (i9 < 0) {
            return false;
        }
        getChildAt(i9).getHitRect(null);
        throw null;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        Drawable background;
        int height = getHeight();
        boolean zF = f(view);
        int width = getWidth();
        int iSave = canvas.save();
        if (zF) {
            int childCount = getChildCount();
            int i9 = 0;
            for (int i10 = 0; i10 < childCount; i10++) {
                View childAt = getChildAt(i10);
                if (childAt != view && childAt.getVisibility() == 0 && (background = childAt.getBackground()) != null && background.getOpacity() == -1 && h(childAt) && childAt.getHeight() >= height) {
                    if (a(childAt)) {
                        int right = childAt.getRight();
                        if (right > i9) {
                            i9 = right;
                        }
                    } else {
                        int left = childAt.getLeft();
                        if (left < width) {
                            width = left;
                        }
                    }
                }
            }
            canvas.clipRect(i9, 0, width, getHeight());
        }
        boolean zDrawChild = super.drawChild(canvas, view, j);
        canvas.restoreToCount(iSave);
        if (this.f7413b <= 0.0f || !zF) {
            return zDrawChild;
        }
        throw null;
    }

    public final int e(View view) {
        if (!h(view)) {
            throw new IllegalArgumentException("View " + view + " is not a drawer");
        }
        int i9 = ((b) view.getLayoutParams()).f7426a;
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        int layoutDirection = getLayoutDirection();
        if (i9 == 3) {
            int i10 = this.f7416e;
            if (i10 != 3) {
                return i10;
            }
            int i11 = layoutDirection == 0 ? this.f7418g : this.f7419h;
            if (i11 != 3) {
                return i11;
            }
            return 0;
        }
        if (i9 == 5) {
            int i12 = this.f7417f;
            if (i12 != 3) {
                return i12;
            }
            int i13 = layoutDirection == 0 ? this.f7419h : this.f7418g;
            if (i13 != 3) {
                return i13;
            }
            return 0;
        }
        if (i9 == 8388611) {
            int i14 = this.f7418g;
            if (i14 != 3) {
                return i14;
            }
            int i15 = layoutDirection == 0 ? this.f7416e : this.f7417f;
            if (i15 != 3) {
                return i15;
            }
            return 0;
        }
        if (i9 != 8388613) {
            return 0;
        }
        int i16 = this.f7419h;
        if (i16 != 3) {
            return i16;
        }
        int i17 = layoutDirection == 0 ? this.f7417f : this.f7416e;
        if (i17 != 3) {
            return i17;
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        b bVar = new b(-1, -1);
        bVar.f7426a = 0;
        return bVar;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof b) {
            b bVar = (b) layoutParams;
            b bVar2 = new b(bVar);
            bVar2.f7426a = 0;
            bVar2.f7426a = bVar.f7426a;
            return bVar2;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            b bVar3 = new b((ViewGroup.MarginLayoutParams) layoutParams);
            bVar3.f7426a = 0;
            return bVar3;
        }
        b bVar4 = new b(layoutParams);
        bVar4.f7426a = 0;
        return bVar4;
    }

    public float getDrawerElevation() {
        if (f7410m) {
            return this.f7412a;
        }
        return 0.0f;
    }

    public Drawable getStatusBarBackgroundDrawable() {
        return this.j;
    }

    public final void i(View view) {
        if (!h(view)) {
            throw new IllegalArgumentException("View " + view + " is not a sliding drawer");
        }
        b bVar = (b) view.getLayoutParams();
        if (!this.f7415d) {
            bVar.f7428c |= 2;
            if (a(view)) {
                view.getTop();
                throw null;
            }
            getWidth();
            view.getWidth();
            view.getTop();
            throw null;
        }
        bVar.f7427b = 1.0f;
        bVar.f7428c = 1;
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt == view) {
                WeakHashMap<View, M> weakHashMap = G.f4352a;
                childAt.setImportantForAccessibility(1);
            } else {
                WeakHashMap<View, M> weakHashMap2 = G.f4352a;
                childAt.setImportantForAccessibility(4);
            }
        }
        f.a aVar = f.a.j;
        G.j(view, aVar.a());
        G.h(view, 0);
        if (g(view) && e(view) != 2) {
            G.k(view, aVar, null);
        }
        invalidate();
    }

    public final void j(int i9, int i10) {
        View viewC;
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i10, getLayoutDirection());
        if (i10 == 3) {
            this.f7416e = i9;
        } else if (i10 == 5) {
            this.f7417f = i9;
        } else if (i10 == 8388611) {
            this.f7418g = i9;
        } else if (i10 == 8388613) {
            this.f7419h = i9;
        }
        if (i9 != 0) {
            throw null;
        }
        if (i9 != 1) {
            if (i9 == 2 && (viewC = c(absoluteGravity)) != null) {
                i(viewC);
                return;
            }
            return;
        }
        View viewC2 = c(absoluteGravity);
        if (viewC2 != null) {
            if (!h(viewC2)) {
                throw new IllegalArgumentException("View " + viewC2 + " is not a sliding drawer");
            }
            b bVar = (b) viewC2.getLayoutParams();
            if (this.f7415d) {
                bVar.f7427b = 0.0f;
                bVar.f7428c = 0;
                invalidate();
                return;
            }
            bVar.f7428c |= 4;
            if (a(viewC2)) {
                viewC2.getWidth();
                viewC2.getTop();
                throw null;
            }
            getWidth();
            viewC2.getTop();
            throw null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f7415d = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f7415d = true;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        motionEvent.getActionMasked();
        throw null;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i9, KeyEvent keyEvent) {
        if (i9 != 4 || d() == null) {
            return super.onKeyDown(i9, keyEvent);
        }
        keyEvent.startTracking();
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i9, KeyEvent keyEvent) {
        if (i9 != 4) {
            return super.onKeyUp(i9, keyEvent);
        }
        View viewD = d();
        if (viewD == null || e(viewD) != 0) {
            return viewD != null;
        }
        b(false);
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        WindowInsets rootWindowInsets;
        float f6;
        int i13;
        boolean z9 = true;
        this.f7414c = true;
        int i14 = i11 - i9;
        int childCount = getChildCount();
        int i15 = 0;
        while (i15 < childCount) {
            View childAt = getChildAt(i15);
            if (childAt.getVisibility() != 8) {
                b bVar = (b) childAt.getLayoutParams();
                if (f(childAt)) {
                    int i16 = ((ViewGroup.MarginLayoutParams) bVar).leftMargin;
                    childAt.layout(i16, ((ViewGroup.MarginLayoutParams) bVar).topMargin, childAt.getMeasuredWidth() + i16, childAt.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) bVar).topMargin);
                } else {
                    int measuredWidth = childAt.getMeasuredWidth();
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (a(childAt)) {
                        float f9 = measuredWidth;
                        i13 = (-measuredWidth) + ((int) (bVar.f7427b * f9));
                        f6 = (measuredWidth + i13) / f9;
                    } else {
                        float f10 = measuredWidth;
                        int i17 = i14 - ((int) (bVar.f7427b * f10));
                        f6 = (i14 - i17) / f10;
                        i13 = i17;
                    }
                    boolean z10 = f6 != bVar.f7427b ? z9 : false;
                    int i18 = bVar.f7426a & 112;
                    if (i18 == 16) {
                        int i19 = i12 - i10;
                        int i20 = (i19 - measuredHeight) / 2;
                        int i21 = ((ViewGroup.MarginLayoutParams) bVar).topMargin;
                        if (i20 < i21) {
                            i20 = i21;
                        } else {
                            int i22 = i20 + measuredHeight;
                            int i23 = i19 - ((ViewGroup.MarginLayoutParams) bVar).bottomMargin;
                            if (i22 > i23) {
                                i20 = i23 - measuredHeight;
                            }
                        }
                        childAt.layout(i13, i20, measuredWidth + i13, measuredHeight + i20);
                    } else if (i18 != 80) {
                        int i24 = ((ViewGroup.MarginLayoutParams) bVar).topMargin;
                        childAt.layout(i13, i24, measuredWidth + i13, measuredHeight + i24);
                    } else {
                        int i25 = i12 - i10;
                        childAt.layout(i13, (i25 - ((ViewGroup.MarginLayoutParams) bVar).bottomMargin) - childAt.getMeasuredHeight(), measuredWidth + i13, i25 - ((ViewGroup.MarginLayoutParams) bVar).bottomMargin);
                    }
                    if (z10) {
                        b bVar2 = (b) childAt.getLayoutParams();
                        if (f6 != bVar2.f7427b) {
                            bVar2.f7427b = f6;
                            throw null;
                        }
                    }
                    int i26 = bVar.f7427b > 0.0f ? 0 : 4;
                    if (childAt.getVisibility() != i26) {
                        childAt.setVisibility(i26);
                    }
                }
            }
            i15++;
            z9 = true;
        }
        if (f7411n && (rootWindowInsets = getRootWindowInsets()) != null) {
            S.g(null, rootWindowInsets).f4407a.l();
            throw null;
        }
        this.f7414c = false;
        this.f7415d = false;
    }

    @Override // android.view.View
    @SuppressLint({"WrongConstant"})
    public final void onMeasure(int i9, int i10) {
        String hexString;
        int i11 = 3;
        int mode = View.MeasureSpec.getMode(i9);
        int mode2 = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i9);
        int size2 = View.MeasureSpec.getSize(i10);
        if (mode != 1073741824 || mode2 != 1073741824) {
            if (!isInEditMode()) {
                throw new IllegalArgumentException("DrawerLayout must be measured with MeasureSpec.EXACTLY.");
            }
            if (mode == 0) {
                size = 300;
            }
            if (mode2 == 0) {
                size2 = 300;
            }
        }
        setMeasuredDimension(size, size2);
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        getLayoutDirection();
        int childCount = getChildCount();
        int i12 = 0;
        boolean z8 = false;
        boolean z9 = false;
        while (i12 < childCount) {
            View childAt = getChildAt(i12);
            if (childAt.getVisibility() != 8) {
                b bVar = (b) childAt.getLayoutParams();
                if (f(childAt)) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec((size - ((ViewGroup.MarginLayoutParams) bVar).leftMargin) - ((ViewGroup.MarginLayoutParams) bVar).rightMargin, 1073741824), View.MeasureSpec.makeMeasureSpec((size2 - ((ViewGroup.MarginLayoutParams) bVar).topMargin) - ((ViewGroup.MarginLayoutParams) bVar).bottomMargin, 1073741824));
                } else {
                    if (!h(childAt)) {
                        throw new IllegalStateException("Child " + childAt + " at index " + i12 + " does not have a valid layout_gravity - must be Gravity.LEFT, Gravity.RIGHT or Gravity.NO_GRAVITY");
                    }
                    if (f7410m) {
                        float elevation = childAt.getElevation();
                        float f6 = this.f7412a;
                        if (elevation != f6) {
                            childAt.setElevation(f6);
                        }
                    }
                    int i13 = ((b) childAt.getLayoutParams()).f7426a;
                    WeakHashMap<View, M> weakHashMap2 = G.f4352a;
                    int absoluteGravity = Gravity.getAbsoluteGravity(i13, getLayoutDirection());
                    int i14 = absoluteGravity & 7;
                    boolean z10 = i14 == i11;
                    if ((z10 && z8) || (!z10 && z9)) {
                        StringBuilder sb = new StringBuilder("Child drawer has absolute gravity ");
                        if ((absoluteGravity & 3) != i11) {
                            hexString = (absoluteGravity & 5) == 5 ? "RIGHT" : Integer.toHexString(i14);
                        } else {
                            hexString = "LEFT";
                        }
                        throw new IllegalStateException(A.a.i(sb, hexString, " but this DrawerLayout already has a drawer view along that edge"));
                    }
                    if (z10) {
                        z8 = true;
                    } else {
                        z9 = true;
                    }
                    childAt.measure(ViewGroup.getChildMeasureSpec(i9, ((ViewGroup.MarginLayoutParams) bVar).leftMargin + ((ViewGroup.MarginLayoutParams) bVar).rightMargin, ((ViewGroup.MarginLayoutParams) bVar).width), ViewGroup.getChildMeasureSpec(i10, ((ViewGroup.MarginLayoutParams) bVar).topMargin + ((ViewGroup.MarginLayoutParams) bVar).bottomMargin, ((ViewGroup.MarginLayoutParams) bVar).height));
                }
            }
            i12++;
            i11 = 3;
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        View viewC;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f7209a);
        int i9 = savedState.f7421c;
        if (i9 != 0 && (viewC = c(i9)) != null) {
            i(viewC);
        }
        int i10 = savedState.f7422d;
        if (i10 != 3) {
            j(i10, 3);
        }
        int i11 = savedState.f7423e;
        if (i11 != 3) {
            j(i11, 5);
        }
        int i12 = savedState.f7424f;
        if (i12 != 3) {
            j(i12, 8388611);
        }
        int i13 = savedState.f7425g;
        if (i13 != 3) {
            j(i13, 8388613);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i9) {
        if (f7410m) {
            return;
        }
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        getLayoutDirection();
        getLayoutDirection();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f7421c = 0;
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            b bVar = (b) getChildAt(i9).getLayoutParams();
            int i10 = bVar.f7428c;
            boolean z8 = i10 == 1;
            boolean z9 = i10 == 2;
            if (z8 || z9) {
                savedState.f7421c = bVar.f7426a;
                break;
            }
        }
        savedState.f7422d = this.f7416e;
        savedState.f7423e = this.f7417f;
        savedState.f7424f = this.f7418g;
        savedState.f7425g = this.f7419h;
        return savedState;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z8) {
        super.requestDisallowInterceptTouchEvent(z8);
        if (z8) {
            b(true);
            throw null;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f7414c) {
            return;
        }
        super.requestLayout();
    }

    public void setDrawerElevation(float f6) {
        this.f7412a = f6;
        for (int i9 = 0; i9 < getChildCount(); i9++) {
            View childAt = getChildAt(i9);
            if (h(childAt)) {
                float f9 = this.f7412a;
                WeakHashMap<View, M> weakHashMap = G.f4352a;
                childAt.setElevation(f9);
            }
        }
    }

    @Deprecated
    public void setDrawerListener(a aVar) {
        if (this.f7420i != null) {
            throw null;
        }
        if (aVar != null) {
            throw null;
        }
        this.f7420i = aVar;
    }

    public void setDrawerLockMode(int i9) {
        j(i9, 3);
        j(i9, 5);
    }

    public void setScrimColor(int i9) {
        invalidate();
    }

    public void setStatusBarBackground(Drawable drawable) {
        this.j = drawable;
        invalidate();
    }

    public void setStatusBarBackgroundColor(int i9) {
        this.j = new ColorDrawable(i9);
        invalidate();
    }

    public void setStatusBarBackground(int i9) {
        this.j = i9 != 0 ? getContext().getDrawable(i9) : null;
        invalidate();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        b bVar = new b(context, attributeSet);
        bVar.f7426a = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f7408k);
        bVar.f7426a = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        return bVar;
    }
}
