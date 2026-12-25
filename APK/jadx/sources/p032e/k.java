package p032e;

import A0.q;
import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.AbstractC0555j;
import androidx.lifecycle.InterfaceC0559n;
import androidx.lifecycle.o;
import cn.ikaile.ruoshui.client.R;
import p051g4.a;
import p134r0.c;
import p134r0.d;
import p190x7.f;
import p202z2.b;

/* JADX INFO: compiled from: ComponentDialog.kt */
/* JADX INFO: loaded from: classes.dex */
public class k extends Dialog implements InterfaceC0559n, q, d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public o f18741a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f18742b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f18743c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f18744d;

    public k(Context context, int i9) {
        super(context, i9);
        this.f18742b = new c(this);
        this.f18743c = b.v(new i(0, this));
        this.f18744d = b.v(new j(0, this));
    }

    public static void a(k kVar) {
        super.onBackPressed();
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        kotlin.jvm.internal.k.e(view, "view");
        b();
        super.addContentView(view, layoutParams);
    }

    public final void b() {
        Window window = getWindow();
        kotlin.jvm.internal.k.b(window);
        View decorView = window.getDecorView();
        kotlin.jvm.internal.k.d(decorView, "getDecorView(...)");
        q.E(decorView, this);
        Window window2 = getWindow();
        kotlin.jvm.internal.k.b(window2);
        View decorView2 = window2.getDecorView();
        kotlin.jvm.internal.k.d(decorView2, "getDecorView(...)");
        p005a6.f.l1(decorView2, this);
        Window window3 = getWindow();
        kotlin.jvm.internal.k.b(window3);
        View decorView3 = window3.getDecorView();
        kotlin.jvm.internal.k.d(decorView3, "getDecorView(...)");
        a.t(decorView3, this);
        Window window4 = getWindow();
        kotlin.jvm.internal.k.b(window4);
        View decorView4 = window4.getDecorView();
        kotlin.jvm.internal.k.d(decorView4, "getDecorView(...)");
        decorView4.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    @Override // androidx.lifecycle.InterfaceC0559n
    public final AbstractC0555j getLifecycle() {
        o oVar = this.f18741a;
        if (oVar != null) {
            return oVar;
        }
        o oVar2 = new o(this);
        this.f18741a = oVar2;
        return oVar2;
    }

    @Override // p032e.q
    public final o getOnBackPressedDispatcher() {
        return (o) this.f18744d.getValue();
    }

    @Override // p134r0.d
    public final p134r0.b getSavedStateRegistry() {
        return this.f18742b.f21271b;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        ((p110o0.a) this.f18743c.getValue()).a();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            o onBackPressedDispatcher = getOnBackPressedDispatcher();
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            kotlin.jvm.internal.k.d(onBackInvokedDispatcher, "getOnBackInvokedDispatcher(...)");
            onBackPressedDispatcher.b(onBackInvokedDispatcher);
        }
        this.f18742b.b(bundle);
        o oVar = this.f18741a;
        if (oVar == null) {
            oVar = new o(this);
            this.f18741a = oVar;
        }
        oVar.f(AbstractC0555j.a.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        kotlin.jvm.internal.k.d(bundleOnSaveInstanceState, "onSaveInstanceState(...)");
        this.f18742b.c(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        o oVar = this.f18741a;
        if (oVar == null) {
            oVar = new o(this);
            this.f18741a = oVar;
        }
        oVar.f(AbstractC0555j.a.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        o oVar = this.f18741a;
        if (oVar == null) {
            oVar = new o(this);
            this.f18741a = oVar;
        }
        oVar.f(AbstractC0555j.a.ON_DESTROY);
        this.f18741a = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public void setContentView(int i9) {
        b();
        super.setContentView(i9);
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        kotlin.jvm.internal.k.e(view, "view");
        b();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        kotlin.jvm.internal.k.e(view, "view");
        b();
        super.setContentView(view, layoutParams);
    }
}
