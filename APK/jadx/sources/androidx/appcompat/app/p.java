package androidx.appcompat.app;

import T.G;
import T.M;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import androidx.appcompat.widget.ActionMenuPresenter;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.N;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: ToolbarActionBar.java */
/* JADX INFO: loaded from: classes.dex */
public final class p extends androidx.appcompat.app.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N f6048a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Window.Callback f6049b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f6050c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f6051d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6052e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6053f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList<androidx.appcompat.app.a.b> f6054g = new ArrayList<>();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final a f6055h = new a();

    /* JADX INFO: compiled from: ToolbarActionBar.java */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            p pVar = p.this;
            Window.Callback callback = pVar.f6049b;
            Menu menuV = pVar.v();
            androidx.appcompat.view.menu.f fVar = menuV instanceof androidx.appcompat.view.menu.f ? (androidx.appcompat.view.menu.f) menuV : null;
            if (fVar != null) {
                fVar.w();
            }
            try {
                menuV.clear();
                if (!callback.onCreatePanelMenu(0, menuV) || !callback.onPreparePanel(0, null, menuV)) {
                    menuV.clear();
                }
            } finally {
                if (fVar != null) {
                    fVar.v();
                }
            }
        }
    }

    /* JADX INFO: compiled from: ToolbarActionBar.java */
    public class b implements Toolbar.h {
        public b() {
        }
    }

    /* JADX INFO: compiled from: ToolbarActionBar.java */
    public final class c implements androidx.appcompat.view.menu.j.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f6058a;

        public c() {
        }

        @Override // androidx.appcompat.view.menu.j.a
        public final void a(androidx.appcompat.view.menu.f fVar, boolean z8) {
            if (this.f6058a) {
                return;
            }
            this.f6058a = true;
            p pVar = p.this;
            pVar.f6048a.h();
            pVar.f6049b.onPanelClosed(108, fVar);
            this.f6058a = false;
        }

        @Override // androidx.appcompat.view.menu.j.a
        public final boolean b(androidx.appcompat.view.menu.f fVar) {
            p.this.f6049b.onMenuOpened(108, fVar);
            return true;
        }
    }

    /* JADX INFO: compiled from: ToolbarActionBar.java */
    public final class d implements androidx.appcompat.view.menu.f.a {
        public d() {
        }

        @Override // androidx.appcompat.view.menu.f.a
        public final boolean a(androidx.appcompat.view.menu.f fVar, MenuItem menuItem) {
            return false;
        }

        @Override // androidx.appcompat.view.menu.f.a
        public final void b(androidx.appcompat.view.menu.f fVar) {
            ActionMenuPresenter actionMenuPresenter;
            p pVar = p.this;
            ActionMenuView actionMenuView = pVar.f6048a.f6509a.f6604a;
            boolean z8 = (actionMenuView == null || (actionMenuPresenter = actionMenuView.t) == null || !actionMenuPresenter.g()) ? false : true;
            Window.Callback callback = pVar.f6049b;
            if (z8) {
                callback.onPanelClosed(108, fVar);
            } else if (callback.onPreparePanel(0, null, fVar)) {
                callback.onMenuOpened(108, fVar);
            }
        }
    }

    /* JADX INFO: compiled from: ToolbarActionBar.java */
    public class e {
        public e() {
        }
    }

    public p(Toolbar toolbar, CharSequence charSequence, Window.Callback callback) {
        b bVar = new b();
        toolbar.getClass();
        N n8 = new N(toolbar, false);
        this.f6048a = n8;
        callback.getClass();
        this.f6049b = callback;
        n8.f6518k = callback;
        toolbar.setOnMenuItemClickListener(bVar);
        n8.setWindowTitle(charSequence);
        this.f6050c = new e();
    }

    @Override // androidx.appcompat.app.a
    public final boolean a() {
        return this.f6048a.e();
    }

    @Override // androidx.appcompat.app.a
    public final boolean b() {
        N n8 = this.f6048a;
        Toolbar.f fVar = n8.f6509a.f6597M;
        if (fVar == null || fVar.f6635b == null) {
            return false;
        }
        n8.collapseActionView();
        return true;
    }

    @Override // androidx.appcompat.app.a
    public final void c(boolean z8) {
        if (z8 == this.f6053f) {
            return;
        }
        this.f6053f = z8;
        ArrayList<androidx.appcompat.app.a.b> arrayList = this.f6054g;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            arrayList.get(i9).a();
        }
    }

    @Override // androidx.appcompat.app.a
    public final int d() {
        return this.f6048a.f6510b;
    }

    @Override // androidx.appcompat.app.a
    public final Context e() {
        return this.f6048a.f6509a.getContext();
    }

    @Override // androidx.appcompat.app.a
    public final void f() {
        this.f6048a.i(8);
    }

    @Override // androidx.appcompat.app.a
    public final boolean g() {
        N n8 = this.f6048a;
        Toolbar toolbar = n8.f6509a;
        a aVar = this.f6055h;
        toolbar.removeCallbacks(aVar);
        Toolbar toolbar2 = n8.f6509a;
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        toolbar2.postOnAnimation(aVar);
        return true;
    }

    @Override // androidx.appcompat.app.a
    public final boolean h() {
        return this.f6048a.f6509a.getVisibility() == 0;
    }

    @Override // androidx.appcompat.app.a
    public final void j() {
        this.f6048a.f6509a.removeCallbacks(this.f6055h);
    }

    @Override // androidx.appcompat.app.a
    public final boolean k(int i9, KeyEvent keyEvent) {
        Menu menuV = v();
        if (menuV == null) {
            return false;
        }
        menuV.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
        return menuV.performShortcut(i9, keyEvent, 0);
    }

    @Override // androidx.appcompat.app.a
    public final boolean l(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 1) {
            m();
        }
        return true;
    }

    @Override // androidx.appcompat.app.a
    public final boolean m() {
        return this.f6048a.f6509a.u();
    }

    @Override // androidx.appcompat.app.a
    public final void n(ColorDrawable colorDrawable) {
        this.f6048a.f6509a.setBackground(colorDrawable);
    }

    @Override // androidx.appcompat.app.a
    public final void p(boolean z8) {
        int i9 = z8 ? 8 : 0;
        N n8 = this.f6048a;
        n8.k((i9 & 8) | (n8.f6510b & (-9)));
    }

    @Override // androidx.appcompat.app.a
    public final void r(CharSequence charSequence) {
        this.f6048a.setTitle(charSequence);
    }

    @Override // androidx.appcompat.app.a
    public final void s(CharSequence charSequence) {
        this.f6048a.setWindowTitle(charSequence);
    }

    @Override // androidx.appcompat.app.a
    public final void t() {
        this.f6048a.i(0);
    }

    public final Menu v() {
        boolean z8 = this.f6052e;
        N n8 = this.f6048a;
        if (!z8) {
            c cVar = new c();
            d dVar = new d();
            Toolbar toolbar = n8.f6509a;
            toolbar.f6598N = cVar;
            toolbar.O = dVar;
            ActionMenuView actionMenuView = toolbar.f6604a;
            if (actionMenuView != null) {
                actionMenuView.f6353u = cVar;
                actionMenuView.f6354v = dVar;
            }
            this.f6052e = true;
        }
        return n8.f6509a.getMenu();
    }

    @Override // androidx.appcompat.app.a
    public final void i() {
    }

    @Override // androidx.appcompat.app.a
    public final void o(boolean z8) {
    }

    @Override // androidx.appcompat.app.a
    public final void q(boolean z8) {
    }
}
