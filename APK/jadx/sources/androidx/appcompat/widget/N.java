package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.widget.Toolbar.f;
import cn.ikaile.ruoshui.client.R;

/* JADX INFO: compiled from: ToolbarWidgetWrapper.java */
/* JADX INFO: loaded from: classes.dex */
public final class N implements t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Toolbar f6509a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6510b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f6511c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Drawable f6512d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Drawable f6513e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Drawable f6514f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f6515g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public CharSequence f6516h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final CharSequence f6517i;
    public final CharSequence j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Window.Callback f6518k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f6519l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ActionMenuPresenter f6520m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f6521n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Drawable f6522o;

    /* JADX INFO: compiled from: ToolbarWidgetWrapper.java */
    public class a extends A1.d {

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public boolean f6523s = false;
        public final /* synthetic */ int t;

        public a(int i9) {
            this.t = i9;
        }

        @Override // T.N
        public final void a() {
            if (this.f6523s) {
                return;
            }
            N.this.f6509a.setVisibility(this.t);
        }

        @Override // A1.d, T.N
        public final void b() {
            N.this.f6509a.setVisibility(0);
        }

        @Override // A1.d, T.N
        public final void c() {
            this.f6523s = true;
        }
    }

    public N(Toolbar toolbar, boolean z8) {
        Drawable drawable;
        this.f6521n = 0;
        this.f6509a = toolbar;
        this.f6516h = toolbar.getTitle();
        this.f6517i = toolbar.getSubtitle();
        this.f6515g = this.f6516h != null;
        this.f6514f = toolbar.getNavigationIcon();
        K kE = K.e(toolbar.getContext(), null, p063i.a.f19351a, R.attr.actionBarStyle);
        int i9 = 15;
        this.f6522o = kE.b(15);
        if (z8) {
            TypedArray typedArray = kE.f6483b;
            CharSequence text = typedArray.getText(27);
            if (!TextUtils.isEmpty(text)) {
                setTitle(text);
            }
            CharSequence text2 = typedArray.getText(25);
            if (!TextUtils.isEmpty(text2)) {
                this.f6517i = text2;
                if ((this.f6510b & 8) != 0) {
                    toolbar.setSubtitle(text2);
                }
            }
            Drawable drawableB = kE.b(20);
            if (drawableB != null) {
                this.f6513e = drawableB;
                t();
            }
            Drawable drawableB2 = kE.b(17);
            if (drawableB2 != null) {
                setIcon(drawableB2);
            }
            if (this.f6514f == null && (drawable = this.f6522o) != null) {
                this.f6514f = drawable;
                int i10 = this.f6510b & 4;
                Toolbar toolbar2 = this.f6509a;
                if (i10 != 0) {
                    toolbar2.setNavigationIcon(drawable);
                } else {
                    toolbar2.setNavigationIcon((Drawable) null);
                }
            }
            k(typedArray.getInt(10, 0));
            int resourceId = typedArray.getResourceId(9, 0);
            if (resourceId != 0) {
                View viewInflate = LayoutInflater.from(toolbar.getContext()).inflate(resourceId, (ViewGroup) toolbar, false);
                View view = this.f6511c;
                if (view != null && (this.f6510b & 16) != 0) {
                    toolbar.removeView(view);
                }
                this.f6511c = viewInflate;
                if (viewInflate != null && (this.f6510b & 16) != 0) {
                    toolbar.addView(viewInflate);
                }
                k(this.f6510b | 16);
            }
            int layoutDimension = typedArray.getLayoutDimension(13, 0);
            if (layoutDimension > 0) {
                ViewGroup.LayoutParams layoutParams = toolbar.getLayoutParams();
                layoutParams.height = layoutDimension;
                toolbar.setLayoutParams(layoutParams);
            }
            int dimensionPixelOffset = typedArray.getDimensionPixelOffset(7, -1);
            int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(3, -1);
            if (dimensionPixelOffset >= 0 || dimensionPixelOffset2 >= 0) {
                int iMax = Math.max(dimensionPixelOffset, 0);
                int iMax2 = Math.max(dimensionPixelOffset2, 0);
                toolbar.d();
                toolbar.t.a(iMax, iMax2);
            }
            int resourceId2 = typedArray.getResourceId(28, 0);
            if (resourceId2 != 0) {
                Context context = toolbar.getContext();
                toolbar.f6614l = resourceId2;
                AppCompatTextView appCompatTextView = toolbar.f6605b;
                if (appCompatTextView != null) {
                    appCompatTextView.setTextAppearance(context, resourceId2);
                }
            }
            int resourceId3 = typedArray.getResourceId(26, 0);
            if (resourceId3 != 0) {
                Context context2 = toolbar.getContext();
                toolbar.f6615m = resourceId3;
                AppCompatTextView appCompatTextView2 = toolbar.f6606c;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setTextAppearance(context2, resourceId3);
                }
            }
            int resourceId4 = typedArray.getResourceId(22, 0);
            if (resourceId4 != 0) {
                toolbar.setPopupTheme(resourceId4);
            }
        } else {
            if (toolbar.getNavigationIcon() != null) {
                this.f6522o = toolbar.getNavigationIcon();
            } else {
                i9 = 11;
            }
            this.f6510b = i9;
        }
        kE.f();
        if (R.string.abc_action_bar_up_description != this.f6521n) {
            this.f6521n = R.string.abc_action_bar_up_description;
            if (TextUtils.isEmpty(toolbar.getNavigationContentDescription())) {
                int i11 = this.f6521n;
                this.j = i11 != 0 ? toolbar.getContext().getString(i11) : null;
                s();
            }
        }
        this.j = toolbar.getNavigationContentDescription();
        toolbar.setNavigationOnClickListener(new M(this));
    }

    @Override // androidx.appcompat.widget.t
    public final boolean a() {
        ActionMenuPresenter actionMenuPresenter;
        ActionMenuView actionMenuView = this.f6509a.f6604a;
        return (actionMenuView == null || (actionMenuPresenter = actionMenuView.t) == null || !actionMenuPresenter.g()) ? false : true;
    }

    @Override // androidx.appcompat.widget.t
    public final void b(androidx.appcompat.view.menu.f fVar, androidx.appcompat.view.menu.j.a aVar) {
        ActionMenuPresenter actionMenuPresenter = this.f6520m;
        Toolbar toolbar = this.f6509a;
        if (actionMenuPresenter == null) {
            this.f6520m = new ActionMenuPresenter(toolbar.getContext());
        }
        ActionMenuPresenter actionMenuPresenter2 = this.f6520m;
        actionMenuPresenter2.f6137e = aVar;
        if (fVar == null && toolbar.f6604a == null) {
            return;
        }
        toolbar.f();
        androidx.appcompat.view.menu.f fVar2 = toolbar.f6604a.f6349p;
        if (fVar2 == fVar) {
            return;
        }
        if (fVar2 != null) {
            fVar2.r(toolbar.f6596L);
            fVar2.r(toolbar.f6597M);
        }
        if (toolbar.f6597M == null) {
            toolbar.f6597M = toolbar.new f();
        }
        actionMenuPresenter2.f6334q = true;
        if (fVar != null) {
            fVar.b(actionMenuPresenter2, toolbar.j);
            fVar.b(toolbar.f6597M, toolbar.j);
        } else {
            actionMenuPresenter2.e(toolbar.j, null);
            toolbar.f6597M.e(toolbar.j, null);
            actionMenuPresenter2.f();
            toolbar.f6597M.f();
        }
        toolbar.f6604a.setPopupTheme(toolbar.f6613k);
        toolbar.f6604a.setPresenter(actionMenuPresenter2);
        toolbar.f6596L = actionMenuPresenter2;
        toolbar.v();
    }

    @Override // androidx.appcompat.widget.t
    public final void c() {
        this.f6519l = true;
    }

    @Override // androidx.appcompat.widget.t
    public final void collapseActionView() {
        Toolbar.f fVar = this.f6509a.f6597M;
        androidx.appcompat.view.menu.h hVar = fVar == null ? null : fVar.f6635b;
        if (hVar != null) {
            hVar.collapseActionView();
        }
    }

    @Override // androidx.appcompat.widget.t
    public final boolean d() {
        ActionMenuPresenter actionMenuPresenter;
        ActionMenuView actionMenuView = this.f6509a.f6604a;
        if (actionMenuView == null || (actionMenuPresenter = actionMenuView.t) == null) {
            return false;
        }
        return actionMenuPresenter.f6337u != null || actionMenuPresenter.g();
    }

    @Override // androidx.appcompat.widget.t
    public final boolean e() {
        ActionMenuPresenter actionMenuPresenter;
        ActionMenuView actionMenuView = this.f6509a.f6604a;
        return (actionMenuView == null || (actionMenuPresenter = actionMenuView.t) == null || !actionMenuPresenter.d()) ? false : true;
    }

    @Override // androidx.appcompat.widget.t
    public final boolean f() {
        return this.f6509a.u();
    }

    @Override // androidx.appcompat.widget.t
    public final boolean g() {
        ActionMenuView actionMenuView;
        Toolbar toolbar = this.f6509a;
        return toolbar.getVisibility() == 0 && (actionMenuView = toolbar.f6604a) != null && actionMenuView.f6352s;
    }

    @Override // androidx.appcompat.widget.t
    public final Context getContext() {
        return this.f6509a.getContext();
    }

    @Override // androidx.appcompat.widget.t
    public final CharSequence getTitle() {
        return this.f6509a.getTitle();
    }

    @Override // androidx.appcompat.widget.t
    public final void h() {
        ActionMenuPresenter actionMenuPresenter;
        ActionMenuView actionMenuView = this.f6509a.f6604a;
        if (actionMenuView == null || (actionMenuPresenter = actionMenuView.t) == null) {
            return;
        }
        actionMenuPresenter.d();
        ActionMenuPresenter.a aVar = actionMenuPresenter.t;
        if (aVar == null || !aVar.b()) {
            return;
        }
        aVar.f6251i.dismiss();
    }

    @Override // androidx.appcompat.widget.t
    public final void i(int i9) {
        this.f6509a.setVisibility(i9);
    }

    @Override // androidx.appcompat.widget.t
    public final boolean j() {
        Toolbar.f fVar = this.f6509a.f6597M;
        return (fVar == null || fVar.f6635b == null) ? false : true;
    }

    @Override // androidx.appcompat.widget.t
    public final void k(int i9) {
        View view;
        int i10 = this.f6510b ^ i9;
        this.f6510b = i9;
        if (i10 != 0) {
            if ((i10 & 4) != 0) {
                if ((i9 & 4) != 0) {
                    s();
                }
                int i11 = this.f6510b & 4;
                Toolbar toolbar = this.f6509a;
                if (i11 != 0) {
                    Drawable drawable = this.f6514f;
                    if (drawable == null) {
                        drawable = this.f6522o;
                    }
                    toolbar.setNavigationIcon(drawable);
                } else {
                    toolbar.setNavigationIcon((Drawable) null);
                }
            }
            if ((i10 & 3) != 0) {
                t();
            }
            int i12 = i10 & 8;
            Toolbar toolbar2 = this.f6509a;
            if (i12 != 0) {
                if ((i9 & 8) != 0) {
                    toolbar2.setTitle(this.f6516h);
                    toolbar2.setSubtitle(this.f6517i);
                } else {
                    toolbar2.setTitle((CharSequence) null);
                    toolbar2.setSubtitle((CharSequence) null);
                }
            }
            if ((i10 & 16) == 0 || (view = this.f6511c) == null) {
                return;
            }
            if ((i9 & 16) != 0) {
                toolbar2.addView(view);
            } else {
                toolbar2.removeView(view);
            }
        }
    }

    @Override // androidx.appcompat.widget.t
    public final int m() {
        return this.f6510b;
    }

    @Override // androidx.appcompat.widget.t
    public final void n(int i9) {
        this.f6513e = i9 != 0 ? p005a6.f.Z0(this.f6509a.getContext(), i9) : null;
        t();
    }

    @Override // androidx.appcompat.widget.t
    public final T.M o(int i9, long j) {
        T.M mA = T.G.a(this.f6509a);
        mA.a(i9 == 0 ? 1.0f : 0.0f);
        mA.c(j);
        mA.d(new a(i9));
        return mA;
    }

    @Override // androidx.appcompat.widget.t
    public final void p() {
        Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
    }

    @Override // androidx.appcompat.widget.t
    public final void q() {
        Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
    }

    @Override // androidx.appcompat.widget.t
    public final void r(boolean z8) {
        this.f6509a.setCollapsible(z8);
    }

    public final void s() {
        if ((this.f6510b & 4) != 0) {
            boolean zIsEmpty = TextUtils.isEmpty(this.j);
            Toolbar toolbar = this.f6509a;
            if (zIsEmpty) {
                toolbar.setNavigationContentDescription(this.f6521n);
            } else {
                toolbar.setNavigationContentDescription(this.j);
            }
        }
    }

    @Override // androidx.appcompat.widget.t
    public final void setIcon(int i9) {
        setIcon(i9 != 0 ? p005a6.f.Z0(this.f6509a.getContext(), i9) : null);
    }

    @Override // androidx.appcompat.widget.t
    public final void setTitle(CharSequence charSequence) {
        this.f6515g = true;
        this.f6516h = charSequence;
        if ((this.f6510b & 8) != 0) {
            Toolbar toolbar = this.f6509a;
            toolbar.setTitle(charSequence);
            if (this.f6515g) {
                T.G.n(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // androidx.appcompat.widget.t
    public final void setWindowCallback(Window.Callback callback) {
        this.f6518k = callback;
    }

    @Override // androidx.appcompat.widget.t
    public final void setWindowTitle(CharSequence charSequence) {
        if (this.f6515g) {
            return;
        }
        this.f6516h = charSequence;
        if ((this.f6510b & 8) != 0) {
            Toolbar toolbar = this.f6509a;
            toolbar.setTitle(charSequence);
            if (this.f6515g) {
                T.G.n(toolbar.getRootView(), charSequence);
            }
        }
    }

    public final void t() {
        Drawable drawable;
        int i9 = this.f6510b;
        if ((i9 & 2) == 0) {
            drawable = null;
        } else if ((i9 & 1) == 0 || (drawable = this.f6513e) == null) {
            drawable = this.f6512d;
        }
        this.f6509a.setLogo(drawable);
    }

    @Override // androidx.appcompat.widget.t
    public final void setIcon(Drawable drawable) {
        this.f6512d = drawable;
        t();
    }

    @Override // androidx.appcompat.widget.t
    public final void l() {
    }
}
