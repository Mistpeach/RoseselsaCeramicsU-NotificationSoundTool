package androidx.viewpager.widget;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SoundEffectConstants;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import androidx.customview.view.AbsSavedState;
import java.lang.annotation.ElementType;
import java.lang.annotation.Inherited;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;
import java.util.ArrayList;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public class ViewPager extends ViewGroup {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int[] f8479y = {R.attr.layout_gravity};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8480a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p192y0.a f8481b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8482c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8483d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Parcelable f8484e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f8485f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Drawable f8486g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8487h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f8488i;
    public boolean j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f8489k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8490l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f8491m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f8492n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8493o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f8494p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f8495q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f8496r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f8497s;
    public int t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public VelocityTracker f8498u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f8499v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public f f8500w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f8501x;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f8502c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Parcelable f8503d;

        public static class a implements Parcelable.ClassLoaderCreator<SavedState> {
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
            classLoader = classLoader == null ? getClass().getClassLoader() : classLoader;
            this.f8502c = parcel.readInt();
            this.f8503d = parcel.readParcelable(classLoader);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("FragmentPager.SavedState{");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" position=");
            return A.f.i(sb, this.f8502c, "}");
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeInt(this.f8502c);
            parcel.writeParcelable(this.f8503d, i9);
        }
    }

    public static class a implements Comparator<c> {
        @Override // java.util.Comparator
        public final int compare(c cVar, c cVar2) {
            cVar.getClass();
            cVar2.getClass();
            return 0;
        }
    }

    @Target({ElementType.TYPE})
    @Inherited
    @Retention(RetentionPolicy.RUNTIME)
    public @interface b {
    }

    public static class c {
    }

    public static class d extends ViewGroup.LayoutParams {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f8504a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f8505b;

        public d() {
            super(-1, -1);
        }
    }

    public interface e {
        void a();
    }

    public interface f {
        void a(int i9);

        void b(int i9);
    }

    public static boolean b(int i9, int i10, int i11, View view, boolean z8) {
        int i12;
        if (!(view instanceof ViewGroup)) {
            return z8 ? false : false;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int scrollX = view.getScrollX();
        int scrollY = view.getScrollY();
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            int i13 = i10 + scrollX;
            if (i13 < childAt.getLeft() || i13 >= childAt.getRight() || (i12 = i11 + scrollY) < childAt.getTop() || i12 >= childAt.getBottom() || !b(i9, i13 - childAt.getLeft(), i12 - childAt.getTop(), childAt, true)) {
            }
        }
        if (z8 || !view.canScrollHorizontally(-i9)) {
        }
        return true;
    }

    private int getClientWidth() {
        return (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
    }

    private void setScrollingCacheEnabled(boolean z8) {
        if (this.j != z8) {
            this.j = z8;
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00cb  */
    public final boolean a(int i9) {
        boolean zRequestFocus;
        View viewFindFocus = findFocus();
        if (viewFindFocus == this) {
            viewFindFocus = null;
            break;
        }
        if (viewFindFocus != null) {
            ViewParent parent = viewFindFocus.getParent();
            while (true) {
                if (!(parent instanceof ViewGroup)) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(viewFindFocus.getClass().getSimpleName());
                    for (ViewParent parent2 = viewFindFocus.getParent(); parent2 instanceof ViewGroup; parent2 = parent2.getParent()) {
                        sb.append(" => ");
                        sb.append(parent2.getClass().getSimpleName());
                    }
                    Log.e("ViewPager", "arrowScroll tried to find focus based on non-child current focused view " + sb.toString());
                    viewFindFocus = null;
                    break;
                }
                if (parent == this) {
                    break;
                }
                parent = parent.getParent();
            }
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, i9);
        boolean z8 = true;
        boolean zE = false;
        if (viewFindNextFocus != null && viewFindNextFocus != viewFindFocus) {
            if (i9 == 17) {
                int i10 = c(viewFindNextFocus).left;
                int i11 = c(viewFindFocus).left;
                if (viewFindFocus == null || i10 < i11) {
                    zRequestFocus = viewFindNextFocus.requestFocus();
                } else {
                    int i12 = this.f8482c;
                    if (i12 > 0) {
                        this.f8489k = false;
                        g(i12 - 1, false);
                    } else {
                        z8 = false;
                    }
                    zE = z8;
                }
            } else if (i9 == 66) {
                zRequestFocus = (viewFindFocus == null || c(viewFindNextFocus).left > c(viewFindFocus).left) ? viewFindNextFocus.requestFocus() : e();
            }
            zE = zRequestFocus;
        } else if (i9 == 17 || i9 == 1) {
            int i13 = this.f8482c;
            if (i13 > 0) {
                this.f8489k = false;
                g(i13 - 1, false);
            } else {
                z8 = false;
            }
            zE = z8;
        } else if (i9 == 66 || i9 == 2) {
            zE = e();
        }
        if (zE) {
            playSoundEffect(SoundEffectConstants.getContantForFocusDirection(i9));
        }
        return zE;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList<View> arrayList, int i9, int i10) {
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i11 = 0; i11 < getChildCount(); i11++) {
                if (getChildAt(i11).getVisibility() == 0) {
                    throw null;
                }
            }
        }
        if ((descendantFocusability != 262144 || size == arrayList.size()) && isFocusable()) {
            if ((i10 & 1) == 1 && isInTouchMode() && !isFocusableInTouchMode()) {
                return;
            }
            arrayList.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addTouchables(ArrayList<View> arrayList) {
        for (int i9 = 0; i9 < getChildCount(); i9++) {
            if (getChildAt(i9).getVisibility() == 0) {
                throw null;
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i9, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = new d();
        }
        d dVar = (d) layoutParams;
        boolean z8 = dVar.f8504a | (view.getClass().getAnnotation(b.class) != null);
        dVar.f8504a = z8;
        if (!this.f8488i) {
            super.addView(view, i9, layoutParams);
        } else {
            if (z8) {
                throw new IllegalStateException("Cannot add pager decor view during layout");
            }
            addViewInLayout(view, i9, layoutParams);
        }
    }

    public final Rect c(View view) {
        Rect rect = new Rect();
        if (view == null) {
            rect.set(0, 0, 0, 0);
            return rect;
        }
        rect.left = view.getLeft();
        rect.right = view.getRight();
        rect.top = view.getTop();
        rect.bottom = view.getBottom();
        ViewParent parent = view.getParent();
        while ((parent instanceof ViewGroup) && parent != this) {
            ViewGroup viewGroup = (ViewGroup) parent;
            rect.left = viewGroup.getLeft() + rect.left;
            rect.right = viewGroup.getRight() + rect.right;
            rect.top = viewGroup.getTop() + rect.top;
            rect.bottom = viewGroup.getBottom() + rect.bottom;
            parent = viewGroup.getParent();
        }
        return rect;
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i9) {
        if (this.f8481b == null) {
            return false;
        }
        int clientWidth = getClientWidth();
        int scrollX = getScrollX();
        if (i9 < 0) {
            return scrollX > ((int) (((float) clientWidth) * 0.0f));
        }
        return i9 > 0 && scrollX < ((int) (((float) clientWidth) * 0.0f));
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof d) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        throw null;
    }

    public final void d(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.t) {
            int i9 = actionIndex == 0 ? 1 : 0;
            this.f8494p = motionEvent.getX(i9);
            this.t = motionEvent.getPointerId(i9);
            VelocityTracker velocityTracker = this.f8498u;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0061  */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean zA;
        if (!super.dispatchKeyEvent(keyEvent)) {
            if (keyEvent.getAction() != 0) {
                zA = false;
            } else {
                int keyCode = keyEvent.getKeyCode();
                if (keyCode != 21) {
                    if (keyCode == 22) {
                        zA = keyEvent.hasModifiers(2) ? e() : a(66);
                    } else if (keyCode != 61) {
                        zA = false;
                    } else if (keyEvent.hasNoModifiers()) {
                        zA = a(2);
                    } else if (keyEvent.hasModifiers(1)) {
                        zA = a(1);
                    } else {
                        zA = false;
                    }
                } else if (keyEvent.hasModifiers(2)) {
                    int i9 = this.f8482c;
                    if (i9 > 0) {
                        this.f8489k = false;
                        g(i9 - 1, false);
                        zA = true;
                    } else {
                        zA = false;
                    }
                } else {
                    zA = a(17);
                }
            }
            if (!zA) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            if (getChildAt(i9).getVisibility() == 0) {
                throw null;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        p192y0.a aVar;
        super.draw(canvas);
        int overScrollMode = getOverScrollMode();
        if (overScrollMode != 0 && overScrollMode == 1 && (aVar = this.f8481b) != null && aVar.a() <= 1) {
            throw null;
        }
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f8486g;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        drawable.setState(getDrawableState());
    }

    public final boolean e() {
        p192y0.a aVar = this.f8481b;
        if (aVar == null || this.f8482c >= aVar.a() - 1) {
            return false;
        }
        int i9 = this.f8482c + 1;
        this.f8489k = false;
        g(i9, false);
        return true;
    }

    public final void f(int i9) {
        String hexString;
        if (this.f8482c != i9) {
            throw null;
        }
        if (this.f8481b == null || this.f8489k || getWindowToken() == null) {
            return;
        }
        this.f8481b.getClass();
        int i10 = this.f8490l;
        Math.max(0, this.f8482c - i10);
        int iA = this.f8481b.a();
        Math.min(iA - 1, this.f8482c + i10);
        if (iA == this.f8480a) {
            throw null;
        }
        try {
            hexString = getResources().getResourceName(getId());
        } catch (Resources.NotFoundException unused) {
            hexString = Integer.toHexString(getId());
        }
        throw new IllegalStateException("The application's PagerAdapter changed the adapter's contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: " + this.f8480a + ", found: " + iA + " Pager id: " + hexString + " Pager class: " + getClass() + " Problematic adapter: " + this.f8481b.getClass());
    }

    public final void g(int i9, boolean z8) {
        p192y0.a aVar = this.f8481b;
        if (aVar == null || aVar.a() <= 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (!z8 && this.f8482c == i9) {
            throw null;
        }
        if (i9 < 0) {
            i9 = 0;
        } else if (i9 >= this.f8481b.a()) {
            i9 = this.f8481b.a() - 1;
        }
        int i10 = this.f8490l;
        int i11 = this.f8482c;
        if (i9 > i11 + i10 || i9 < i11 - i10) {
            throw null;
        }
        boolean z9 = i11 != i9;
        if (!this.f8499v) {
            f(i9);
            throw null;
        }
        this.f8482c = i9;
        if (!z9) {
            requestLayout();
            return;
        }
        f fVar = this.f8500w;
        if (fVar != null) {
            fVar.b(i9);
        }
        throw null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new d();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new d();
    }

    public p192y0.a getAdapter() {
        return this.f8481b;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i9, int i10) {
        throw null;
    }

    public int getCurrentItem() {
        return this.f8482c;
    }

    public int getOffscreenPageLimit() {
        return this.f8490l;
    }

    public int getPageMargin() {
        return this.f8485f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f8499v = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(null);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f8485f > 0 && this.f8486g != null) {
            throw null;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction() & 255;
        if (action == 3 || action == 1) {
            this.t = -1;
            this.f8491m = false;
            this.f8492n = false;
            VelocityTracker velocityTracker = this.f8498u;
            if (velocityTracker == null) {
                throw null;
            }
            velocityTracker.recycle();
            this.f8498u = null;
            throw null;
        }
        if (action != 0) {
            if (this.f8491m) {
                return true;
            }
            if (this.f8492n) {
                return false;
            }
        }
        if (action == 0) {
            float x8 = motionEvent.getX();
            this.f8496r = x8;
            this.f8494p = x8;
            float y8 = motionEvent.getY();
            this.f8497s = y8;
            this.f8495q = y8;
            this.t = motionEvent.getPointerId(0);
            this.f8492n = false;
            throw null;
        }
        if (action == 2) {
            int i9 = this.t;
            if (i9 != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i9);
                float x9 = motionEvent.getX(iFindPointerIndex);
                float f6 = x9 - this.f8494p;
                float fAbs = Math.abs(f6);
                float y9 = motionEvent.getY(iFindPointerIndex);
                float fAbs2 = Math.abs(y9 - this.f8497s);
                if (f6 != 0.0f) {
                    float f9 = this.f8494p;
                    if ((f9 >= this.f8493o || f6 <= 0.0f) && ((f9 <= getWidth() - this.f8493o || f6 >= 0.0f) && b((int) f6, (int) x9, (int) y9, this, false))) {
                        this.f8494p = x9;
                        this.f8495q = y9;
                        this.f8492n = true;
                        return false;
                    }
                }
                float f10 = 0;
                if (fAbs > f10 && fAbs * 0.5f > fAbs2) {
                    this.f8491m = true;
                    ViewParent parent = getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(true);
                    }
                    setScrollState(1);
                    float f11 = this.f8496r;
                    this.f8494p = f6 > 0.0f ? f11 + f10 : f11 - f10;
                    this.f8495q = y9;
                    setScrollingCacheEnabled(true);
                } else if (fAbs2 > f10) {
                    this.f8492n = true;
                }
                if (this.f8491m) {
                    this.f8494p = x9;
                    getScrollX();
                    getClientWidth();
                    throw null;
                }
            }
        } else if (action == 6) {
            d(motionEvent);
        }
        if (this.f8498u == null) {
            this.f8498u = VelocityTracker.obtain();
        }
        this.f8498u.addMovement(motionEvent);
        return this.f8491m;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0072  */
    /* JADX WARN: Code duplicated, block: B:24:0x0076  */
    /* JADX WARN: Code duplicated, block: B:26:0x007a  */
    /* JADX WARN: Code duplicated, block: B:27:0x007c  */
    /* JADX WARN: Code duplicated, block: B:29:0x008e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0094  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        int iMax;
        int measuredWidth;
        int iMax2;
        int measuredHeight;
        int childCount = getChildCount();
        int i13 = i11 - i9;
        int i14 = i12 - i10;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        int scrollX = getScrollX();
        for (int i15 = 0; i15 < childCount; i15++) {
            View childAt = getChildAt(i15);
            if (childAt.getVisibility() != 8) {
                d dVar = (d) childAt.getLayoutParams();
                if (dVar.f8504a) {
                    int i16 = dVar.f8505b;
                    int i17 = i16 & 7;
                    int i18 = i16 & 112;
                    if (i17 != 1) {
                        if (i17 == 3) {
                            measuredWidth = childAt.getMeasuredWidth() + paddingLeft;
                        } else if (i17 != 5) {
                            measuredWidth = paddingLeft;
                        } else {
                            iMax = (i13 - paddingRight) - childAt.getMeasuredWidth();
                            paddingRight += childAt.getMeasuredWidth();
                        }
                        if (i18 != 16) {
                            if (i18 != 48) {
                                measuredHeight = childAt.getMeasuredHeight() + paddingTop;
                            } else if (i18 != 80) {
                                measuredHeight = paddingTop;
                            } else {
                                iMax2 = (i14 - paddingBottom) - childAt.getMeasuredHeight();
                                paddingBottom += childAt.getMeasuredHeight();
                            }
                            int i19 = paddingLeft + scrollX;
                            childAt.layout(i19, paddingTop, childAt.getMeasuredWidth() + i19, childAt.getMeasuredHeight() + paddingTop);
                            paddingTop = measuredHeight;
                            paddingLeft = measuredWidth;
                        } else {
                            iMax2 = Math.max((i14 - childAt.getMeasuredHeight()) / 2, paddingTop);
                        }
                        int i20 = iMax2;
                        measuredHeight = paddingTop;
                        paddingTop = i20;
                        int i110 = paddingLeft + scrollX;
                        childAt.layout(i110, paddingTop, childAt.getMeasuredWidth() + i110, childAt.getMeasuredHeight() + paddingTop);
                        paddingTop = measuredHeight;
                        paddingLeft = measuredWidth;
                    } else {
                        iMax = Math.max((i13 - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    }
                    int i21 = iMax;
                    measuredWidth = paddingLeft;
                    paddingLeft = i21;
                    if (i18 != 16) {
                        if (i18 != 48) {
                            measuredHeight = childAt.getMeasuredHeight() + paddingTop;
                        } else if (i18 != 80) {
                            measuredHeight = paddingTop;
                        } else {
                            iMax2 = (i14 - paddingBottom) - childAt.getMeasuredHeight();
                            paddingBottom += childAt.getMeasuredHeight();
                        }
                        int i111 = paddingLeft + scrollX;
                        childAt.layout(i111, paddingTop, childAt.getMeasuredWidth() + i111, childAt.getMeasuredHeight() + paddingTop);
                        paddingTop = measuredHeight;
                        paddingLeft = measuredWidth;
                    } else {
                        iMax2 = Math.max((i14 - childAt.getMeasuredHeight()) / 2, paddingTop);
                    }
                    int i22 = iMax2;
                    measuredHeight = paddingTop;
                    paddingTop = i22;
                    int i112 = paddingLeft + scrollX;
                    childAt.layout(i112, paddingTop, childAt.getMeasuredWidth() + i112, childAt.getMeasuredHeight() + paddingTop);
                    paddingTop = measuredHeight;
                    paddingLeft = measuredWidth;
                }
            }
        }
        for (int i23 = 0; i23 < childCount; i23++) {
            View childAt2 = getChildAt(i23);
            if (childAt2.getVisibility() != 8 && !((d) childAt2.getLayoutParams()).f8504a) {
                throw null;
            }
        }
        if (this.f8499v) {
            throw null;
        }
        this.f8499v = false;
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        d dVar;
        d dVar2;
        int i11;
        setMeasuredDimension(View.getDefaultSize(0, i9), View.getDefaultSize(0, i10));
        int measuredWidth = getMeasuredWidth();
        this.f8493o = Math.min(measuredWidth / 10, 0);
        int paddingLeft = (measuredWidth - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        int i12 = 0;
        while (true) {
            boolean z8 = true;
            int i13 = 1073741824;
            if (i12 >= childCount) {
                break;
            }
            View childAt = getChildAt(i12);
            if (childAt.getVisibility() != 8 && (dVar2 = (d) childAt.getLayoutParams()) != null && dVar2.f8504a) {
                int i14 = dVar2.f8505b;
                int i15 = i14 & 7;
                int i16 = i14 & 112;
                boolean z9 = i16 == 48 || i16 == 80;
                if (i15 != 3 && i15 != 5) {
                    z8 = false;
                }
                int i17 = Integer.MIN_VALUE;
                if (z9) {
                    i11 = Integer.MIN_VALUE;
                    i17 = 1073741824;
                } else {
                    i11 = z8 ? 1073741824 : Integer.MIN_VALUE;
                }
                int i18 = ((ViewGroup.LayoutParams) dVar2).width;
                if (i18 != -2) {
                    if (i18 == -1) {
                        i18 = paddingLeft;
                    }
                    i17 = 1073741824;
                } else {
                    i18 = paddingLeft;
                }
                int i19 = ((ViewGroup.LayoutParams) dVar2).height;
                if (i19 == -2) {
                    i19 = measuredHeight;
                    i13 = i11;
                } else if (i19 == -1) {
                    i19 = measuredHeight;
                }
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i18, i17), View.MeasureSpec.makeMeasureSpec(i19, i13));
                if (z9) {
                    measuredHeight -= childAt.getMeasuredHeight();
                } else if (z8) {
                    paddingLeft -= childAt.getMeasuredWidth();
                }
            }
            i12++;
        }
        View.MeasureSpec.makeMeasureSpec(paddingLeft, 1073741824);
        this.f8487h = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
        this.f8488i = true;
        f(this.f8482c);
        this.f8488i = false;
        int childCount2 = getChildCount();
        for (int i20 = 0; i20 < childCount2; i20++) {
            View childAt2 = getChildAt(i20);
            if (childAt2.getVisibility() != 8 && ((dVar = (d) childAt2.getLayoutParams()) == null || !dVar.f8504a)) {
                dVar.getClass();
                childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (paddingLeft * 0.0f), 1073741824), this.f8487h);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i9, Rect rect) {
        int i10;
        int i11;
        int i12;
        int childCount = getChildCount();
        if ((i9 & 2) != 0) {
            i11 = 1;
            i12 = childCount;
            i10 = 0;
        } else {
            i10 = childCount - 1;
            i11 = -1;
            i12 = -1;
        }
        while (i10 != i12) {
            if (getChildAt(i10).getVisibility() == 0) {
                throw null;
            }
            i10 += i11;
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f7209a);
        if (this.f8481b != null) {
            g(savedState.f8502c, true);
        } else {
            this.f8483d = savedState.f8502c;
            this.f8484e = savedState.f8503d;
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f8502c = this.f8482c;
        p192y0.a aVar = this.f8481b;
        if (aVar != null) {
            aVar.getClass();
            savedState.f8503d = null;
        }
        return savedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        if (i9 != i11) {
            if (i11 <= 0) {
                throw null;
            }
            throw null;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        p192y0.a aVar;
        if ((motionEvent.getAction() == 0 && motionEvent.getEdgeFlags() != 0) || (aVar = this.f8481b) == null || aVar.a() == 0) {
            return false;
        }
        if (this.f8498u == null) {
            this.f8498u = VelocityTracker.obtain();
        }
        this.f8498u.addMovement(motionEvent);
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            throw null;
        }
        if (action != 1) {
            if (action == 2) {
                if (!this.f8491m) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.t);
                    if (iFindPointerIndex == -1) {
                        this.t = -1;
                        this.f8491m = false;
                        this.f8492n = false;
                        VelocityTracker velocityTracker = this.f8498u;
                        if (velocityTracker == null) {
                            throw null;
                        }
                        velocityTracker.recycle();
                        this.f8498u = null;
                        throw null;
                    }
                    float x8 = motionEvent.getX(iFindPointerIndex);
                    float fAbs = Math.abs(x8 - this.f8494p);
                    float y8 = motionEvent.getY(iFindPointerIndex);
                    float fAbs2 = Math.abs(y8 - this.f8495q);
                    float f6 = 0;
                    if (fAbs > f6 && fAbs > fAbs2) {
                        this.f8491m = true;
                        ViewParent parent = getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                        float f9 = this.f8496r;
                        this.f8494p = x8 - f9 > 0.0f ? f9 + f6 : f9 - f6;
                        this.f8495q = y8;
                        setScrollState(1);
                        setScrollingCacheEnabled(true);
                        ViewParent parent2 = getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(true);
                        }
                    }
                }
                if (this.f8491m) {
                    this.f8494p = motionEvent.getX(motionEvent.findPointerIndex(this.t));
                    getScrollX();
                    getClientWidth();
                    throw null;
                }
            } else if (action != 3) {
                if (action == 5) {
                    int actionIndex = motionEvent.getActionIndex();
                    this.f8494p = motionEvent.getX(actionIndex);
                    this.t = motionEvent.getPointerId(actionIndex);
                    return true;
                }
                if (action == 6) {
                    d(motionEvent);
                    this.f8494p = motionEvent.getX(motionEvent.findPointerIndex(this.t));
                    return true;
                }
            } else if (this.f8491m) {
                throw null;
            }
        } else if (this.f8491m) {
            VelocityTracker velocityTracker2 = this.f8498u;
            velocityTracker2.computeCurrentVelocity(1000, 0);
            velocityTracker2.getXVelocity(this.t);
            this.f8489k = true;
            getClientWidth();
            getScrollX();
            if (getClientWidth() <= 0) {
                throw null;
            }
            getScrollX();
            throw null;
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (this.f8488i) {
            removeViewInLayout(view);
        } else {
            super.removeView(view);
        }
    }

    public void setAdapter(p192y0.a aVar) {
        p192y0.a aVar2 = this.f8481b;
        if (aVar2 != null) {
            synchronized (aVar2) {
            }
            this.f8481b.getClass();
            throw null;
        }
        this.f8481b = aVar;
        this.f8480a = 0;
        if (aVar != null) {
            synchronized (aVar) {
            }
            this.f8489k = false;
            boolean z8 = this.f8499v;
            this.f8499v = true;
            this.f8480a = this.f8481b.a();
            if (this.f8483d >= 0) {
                this.f8481b.getClass();
                g(this.f8483d, true);
                this.f8483d = -1;
                this.f8484e = null;
            } else if (z8) {
                requestLayout();
            } else {
                f(this.f8482c);
            }
        }
        throw null;
    }

    public void setCurrentItem(int i9) {
        this.f8489k = false;
        g(i9, false);
    }

    public void setOffscreenPageLimit(int i9) {
        if (i9 < 1) {
            Log.w("ViewPager", "Requested offscreen page limit " + i9 + " too small; defaulting to 1");
            i9 = 1;
        }
        if (i9 != this.f8490l) {
            this.f8490l = i9;
            f(this.f8482c);
        }
    }

    @Deprecated
    public void setOnPageChangeListener(f fVar) {
        this.f8500w = fVar;
    }

    public void setPageMargin(int i9) {
        this.f8485f = i9;
        if (getWidth() <= 0) {
            throw null;
        }
        throw null;
    }

    public void setPageMarginDrawable(Drawable drawable) {
        this.f8486g = drawable;
        if (drawable != null) {
            refreshDrawableState();
        }
        setWillNotDraw(drawable == null);
        invalidate();
    }

    public void setScrollState(int i9) {
        if (this.f8501x == i9) {
            return;
        }
        this.f8501x = i9;
        f fVar = this.f8500w;
        if (fVar != null) {
            fVar.a(i9);
        }
        throw null;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f8486g;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        d dVar = new d(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f8479y);
        dVar.f8505b = typedArrayObtainStyledAttributes.getInteger(0, 48);
        typedArrayObtainStyledAttributes.recycle();
        return dVar;
    }

    public void setPageMarginDrawable(int i9) {
        setPageMarginDrawable(getContext().getDrawable(i9));
    }
}
