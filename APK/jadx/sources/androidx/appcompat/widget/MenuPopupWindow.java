package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.transition.Transition;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class MenuPopupWindow extends z implements A {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final Method f6503D;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public androidx.appcompat.view.menu.b.c f6504C;

    public static class MenuDropDownListView extends v {

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public final int f6505m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final int f6506n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public A f6507o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public androidx.appcompat.view.menu.h f6508p;

        public MenuDropDownListView(Context context, boolean z8) {
            super(context, z8);
            if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
                this.f6505m = 21;
                this.f6506n = 22;
            } else {
                this.f6505m = 22;
                this.f6506n = 21;
            }
        }

        @Override // androidx.appcompat.widget.v, android.view.View
        public final boolean onHoverEvent(MotionEvent motionEvent) {
            androidx.appcompat.view.menu.e eVar;
            int headersCount;
            int iPointToPosition;
            int i9;
            if (this.f6507o != null) {
                ListAdapter adapter = getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    eVar = (androidx.appcompat.view.menu.e) headerViewListAdapter.getWrappedAdapter();
                } else {
                    eVar = (androidx.appcompat.view.menu.e) adapter;
                    headersCount = 0;
                }
                androidx.appcompat.view.menu.h item = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i9 = iPointToPosition - headersCount) < 0 || i9 >= eVar.getCount()) ? null : eVar.getItem(i9);
                androidx.appcompat.view.menu.h hVar = this.f6508p;
                if (hVar != item) {
                    androidx.appcompat.view.menu.f fVar = eVar.f6182a;
                    if (hVar != null) {
                        this.f6507o.n(fVar, hVar);
                    }
                    this.f6508p = item;
                    if (item != null) {
                        this.f6507o.a(fVar, item);
                    }
                }
            }
            return super.onHoverEvent(motionEvent);
        }

        @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
        public final boolean onKeyDown(int i9, KeyEvent keyEvent) {
            ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
            if (listMenuItemView != null && i9 == this.f6505m) {
                if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                    performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
                }
                return true;
            }
            if (listMenuItemView == null || i9 != this.f6506n) {
                return super.onKeyDown(i9, keyEvent);
            }
            setSelection(-1);
            ListAdapter adapter = getAdapter();
            (adapter instanceof HeaderViewListAdapter ? (androidx.appcompat.view.menu.e) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (androidx.appcompat.view.menu.e) adapter).f6182a.c(false);
            return true;
        }

        public void setHoverListener(A a9) {
            this.f6507o = a9;
        }

        @Override // androidx.appcompat.widget.v, android.widget.AbsListView
        public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
            super.setSelector(drawable);
        }
    }

    public static class a {
        public static void a(PopupWindow popupWindow, Transition transition) {
            popupWindow.setEnterTransition(transition);
        }

        public static void b(PopupWindow popupWindow, Transition transition) {
            popupWindow.setExitTransition(transition);
        }
    }

    public static class b {
        public static void a(PopupWindow popupWindow, boolean z8) {
            popupWindow.setTouchModal(z8);
        }
    }

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                f6503D = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
            Log.i("MenuPopupWindow", "Could not find method setTouchModal() on PopupWindow. Oh well.");
        }
    }

    @Override // androidx.appcompat.widget.A
    public final void a(androidx.appcompat.view.menu.f fVar, androidx.appcompat.view.menu.h hVar) {
        androidx.appcompat.view.menu.b.c cVar = this.f6504C;
        if (cVar != null) {
            cVar.a(fVar, hVar);
        }
    }

    @Override // androidx.appcompat.widget.A
    public final void n(androidx.appcompat.view.menu.f fVar, androidx.appcompat.view.menu.h hVar) {
        androidx.appcompat.view.menu.b.c cVar = this.f6504C;
        if (cVar != null) {
            cVar.n(fVar, hVar);
        }
    }

    @Override // androidx.appcompat.widget.z
    public final v q(Context context, boolean z8) {
        MenuDropDownListView menuDropDownListView = new MenuDropDownListView(context, z8);
        menuDropDownListView.setHoverListener(this);
        return menuDropDownListView;
    }
}
