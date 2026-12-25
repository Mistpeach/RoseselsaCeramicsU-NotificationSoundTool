package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.AbstractC0555j;
import androidx.lifecycle.InterfaceC0552g;
import androidx.lifecycle.InterfaceC0559n;
import androidx.lifecycle.J;
import androidx.lifecycle.M;
import androidx.lifecycle.N;
import cn.ikaile.ruoshui.client.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class Fragment implements ComponentCallbacks, View.OnCreateContextMenuListener, InterfaceC0559n, N, InterfaceC0552g, p134r0.d {

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public static final Object f7505T = new Object();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f7506A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f7507B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f7509D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public ViewGroup f7510E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public View f7511F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f7512G;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public d f7514I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public boolean f7515J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f7516K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public String f7517L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public AbstractC0555j.b f7518M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public androidx.lifecycle.o f7519N;
    public z O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final androidx.lifecycle.s<InterfaceC0559n> f7520P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public p134r0.c f7521Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final ArrayList<f> f7522R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final b f7523S;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Bundle f7525b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public SparseArray<Parcelable> f7526c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Bundle f7527d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Bundle f7529f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Fragment f7530g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7532i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f7533k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f7534l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f7535m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f7536n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f7537o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f7538p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f7539q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f7540r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public FragmentManager f7541s;
    public h.a t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Fragment f7543v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f7544w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f7545x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f7546y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f7547z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f7524a = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f7528e = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f7531h = null;
    public Boolean j = null;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public u f7542u = new u();

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final boolean f7508C = true;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f7513H = true;

    @SuppressLint({"BanParcelableUsage, ParcelClassLoader"})
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Bundle f7548a;

        public class a implements Parcelable.ClassLoaderCreator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new SavedState(parcel, null);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i9) {
                return new SavedState[i9];
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new SavedState(parcel, classLoader);
            }
        }

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            Bundle bundle = parcel.readBundle();
            this.f7548a = bundle;
            if (classLoader == null || bundle == null) {
                return;
            }
            bundle.setClassLoader(classLoader);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            parcel.writeBundle(this.f7548a);
        }
    }

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            Fragment fragment = Fragment.this;
            if (fragment.f7514I != null) {
                fragment.b().getClass();
            }
        }
    }

    public class b extends f {
        public b() {
        }

        @Override // androidx.fragment.app.Fragment.f
        public final void a() {
            Fragment fragment = Fragment.this;
            fragment.f7521Q.a();
            androidx.lifecycle.C.b(fragment);
            Bundle bundle = fragment.f7525b;
            fragment.f7521Q.b(bundle != null ? bundle.getBundle("registryState") : null);
        }
    }

    public class c extends A0.h {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Fragment f7551b;

        public c(Fragment fragment) {
            super(9);
            this.f7551b = fragment;
        }

        @Override // A0.h
        public final View q(int i9) {
            Fragment fragment = this.f7551b;
            View view = fragment.f7511F;
            if (view != null) {
                return view.findViewById(i9);
            }
            throw new IllegalStateException("Fragment " + fragment + " does not have a view");
        }

        @Override // A0.h
        public final boolean t() {
            return this.f7551b.f7511F != null;
        }
    }

    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f7552a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f7553b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f7554c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f7555d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f7556e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f7557f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Object f7558g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public Object f7559h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public Object f7560i;
        public float j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public View f7561k;
    }

    public static class e extends RuntimeException {
    }

    public static abstract class f {
        public abstract void a();
    }

    public Fragment() {
        new a();
        this.f7518M = AbstractC0555j.b.f7804e;
        this.f7520P = new androidx.lifecycle.s<>();
        new AtomicInteger();
        this.f7522R = new ArrayList<>();
        this.f7523S = new b();
        g();
    }

    public final void A(Bundle bundle) {
        FragmentManager fragmentManager = this.f7541s;
        if (fragmentManager != null && (fragmentManager.f7572G || fragmentManager.f7573H)) {
            throw new IllegalStateException("Fragment already added and state has been saved");
        }
        this.f7529f = bundle;
    }

    public A0.h a() {
        return new c(this);
    }

    public final d b() {
        if (this.f7514I == null) {
            d dVar = new d();
            Object obj = f7505T;
            dVar.f7558g = obj;
            dVar.f7559h = obj;
            dVar.f7560i = obj;
            dVar.j = 1.0f;
            dVar.f7561k = null;
            this.f7514I = dVar;
        }
        return this.f7514I;
    }

    public final FragmentManager c() {
        if (this.t != null) {
            return this.f7542u;
        }
        throw new IllegalStateException("Fragment " + this + " has not been attached yet.");
    }

    public final Context d() {
        h.a aVar = this.t;
        if (aVar == null) {
            return null;
        }
        return aVar.f7698c;
    }

    public final int e() {
        AbstractC0555j.b bVar = this.f7518M;
        return (bVar == AbstractC0555j.b.f7801b || this.f7543v == null) ? bVar.ordinal() : Math.min(bVar.ordinal(), this.f7543v.e());
    }

    public final FragmentManager f() {
        FragmentManager fragmentManager = this.f7541s;
        if (fragmentManager != null) {
            return fragmentManager;
        }
        throw new IllegalStateException("Fragment " + this + " not associated with a fragment manager.");
    }

    public final void g() {
        this.f7519N = new androidx.lifecycle.o(this);
        this.f7521Q = new p134r0.c(this);
        ArrayList<f> arrayList = this.f7522R;
        b bVar = this.f7523S;
        if (arrayList.contains(bVar)) {
            return;
        }
        if (this.f7524a >= 0) {
            bVar.a();
        } else {
            arrayList.add(bVar);
        }
    }

    @Override // androidx.lifecycle.InterfaceC0552g
    public final p079k0.a getDefaultViewModelCreationExtras() {
        Application application;
        Context applicationContext = x().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && FragmentManager.J(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + x().getApplicationContext() + ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        p079k0.b bVar = new p079k0.b(0);
        LinkedHashMap linkedHashMap = bVar.f20085a;
        if (application != null) {
            linkedHashMap.put(J.f7777a, application);
        }
        linkedHashMap.put(androidx.lifecycle.C.f7757a, this);
        linkedHashMap.put(androidx.lifecycle.C.f7758b, this);
        Bundle bundle = this.f7529f;
        if (bundle != null) {
            linkedHashMap.put(androidx.lifecycle.C.f7759c, bundle);
        }
        return bVar;
    }

    @Override // androidx.lifecycle.InterfaceC0559n
    public final AbstractC0555j getLifecycle() {
        return this.f7519N;
    }

    @Override // p134r0.d
    public final p134r0.b getSavedStateRegistry() {
        return this.f7521Q.f21271b;
    }

    @Override // androidx.lifecycle.N
    public final M getViewModelStore() {
        if (this.f7541s == null) {
            throw new IllegalStateException("Can't access ViewModels from detached fragment");
        }
        if (e() == 1) {
            throw new IllegalStateException("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
        }
        HashMap<String, M> map = this.f7541s.f7579N.f7715f;
        M m8 = map.get(this.f7528e);
        if (m8 != null) {
            return m8;
        }
        M m9 = new M();
        map.put(this.f7528e, m9);
        return m9;
    }

    public final void h() {
        g();
        this.f7517L = this.f7528e;
        this.f7528e = UUID.randomUUID().toString();
        this.f7533k = false;
        this.f7534l = false;
        this.f7536n = false;
        this.f7537o = false;
        this.f7538p = false;
        this.f7540r = 0;
        this.f7541s = null;
        this.f7542u = new u();
        this.t = null;
        this.f7544w = 0;
        this.f7545x = 0;
        this.f7546y = null;
        this.f7547z = false;
        this.f7506A = false;
    }

    public final boolean i() {
        if (this.f7547z) {
            return true;
        }
        FragmentManager fragmentManager = this.f7541s;
        if (fragmentManager != null) {
            Fragment fragment = this.f7543v;
            fragmentManager.getClass();
            if (fragment == null ? false : fragment.i()) {
                return true;
            }
        }
        return false;
    }

    public final boolean j() {
        return this.f7540r > 0;
    }

    @Deprecated
    public void k() {
        this.f7509D = true;
    }

    @Deprecated
    public void l(int i9, int i10, Intent intent) {
        if (FragmentManager.J(2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in onActivityResult(): requestCode: " + i9 + " resultCode: " + i10 + " data: " + intent);
        }
    }

    public void m(h hVar) {
        this.f7509D = true;
        h.a aVar = this.t;
        if ((aVar == null ? null : aVar.f7697b) != null) {
            this.f7509D = true;
        }
    }

    public void n(Bundle bundle) {
        Bundle bundle2;
        this.f7509D = true;
        Bundle bundle3 = this.f7525b;
        if (bundle3 != null && (bundle2 = bundle3.getBundle("childFragmentManager")) != null) {
            this.f7542u.V(bundle2);
            u uVar = this.f7542u;
            uVar.f7572G = false;
            uVar.f7573H = false;
            uVar.f7579N.f7718i = false;
            uVar.u(1);
        }
        u uVar2 = this.f7542u;
        if (uVar2.f7598u >= 1) {
            return;
        }
        uVar2.f7572G = false;
        uVar2.f7573H = false;
        uVar2.f7579N.f7718i = false;
        uVar2.u(1);
    }

    public View o(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return null;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.f7509D = true;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        h.a aVar = this.t;
        h hVar = aVar == null ? null : aVar.f7697b;
        if (hVar != null) {
            hVar.onCreateContextMenu(contextMenu, view, contextMenuInfo);
            return;
        }
        throw new IllegalStateException("Fragment " + this + " not attached to an activity.");
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.f7509D = true;
    }

    public void p() {
        this.f7509D = true;
    }

    public void q() {
        this.f7509D = true;
    }

    public LayoutInflater r(Bundle bundle) {
        h.a aVar = this.t;
        if (aVar == null) {
            throw new IllegalStateException("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
        }
        h hVar = h.this;
        LayoutInflater layoutInflaterCloneInContext = hVar.getLayoutInflater().cloneInContext(hVar);
        layoutInflaterCloneInContext.setFactory2(this.f7542u.f7585f);
        return layoutInflaterCloneInContext;
    }

    public void t() {
        this.f7509D = true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.f7528e);
        if (this.f7544w != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.f7544w));
        }
        if (this.f7546y != null) {
            sb.append(" tag=");
            sb.append(this.f7546y);
        }
        sb.append(")");
        return sb.toString();
    }

    public void u() {
        this.f7509D = true;
    }

    public void v(Bundle bundle) {
        this.f7509D = true;
    }

    public void w(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.f7542u.P();
        this.f7539q = true;
        this.O = new z(this, getViewModelStore(), new I5.f(5, this));
        View viewO = o(layoutInflater, viewGroup, bundle);
        this.f7511F = viewO;
        if (viewO == null) {
            if (this.O.f7751d != null) {
                throw new IllegalStateException("Called getViewLifecycleOwner() but onCreateView() returned null");
            }
            this.O = null;
            return;
        }
        this.O.b();
        if (FragmentManager.J(3)) {
            Log.d("FragmentManager", "Setting ViewLifecycleOwner on View " + this.f7511F + " for Fragment " + this);
        }
        A0.q.E(this.f7511F, this.O);
        View view = this.f7511F;
        z zVar = this.O;
        kotlin.jvm.internal.k.e(view, "<this>");
        view.setTag(R.id.view_tree_view_model_store_owner, zVar);
        p051g4.a.t(this.f7511F, this.O);
        this.f7520P.d(this.O);
    }

    public final Context x() {
        Context contextD = d();
        if (contextD != null) {
            return contextD;
        }
        throw new IllegalStateException("Fragment " + this + " not attached to a context.");
    }

    public final View y() {
        View view = this.f7511F;
        if (view != null) {
            return view;
        }
        throw new IllegalStateException("Fragment " + this + " did not return a View from onCreateView() or this was called before onCreateView().");
    }

    public final void z(int i9, int i10, int i11, int i12) {
        if (this.f7514I == null && i9 == 0 && i10 == 0 && i11 == 0 && i12 == 0) {
            return;
        }
        b().f7553b = i9;
        b().f7554c = i10;
        b().f7555d = i11;
        b().f7556e = i12;
    }

    public void s(Bundle bundle) {
    }
}
