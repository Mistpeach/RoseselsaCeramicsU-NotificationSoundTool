package androidx.appcompat.widget;

import T.InterfaceC0438p;
import T.InterfaceC0439q;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import cn.ikaile.ruoshui.client.R;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"UnknownNullness"})
public class ActionBarOverlayLayout extends ViewGroup implements InterfaceC0516s, InterfaceC0438p, InterfaceC0439q {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final int[] f6295C = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final T.S f6296D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final Rect f6297E;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final T.r f6298A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final f f6299B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f6300a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6301b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ContentFrameLayout f6302c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ActionBarContainer f6303d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public t f6304e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Drawable f6305f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f6306g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6307h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f6308i;
    public boolean j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f6309k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f6310l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Rect f6311m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Rect f6312n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Rect f6313o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Rect f6314p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public T.S f6315q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public T.S f6316r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public T.S f6317s;
    public T.S t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public d f6318u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public OverScroller f6319v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ViewPropertyAnimator f6320w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final a f6321x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final b f6322y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final c f6323z;

    public class a extends AnimatorListenerAdapter {
        public a() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationCancel(Animator animator) {
            ActionBarOverlayLayout actionBarOverlayLayout = ActionBarOverlayLayout.this;
            actionBarOverlayLayout.f6320w = null;
            actionBarOverlayLayout.j = false;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            ActionBarOverlayLayout actionBarOverlayLayout = ActionBarOverlayLayout.this;
            actionBarOverlayLayout.f6320w = null;
            actionBarOverlayLayout.j = false;
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            ActionBarOverlayLayout actionBarOverlayLayout = ActionBarOverlayLayout.this;
            actionBarOverlayLayout.k();
            actionBarOverlayLayout.f6320w = actionBarOverlayLayout.f6303d.animate().translationY(0.0f).setListener(actionBarOverlayLayout.f6321x);
        }
    }

