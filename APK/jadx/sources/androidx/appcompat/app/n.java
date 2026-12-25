package androidx.appcompat.app;

import T.C0430h;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import cn.ikaile.ruoshui.client.R;

/* JADX INFO: compiled from: AppCompatDialog.java */
/* JADX INFO: loaded from: classes.dex */
public class n extends p032e.k implements g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public AppCompatDelegateImpl f6034e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f6035f;

    /* JADX WARN: Type inference failed for: r2v2, types: [androidx.appcompat.app.m] */
    public n(ContextThemeWrapper contextThemeWrapper, int i9) {
        int i10;
        if (i9 == 0) {
            TypedValue typedValue = new TypedValue();
            contextThemeWrapper.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue, true);
            i10 = typedValue.resourceId;
        } else {
            i10 = i9;
        }
        super(contextThemeWrapper, i10);
        final e eVar = (e) this;
        this.f6035f = new C0430h.a() { // from class: androidx.appcompat.app.m
            @Override // T.C0430h.a
            public final boolean superDispatchKeyEvent(KeyEvent keyEvent) {
                return eVar.e(keyEvent);
            }
        };
        i iVarC = c();
        if (i9 == 0) {
            TypedValue typedValue2 = new TypedValue();
            contextThemeWrapper.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue2, true);
            i9 = typedValue2.resourceId;
        }
        ((AppCompatDelegateImpl) iVarC).f5939U = i9;
        iVarC.o();
    }

    @Override // p032e.k, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        c().c(view, layoutParams);
    }

    public final i c() {
        if (this.f6034e == null) {
            i.c cVar = i.f6016a;
            this.f6034e = new AppCompatDelegateImpl(getContext(), getWindow(), this, this);
        }
        return this.f6034e;
    }

    public final void d() {
        A0.q.E(getWindow().getDecorView(), this);
        p051g4.a.t(getWindow().getDecorView(), this);
        p005a6.f.l1(getWindow().getDecorView(), this);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        c().p();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return C0430h.b(this.f6035f, getWindow().getDecorView(), this, keyEvent);
    }

    public final boolean e(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog
    public final <T extends View> T findViewById(int i9) {
        return (T) c().e(i9);
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        c().l();
    }

    @Override // p032e.k, android.app.Dialog
    public void onCreate(Bundle bundle) {
        c().k();
        super.onCreate(bundle);
        c().o();
    }

    @Override // p032e.k, android.app.Dialog
    public final void onStop() {
        super.onStop();
        c().t();
    }

    @Override // androidx.appcompat.app.g
    public final p093m.a onWindowStartingSupportActionMode(p093m.a.InterfaceC0230a interfaceC0230a) {
        return null;
    }

    @Override // p032e.k, android.app.Dialog
    public final void setContentView(int i9) {
        d();
        c().w(i9);
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        c().B(charSequence);
    }

    @Override // p032e.k, android.app.Dialog
    public final void setContentView(View view) {
        d();
        c().x(view);
    }

    @Override // android.app.Dialog
    public final void setTitle(int i9) {
        super.setTitle(i9);
        c().B(getContext().getString(i9));
    }

    @Override // p032e.k, android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        d();
        c().y(view, layoutParams);
    }

    @Override // androidx.appcompat.app.g
    public final void onSupportActionModeFinished(p093m.a aVar) {
    }

    @Override // androidx.appcompat.app.g
    public final void onSupportActionModeStarted(p093m.a aVar) {
    }
}
