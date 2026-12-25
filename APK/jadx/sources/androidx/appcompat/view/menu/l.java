package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.appcompat.widget.MenuPopupWindow;
import androidx.appcompat.widget.v;
import cn.ikaile.ruoshui.client.R;

/* JADX INFO: compiled from: StandardMenuPopup.java */
/* JADX INFO: loaded from: classes.dex */
public final class l extends p101n.d implements PopupWindow.OnDismissListener, View.OnKeyListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f6254b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f6255c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f6256d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f6257e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f6258f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f6259g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final MenuPopupWindow f6260h;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public i.a f6262k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public View f6263l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public View f6264m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public j.a f6265n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ViewTreeObserver f6266o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f6267p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f6268q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f6269r;
    public boolean t;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final a f6261i = new a();
    public final b j = new b();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f6270s = 0;

    /* JADX INFO: compiled from: StandardMenuPopup.java */
    public class a implements ViewTreeObserver.OnGlobalLayoutListener {
        public a() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            l lVar = l.this;
            if (lVar.b()) {
                MenuPopupWindow menuPopupWindow = lVar.f6260h;
                if (menuPopupWindow.f6792y) {
                    return;
                }
                View view = lVar.f6264m;
                if (view == null || !view.isShown()) {
                    lVar.dismiss();
                } else {
                    menuPopupWindow.d();
                }
            }
        }
    }

    public l(int i9, Context context, View view, f fVar, boolean z8) {
        this.f6254b = context;
        this.f6255c = fVar;
        this.f6257e = z8;
        this.f6256d = new e(fVar, LayoutInflater.from(context), z8, R.layout.abc_popup_menu_item_layout);
        this.f6259g = i9;
        Resources resources = context.getResources();
        this.f6258f = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.f6263l = view;
        this.f6260h = new MenuPopupWindow(context, null, i9);
        fVar.b(this, context);
    }

    @Override // androidx.appcompat.view.menu.j
    public final void a(f fVar, boolean z8) {
        if (fVar != this.f6255c) {
            return;
        }
        dismiss();
        j.a aVar = this.f6265n;
        if (aVar != null) {
            aVar.a(fVar, z8);
        }
    }

    @Override // p101n.f
    public final boolean b() {
        return !this.f6267p && this.f6260h.f6793z.isShowing();
    }

    @Override // p101n.f
    public final void d() {
        View view;
        if (b()) {
            return;
        }
        if (this.f6267p || (view = this.f6263l) == null) {
            throw new IllegalStateException("StandardMenuPopup cannot be used without an anchor");
        }
        this.f6264m = view;
        MenuPopupWindow menuPopupWindow = this.f6260h;
        menuPopupWindow.f6793z.setOnDismissListener(this);
        menuPopupWindow.f6784p = this;
        menuPopupWindow.f6792y = true;
        menuPopupWindow.f6793z.setFocusable(true);
        View view2 = this.f6264m;
        boolean z8 = this.f6266o == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.f6266o = viewTreeObserver;
        if (z8) {
            viewTreeObserver.addOnGlobalLayoutListener(this.f6261i);
        }
        view2.addOnAttachStateChangeListener(this.j);
        menuPopupWindow.f6783o = view2;
        menuPopupWindow.f6780l = this.f6270s;
        boolean z9 = this.f6268q;
        Context context = this.f6254b;
        e eVar = this.f6256d;
        if (!z9) {
            this.f6269r = p101n.d.m(eVar, context, this.f6258f);
            this.f6268q = true;
        }
        menuPopupWindow.r(this.f6269r);
        menuPopupWindow.f6793z.setInputMethodMode(2);
        Rect rect = this.f20715a;
        menuPopupWindow.f6791x = rect != null ? new Rect(rect) : null;
        menuPopupWindow.d();
        v vVar = menuPopupWindow.f6772c;
        vVar.setOnKeyListener(this);
        if (this.t) {
            f fVar = this.f6255c;
            if (fVar.f6200m != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) vVar, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(fVar.f6200m);
                }
                frameLayout.setEnabled(false);
                vVar.addHeaderView(frameLayout, null, false);
            }
        }
        menuPopupWindow.p(eVar);
        menuPopupWindow.d();
    }

    @Override // p101n.f
    public final void dismiss() {
        if (b()) {
            this.f6260h.dismiss();
        }
    }

    @Override // androidx.appcompat.view.menu.j
    public final void f() {
        this.f6268q = false;
        e eVar = this.f6256d;
        if (eVar != null) {
            eVar.notifyDataSetChanged();
        }
    }

    @Override // p101n.f
    public final v g() {
        return this.f6260h.f6772c;
    }

    @Override // androidx.appcompat.view.menu.j
    public final boolean h(m mVar) {
        if (mVar.hasVisibleItems()) {
            View view = this.f6264m;
            i iVar = new i(this.f6259g, this.f6254b, view, mVar, this.f6257e);
            j.a aVar = this.f6265n;
            iVar.f6250h = aVar;
            p101n.d dVar = iVar.f6251i;
            if (dVar != null) {
                dVar.j(aVar);
            }
            boolean zU = p101n.d.u(mVar);
            iVar.f6249g = zU;
            p101n.d dVar2 = iVar.f6251i;
            if (dVar2 != null) {
                dVar2.o(zU);
            }
            iVar.j = this.f6262k;
            this.f6262k = null;
            this.f6255c.c(false);
            MenuPopupWindow menuPopupWindow = this.f6260h;
            int width = menuPopupWindow.f6775f;
            int iM = menuPopupWindow.m();
            if ((Gravity.getAbsoluteGravity(this.f6270s, this.f6263l.getLayoutDirection()) & 7) == 5) {
                width += this.f6263l.getWidth();
            }
            if (!iVar.b()) {
                if (iVar.f6247e != null) {
                    iVar.d(width, iM, true, true);
                }
            }
            j.a aVar2 = this.f6265n;
            if (aVar2 != null) {
                aVar2.b(mVar);
            }
            return true;
        }
        return false;
    }

    @Override // androidx.appcompat.view.menu.j
    public final boolean i() {
        return false;
    }

    @Override // androidx.appcompat.view.menu.j
    public final void j(j.a aVar) {
        this.f6265n = aVar;
    }

    @Override // p101n.d
    public final void n(View view) {
        this.f6263l = view;
    }

    @Override // p101n.d
    public final void o(boolean z8) {
        this.f6256d.f6184c = z8;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.f6267p = true;
        this.f6255c.c(true);
        ViewTreeObserver viewTreeObserver = this.f6266o;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.f6266o = this.f6264m.getViewTreeObserver();
            }
            this.f6266o.removeGlobalOnLayoutListener(this.f6261i);
            this.f6266o = null;
        }
        this.f6264m.removeOnAttachStateChangeListener(this.j);
        i.a aVar = this.f6262k;
        if (aVar != null) {
            aVar.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i9, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i9 != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // p101n.d
    public final void p(int i9) {
        this.f6270s = i9;
    }

    @Override // p101n.d
    public final void q(int i9) {
        this.f6260h.f6775f = i9;
    }

    @Override // p101n.d
    public final void r(PopupWindow.OnDismissListener onDismissListener) {
        this.f6262k = (i.a) onDismissListener;
    }

    @Override // p101n.d
    public final void s(boolean z8) {
        this.t = z8;
    }

    @Override // p101n.d
    public final void t(int i9) {
        this.f6260h.i(i9);
    }

    /* JADX INFO: compiled from: StandardMenuPopup.java */
    public class b implements View.OnAttachStateChangeListener {
        public b() {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            l lVar = l.this;
            ViewTreeObserver viewTreeObserver = lVar.f6266o;
            if (viewTreeObserver != null) {
                if (!viewTreeObserver.isAlive()) {
                    lVar.f6266o = view.getViewTreeObserver();
                }
                lVar.f6266o.removeGlobalOnLayoutListener(lVar.f6261i);
            }
            view.removeOnAttachStateChangeListener(this);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
        }
    }

    @Override // p101n.d
    public final void l(f fVar) {
    }
}
