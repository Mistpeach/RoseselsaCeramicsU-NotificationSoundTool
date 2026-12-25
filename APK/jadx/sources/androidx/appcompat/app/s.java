package androidx.appcompat.app;

import T.G;
import T.K;
import T.M;
import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.ActionMenuPresenter;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.t;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: WindowDecorActionBar.java */
/* JADX INFO: loaded from: classes.dex */
public final class s extends androidx.appcompat.app.a implements ActionBarOverlayLayout.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f6074a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Context f6075b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ActionBarOverlayLayout f6076c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ActionBarContainer f6077d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public t f6078e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ActionBarContextView f6079f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final View f6080g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6081h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public d f6082i;
    public d j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public AppCompatDelegateImpl.d f6083k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f6084l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList<androidx.appcompat.app.a.b> f6085m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f6086n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f6087o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f6088p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f6089q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f6090r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f6091s;
    public p093m.g t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f6092u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f6093v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final a f6094w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final b f6095x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final c f6096y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final AccelerateInterpolator f6073z = new AccelerateInterpolator();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final DecelerateInterpolator f6072A = new DecelerateInterpolator();

    /* JADX INFO: compiled from: WindowDecorActionBar.java */
    public class a extends A1.d {
        public a() {
        }

        @Override // T.N
        public final void a() {
            View view;
            s sVar = s.this;
            if (sVar.f6087o && (view = sVar.f6080g) != null) {
                view.setTranslationY(0.0f);
                sVar.f6077d.setTranslationY(0.0f);
            }
            sVar.f6077d.setVisibility(8);
            sVar.f6077d.setTransitioning(false);
            sVar.t = null;
            AppCompatDelegateImpl.d dVar = sVar.f6083k;
            if (dVar != null) {
                dVar.b(sVar.j);
                sVar.j = null;
                sVar.f6083k = null;
            }
            ActionBarOverlayLayout actionBarOverlayLayout = sVar.f6076c;
            if (actionBarOverlayLayout != null) {
                WeakHashMap<View, M> weakHashMap = G.f4352a;
                actionBarOverlayLayout.requestApplyInsets();
            }
        }
    }

    /* JADX INFO: compiled from: WindowDecorActionBar.java */
    public class b extends A1.d {
        public b() {
        }

        @Override // T.N
        public final void a() {
            s sVar = s.this;
            sVar.t = null;
            sVar.f6077d.requestLayout();
        }
    }

    /* JADX INFO: compiled from: WindowDecorActionBar.java */
    public class c {
        public c() {
        }
    }

    /* JADX INFO: compiled from: WindowDecorActionBar.java */
    public class d extends p093m.a implements androidx.appcompat.view.menu.f.a {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Context f6100c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final androidx.appcompat.view.menu.f f6101d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public AppCompatDelegateImpl.d f6102e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public WeakReference<View> f6103f;

        public d(Context context, AppCompatDelegateImpl.d dVar) {
            this.f6100c = context;
            this.f6102e = dVar;
            androidx.appcompat.view.menu.f fVar = new androidx.appcompat.view.menu.f(context);
            fVar.f6199l = 1;
            this.f6101d = fVar;
            fVar.f6193e = this;
        }

        @Override // androidx.appcompat.view.menu.f.a
        public final boolean a(androidx.appcompat.view.menu.f fVar, MenuItem menuItem) {
            AppCompatDelegateImpl.d dVar = this.f6102e;
            if (dVar != null) {
                return dVar.f5988a.c(this, menuItem);
            }
            return false;
        }

        @Override // androidx.appcompat.view.menu.f.a
        public final void b(androidx.appcompat.view.menu.f fVar) {
            if (this.f6102e == null) {
                return;
            }
            i();
            ActionMenuPresenter actionMenuPresenter = s.this.f6079f.f6645d;
            if (actionMenuPresenter != null) {
                actionMenuPresenter.l();
            }
        }

        @Override // p093m.a
        public final void c() {
            s sVar = s.this;
            if (sVar.f6082i != this) {
                return;
            }
            boolean z8 = sVar.f6088p;
            boolean z9 = sVar.f6089q;
            if (z8 || z9) {
                sVar.j = this;
                sVar.f6083k = this.f6102e;
            } else {
                this.f6102e.b(this);
            }
            this.f6102e = null;
            sVar.v(false);
            ActionBarContextView actionBarContextView = sVar.f6079f;
            if (actionBarContextView.f6285k == null) {
                actionBarContextView.h();
            }
            sVar.f6076c.setHideOnContentScrollEnabled(sVar.f6093v);
            sVar.f6082i = null;
        }

        @Override // p093m.a
        public final View d() {
            WeakReference<View> weakReference = this.f6103f;
            if (weakReference != null) {
                return weakReference.get();
            }
            return null;
        }

        @Override // p093m.a
        public final androidx.appcompat.view.menu.f e() {
            return this.f6101d;
        }

        @Override // p093m.a
        public final MenuInflater f() {
            return new p093m.f(this.f6100c);
        }

        @Override // p093m.a
        public final CharSequence g() {
            return s.this.f6079f.getSubtitle();
        }

        @Override // p093m.a
        public final CharSequence h() {
            return s.this.f6079f.getTitle();
        }

        @Override // p093m.a
        public final void i() {
            if (s.this.f6082i != this) {
                return;
            }
            androidx.appcompat.view.menu.f fVar = this.f6101d;
            fVar.w();
            try {
                this.f6102e.d(this, fVar);
            } finally {
                fVar.v();
            }
        }

        @Override // p093m.a
        public final boolean j() {
            return s.this.f6079f.f6293s;
        }

        @Override // p093m.a
        public final void k(View view) {
            s.this.f6079f.setCustomView(view);
            this.f6103f = new WeakReference<>(view);
        }

        @Override // p093m.a
        public final void l(int i9) {
            m(s.this.f6074a.getResources().getString(i9));
        }

        @Override // p093m.a
        public final void m(CharSequence charSequence) {
            s.this.f6079f.setSubtitle(charSequence);
        }

        @Override // p093m.a
        public final void n(int i9) {
            o(s.this.f6074a.getResources().getString(i9));
        }

        @Override // p093m.a
        public final void o(CharSequence charSequence) {
            s.this.f6079f.setTitle(charSequence);
        }

        @Override // p093m.a
        public final void p(boolean z8) {
            this.f20416b = z8;
            s.this.f6079f.setTitleOptional(z8);
        }
    }

    public s(Activity activity, boolean z8) {
        new ArrayList();
        this.f6085m = new ArrayList<>();
        this.f6086n = 0;
        this.f6087o = true;
        this.f6091s = true;
        this.f6094w = new a();
        this.f6095x = new b();
        this.f6096y = new c();
        View decorView = activity.getWindow().getDecorView();
        w(decorView);
        if (z8) {
            return;
        }
        this.f6080g = decorView.findViewById(R.id.content);
    }

    @Override // androidx.appcompat.app.a
    public final boolean b() {
        t tVar = this.f6078e;
        if (tVar == null || !tVar.j()) {
            return false;
        }
        this.f6078e.collapseActionView();
        return true;
    }

    @Override // androidx.appcompat.app.a
    public final void c(boolean z8) {
        if (z8 == this.f6084l) {
            return;
        }
        this.f6084l = z8;
        ArrayList<androidx.appcompat.app.a.b> arrayList = this.f6085m;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            arrayList.get(i9).a();
        }
    }

    @Override // androidx.appcompat.app.a
    public final int d() {
        return this.f6078e.m();
    }

    @Override // androidx.appcompat.app.a
    public final Context e() {
        if (this.f6075b == null) {
            TypedValue typedValue = new TypedValue();
            this.f6074a.getTheme().resolveAttribute(cn.ikaile.ruoshui.client.R.attr.actionBarWidgetTheme, typedValue, true);
            int i9 = typedValue.resourceId;
            if (i9 != 0) {
                this.f6075b = new ContextThemeWrapper(this.f6074a, i9);
            } else {
                this.f6075b = this.f6074a;
            }
        }
        return this.f6075b;
    }

    @Override // androidx.appcompat.app.a
    public final void f() {
        if (this.f6088p) {
            return;
        }
        this.f6088p = true;
        y(false);
    }

    @Override // androidx.appcompat.app.a
    public final boolean h() {
        int height = this.f6077d.getHeight();
        if (this.f6091s) {
            return height == 0 || this.f6076c.getActionBarHideOffset() < height;
        }
        return false;
    }

    @Override // androidx.appcompat.app.a
    public final void i() {
        x(this.f6074a.getResources().getBoolean(cn.ikaile.ruoshui.client.R.bool.abc_action_bar_embed_tabs));
    }

    @Override // androidx.appcompat.app.a
    public final boolean k(int i9, KeyEvent keyEvent) {
        androidx.appcompat.view.menu.f fVar;
        d dVar = this.f6082i;
        if (dVar == null || (fVar = dVar.f6101d) == null) {
            return false;
        }
        fVar.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
        return fVar.performShortcut(i9, keyEvent, 0);
    }

    @Override // androidx.appcompat.app.a
    public final void n(ColorDrawable colorDrawable) {
        this.f6077d.setPrimaryBackground(colorDrawable);
    }

    @Override // androidx.appcompat.app.a
    public final void o(boolean z8) {
        if (this.f6081h) {
            return;
        }
        int i9 = z8 ? 4 : 0;
        int iM = this.f6078e.m();
        this.f6081h = true;
        this.f6078e.k((i9 & 4) | (iM & (-5)));
    }

    @Override // androidx.appcompat.app.a
    public final void p(boolean z8) {
        this.f6078e.k(((z8 ? 8 : 0) & 8) | (this.f6078e.m() & (-9)));
    }

    @Override // androidx.appcompat.app.a
    public final void q(boolean z8) {
        p093m.g gVar;
        this.f6092u = z8;
        if (z8 || (gVar = this.t) == null) {
            return;
        }
        gVar.a();
    }

    @Override // androidx.appcompat.app.a
    public final void r(CharSequence charSequence) {
        this.f6078e.setTitle(charSequence);
    }

    @Override // androidx.appcompat.app.a
    public final void s(CharSequence charSequence) {
        this.f6078e.setWindowTitle(charSequence);
    }

    @Override // androidx.appcompat.app.a
    public final void t() {
        if (this.f6088p) {
            this.f6088p = false;
            y(false);
        }
    }

    @Override // androidx.appcompat.app.a
    public final p093m.a u(AppCompatDelegateImpl.d dVar) {
        d dVar2 = this.f6082i;
        if (dVar2 != null) {
            dVar2.c();
        }
        this.f6076c.setHideOnContentScrollEnabled(false);
        this.f6079f.h();
        d dVar3 = new d(this.f6079f.getContext(), dVar);
        androidx.appcompat.view.menu.f fVar = dVar3.f6101d;
        fVar.w();
        try {
            boolean zA = dVar3.f6102e.f5988a.a(dVar3, fVar);
            fVar.v();
            if (!zA) {
                return null;
            }
            this.f6082i = dVar3;
            dVar3.i();
            this.f6079f.f(dVar3);
            v(true);
            return dVar3;
        } catch (Throwable th) {
            fVar.v();
            throw th;
        }
    }

    public final void v(boolean z8) {
        M mO;
        M mE;
        if (z8) {
            if (!this.f6090r) {
                this.f6090r = true;
                ActionBarOverlayLayout actionBarOverlayLayout = this.f6076c;
                if (actionBarOverlayLayout != null) {
                    actionBarOverlayLayout.setShowingForActionMode(true);
                }
                y(false);
            }
        } else if (this.f6090r) {
            this.f6090r = false;
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f6076c;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setShowingForActionMode(false);
            }
            y(false);
        }
        if (!this.f6077d.isLaidOut()) {
            if (z8) {
                this.f6078e.i(4);
                this.f6079f.setVisibility(0);
                return;
            } else {
                this.f6078e.i(0);
                this.f6079f.setVisibility(8);
                return;
            }
        }
        if (z8) {
            mE = this.f6078e.o(4, 100L);
            mO = this.f6079f.e(0, 200L);
        } else {
            mO = this.f6078e.o(0, 200L);
            mE = this.f6079f.e(8, 100L);
        }
        p093m.g gVar = new p093m.g();
        ArrayList<M> arrayList = gVar.f20473a;
        arrayList.add(mE);
        View view = mE.f4375a.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = mO.f4375a.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(mO);
        gVar.b();
    }

    public final void w(View view) {
        t wrapper;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(cn.ikaile.ruoshui.client.R.id.decor_content_parent);
        this.f6076c = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback callbackFindViewById = view.findViewById(cn.ikaile.ruoshui.client.R.id.action_bar);
        if (callbackFindViewById instanceof t) {
            wrapper = (t) callbackFindViewById;
        } else {
            if (!(callbackFindViewById instanceof Toolbar)) {
                throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById != null ? callbackFindViewById.getClass().getSimpleName() : "null"));
            }
            wrapper = ((Toolbar) callbackFindViewById).getWrapper();
        }
        this.f6078e = wrapper;
        this.f6079f = (ActionBarContextView) view.findViewById(cn.ikaile.ruoshui.client.R.id.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(cn.ikaile.ruoshui.client.R.id.action_bar_container);
        this.f6077d = actionBarContainer;
        t tVar = this.f6078e;
        if (tVar == null || this.f6079f == null || actionBarContainer == null) {
            throw new IllegalStateException(s.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
        }
        this.f6074a = tVar.getContext();
        if ((this.f6078e.m() & 4) != 0) {
            this.f6081h = true;
        }
        Context context = this.f6074a;
        int i9 = context.getApplicationInfo().targetSdkVersion;
        this.f6078e.getClass();
        x(context.getResources().getBoolean(cn.ikaile.ruoshui.client.R.bool.abc_action_bar_embed_tabs));
        TypedArray typedArrayObtainStyledAttributes = this.f6074a.obtainStyledAttributes(null, p063i.a.f19351a, cn.ikaile.ruoshui.client.R.attr.actionBarStyle, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f6076c;
            if (!actionBarOverlayLayout2.f6306g) {
                throw new IllegalStateException("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
            }
            this.f6093v = true;
            actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.f6077d;
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            actionBarContainer2.setElevation(dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void x(boolean z8) {
        if (z8) {
            this.f6077d.setTabContainer(null);
            this.f6078e.l();
        } else {
            this.f6078e.l();
            this.f6077d.setTabContainer(null);
        }
        this.f6078e.getClass();
        this.f6078e.r(false);
        this.f6076c.setHasNonEmbeddedTabs(false);
    }

    public final void y(boolean z8) {
        boolean z9 = this.f6090r || !(this.f6088p || this.f6089q);
        View view = this.f6080g;
        c cVar = this.f6096y;
        if (!z9) {
            if (this.f6091s) {
                this.f6091s = false;
                p093m.g gVar = this.t;
                if (gVar != null) {
                    gVar.a();
                }
                int i9 = this.f6086n;
                a aVar = this.f6094w;
                if (i9 != 0 || (!this.f6092u && !z8)) {
                    aVar.a();
                    return;
                }
                this.f6077d.setAlpha(1.0f);
                this.f6077d.setTransitioning(true);
                p093m.g gVar2 = new p093m.g();
                float f6 = -this.f6077d.getHeight();
                if (z8) {
                    int[] iArr = {0, 0};
                    this.f6077d.getLocationInWindow(iArr);
                    f6 -= iArr[1];
                }
                M mA = G.a(this.f6077d);
                mA.e(f6);
                View view2 = mA.f4375a.get();
                if (view2 != null) {
                    view2.animate().setUpdateListener(cVar != null ? new K(cVar, view2) : null);
                }
                boolean z10 = gVar2.f20477e;
                ArrayList<M> arrayList = gVar2.f20473a;
                if (!z10) {
                    arrayList.add(mA);
                }
                if (this.f6087o && view != null) {
                    M mA2 = G.a(view);
                    mA2.e(f6);
                    if (!gVar2.f20477e) {
                        arrayList.add(mA2);
                    }
                }
                AccelerateInterpolator accelerateInterpolator = f6073z;
                boolean z11 = gVar2.f20477e;
                if (!z11) {
                    gVar2.f20475c = accelerateInterpolator;
                }
                if (!z11) {
                    gVar2.f20474b = 250L;
                }
                if (!z11) {
                    gVar2.f20476d = aVar;
                }
                this.t = gVar2;
                gVar2.b();
                return;
            }
            return;
        }
        if (this.f6091s) {
            return;
        }
        this.f6091s = true;
        p093m.g gVar3 = this.t;
        if (gVar3 != null) {
            gVar3.a();
        }
        this.f6077d.setVisibility(0);
        int i10 = this.f6086n;
        b bVar = this.f6095x;
        if (i10 == 0 && (this.f6092u || z8)) {
            this.f6077d.setTranslationY(0.0f);
            float f9 = -this.f6077d.getHeight();
            if (z8) {
                int[] iArr2 = {0, 0};
                this.f6077d.getLocationInWindow(iArr2);
                f9 -= iArr2[1];
            }
            this.f6077d.setTranslationY(f9);
            p093m.g gVar4 = new p093m.g();
            M mA3 = G.a(this.f6077d);
            mA3.e(0.0f);
            View view3 = mA3.f4375a.get();
            if (view3 != null) {
                view3.animate().setUpdateListener(cVar != null ? new K(cVar, view3) : null);
            }
            boolean z12 = gVar4.f20477e;
            ArrayList<M> arrayList2 = gVar4.f20473a;
            if (!z12) {
                arrayList2.add(mA3);
            }
            if (this.f6087o && view != null) {
                view.setTranslationY(f9);
                M mA4 = G.a(view);
                mA4.e(0.0f);
                if (!gVar4.f20477e) {
                    arrayList2.add(mA4);
                }
            }
            DecelerateInterpolator decelerateInterpolator = f6072A;
            boolean z13 = gVar4.f20477e;
            if (!z13) {
                gVar4.f20475c = decelerateInterpolator;
            }
            if (!z13) {
                gVar4.f20474b = 250L;
            }
            if (!z13) {
                gVar4.f20476d = bVar;
            }
            this.t = gVar4;
            gVar4.b();
        } else {
            this.f6077d.setAlpha(1.0f);
            this.f6077d.setTranslationY(0.0f);
            if (this.f6087o && view != null) {
                view.setTranslationY(0.0f);
            }
            bVar.a();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.f6076c;
        if (actionBarOverlayLayout != null) {
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            actionBarOverlayLayout.requestApplyInsets();
        }
    }

    public s(Dialog dialog) {
        new ArrayList();
        this.f6085m = new ArrayList<>();
        this.f6086n = 0;
        this.f6087o = true;
        this.f6091s = true;
        this.f6094w = new a();
        this.f6095x = new b();
        this.f6096y = new c();
        w(dialog.getWindow().getDecorView());
    }
}
