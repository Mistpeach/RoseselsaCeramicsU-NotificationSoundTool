package androidx.appcompat.view.menu;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;
import cn.ikaile.ruoshui.client.R;

/* JADX INFO: compiled from: MenuPopupHelper.java */
/* JADX INFO: loaded from: classes.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f6243a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f6244b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f6245c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6246d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public View f6247e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f6249g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public j.a f6250h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p101n.d f6251i;
    public a j;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6248f = 8388611;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final a f6252k = new a();

    /* JADX INFO: compiled from: MenuPopupHelper.java */
    public class a implements PopupWindow.OnDismissListener {
        public a() {
        }

        @Override // android.widget.PopupWindow.OnDismissListener
        public final void onDismiss() {
            i.this.c();
        }
    }

    public i(int i9, Context context, View view, f fVar, boolean z8) {
        this.f6243a = context;
        this.f6244b = fVar;
        this.f6247e = view;
        this.f6245c = z8;
        this.f6246d = i9;
    }

    public final p101n.d a() {
        p101n.d lVar;
        if (this.f6251i == null) {
            Context context = this.f6243a;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            if (Math.min(point.x, point.y) >= context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width)) {
                lVar = new b(context, this.f6247e, this.f6246d, this.f6245c);
            } else {
                View view = this.f6247e;
                Context context2 = this.f6243a;
                boolean z8 = this.f6245c;
                lVar = new l(this.f6246d, context2, view, this.f6244b, z8);
            }
            lVar.l(this.f6244b);
            lVar.r(this.f6252k);
            lVar.n(this.f6247e);
            lVar.j(this.f6250h);
            lVar.o(this.f6249g);
            lVar.p(this.f6248f);
            this.f6251i = lVar;
        }
        return this.f6251i;
    }

    public final boolean b() {
        p101n.d dVar = this.f6251i;
        return dVar != null && dVar.b();
    }

    public void c() {
        this.f6251i = null;
        a aVar = this.j;
        if (aVar != null) {
            aVar.onDismiss();
        }
    }

    public final void d(int i9, int i10, boolean z8, boolean z9) {
        p101n.d dVarA = a();
        dVarA.s(z9);
        if (z8) {
            if ((Gravity.getAbsoluteGravity(this.f6248f, this.f6247e.getLayoutDirection()) & 7) == 5) {
                i9 -= this.f6247e.getWidth();
            }
            dVarA.q(i9);
            dVarA.t(i10);
            int i11 = (int) ((this.f6243a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            dVarA.f20715a = new Rect(i9 - i11, i10 - i11, i9 + i11, i10 + i11);
        }
        dVarA.d();
    }
}
