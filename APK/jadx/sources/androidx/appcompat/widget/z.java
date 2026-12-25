package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: ListPopupWindow.java */
/* JADX INFO: loaded from: classes.dex */
public class z implements p101n.f {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final Method f6768A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final Method f6769B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f6770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ListAdapter f6771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public v f6772c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6775f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6776g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f6778i;
    public boolean j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f6779k;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public d f6782n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public View f6783o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public AdapterView.OnItemClickListener f6784p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public AdapterView.OnItemSelectedListener f6785q;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Handler f6789v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Rect f6791x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f6792y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final C0508j f6793z;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6773d = -2;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6774e = -2;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f6777h = 1002;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f6780l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f6781m = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final g f6786r = new g();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final f f6787s = new f();
    public final e t = new e();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final c f6788u = new c();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Rect f6790w = new Rect();

    /* JADX INFO: compiled from: ListPopupWindow.java */
    public static class a {
        public static int a(PopupWindow popupWindow, View view, int i9, boolean z8) {
            return popupWindow.getMaxAvailableHeight(view, i9, z8);
        }
    }

    /* JADX INFO: compiled from: ListPopupWindow.java */
    public static class b {
        public static void a(PopupWindow popupWindow, Rect rect) {
            popupWindow.setEpicenterBounds(rect);
        }

        public static void b(PopupWindow popupWindow, boolean z8) {
            popupWindow.setIsClippedToScreen(z8);
        }
    }