    public class c implements Runnable {
        public c() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            ActionBarOverlayLayout actionBarOverlayLayout = ActionBarOverlayLayout.this;
            actionBarOverlayLayout.k();
            actionBarOverlayLayout.f6320w = actionBarOverlayLayout.f6303d.animate().translationY(-actionBarOverlayLayout.f6303d.getHeight()).setListener(actionBarOverlayLayout.f6321x);
        }
    }

    public interface d {
    }

    public static class e extends ViewGroup.MarginLayoutParams {
    }

    public static final class f extends View {
        @Override // android.view.View
        public final int getWindowSystemUiVisibility() {
            return 0;
        }
    }

    static {
        T.S.h bVar;
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 36) {
            bVar = new T.S.g();
        } else if (i9 >= 35) {
            bVar = new T.S.f();
        } else if (i9 >= 34) {
            bVar = new T.S.e();
        } else if (i9 >= 31) {
            bVar = new T.S.d();
        } else if (i9 >= 30) {
            bVar = new T.S.c();
        } else {
            bVar = i9 >= 29 ? new T.S.b() : new T.S.a();
        }
        bVar.h(K.b.c(0, 1, 0, 1));
        f6296D = bVar.b();
        f6297E = new Rect();
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f6301b = 0;
        this.f6311m = new Rect();
        this.f6312n = new Rect();
        this.f6313o = new Rect();
        this.f6314p = new Rect();
        new Rect();
        new Rect();
        new Rect();
        new Rect();
        T.S s8 = T.S.f4406b;
        this.f6315q = s8;
        this.f6316r = s8;
        this.f6317s = s8;
        this.t = s8;
        this.f6321x = new a();
        this.f6322y = new b();
        this.f6323z = new c();
        l(context);
        this.f6298A = new T.r();
        f fVar = new f(context);
        fVar.setWillNotDraw(true);
        this.f6299B = fVar;
        addView(fVar);
    }

    public static boolean j(View view, Rect rect, boolean z8) {
        boolean z9;
        e eVar = (e) view.getLayoutParams();
        int i9 = ((ViewGroup.MarginLayoutParams) eVar).leftMargin;
        int i10 = rect.left;
        if (i9 != i10) {
            ((ViewGroup.MarginLayoutParams) eVar).leftMargin = i10;
            z9 = true;
        } else {
            z9 = false;
        }
        int i11 = ((ViewGroup.MarginLayoutParams) eVar).topMargin;
        int i12 = rect.top;
        if (i11 != i12) {
            ((ViewGroup.MarginLayoutParams) eVar).topMargin = i12;
            z9 = true;
        }
        int i13 = ((ViewGroup.MarginLayoutParams) eVar).rightMargin;
        int i14 = rect.right;
        if (i13 != i14) {
            ((ViewGroup.MarginLayoutParams) eVar).rightMargin = i14;
            z9 = true;
        }
        if (z8) {
            int i15 = ((ViewGroup.MarginLayoutParams) eVar).bottomMargin;
            int i16 = rect.bottom;
            if (i15 != i16) {
                ((ViewGroup.MarginLayoutParams) eVar).bottomMargin = i16;
                return true;
            }
        }
        return z9;
    }

    @Override // androidx.appcompat.widget.InterfaceC0516s
    public final boolean a() {
        m();
        return this.f6304e.a();
    }

    @Override // androidx.appcompat.widget.InterfaceC0516s
    public final void b(androidx.appcompat.view.menu.f fVar, androidx.appcompat.view.menu.j.a aVar) {
        m();
        this.f6304e.b(fVar, aVar);
    }

    @Override // androidx.appcompat.widget.InterfaceC0516s
    public final void c() {
        m();
        this.f6304e.c();
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof e;
    }

    @Override // androidx.appcompat.widget.InterfaceC0516s
    public final boolean d() {
        m();
        return this.f6304e.d();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int translationY;
        super.draw(canvas);
        if (this.f6305f != null) {
            if (this.f6303d.getVisibility() == 0) {
                translationY = (int) (this.f6303d.getTranslationY() + this.f6303d.getBottom() + 0.5f);
            } else {
                translationY = 0;
            }
            this.f6305f.setBounds(0, translationY, getWidth(), this.f6305f.getIntrinsicHeight() + translationY);
            this.f6305f.draw(canvas);
        }
    }

    @Override // androidx.appcompat.widget.InterfaceC0516s
    public final boolean e() {
        m();
        return this.f6304e.e();
    }

    @Override // androidx.appcompat.widget.InterfaceC0516s
    public final boolean f() {
        m();
        return this.f6304e.f();
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    @Override // androidx.appcompat.widget.InterfaceC0516s
    public final boolean g() {
        m();
        return this.f6304e.g();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new e(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new e(getContext(), attributeSet);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.f6303d;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        T.r rVar = this.f6298A;
        return rVar.f4493b | rVar.f4492a;
    }

    public CharSequence getTitle() {
        m();
        return this.f6304e.getTitle();
    }

    @Override // androidx.appcompat.widget.InterfaceC0516s
    public final void h(int i9) {
        m();
        if (i9 == 2) {
            this.f6304e.p();
        } else if (i9 == 5) {
            this.f6304e.q();
        } else {
            if (i9 != 109) {
                return;
            }
            setOverlayMode(true);
        }
    }

    @Override // androidx.appcompat.widget.InterfaceC0516s
    public final void i() {
        m();
        this.f6304e.h();
    }

    public final void k() {
        removeCallbacks(this.f6322y);
        removeCallbacks(this.f6323z);
        ViewPropertyAnimator viewPropertyAnimator = this.f6320w;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    public final void l(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(f6295C);
        this.f6300a = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.f6305f = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.f6319v = new OverScroller(context);
    }

    public final void m() {
        t wrapper;
        if (this.f6302c == null) {
            this.f6302c = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.f6303d = (ActionBarContainer) findViewById(R.id.action_bar_container);
            KeyEvent.Callback callbackFindViewById = findViewById(R.id.action_bar);
            if (callbackFindViewById instanceof t) {
                wrapper = (t) callbackFindViewById;
            } else {
                if (!(callbackFindViewById instanceof Toolbar)) {
                    throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById.getClass().getSimpleName()));
                }
                wrapper = ((Toolbar) callbackFindViewById).getWrapper();
            }
            this.f6304e = wrapper;
        }
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        m();
        T.S sG = T.S.g(this, windowInsets);
        boolean zJ = j(this.f6303d, new Rect(sG.b(), sG.d(), sG.c(), sG.a()), false);
        WeakHashMap<View, T.M> weakHashMap = T.G.f4352a;
        Rect rect = this.f6311m;
        T.G.d.b(this, sG, rect);
        int i9 = rect.left;
        int i10 = rect.top;
        int i11 = rect.right;
        int i12 = rect.bottom;
        T.S.q qVar = sG.f4407a;
        T.S sQ = qVar.q(i9, i10, i11, i12);
        this.f6315q = sQ;
        boolean z8 = true;
        if (!this.f6316r.equals(sQ)) {
            this.f6316r = this.f6315q;
            zJ = true;
        }
        Rect rect2 = this.f6312n;
        if (rect2.equals(rect)) {
            z8 = zJ;
        } else {
            rect2.set(rect);
        }
        if (z8) {
            requestLayout();
        }
        return qVar.a().f4407a.c().f4407a.b().f();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        l(getContext());
        WeakHashMap<View, T.M> weakHashMap = T.G.f4352a;
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        k();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt = getChildAt(i13);
            if (childAt.getVisibility() != 8) {
                e eVar = (e) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i14 = ((ViewGroup.MarginLayoutParams) eVar).leftMargin + paddingLeft;
                int i15 = ((ViewGroup.MarginLayoutParams) eVar).topMargin + paddingTop;
                childAt.layout(i14, i15, measuredWidth + i14, measuredHeight + i15);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:24:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:25:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:27:0x00da  */
    /* JADX WARN: Code duplicated, block: B:28:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:30:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:36:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:37:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:39:0x0102  */
    /* JADX WARN: Code duplicated, block: B:40:0x0108  */
    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        int measuredHeight;
        T.S s8;
        int i11;
        T.S.h aVar;
        m();
        measureChildWithMargins(this.f6303d, i9, 0, i10, 0);
        e eVar = (e) this.f6303d.getLayoutParams();
        int iMax = Math.max(0, this.f6303d.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) eVar).leftMargin + ((ViewGroup.MarginLayoutParams) eVar).rightMargin);
        int iMax2 = Math.max(0, this.f6303d.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) eVar).topMargin + ((ViewGroup.MarginLayoutParams) eVar).bottomMargin);
        int iCombineMeasuredStates = View.combineMeasuredStates(0, this.f6303d.getMeasuredState());
        WeakHashMap<View, T.M> weakHashMap = T.G.f4352a;
        boolean z8 = (getWindowSystemUiVisibility() & 256) != 0;
        if (z8) {
            measuredHeight = this.f6300a;
            if (this.f6307h && this.f6303d.getTabContainer() != null) {
                measuredHeight += this.f6300a;
            }
        } else {
            measuredHeight = this.f6303d.getVisibility() != 8 ? this.f6303d.getMeasuredHeight() : 0;
        }
        Rect rect = this.f6311m;
        Rect rect2 = this.f6313o;
        rect2.set(rect);
        this.f6317s = this.f6315q;
        if (this.f6306g || z8) {
            K.b bVarC = K.b.c(this.f6317s.b(), this.f6317s.d() + measuredHeight, this.f6317s.c(), this.f6317s.a());
            s8 = this.f6317s;
            i11 = Build.VERSION.SDK_INT;
            if (i11 >= 36) {
                aVar = new T.S.g(s8);
            } else if (i11 >= 35) {
                aVar = new T.S.f(s8);
            } else if (i11 >= 34) {
                aVar = new T.S.e(s8);
            } else if (i11 >= 31) {
                aVar = new T.S.d(s8);
            } else if (i11 >= 30) {
                aVar = new T.S.c(s8);
            } else if (i11 >= 29) {
                aVar = new T.S.b(s8);
            } else {
                aVar = new T.S.a(s8);
            }
            aVar.h(bVarC);
            this.f6317s = aVar.b();
        } else {
            f fVar = this.f6299B;
            T.S s9 = f6296D;
            Rect rect3 = this.f6314p;
            T.G.d.b(fVar, s9, rect3);
            if (rect3.equals(f6297E)) {
                K.b bVarC2 = K.b.c(this.f6317s.b(), this.f6317s.d() + measuredHeight, this.f6317s.c(), this.f6317s.a());
                s8 = this.f6317s;
                i11 = Build.VERSION.SDK_INT;
                if (i11 >= 36) {
                    aVar = new T.S.g(s8);
                } else if (i11 >= 35) {
                    aVar = new T.S.f(s8);
                } else if (i11 >= 34) {
                    aVar = new T.S.e(s8);
                } else if (i11 >= 31) {
                    aVar = new T.S.d(s8);
                } else if (i11 >= 30) {
                    aVar = new T.S.c(s8);
                } else if (i11 >= 29) {
                    aVar = new T.S.b(s8);
                } else {
                    aVar = new T.S.a(s8);
                }
                aVar.h(bVarC2);
                this.f6317s = aVar.b();
            } else {
                rect2.top += measuredHeight;
                rect2.bottom = rect2.bottom;
                this.f6317s = this.f6317s.f4407a.q(0, measuredHeight, 0, 0);
            }
        }
        j(this.f6302c, rect2, true);
        if (!this.t.equals(this.f6317s)) {
            T.S s10 = this.f6317s;
            this.t = s10;
            T.G.b(this.f6302c, s10);
        }
        measureChildWithMargins(this.f6302c, i9, 0, i10, 0);
        e eVar2 = (e) this.f6302c.getLayoutParams();
        int iMax3 = Math.max(iMax, this.f6302c.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) eVar2).leftMargin + ((ViewGroup.MarginLayoutParams) eVar2).rightMargin);
        int iMax4 = Math.max(iMax2, this.f6302c.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) eVar2).topMargin + ((ViewGroup.MarginLayoutParams) eVar2).bottomMargin);
        int iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f6302c.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + iMax3, getSuggestedMinimumWidth()), i9, iCombineMeasuredStates2), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax4, getSuggestedMinimumHeight()), i10, iCombineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f6, float f9, boolean z8) {
        if (!this.f6308i || !z8) {
            return false;
        }
        this.f6319v.fling(0, 0, 0, (int) f9, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE);
        if (this.f6319v.getFinalY() > this.f6303d.getHeight()) {
            k();
            this.f6323z.run();
        } else {
            k();
            this.f6322y.run();
        }
        this.j = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f6, float f9) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i9, int i10, int[] iArr) {
    }

    @Override // T.InterfaceC0439q
    public final void onNestedScroll(View view, int i9, int i10, int i11, int i12, int i13, int[] iArr) {
        onNestedScroll(view, i9, i10, i11, i12, i13);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i9) {
        androidx.appcompat.app.s sVar;
        p093m.g gVar;
        this.f6298A.f4492a = i9;
        this.f6309k = getActionBarHideOffset();
        k();
        d dVar = this.f6318u;
        if (dVar == null || (gVar = (sVar = (androidx.appcompat.app.s) dVar).t) == null) {
            return;
        }
        gVar.a();
        sVar.t = null;
    }

    @Override // T.InterfaceC0438p
    public final boolean onStartNestedScroll(View view, View view2, int i9, int i10) {
        return i10 == 0 && onStartNestedScroll(view, view2, i9);
    }

    @Override // T.InterfaceC0438p
    public final void onStopNestedScroll(View view, int i9) {
        if (i9 == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // android.view.View
    @Deprecated
    public final void onWindowSystemUiVisibilityChanged(int i9) {
        super.onWindowSystemUiVisibilityChanged(i9);
        m();
        int i10 = this.f6310l ^ i9;
        this.f6310l = i9;
        boolean z8 = (i9 & 4) == 0;
        boolean z9 = (i9 & 256) != 0;
        d dVar = this.f6318u;
        if (dVar != null) {
            androidx.appcompat.app.s sVar = (androidx.appcompat.app.s) dVar;
            sVar.f6087o = !z9;
            if (z8 || !z9) {
                if (sVar.f6089q) {
                    sVar.f6089q = false;
                    sVar.y(true);
                }
            } else if (!sVar.f6089q) {
                sVar.f6089q = true;
                sVar.y(true);
            }
        }
        if ((i10 & 256) == 0 || this.f6318u == null) {
            return;
        }
        WeakHashMap<View, T.M> weakHashMap = T.G.f4352a;
        requestApplyInsets();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i9) {
        super.onWindowVisibilityChanged(i9);
        this.f6301b = i9;
        d dVar = this.f6318u;
        if (dVar != null) {
            ((androidx.appcompat.app.s) dVar).f6086n = i9;
        }
    }

    public void setActionBarHideOffset(int i9) {
        k();
        this.f6303d.setTranslationY(-Math.max(0, Math.min(i9, this.f6303d.getHeight())));
    }

    public void setActionBarVisibilityCallback(d dVar) {
        this.f6318u = dVar;
        if (getWindowToken() != null) {
            ((androidx.appcompat.app.s) this.f6318u).f6086n = this.f6301b;
            int i9 = this.f6310l;
            if (i9 != 0) {
                onWindowSystemUiVisibilityChanged(i9);
                WeakHashMap<View, T.M> weakHashMap = T.G.f4352a;
                requestApplyInsets();
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z8) {
        this.f6307h = z8;
    }

    public void setHideOnContentScrollEnabled(boolean z8) {
        if (z8 != this.f6308i) {
            this.f6308i = z8;
            if (z8) {
                return;
            }
            k();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i9) {
        m();
        this.f6304e.setIcon(i9);
    }

    public void setLogo(int i9) {
        m();
        this.f6304e.n(i9);
    }

    public void setOverlayMode(boolean z8) {
        this.f6306g = z8;
    }

    @Override // androidx.appcompat.widget.InterfaceC0516s
    public void setWindowCallback(Window.Callback callback) {
        m();
        this.f6304e.setWindowCallback(callback);
    }

    @Override // androidx.appcompat.widget.InterfaceC0516s
    public void setWindowTitle(CharSequence charSequence) {
        m();
        this.f6304e.setWindowTitle(charSequence);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // T.InterfaceC0438p
    public final void onNestedPreScroll(View view, int i9, int i10, int[] iArr, int i11) {
    }

    @Override // T.InterfaceC0438p
    public final void onNestedScroll(View view, int i9, int i10, int i11, int i12, int i13) {
        if (i13 == 0) {
            onNestedScroll(view, i9, i10, i11, i12);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i9) {
        if ((i9 & 2) == 0 || this.f6303d.getVisibility() != 0) {
            return false;
        }
        return this.f6308i;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.f6308i || this.j) {
            return;
        }
        if (this.f6309k <= this.f6303d.getHeight()) {
            k();
            postDelayed(this.f6322y, 600L);
        } else {
            k();
            postDelayed(this.f6323z, 600L);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new e(layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i9, int i10, int i11, int i12) {
        int i13 = this.f6309k + i10;
        this.f6309k = i13;
        setActionBarHideOffset(i13);
    }

    public void setIcon(Drawable drawable) {
        m();
        this.f6304e.setIcon(drawable);
    }

    @Override // T.InterfaceC0438p
    public final void onNestedScrollAccepted(View view, View view2, int i9, int i10) {
        if (i10 == 0) {
            onNestedScrollAccepted(view, view2, i9);
        }
    }

    public void setShowingForActionMode(boolean z8) {
    }

    public void setUiOptions(int i9) {
    }
}
