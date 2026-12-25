package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.appcompat.widget.A;
import androidx.appcompat.widget.C0508j;
import androidx.appcompat.widget.MenuPopupWindow;
import androidx.appcompat.widget.v;
import cn.ikaile.ruoshui.client.R;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: CascadingMenuPopup.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends p101n.d implements View.OnKeyListener, PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f6141b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6142c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6143d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f6144e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Handler f6145f;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public View f6152n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public View f6153o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f6154p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f6155q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f6156r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f6157s;
    public int t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f6159v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public j.a f6160w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ViewTreeObserver f6161x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public i.a f6162y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f6163z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f6146g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f6147h = new ArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final a f6148i = new a();
    public final ViewOnAttachStateChangeListenerC0095b j = new ViewOnAttachStateChangeListenerC0095b();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final c f6149k = new c();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f6150l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f6151m = 0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f6158u = false;

    /* JADX INFO: compiled from: CascadingMenuPopup.java */
    public class a implements ViewTreeObserver.OnGlobalLayoutListener {
        public a() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            b bVar = b.this;
            if (bVar.b()) {
                ArrayList arrayList = bVar.f6147h;
                if (arrayList.size() <= 0 || ((d) arrayList.get(0)).f6167a.f6792y) {
                    return;
                }
                View view = bVar.f6153o;
                if (view == null || !view.isShown()) {
                    bVar.dismiss();
                    return;
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((d) it.next()).f6167a.d();
                }
            }
        }
    }

    /* JADX INFO: compiled from: CascadingMenuPopup.java */
    public class c implements A {
        public c() {
        }

        @Override // androidx.appcompat.widget.A
        public final void a(f fVar, h hVar) {
            b bVar = b.this;
            bVar.f6145f.removeCallbacksAndMessages(null);
            ArrayList arrayList = bVar.f6147h;
            int size = arrayList.size();
            int i9 = 0;
            while (true) {
                if (i9 >= size) {
                    i9 = -1;
                    break;
                } else if (fVar == ((d) arrayList.get(i9)).f6168b) {
                    break;
                } else {
                    i9++;
                }
            }
            if (i9 == -1) {
                return;
            }
            int i10 = i9 + 1;
            bVar.f6145f.postAtTime(new androidx.appcompat.view.menu.c(this, i10 < arrayList.size() ? (d) arrayList.get(i10) : null, hVar, fVar), fVar, SystemClock.uptimeMillis() + 200);
        }

        @Override // androidx.appcompat.widget.A
        public final void n(f fVar, h hVar) {
            b.this.f6145f.removeCallbacksAndMessages(fVar);
        }
    }

    /* JADX INFO: compiled from: CascadingMenuPopup.java */
    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final MenuPopupWindow f6167a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final f f6168b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f6169c;

        public d(MenuPopupWindow menuPopupWindow, f fVar, int i9) {
            this.f6167a = menuPopupWindow;
            this.f6168b = fVar;
            this.f6169c = i9;
        }
    }

    public b(Context context, View view, int i9, boolean z8) {
        this.f6141b = context;
        this.f6152n = view;
        this.f6143d = i9;
        this.f6144e = z8;
        this.f6154p = view.getLayoutDirection() != 1 ? 1 : 0;
        Resources resources = context.getResources();
        this.f6142c = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.f6145f = new Handler();
    }

    @Override // androidx.appcompat.view.menu.j
    public final void a(f fVar, boolean z8) {
        ArrayList arrayList = this.f6147h;
        int size = arrayList.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size) {
                i9 = -1;
                break;
            } else if (fVar == ((d) arrayList.get(i9)).f6168b) {
                break;
            } else {
                i9++;
            }
        }
        if (i9 < 0) {
            return;
        }
        int i10 = i9 + 1;
        if (i10 < arrayList.size()) {
            ((d) arrayList.get(i10)).f6168b.c(false);
        }
        d dVar = (d) arrayList.remove(i9);
        dVar.f6168b.r(this);
        boolean z9 = this.f6163z;
        MenuPopupWindow menuPopupWindow = dVar.f6167a;
        if (z9) {
            MenuPopupWindow.a.b(menuPopupWindow.f6793z, null);
            menuPopupWindow.f6793z.setAnimationStyle(0);
        }
        menuPopupWindow.dismiss();
        int size2 = arrayList.size();
        if (size2 > 0) {
            this.f6154p = ((d) arrayList.get(size2 - 1)).f6169c;
        } else {
            this.f6154p = this.f6152n.getLayoutDirection() == 1 ? 0 : 1;
        }
        if (size2 != 0) {
            if (z8) {
                ((d) arrayList.get(0)).f6168b.c(false);
                return;
            }
            return;
        }
        dismiss();
        j.a aVar = this.f6160w;
        if (aVar != null) {
            aVar.a(fVar, true);
        }
        ViewTreeObserver viewTreeObserver = this.f6161x;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.f6161x.removeGlobalOnLayoutListener(this.f6148i);
            }
            this.f6161x = null;
        }
        this.f6153o.removeOnAttachStateChangeListener(this.j);
        this.f6162y.onDismiss();
    }

    @Override // p101n.f
    public final boolean b() {
        ArrayList arrayList = this.f6147h;
        return arrayList.size() > 0 && ((d) arrayList.get(0)).f6167a.f6793z.isShowing();
    }

    @Override // p101n.f
    public final void d() {
        if (b()) {
            return;
        }
        ArrayList arrayList = this.f6146g;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            v((f) it.next());
        }
        arrayList.clear();
        View view = this.f6152n;
        this.f6153o = view;
        if (view != null) {
            boolean z8 = this.f6161x == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.f6161x = viewTreeObserver;
            if (z8) {
                viewTreeObserver.addOnGlobalLayoutListener(this.f6148i);
            }
            this.f6153o.addOnAttachStateChangeListener(this.j);
        }
    }

    @Override // p101n.f
    public final void dismiss() {
        ArrayList arrayList = this.f6147h;
        int size = arrayList.size();
        if (size > 0) {
            d[] dVarArr = (d[]) arrayList.toArray(new d[size]);
            for (int i9 = size - 1; i9 >= 0; i9--) {
                d dVar = dVarArr[i9];
                if (dVar.f6167a.f6793z.isShowing()) {
                    dVar.f6167a.dismiss();
                }
            }
        }
    }

    @Override // androidx.appcompat.view.menu.j
    public final void f() {
        Iterator it = this.f6147h.iterator();
        while (it.hasNext()) {
            ListAdapter adapter = ((d) it.next()).f6167a.f6772c.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((e) adapter).notifyDataSetChanged();
        }
    }

    @Override // p101n.f
    public final v g() {
        ArrayList arrayList = this.f6147h;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((d) arrayList.get(arrayList.size() - 1)).f6167a.f6772c;
    }

    @Override // androidx.appcompat.view.menu.j
    public final boolean h(m mVar) {
        for (d dVar : this.f6147h) {
            if (mVar == dVar.f6168b) {
                dVar.f6167a.f6772c.requestFocus();
                return true;
            }
        }
        if (!mVar.hasVisibleItems()) {
            return false;
        }
        l(mVar);
        j.a aVar = this.f6160w;
        if (aVar != null) {
            aVar.b(mVar);
        }
        return true;
    }

    @Override // androidx.appcompat.view.menu.j
    public final boolean i() {
        return false;
    }

    @Override // androidx.appcompat.view.menu.j
    public final void j(j.a aVar) {
        this.f6160w = aVar;
    }

    @Override // p101n.d
    public final void l(f fVar) {
        fVar.b(this, this.f6141b);
        if (b()) {
            v(fVar);
        } else {
            this.f6146g.add(fVar);
        }
    }

    @Override // p101n.d
    public final void n(View view) {
        if (this.f6152n != view) {
            this.f6152n = view;
            this.f6151m = Gravity.getAbsoluteGravity(this.f6150l, view.getLayoutDirection());
        }
    }

    @Override // p101n.d
    public final void o(boolean z8) {
        this.f6158u = z8;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        d dVar;
        ArrayList arrayList = this.f6147h;
        int size = arrayList.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size) {
                dVar = null;
                break;
            }
            dVar = (d) arrayList.get(i9);
            if (!dVar.f6167a.f6793z.isShowing()) {
                break;
            } else {
                i9++;
            }
        }
        if (dVar != null) {
            dVar.f6168b.c(false);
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
        if (this.f6150l != i9) {
            this.f6150l = i9;
            this.f6151m = Gravity.getAbsoluteGravity(i9, this.f6152n.getLayoutDirection());
        }
    }

    @Override // p101n.d
    public final void q(int i9) {
        this.f6155q = true;
        this.f6157s = i9;
    }

    @Override // p101n.d
    public final void r(PopupWindow.OnDismissListener onDismissListener) {
        this.f6162y = (i.a) onDismissListener;
    }

    @Override // p101n.d
    public final void s(boolean z8) {
        this.f6159v = z8;
    }

    @Override // p101n.d
    public final void t(int i9) {
        this.f6156r = true;
        this.t = i9;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:53:0x010d  */
    /* JADX WARN: Code duplicated, block: B:56:0x013c  */
    /* JADX WARN: Code duplicated, block: B:58:0x0148  */
    /* JADX WARN: Code duplicated, block: B:59:0x014b  */
    /* JADX WARN: Code duplicated, block: B:60:0x014e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0156  */
    /* JADX WARN: Code duplicated, block: B:65:0x0158  */
    /* JADX WARN: Code duplicated, block: B:68:0x0163 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x0166  */
    /* JADX WARN: Code duplicated, block: B:71:0x016d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x016f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0174  */
    /* JADX WARN: Code duplicated, block: B:75:0x0181  */
    /* JADX WARN: Code duplicated, block: B:77:0x0185  */
    /* JADX WARN: Code duplicated, block: B:80:0x018d  */
    /* JADX WARN: Code duplicated, block: B:83:0x0196  */
    /* JADX WARN: Code duplicated, block: B:84:0x019c  */
    /* JADX WARN: Code duplicated, block: B:94:0x00fb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void v(f fVar) {
        int i9;
        d dVar;
        View childAt;
        Rect rect;
        Rect rect2;
        int i10;
        C0508j c0508j;
        v vVar;
        int[] iArr;
        Rect rect3;
        int i11;
        int i12;
        boolean z8;
        Method method;
        MenuItem item;
        e eVar;
        int headersCount;
        int firstVisiblePosition;
        Context context = this.f6141b;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        e eVar2 = new e(fVar, layoutInflaterFrom, this.f6144e, R.layout.abc_cascading_menu_item_layout);
        if (!b() && this.f6158u) {
            eVar2.f6184c = true;
        } else if (b()) {
            eVar2.f6184c = p101n.d.u(fVar);
        }
        int iM = p101n.d.m(eVar2, context, this.f6142c);
        MenuPopupWindow menuPopupWindow = new MenuPopupWindow(context, null, this.f6143d);
        menuPopupWindow.f6504C = this.f6149k;
        menuPopupWindow.f6784p = this;
        menuPopupWindow.f6793z.setOnDismissListener(this);
        menuPopupWindow.f6783o = this.f6152n;
        menuPopupWindow.f6780l = this.f6151m;
        menuPopupWindow.f6792y = true;
        menuPopupWindow.f6793z.setFocusable(true);
        menuPopupWindow.f6793z.setInputMethodMode(2);
        menuPopupWindow.p(eVar2);
        menuPopupWindow.r(iM);
        menuPopupWindow.f6780l = this.f6151m;
        ArrayList arrayList = this.f6147h;
        if (arrayList.size() > 0) {
            dVar = (d) arrayList.get(arrayList.size() - 1);
            f fVar2 = dVar.f6168b;
            int size = fVar2.f6194f.size();
            int i13 = 0;
            while (true) {
                if (i13 >= size) {
                    item = null;
                    break;
                }
                item = fVar2.getItem(i13);
                if (item.hasSubMenu() && fVar == item.getSubMenu()) {
                    break;
                } else {
                    i13++;
                }
            }
            if (item == null) {
                i9 = 1;
                childAt = null;
            } else {
                v vVar2 = dVar.f6167a.f6772c;
                ListAdapter adapter = vVar2.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    eVar = (e) headerViewListAdapter.getWrappedAdapter();
                } else {
                    eVar = (e) adapter;
                    headersCount = 0;
                }
                int count = eVar.getCount();
                i9 = 1;
                int i14 = 0;
                while (true) {
                    if (i14 >= count) {
                        i14 = -1;
                        break;
                    } else if (item == eVar.getItem(i14)) {
                        break;
                    } else {
                        i14++;
                    }
                }
                if (i14 != -1 && (firstVisiblePosition = (i14 + headersCount) - vVar2.getFirstVisiblePosition()) >= 0 && firstVisiblePosition < vVar2.getChildCount()) {
                    childAt = vVar2.getChildAt(firstVisiblePosition);
                }
            }
            if (childAt != null) {
                i10 = Build.VERSION.SDK_INT;
                c0508j = menuPopupWindow.f6793z;
                if (i10 <= 28) {
                    method = MenuPopupWindow.f6503D;
                    if (method != null) {
                        try {
                            method.invoke(c0508j, Boolean.FALSE);
                        } catch (Exception unused) {
                            Log.i("MenuPopupWindow", "Could not invoke setTouchModal() on PopupWindow. Oh well.");
                        }
                    }
                } else {
                    MenuPopupWindow.b.a(c0508j, false);
                }
                MenuPopupWindow.a.a(menuPopupWindow.f6793z, null);
                vVar = ((d) arrayList.get(arrayList.size() - 1)).f6167a.f6772c;
                iArr = new int[2];
                vVar.getLocationOnScreen(iArr);
                rect3 = new Rect();
                this.f6153o.getWindowVisibleDisplayFrame(rect3);
                if (this.f6154p == i9) {
                    if (vVar.getWidth() + iArr[0] + iM > rect3.right) {
                        i12 = 0;
                        i11 = 1;
                    } else {
                        i11 = 1;
                        i12 = 1;
                    }
                } else if (iArr[0] - iM < 0) {
                    i11 = 1;
                    i12 = 1;
                } else {
                    i12 = 0;
                    i11 = 1;
                }
                if (i12 == i11) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                this.f6154p = i12;
                menuPopupWindow.f6783o = childAt;
                if ((this.f6151m & 5) == 5) {
                    if (!z8) {
                        iM = 0 - childAt.getWidth();
                    }
                } else if (z8) {
                    iM = childAt.getWidth();
                } else {
                    iM = 0 - iM;
                }
                menuPopupWindow.f6775f = iM;
                menuPopupWindow.f6779k = true;
                menuPopupWindow.j = true;
                menuPopupWindow.i(0);
            } else {
                if (this.f6155q) {
                    menuPopupWindow.f6775f = this.f6157s;
                }
                if (this.f6156r) {
                    menuPopupWindow.i(this.t);
                }
                rect = this.f20715a;
                if (rect != null) {
                    rect2 = new Rect(rect);
                } else {
                    rect2 = null;
                }
                menuPopupWindow.f6791x = rect2;
            }
            arrayList.add(new d(menuPopupWindow, fVar, this.f6154p));
            menuPopupWindow.d();
            v vVar3 = menuPopupWindow.f6772c;
            vVar3.setOnKeyListener(this);
            if (dVar == null || !this.f6159v || fVar.f6200m == null) {
                return;
            }
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) vVar3, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(fVar.f6200m);
            vVar3.addHeaderView(frameLayout, null, false);
            menuPopupWindow.d();
            return;
        }
        i9 = 1;
        dVar = null;
        childAt = null;
        if (childAt != null) {
            i10 = Build.VERSION.SDK_INT;
            c0508j = menuPopupWindow.f6793z;
            if (i10 <= 28) {
                method = MenuPopupWindow.f6503D;
                if (method != null) {
                    method.invoke(c0508j, Boolean.FALSE);
                }
            } else {
                MenuPopupWindow.b.a(c0508j, false);
            }
            MenuPopupWindow.a.a(menuPopupWindow.f6793z, null);
            vVar = ((d) arrayList.get(arrayList.size() - 1)).f6167a.f6772c;
            iArr = new int[2];
            vVar.getLocationOnScreen(iArr);
            rect3 = new Rect();
            this.f6153o.getWindowVisibleDisplayFrame(rect3);
            if (this.f6154p == i9) {
                if (vVar.getWidth() + iArr[0] + iM > rect3.right) {
                    i12 = 0;
                    i11 = 1;
                } else {
                    i11 = 1;
                    i12 = 1;
                }
            } else if (iArr[0] - iM < 0) {
                i11 = 1;
                i12 = 1;
            } else {
                i12 = 0;
                i11 = 1;
            }
            if (i12 == i11) {
                z8 = true;
            } else {
                z8 = false;
            }
            this.f6154p = i12;
            menuPopupWindow.f6783o = childAt;
            if ((this.f6151m & 5) == 5) {
                if (!z8) {
                    iM = 0 - childAt.getWidth();
                }
            } else if (z8) {
                iM = childAt.getWidth();
            } else {
                iM = 0 - iM;
            }
            menuPopupWindow.f6775f = iM;
            menuPopupWindow.f6779k = true;
            menuPopupWindow.j = true;
            menuPopupWindow.i(0);
        } else {
            if (this.f6155q) {
                menuPopupWindow.f6775f = this.f6157s;
            }
            if (this.f6156r) {
                menuPopupWindow.i(this.t);
            }
            rect = this.f20715a;
            if (rect != null) {
                rect2 = new Rect(rect);
            } else {
                rect2 = null;
            }
            menuPopupWindow.f6791x = rect2;
        }
        arrayList.add(new d(menuPopupWindow, fVar, this.f6154p));
        menuPopupWindow.d();
        v vVar4 = menuPopupWindow.f6772c;
        vVar4.setOnKeyListener(this);
        if (dVar == null) {
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: CascadingMenuPopup.java */
    public class ViewOnAttachStateChangeListenerC0095b implements View.OnAttachStateChangeListener {
        public ViewOnAttachStateChangeListenerC0095b() {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            b bVar = b.this;
            ViewTreeObserver viewTreeObserver = bVar.f6161x;
            if (viewTreeObserver != null) {
                if (!viewTreeObserver.isAlive()) {
                    bVar.f6161x = view.getViewTreeObserver();
                }
                bVar.f6161x.removeGlobalOnLayoutListener(bVar.f6148i);
            }
            view.removeOnAttachStateChangeListener(this);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
        }
    }
}
