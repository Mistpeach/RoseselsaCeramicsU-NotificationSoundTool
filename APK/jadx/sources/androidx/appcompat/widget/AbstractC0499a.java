package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import cn.ikaile.ruoshui.client.R;

/* JADX INFO: renamed from: androidx.appcompat.widget.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AbsActionBarView.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0499a extends ViewGroup {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0096a f6642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f6643b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ActionMenuView f6644c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ActionMenuPresenter f6645d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6646e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public T.M f6647f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f6648g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6649h;

    /* JADX INFO: renamed from: androidx.appcompat.widget.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AbsActionBarView.java */
    public class C0096a implements T.N {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f6650a = false;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f6651b;

        public C0096a() {
        }

        @Override // T.N
        public final void a() {
            if (this.f6650a) {
                return;
            }
            AbstractC0499a abstractC0499a = AbstractC0499a.this;
            abstractC0499a.f6647f = null;
            AbstractC0499a.super.setVisibility(this.f6651b);
        }

        @Override // T.N
        public final void b() {
            AbstractC0499a.super.setVisibility(0);
            this.f6650a = false;
        }

        @Override // T.N
        public final void c() {
            this.f6650a = true;
        }
    }

    public AbstractC0499a(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public static int c(View view, int i9, int i10) {
        view.measure(View.MeasureSpec.makeMeasureSpec(i9, Integer.MIN_VALUE), i10);
        return Math.max(0, i9 - view.getMeasuredWidth());
    }

    public static int d(int i9, int i10, int i11, View view, boolean z8) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int i12 = ((i11 - measuredHeight) / 2) + i10;
        if (z8) {
            view.layout(i9 - measuredWidth, i12, i9, measuredHeight + i12);
        } else {
            view.layout(i9, i12, i9 + measuredWidth, measuredHeight + i12);
        }
        return z8 ? -measuredWidth : measuredWidth;
    }

    public final T.M e(int i9, long j) {
        T.M m8 = this.f6647f;
        if (m8 != null) {
            m8.b();
        }
        C0096a c0096a = this.f6642a;
        if (i9 != 0) {
            T.M mA = T.G.a(this);
            mA.a(0.0f);
            mA.c(j);
            AbstractC0499a.this.f6647f = mA;
            c0096a.f6651b = i9;
            mA.d(c0096a);
            return mA;
        }
        if (getVisibility() != 0) {
            setAlpha(0.0f);
        }
        T.M mA2 = T.G.a(this);
        mA2.a(1.0f);
        mA2.c(j);
        AbstractC0499a.this.f6647f = mA2;
        c0096a.f6651b = i9;
        mA2.d(c0096a);
        return mA2;
    }

    public int getAnimatedVisibility() {
        return this.f6647f != null ? this.f6642a.f6651b : getVisibility();
    }

    public int getContentHeight() {
        return this.f6646e;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        int i9;
        super.onConfigurationChanged(configuration);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, p063i.a.f19351a, R.attr.actionBarStyle, 0);
        setContentHeight(typedArrayObtainStyledAttributes.getLayoutDimension(13, 0));
        typedArrayObtainStyledAttributes.recycle();
        ActionMenuPresenter actionMenuPresenter = this.f6645d;
        if (actionMenuPresenter != null) {
            Configuration configuration2 = actionMenuPresenter.f6134b.getResources().getConfiguration();
            int i10 = configuration2.screenWidthDp;
            int i11 = configuration2.screenHeightDp;
            if (configuration2.smallestScreenWidthDp > 600 || i10 > 600 || ((i10 > 960 && i11 > 720) || (i10 > 720 && i11 > 960))) {
                i9 = 5;
            } else if (i10 >= 500 || ((i10 > 640 && i11 > 480) || (i10 > 480 && i11 > 640))) {
                i9 = 4;
            } else {
                i9 = i10 >= 360 ? 3 : 2;
            }
            actionMenuPresenter.f6333p = i9;
            androidx.appcompat.view.menu.f fVar = actionMenuPresenter.f6135c;
            if (fVar != null) {
                fVar.p(true);
            }
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f6649h = false;
        }
        if (!this.f6649h) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f6649h = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.f6649h = false;
        return true;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f6648g = false;
        }
        if (!this.f6648g) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f6648g = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.f6648g = false;
        return true;
    }

    public void setContentHeight(int i9) {
        this.f6646e = i9;
        requestLayout();
    }

    @Override // android.view.View
    public void setVisibility(int i9) {
        if (i9 != getVisibility()) {
            T.M m8 = this.f6647f;
            if (m8 != null) {
                m8.b();
            }
            super.setVisibility(i9);
        }
    }

    public AbstractC0499a(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f6642a = new C0096a();
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(R.attr.actionBarPopupTheme, typedValue, true) || typedValue.resourceId == 0) {
            this.f6643b = context;
        } else {
            this.f6643b = new ContextThemeWrapper(context, typedValue.resourceId);
        }
    }
}
