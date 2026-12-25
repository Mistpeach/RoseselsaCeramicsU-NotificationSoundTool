package androidx.fragment.app;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentManager.i;
import androidx.lifecycle.InterfaceC0559n;
import cn.ikaile.ruoshui.client.R;

/* JADX INFO: renamed from: androidx.fragment.app.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DialogFragment.java */
/* JADX INFO: loaded from: classes.dex */
public class DialogInterfaceOnCancelListenerC0545d extends Fragment implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public Handler f7661U;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f7670n0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public Dialog f7672p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f7673q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f7674r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f7675s0;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final a f7662V = new a();

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final b f7663W = new b();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final c f7664X = new c();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f7665Y = 0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f7666Z = 0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f7667k0 = true;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f7668l0 = true;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f7669m0 = -1;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C0108d f7671o0 = new C0108d();

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f7676t0 = false;

    /* JADX INFO: renamed from: androidx.fragment.app.d$a */
    /* JADX INFO: compiled from: DialogFragment.java */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            DialogInterfaceOnCancelListenerC0545d dialogInterfaceOnCancelListenerC0545d = DialogInterfaceOnCancelListenerC0545d.this;
            dialogInterfaceOnCancelListenerC0545d.f7664X.onDismiss(dialogInterfaceOnCancelListenerC0545d.f7672p0);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.d$b */
    /* JADX INFO: compiled from: DialogFragment.java */
    public class b implements DialogInterface.OnCancelListener {
        public b() {
        }

        @Override // android.content.DialogInterface.OnCancelListener
        public final void onCancel(DialogInterface dialogInterface) {
            DialogInterfaceOnCancelListenerC0545d dialogInterfaceOnCancelListenerC0545d = DialogInterfaceOnCancelListenerC0545d.this;
            Dialog dialog = dialogInterfaceOnCancelListenerC0545d.f7672p0;
            if (dialog != null) {
                dialogInterfaceOnCancelListenerC0545d.onCancel(dialog);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.d$c */
    /* JADX INFO: compiled from: DialogFragment.java */
    public class c implements DialogInterface.OnDismissListener {
        public c() {
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public final void onDismiss(DialogInterface dialogInterface) {
            DialogInterfaceOnCancelListenerC0545d dialogInterfaceOnCancelListenerC0545d = DialogInterfaceOnCancelListenerC0545d.this;
            Dialog dialog = dialogInterfaceOnCancelListenerC0545d.f7672p0;
            if (dialog != null) {
                dialogInterfaceOnCancelListenerC0545d.onDismiss(dialog);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.d$d, reason: collision with other inner class name */
    /* JADX INFO: compiled from: DialogFragment.java */
    public class C0108d {
        public C0108d() {
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.d$e */
    /* JADX INFO: compiled from: DialogFragment.java */
    public class e extends A0.h {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Fragment.c f7681b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ DialogInterfaceOnCancelListenerC0545d f7682c;

        public e(DialogInterfaceOnCancelListenerC0545d dialogInterfaceOnCancelListenerC0545d, Fragment.c cVar) {
            super(9);
            this.f7682c = dialogInterfaceOnCancelListenerC0545d;
            this.f7681b = cVar;
        }

        @Override // A0.h
        public final View q(int i9) {
            Fragment.c cVar = this.f7681b;
            if (cVar.t()) {
                return cVar.q(i9);
            }
            Dialog dialog = this.f7682c.f7672p0;
            if (dialog != null) {
                return dialog.findViewById(i9);
            }
            return null;
        }

        @Override // A0.h
        public final boolean t() {
            return this.f7681b.t() || this.f7682c.f7676t0;
        }
    }

    public final void B(boolean z8, boolean z9) {
        if (this.f7674r0) {
            return;
        }
        this.f7674r0 = true;
        this.f7675s0 = false;
        Dialog dialog = this.f7672p0;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.f7672p0.dismiss();
            if (!z9) {
                if (Looper.myLooper() == this.f7661U.getLooper()) {
                    onDismiss(this.f7672p0);
                } else {
                    this.f7661U.post(this.f7662V);
                }
            }
        }
        this.f7673q0 = true;
        if (this.f7669m0 >= 0) {
            FragmentManager fragmentManagerF = f();
            int i9 = this.f7669m0;
            if (i9 < 0) {
                throw new IllegalArgumentException(android.support.v4.media.session.a.h(i9, "Bad id: "));
            }
            fragmentManagerF.x(fragmentManagerF.new i(i9), z8);
            this.f7669m0 = -1;
            return;
        }
        C0542a c0542a = new C0542a(f());
        c0542a.f7738o = true;
        FragmentManager fragmentManager = this.f7541s;
        if (fragmentManager != null && fragmentManager != c0542a.f7636p) {
            throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + toString() + " is already attached to a FragmentManager.");
        }
        c0542a.b(new y.a(3, this));
        if (z8) {
            c0542a.d(true);
        } else {
            c0542a.d(false);
        }
    }

    public Dialog C() {
        if (FragmentManager.J(3)) {
            Log.d("FragmentManager", "onCreateDialog called for DialogFragment " + this);
        }
        return new p032e.k(x(), this.f7666Z);
    }

    @Override // androidx.fragment.app.Fragment
    public final A0.h a() {
        return new e(this, new Fragment.c(this));
    }

    @Override // androidx.fragment.app.Fragment
    @Deprecated
    public final void k() {
        this.f7509D = true;
    }

    @Override // androidx.fragment.app.Fragment
    public final void m(h hVar) {
        androidx.lifecycle.r<InterfaceC0559n>.c cVar;
        super.m(hVar);
        C0108d c0108d = this.f7671o0;
        androidx.lifecycle.s<InterfaceC0559n> sVar = this.f7520P;
        sVar.getClass();
        androidx.lifecycle.r.a("observeForever");
        androidx.lifecycle.r.a aVar = new androidx.lifecycle.r.a(sVar, c0108d);
        p117p.b<Object, androidx.lifecycle.r<InterfaceC0559n>.c> bVar = sVar.f7821b;
        p.b.c<Object, androidx.lifecycle.r<InterfaceC0559n>.c> cVarF = bVar.f(c0108d);
        if (cVarF != null) {
            cVar = cVarF.f20917b;
        } else {
            p.b.c<K, V> cVar2 = new p.b.c<>(c0108d, aVar);
            bVar.f20915d++;
            p.b.c cVar3 = bVar.f20913b;
            if (cVar3 == null) {
                bVar.f20912a = cVar2;
                bVar.f20913b = cVar2;
            } else {
                cVar3.f20918c = cVar2;
                cVar2.f20919d = cVar3;
                bVar.f20913b = cVar2;
            }
            cVar = null;
        }
        androidx.lifecycle.r<InterfaceC0559n>.c cVar4 = cVar;
        if (cVar4 instanceof androidx.lifecycle.r.b) {
            throw new IllegalArgumentException("Cannot add the same observer with different lifecycles");
        }
        if (cVar4 == null) {
            aVar.h(true);
        }
        if (this.f7675s0) {
            return;
        }
        this.f7674r0 = false;
    }

    @Override // androidx.fragment.app.Fragment
    public void n(Bundle bundle) {
        super.n(bundle);
        this.f7661U = new Handler();
        this.f7668l0 = this.f7545x == 0;
        if (bundle != null) {
            this.f7665Y = bundle.getInt("android:style", 0);
            this.f7666Z = bundle.getInt("android:theme", 0);
            this.f7667k0 = bundle.getBoolean("android:cancelable", true);
            this.f7668l0 = bundle.getBoolean("android:showsDialog", this.f7668l0);
            this.f7669m0 = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        if (this.f7673q0) {
            return;
        }
        if (FragmentManager.J(3)) {
            Log.d("FragmentManager", "onDismiss called for DialogFragment " + this);
        }
        B(true, true);
    }

    @Override // androidx.fragment.app.Fragment
    public final void p() {
        this.f7509D = true;
        Dialog dialog = this.f7672p0;
        if (dialog != null) {
            this.f7673q0 = true;
            dialog.setOnDismissListener(null);
            this.f7672p0.dismiss();
            if (!this.f7674r0) {
                onDismiss(this.f7672p0);
            }
            this.f7672p0 = null;
            this.f7676t0 = false;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void q() {
        this.f7509D = true;
        if (!this.f7675s0 && !this.f7674r0) {
            this.f7674r0 = true;
        }
        C0108d c0108d = this.f7671o0;
        androidx.lifecycle.s<InterfaceC0559n> sVar = this.f7520P;
        sVar.getClass();
        androidx.lifecycle.r.a("removeObserver");
        androidx.lifecycle.r<InterfaceC0559n>.c cVarG = sVar.f7821b.g(c0108d);
        if (cVarG == null) {
            return;
        }
        cVarG.getClass();
        cVarG.h(false);
    }

    @Override // androidx.fragment.app.Fragment
    public final LayoutInflater r(Bundle bundle) {
        LayoutInflater layoutInflaterR = super.r(bundle);
        boolean z8 = this.f7668l0;
        if (z8 && !this.f7670n0) {
            if (z8 && !this.f7676t0) {
                try {
                    this.f7670n0 = true;
                    Dialog dialogC = C();
                    this.f7672p0 = dialogC;
                    if (this.f7668l0) {
                        int i9 = this.f7665Y;
                        if (i9 == 1 || i9 == 2) {
                            dialogC.requestWindowFeature(1);
                        } else if (i9 == 3) {
                            Window window = dialogC.getWindow();
                            if (window != null) {
                                window.addFlags(24);
                            }
                            dialogC.requestWindowFeature(1);
                        }
                        Context contextD = d();
                        if (contextD != null) {
                            this.f7672p0.setOwnerActivity((Activity) contextD);
                        }
                        this.f7672p0.setCancelable(this.f7667k0);
                        this.f7672p0.setOnCancelListener(this.f7663W);
                        this.f7672p0.setOnDismissListener(this.f7664X);
                        this.f7676t0 = true;
                    } else {
                        this.f7672p0 = null;
                    }
                    this.f7670n0 = false;
                } catch (Throwable th) {
                    this.f7670n0 = false;
                    throw th;
                }
            }
            if (FragmentManager.J(2)) {
                Log.d("FragmentManager", "get layout inflater for DialogFragment " + this + " from dialog context");
            }
            Dialog dialog = this.f7672p0;
            if (dialog != null) {
                return layoutInflaterR.cloneInContext(dialog.getContext());
            }
        } else if (FragmentManager.J(2)) {
            String str = "getting layout inflater for DialogFragment " + this;
            if (!this.f7668l0) {
                Log.d("FragmentManager", "mShowsDialog = false: " + str);
                return layoutInflaterR;
            }
            Log.d("FragmentManager", "mCreatingDialog = true: " + str);
        }
        return layoutInflaterR;
    }

    @Override // androidx.fragment.app.Fragment
    public void s(Bundle bundle) {
        Dialog dialog = this.f7672p0;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", bundleOnSaveInstanceState);
        }
        int i9 = this.f7665Y;
        if (i9 != 0) {
            bundle.putInt("android:style", i9);
        }
        int i10 = this.f7666Z;
        if (i10 != 0) {
            bundle.putInt("android:theme", i10);
        }
        boolean z8 = this.f7667k0;
        if (!z8) {
            bundle.putBoolean("android:cancelable", z8);
        }
        boolean z9 = this.f7668l0;
        if (!z9) {
            bundle.putBoolean("android:showsDialog", z9);
        }
        int i11 = this.f7669m0;
        if (i11 != -1) {
            bundle.putInt("android:backStackId", i11);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void t() {
        this.f7509D = true;
        Dialog dialog = this.f7672p0;
        if (dialog != null) {
            this.f7673q0 = false;
            dialog.show();
            View decorView = this.f7672p0.getWindow().getDecorView();
            A0.q.E(decorView, this);
            decorView.setTag(R.id.view_tree_view_model_store_owner, this);
            p051g4.a.t(decorView, this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void u() {
        this.f7509D = true;
        Dialog dialog = this.f7672p0;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void v(Bundle bundle) {
        Bundle bundle2;
        this.f7509D = true;
        if (this.f7672p0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f7672p0.onRestoreInstanceState(bundle2);
    }

    @Override // androidx.fragment.app.Fragment
    public final void w(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.w(layoutInflater, viewGroup, bundle);
        if (this.f7511F != null || this.f7672p0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f7672p0.onRestoreInstanceState(bundle2);
    }

    public void onCancel(DialogInterface dialogInterface) {
    }
}
