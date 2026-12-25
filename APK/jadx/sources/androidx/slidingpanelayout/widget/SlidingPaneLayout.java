package androidx.slidingpanelayout.widget;

import T.G;
import T.M;
import T.S;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.customview.view.AbsSavedState;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class SlidingPaneLayout extends ViewGroup {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final boolean f8405o;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8406a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8407b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Drawable f8408c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Drawable f8409d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8410e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public View f8411f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f8412g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f8413h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8414i;
    public float j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f8415k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f8416l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f8417m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8418n;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f8419c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f8420d;

        public class a implements Parcelable.ClassLoaderCreator<SavedState> {
            @Override // android.os.Parcelable.ClassLoaderCreator
            public final SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i9) {
                return new SavedState[i9];
            }

            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new SavedState(parcel);
            }
        }

        public SavedState(Parcel parcel) {
            super(parcel, null);
            this.f8419c = parcel.readInt() != 0;
            this.f8420d = parcel.readInt();
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeInt(this.f8419c ? 1 : 0);
            parcel.writeInt(this.f8420d);
        }
    }

    public static class a extends ViewGroup.MarginLayoutParams {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final int[] f8421c = {R.attr.layout_weight};

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public float f8422a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f8423b;

        public a() {
            super(-1, -1);
            this.f8422a = 0.0f;
        }
    }

    public interface b {
    }

    public static class c extends FrameLayout {
        @Override // android.view.View
        public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
            return true;
        }

        @Override // android.view.View
        public final boolean onTouchEvent(MotionEvent motionEvent) {
            return true;
        }
    }

    static {
        f8405o = Build.VERSION.SDK_INT >= 29;
    }

    private K.b getSystemGestureInsets() {
        if (!f8405o) {
            return null;
        }
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        S sA = G.e.a(this);
        if (sA != null) {
            return sA.f4407a.l();
        }
        return null;
    }

    private void setFoldingFeatureObserver(androidx.slidingpanelayout.widget.a aVar) {
        throw null;
    }

    public final boolean a() {
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        return getLayoutDirection() == 1;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i9, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() != 1) {
            super.addView(view, i9, layoutParams);
            return;
        }
        c cVar = new c(view.getContext());
        cVar.addView(view);
        super.addView(cVar, i9, layoutParams);
    }

    public final void b() {
        if (this.f8410e) {
            boolean zA = a();
            a aVar = (a) this.f8411f.getLayoutParams();
            if (zA) {
                getPaddingRight();
                int i9 = ((ViewGroup.MarginLayoutParams) aVar).rightMargin;
                this.f8411f.getWidth();
                getWidth();
            } else {
                getPaddingLeft();
                int i10 = ((ViewGroup.MarginLayoutParams) aVar).leftMargin;
            }
            this.f8411f.getTop();
            throw null;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof a) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        throw null;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i9;
        int right;
        super.draw(canvas);
        Drawable drawable = a() ? this.f8409d : this.f8408c;
        View childAt = getChildCount() > 1 ? getChildAt(1) : null;
        if (childAt == null || drawable == null) {
            return;
        }
        int top = childAt.getTop();
        int bottom = childAt.getBottom();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        if (a()) {
            right = childAt.getRight();
            i9 = intrinsicWidth + right;
        } else {
            int left = childAt.getLeft();
            int i10 = left - intrinsicWidth;
            i9 = left;
            right = i10;
        }
        drawable.setBounds(right, top, i9, bottom);
        drawable.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (a() ^ (!this.f8410e || this.f8412g == 0.0f)) {
            throw null;
        }
        throw null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new a();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            a aVar = new a((ViewGroup.MarginLayoutParams) layoutParams);
            aVar.f8422a = 0.0f;
            return aVar;
        }
        a aVar2 = new a(layoutParams);
        aVar2.f8422a = 0.0f;
        return aVar2;
    }

    @Deprecated
    public int getCoveredFadeColor() {
        return this.f8407b;
    }

    public final int getLockMode() {
        return this.f8418n;
    }

    public int getParallaxDistance() {
        return this.f8414i;
    }

    @Deprecated
    public int getSliderFadeColor() {
        return this.f8406a;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f8417m = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f8417m = true;
        Object obj = null;
        obj.getClass();
        throw null;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (!this.f8410e && actionMasked == 0 && getChildCount() > 1 && getChildAt(1) != null) {
            motionEvent.getX();
            motionEvent.getY();
            throw null;
        }
        if (!this.f8410e || actionMasked == 3 || actionMasked == 1) {
            throw null;
        }
        if (actionMasked == 0) {
            float x8 = motionEvent.getX();
            float y8 = motionEvent.getY();
            this.j = x8;
            this.f8415k = y8;
            throw null;
        }
        if (actionMasked != 2) {
            throw null;
        }
        float x9 = motionEvent.getX();
        float y9 = motionEvent.getY();
        Math.abs(x9 - this.j);
        Math.abs(y9 - this.f8415k);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x008f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0095  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        int i13;
        boolean z9;
        int left;
        int right;
        int top;
        int bottom;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        boolean zA = a();
        int i19 = i11 - i9;
        int paddingRight = zA ? getPaddingRight() : getPaddingLeft();
        int paddingLeft = zA ? getPaddingLeft() : getPaddingRight();
        int paddingTop = getPaddingTop();
        int childCount = getChildCount();
        if (this.f8417m) {
            this.f8412g = (this.f8410e && this.f8416l) ? 0.0f : 1.0f;
        }
        int i20 = paddingRight;
        int i21 = 0;
        while (true) {
            i13 = 8;
            if (i21 >= childCount) {
                break;
            }
            View childAt = getChildAt(i21);
            if (childAt.getVisibility() != 8) {
                a aVar = (a) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                if (aVar.f8423b) {
                    int iMin = (Math.min(paddingRight, i19 - paddingLeft) - i20) - (((ViewGroup.MarginLayoutParams) aVar).leftMargin + ((ViewGroup.MarginLayoutParams) aVar).rightMargin);
                    int i22 = zA ? ((ViewGroup.MarginLayoutParams) aVar).rightMargin : ((ViewGroup.MarginLayoutParams) aVar).leftMargin;
                    float f6 = iMin;
                    int i23 = (int) (this.f8412g * f6);
                    i14 = i22 + i23 + i20;
                    this.f8412g = i23 / f6;
                } else {
                    if (!this.f8410e || (i15 = this.f8414i) == 0) {
                        i14 = paddingRight;
                    } else {
                        i16 = (int) ((1.0f - this.f8412g) * i15);
                        i14 = paddingRight;
                    }
                    if (zA) {
                        i18 = (i19 - i14) + i16;
                        i17 = i18 - measuredWidth;
                    } else {
                        i17 = i14 - i16;
                        i18 = i17 + measuredWidth;
                    }
                    childAt.layout(i17, paddingTop, i18, childAt.getMeasuredHeight() + paddingTop);
                    i20 = i14;
                    paddingRight = Math.abs(0) + childAt.getWidth() + paddingRight;
                }
                i16 = 0;
                if (zA) {
                    i18 = (i19 - i14) + i16;
                    i17 = i18 - measuredWidth;
                } else {
                    i17 = i14 - i16;
                    i18 = i17 + measuredWidth;
                }
                childAt.layout(i17, paddingTop, i18, childAt.getMeasuredHeight() + paddingTop);
                i20 = i14;
                paddingRight = Math.abs(0) + childAt.getWidth() + paddingRight;
            }
            i21++;
        }
        if (this.f8417m) {
            if (this.f8410e && this.f8414i != 0) {
                float f9 = this.f8412g;
                boolean zA2 = a();
                int childCount2 = getChildCount();
                for (int i24 = 0; i24 < childCount2; i24++) {
                    View childAt2 = getChildAt(i24);
                    if (childAt2 != this.f8411f) {
                        float f10 = 1.0f - this.f8413h;
                        float f11 = this.f8414i;
                        this.f8413h = f9;
                        int i25 = ((int) (f10 * f11)) - ((int) ((1.0f - f9) * f11));
                        if (zA2) {
                            i25 = -i25;
                        }
                        childAt2.offsetLeftAndRight(i25);
                    }
                }
            }
            View view = this.f8411f;
            boolean zA3 = a();
            int width = zA3 ? getWidth() - getPaddingRight() : getPaddingLeft();
            int paddingLeft2 = zA3 ? getPaddingLeft() : getWidth() - getPaddingRight();
            int paddingTop2 = getPaddingTop();
            int height = getHeight() - getPaddingBottom();
            if (view == null || !view.isOpaque()) {
                left = 0;
                right = 0;
                top = 0;
                bottom = 0;
            } else {
                left = view.getLeft();
                right = view.getRight();
                top = view.getTop();
                bottom = view.getBottom();
            }
            int childCount3 = getChildCount();
            int i26 = 0;
            while (i26 < childCount3) {
                View childAt3 = getChildAt(i26);
                if (childAt3 == view) {
                    break;
                }
                if (childAt3.getVisibility() != i13) {
                    childAt3.setVisibility((Math.max(zA3 ? paddingLeft2 : width, childAt3.getLeft()) < left || Math.max(paddingTop2, childAt3.getTop()) < top || Math.min(zA3 ? width : paddingLeft2, childAt3.getRight()) > right || Math.min(height, childAt3.getBottom()) > bottom) ? 0 : 4);
                }
                i26++;
                view = view;
                zA3 = zA3;
                i13 = 8;
            }
            z9 = false;
        } else {
            z9 = false;
        }
        this.f8417m = z9;
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        int paddingTop;
        int iMin;
        int i11;
        int iMax;
        int iMakeMeasureSpec;
        int i12;
        int i13;
        int iMakeMeasureSpec2;
        int mode = View.MeasureSpec.getMode(i9);
        int size = View.MeasureSpec.getSize(i9);
        int mode2 = View.MeasureSpec.getMode(i10);
        int size2 = View.MeasureSpec.getSize(i10);
        if (mode2 != Integer.MIN_VALUE) {
            iMin = mode2 != 1073741824 ? 0 : (size2 - getPaddingTop()) - getPaddingBottom();
            paddingTop = iMin;
        } else {
            paddingTop = (size2 - getPaddingTop()) - getPaddingBottom();
            iMin = 0;
        }
        int iMax2 = Math.max((size - getPaddingLeft()) - getPaddingRight(), 0);
        int childCount = getChildCount();
        if (childCount > 2) {
            Log.e("SlidingPaneLayout", "onMeasure: More than two child views are not supported.");
        }
        this.f8411f = null;
        int i14 = 0;
        boolean z8 = false;
        float f6 = 0.0f;
        int i15 = iMax2;
        while (true) {
            i11 = 8;
            if (i14 >= childCount) {
                break;
            }
            View childAt = getChildAt(i14);
            a aVar = (a) childAt.getLayoutParams();
            if (childAt.getVisibility() == 8) {
                aVar.getClass();
            } else {
                float f9 = aVar.f8422a;
                if (f9 > 0.0f) {
                    f6 += f9;
                    if (((ViewGroup.MarginLayoutParams) aVar).width == 0) {
                    }
                    i14++;
                    iMax2 = i13;
                }
                int iMax3 = Math.max(iMax2 - (((ViewGroup.MarginLayoutParams) aVar).leftMargin + ((ViewGroup.MarginLayoutParams) aVar).rightMargin), 0);
                int i16 = ((ViewGroup.MarginLayoutParams) aVar).width;
                i13 = iMax2;
                if (i16 == -2) {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMax3, mode == 0 ? mode : Integer.MIN_VALUE);
                } else {
                    iMakeMeasureSpec2 = i16 == -1 ? View.MeasureSpec.makeMeasureSpec(iMax3, mode) : View.MeasureSpec.makeMeasureSpec(i16, 1073741824);
                }
                childAt.measure(iMakeMeasureSpec2, ViewGroup.getChildMeasureSpec(i10, getPaddingBottom() + getPaddingTop(), ((ViewGroup.MarginLayoutParams) aVar).height));
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                if (measuredHeight > iMin) {
                    if (mode2 == Integer.MIN_VALUE) {
                        iMin = Math.min(measuredHeight, paddingTop);
                    } else if (mode2 == 0) {
                        iMin = measuredHeight;
                    }
                }
                i15 -= measuredWidth;
                if (i14 != 0) {
                    boolean z9 = i15 < 0;
                    aVar.f8423b = z9;
                    z8 |= z9;
                    if (z9) {
                        this.f8411f = childAt;
                    }
                }
                i14++;
                iMax2 = i13;
            }
            i13 = iMax2;
            i14++;
            iMax2 = i13;
        }
        int i17 = iMax2;
        if (z8 || f6 > 0.0f) {
            int i18 = 0;
            while (i18 < childCount) {
                View childAt2 = getChildAt(i18);
                if (childAt2.getVisibility() == i11) {
                    i12 = i18;
                } else {
                    a aVar2 = (a) childAt2.getLayoutParams();
                    int i19 = ((ViewGroup.MarginLayoutParams) aVar2).width;
                    float f10 = aVar2.f8422a;
                    int measuredWidth2 = (i19 != 0 || f10 <= 0.0f) ? childAt2.getMeasuredWidth() : 0;
                    if (z8) {
                        iMax = i17 - (((ViewGroup.MarginLayoutParams) aVar2).leftMargin + ((ViewGroup.MarginLayoutParams) aVar2).rightMargin);
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, 1073741824);
                    } else if (f10 > 0.0f) {
                        iMax = ((int) ((f10 * Math.max(0, i15)) / f6)) + measuredWidth2;
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, 1073741824);
                    } else {
                        iMax = measuredWidth2;
                        iMakeMeasureSpec = 0;
                    }
                    int paddingBottom = getPaddingBottom() + getPaddingTop();
                    a aVar3 = (a) childAt2.getLayoutParams();
                    i12 = i18;
                    int iMakeMeasureSpec3 = (((ViewGroup.MarginLayoutParams) aVar3).width != 0 || aVar3.f8422a <= 0.0f) ? View.MeasureSpec.makeMeasureSpec(childAt2.getMeasuredHeight(), 1073741824) : ViewGroup.getChildMeasureSpec(i10, paddingBottom, ((ViewGroup.MarginLayoutParams) aVar3).height);
                    if (measuredWidth2 != iMax) {
                        childAt2.measure(iMakeMeasureSpec, iMakeMeasureSpec3);
                        int measuredHeight2 = childAt2.getMeasuredHeight();
                        if (measuredHeight2 > iMin) {
                            if (mode2 == Integer.MIN_VALUE) {
                                measuredHeight2 = Math.min(measuredHeight2, paddingTop);
                            } else if (mode2 == 0) {
                            }
                            iMin = measuredHeight2;
                        }
                    }
                    i18 = i12 + 1;
                    i11 = 8;
                }
                i18 = i12 + 1;
                i11 = 8;
            }
        }
        setMeasuredDimension(size, getPaddingBottom() + getPaddingTop() + iMin);
        this.f8410e = z8;
        throw null;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f7209a);
        if (savedState.f8419c) {
            if (!this.f8410e) {
                this.f8416l = true;
            }
            if (this.f8417m) {
                this.f8416l = true;
            } else {
                b();
            }
        } else {
            if (!this.f8410e) {
                this.f8416l = false;
            }
            if (this.f8417m) {
                this.f8416l = false;
            } else {
                b();
            }
        }
        this.f8416l = savedState.f8419c;
        setLockMode(savedState.f8420d);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        boolean z8;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        boolean z9 = this.f8410e;
        if (z9) {
            z8 = !z9 || this.f8412g == 0.0f;
        } else {
            z8 = this.f8416l;
        }
        savedState.f8419c = z8;
        savedState.f8420d = this.f8418n;
        return savedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        if (i9 != i11) {
            this.f8417m = true;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f8410e) {
            throw null;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (view.getParent() instanceof c) {
            super.removeView((View) view.getParent());
        } else {
            super.removeView(view);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        super.requestChildFocus(view, view2);
        if (isInTouchMode() || this.f8410e) {
            return;
        }
        this.f8416l = view == this.f8411f;
    }

    @Deprecated
    public void setCoveredFadeColor(int i9) {
        this.f8407b = i9;
    }

    public final void setLockMode(int i9) {
        this.f8418n = i9;
    }

    @Deprecated
    public void setPanelSlideListener(b bVar) {
        if (bVar != null) {
            throw null;
        }
    }

    public void setParallaxDistance(int i9) {
        this.f8414i = i9;
        requestLayout();
    }

    @Deprecated
    public void setShadowDrawable(Drawable drawable) {
        setShadowDrawableLeft(drawable);
    }

    public void setShadowDrawableLeft(Drawable drawable) {
        this.f8408c = drawable;
    }

    public void setShadowDrawableRight(Drawable drawable) {
        this.f8409d = drawable;
    }

    @Deprecated
    public void setShadowResource(int i9) {
        setShadowDrawableLeft(getResources().getDrawable(i9));
    }

    public void setShadowResourceLeft(int i9) {
        setShadowDrawableLeft(getContext().getDrawable(i9));
    }

    public void setShadowResourceRight(int i9) {
        setShadowDrawableRight(getContext().getDrawable(i9));
    }

    @Deprecated
    public void setSliderFadeColor(int i9) {
        this.f8406a = i9;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        a aVar = new a(context, attributeSet);
        aVar.f8422a = 0.0f;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a.f8421c);
        aVar.f8422a = typedArrayObtainStyledAttributes.getFloat(0, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        return aVar;
    }
}