    /* JADX INFO: compiled from: ListPopupWindow.java */
    public class c implements Runnable {
        public c() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            v vVar = z.this.f6772c;
            if (vVar != null) {
                vVar.setListSelectionHidden(true);
                vVar.requestLayout();
            }
        }
    }

    /* JADX INFO: compiled from: ListPopupWindow.java */
    public class d extends DataSetObserver {
        public d() {
        }

        @Override // android.database.DataSetObserver
        public final void onChanged() {
            z zVar = z.this;
            if (zVar.f6793z.isShowing()) {
                zVar.d();
            }
        }

        @Override // android.database.DataSetObserver
        public final void onInvalidated() {
            z.this.dismiss();
        }
    }

    /* JADX INFO: compiled from: ListPopupWindow.java */
    public class f implements View.OnTouchListener {
        public f() {
        }

        @Override // android.view.View.OnTouchListener
        public final boolean onTouch(View view, MotionEvent motionEvent) {
            C0508j c0508j;
            int action = motionEvent.getAction();
            int x8 = (int) motionEvent.getX();
            int y8 = (int) motionEvent.getY();
            z zVar = z.this;
            if (action == 0 && (c0508j = zVar.f6793z) != null && c0508j.isShowing() && x8 >= 0 && x8 < zVar.f6793z.getWidth() && y8 >= 0 && y8 < zVar.f6793z.getHeight()) {
                zVar.f6789v.postDelayed(zVar.f6786r, 250L);
                return false;
            }
            if (action != 1) {
                return false;
            }
            zVar.f6789v.removeCallbacks(zVar.f6786r);
            return false;
        }
    }

    /* JADX INFO: compiled from: ListPopupWindow.java */
    public class g implements Runnable {
        public g() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            z zVar = z.this;
            v vVar = zVar.f6772c;
            if (vVar == null || !vVar.isAttachedToWindow() || zVar.f6772c.getCount() <= zVar.f6772c.getChildCount() || zVar.f6772c.getChildCount() > zVar.f6781m) {
                return;
            }
            zVar.f6793z.setInputMethodMode(2);
            zVar.d();
        }
    }

    static {
        if (Build.VERSION.SDK_INT <= 28) {
            try {
                f6768A = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
                Log.i("ListPopupWindow", "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well.");
            }
            try {
                f6769B = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
                Log.i("ListPopupWindow", "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well.");
            }
        }
    }

    public z(Context context, AttributeSet attributeSet, int i9) {
        int resourceId;
        this.f6770a = context;
        this.f6789v = new Handler(context.getMainLooper());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p063i.a.f19364o, i9, 0);
        this.f6775f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.f6776g = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.f6778i = true;
        }
        typedArrayObtainStyledAttributes.recycle();
        C0508j c0508j = new C0508j(context, attributeSet, i9, 0);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, p063i.a.f19368s, i9, 0);
        if (typedArrayObtainStyledAttributes2.hasValue(2)) {
            c0508j.setOverlapAnchor(typedArrayObtainStyledAttributes2.getBoolean(2, false));
        }
        c0508j.setBackgroundDrawable((!typedArrayObtainStyledAttributes2.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes2.getDrawable(0) : p005a6.f.Z0(context, resourceId));
        typedArrayObtainStyledAttributes2.recycle();
        this.f6793z = c0508j;
        c0508j.setInputMethodMode(1);
    }

    @Override // p101n.f
    public final boolean b() {
        return this.f6793z.isShowing();
    }

    public final int c() {
        return this.f6775f;
    }

    @Override // p101n.f
    public final void d() {
        int i9;
        int iMakeMeasureSpec;
        int paddingBottom;
        v vVar;
        v vVar2 = this.f6772c;
        C0508j c0508j = this.f6793z;
        Context context = this.f6770a;
        if (vVar2 == null) {
            v vVarQ = q(context, !this.f6792y);
            this.f6772c = vVarQ;
            vVarQ.setAdapter(this.f6771b);
            this.f6772c.setOnItemClickListener(this.f6784p);
            this.f6772c.setFocusable(true);
            this.f6772c.setFocusableInTouchMode(true);
            this.f6772c.setOnItemSelectedListener(new y(this));
            this.f6772c.setOnScrollListener(this.t);
            AdapterView.OnItemSelectedListener onItemSelectedListener = this.f6785q;
            if (onItemSelectedListener != null) {
                this.f6772c.setOnItemSelectedListener(onItemSelectedListener);
            }
            c0508j.setContentView(this.f6772c);
        }
        Drawable background = c0508j.getBackground();
        Rect rect = this.f6790w;
        if (background != null) {
            background.getPadding(rect);
            int i10 = rect.top;
            i9 = rect.bottom + i10;
            if (!this.f6778i) {
                this.f6776g = -i10;
            }
        } else {
            rect.setEmpty();
            i9 = 0;
        }
        int iA = a.a(c0508j, this.f6783o, this.f6776g, c0508j.getInputMethodMode() == 2);
        int i11 = this.f6773d;
        if (i11 == -1) {
            paddingBottom = iA + i9;
        } else {
            int i12 = this.f6774e;
            if (i12 != -2) {
                iMakeMeasureSpec = i12 != -1 ? View.MeasureSpec.makeMeasureSpec(i12, 1073741824) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), 1073741824);
            } else {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), Integer.MIN_VALUE);
            }
            int iA2 = this.f6772c.a(iMakeMeasureSpec, iA);
            paddingBottom = iA2 + (iA2 > 0 ? this.f6772c.getPaddingBottom() + this.f6772c.getPaddingTop() + i9 : 0);
        }
        boolean z8 = this.f6793z.getInputMethodMode() == 2;
        c0508j.setWindowLayoutType(this.f6777h);
        if (c0508j.isShowing()) {
            if (this.f6783o.isAttachedToWindow()) {
                int width = this.f6774e;
                if (width == -1) {
                    width = -1;
                } else if (width == -2) {
                    width = this.f6783o.getWidth();
                }
                if (i11 == -1) {
                    i11 = z8 ? paddingBottom : -1;
                    if (z8) {
                        c0508j.setWidth(this.f6774e == -1 ? -1 : 0);
                        c0508j.setHeight(0);
                    } else {
                        c0508j.setWidth(this.f6774e == -1 ? -1 : 0);
                        c0508j.setHeight(-1);
                    }
                } else if (i11 == -2) {
                    i11 = paddingBottom;
                }
                c0508j.setOutsideTouchable(true);
                View view = this.f6783o;
                int i13 = this.f6775f;
                int i14 = this.f6776g;
                if (width < 0) {
                    width = -1;
                }
                c0508j.update(view, i13, i14, width, i11 < 0 ? -1 : i11);
                return;
            }
            return;
        }
        int width2 = this.f6774e;
        if (width2 == -1) {
            width2 = -1;
        } else if (width2 == -2) {
            width2 = this.f6783o.getWidth();
        }
        if (i11 == -1) {
            i11 = -1;
        } else if (i11 == -2) {
            i11 = paddingBottom;
        }
        c0508j.setWidth(width2);
        c0508j.setHeight(i11);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method = f6768A;
            if (method != null) {
                try {
                    method.invoke(c0508j, Boolean.TRUE);
                } catch (Exception unused) {
                    Log.i("ListPopupWindow", "Could not call setClipToScreenEnabled() on PopupWindow. Oh well.");
                }
            }
        } else {
            b.b(c0508j, true);
        }
        c0508j.setOutsideTouchable(true);
        c0508j.setTouchInterceptor(this.f6787s);
        if (this.f6779k) {
            c0508j.setOverlapAnchor(this.j);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = f6769B;
            if (method2 != null) {
                try {
                    method2.invoke(c0508j, this.f6791x);
                } catch (Exception e6) {
                    Log.e("ListPopupWindow", "Could not invoke setEpicenterBounds on PopupWindow", e6);
                }
            }
        } else {
            b.a(c0508j, this.f6791x);
        }
        c0508j.showAsDropDown(this.f6783o, this.f6775f, this.f6776g, this.f6780l);
        this.f6772c.setSelection(-1);
        if ((!this.f6792y || this.f6772c.isInTouchMode()) && (vVar = this.f6772c) != null) {
            vVar.setListSelectionHidden(true);
            vVar.requestLayout();
        }
        if (this.f6792y) {
            return;
        }
        this.f6789v.post(this.f6788u);
    }

    @Override // p101n.f
    public final void dismiss() {
        C0508j c0508j = this.f6793z;
        c0508j.dismiss();
        c0508j.setContentView(null);
        this.f6772c = null;
        this.f6789v.removeCallbacks(this.f6786r);
    }

    public final Drawable e() {
        return this.f6793z.getBackground();
    }

    @Override // p101n.f
    public final v g() {
        return this.f6772c;
    }

    public final void h(Drawable drawable) {
        this.f6793z.setBackgroundDrawable(drawable);
    }

    public final void i(int i9) {
        this.f6776g = i9;
        this.f6778i = true;
    }

    public final void k(int i9) {
        this.f6775f = i9;
    }

    public final int m() {
        if (this.f6778i) {
            return this.f6776g;
        }
        return 0;
    }

    public void p(ListAdapter listAdapter) {
        d dVar = this.f6782n;
        if (dVar == null) {
            this.f6782n = new d();
        } else {
            ListAdapter listAdapter2 = this.f6771b;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(dVar);
            }
        }
        this.f6771b = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.f6782n);
        }
        v vVar = this.f6772c;
        if (vVar != null) {
            vVar.setAdapter(this.f6771b);
        }
    }

    public v q(Context context, boolean z8) {
        return new v(context, z8);
    }

    public final void r(int i9) {
        Drawable background = this.f6793z.getBackground();
        if (background == null) {
            this.f6774e = i9;
            return;
        }
        Rect rect = this.f6790w;
        background.getPadding(rect);
        this.f6774e = rect.left + rect.right + i9;
    }

    /* JADX INFO: compiled from: ListPopupWindow.java */
    public class e implements AbsListView.OnScrollListener {
        public e() {
        }

        @Override // android.widget.AbsListView.OnScrollListener
        public final void onScrollStateChanged(AbsListView absListView, int i9) {
            if (i9 == 1) {
                z zVar = z.this;
                if (zVar.f6793z.getInputMethodMode() == 2 || zVar.f6793z.getContentView() == null) {
                    return;
                }
                Handler handler = zVar.f6789v;
                g gVar = zVar.f6786r;
                handler.removeCallbacks(gVar);
                gVar.run();
            }
        }

        @Override // android.widget.AbsListView.OnScrollListener
        public final void onScroll(AbsListView absListView, int i9, int i10, int i11) {
        }
    }
}
