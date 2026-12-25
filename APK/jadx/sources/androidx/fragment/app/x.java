package androidx.fragment.app;

import T.G;
import T.M;
import android.content.res.Resources;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.AbstractC0555j;
import cn.ikaile.ruoshui.client.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: FragmentStateManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n f7719a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p042f3.e f7720b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Fragment f7721c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f7722d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7723e = -1;

    public x(n nVar, p042f3.e eVar, Fragment fragment) {
        this.f7719a = nVar;
        this.f7720b = eVar;
        this.f7721c = fragment;
    }

    public final void a() {
        boolean zJ = FragmentManager.J(3);
        Fragment fragment = this.f7721c;
        if (zJ) {
            Log.d("FragmentManager", "moveto ACTIVITY_CREATED: " + fragment);
        }
        Bundle bundle = fragment.f7525b;
        if (bundle != null) {
            bundle.getBundle("savedInstanceState");
        }
        fragment.f7542u.P();
        fragment.f7524a = 3;
        fragment.f7509D = false;
        fragment.k();
        if (!fragment.f7509D) {
            throw new D("Fragment " + fragment + " did not call through to super.onActivityCreated()");
        }
        if (FragmentManager.J(3)) {
            Log.d("FragmentManager", "moveto RESTORE_VIEW_STATE: " + fragment);
        }
        if (fragment.f7511F != null) {
            Bundle bundle2 = fragment.f7525b;
            Bundle bundle3 = bundle2 != null ? bundle2.getBundle("savedInstanceState") : null;
            SparseArray<Parcelable> sparseArray = fragment.f7526c;
            if (sparseArray != null) {
                fragment.f7511F.restoreHierarchyState(sparseArray);
                fragment.f7526c = null;
            }
            fragment.f7509D = false;
            fragment.v(bundle3);
            if (!fragment.f7509D) {
                throw new D("Fragment " + fragment + " did not call through to super.onViewStateRestored()");
            }
            if (fragment.f7511F != null) {
                fragment.O.a(AbstractC0555j.a.ON_CREATE);
            }
        }
        fragment.f7525b = null;
        u uVar = fragment.f7542u;
        uVar.f7572G = false;
        uVar.f7573H = false;
        uVar.f7579N.f7718i = false;
        uVar.u(4);
        this.f7719a.a(fragment, false);
    }

    public final void b() {
        Fragment fragment;
        View view;
        View view2;
        int iIndexOfChild = -1;
        Fragment fragment2 = this.f7721c;
        View view3 = fragment2.f7510E;
        while (true) {
            fragment = null;
            if (view3 == null) {
                break;
            }
            Object tag = view3.getTag(R.id.fragment_container_view_tag);
            Fragment fragment3 = tag instanceof Fragment ? (Fragment) tag : null;
            if (fragment3 != null) {
                fragment = fragment3;
                break;
            } else {
                Object parent = view3.getParent();
                view3 = parent instanceof View ? (View) parent : null;
            }
        }
        Fragment fragment4 = fragment2.f7543v;
        if (fragment != null && !fragment.equals(fragment4)) {
            int i9 = fragment2.f7545x;
            p064i0.b.C0211b c0211b = p064i0.b.f19375a;
            StringBuilder sb = new StringBuilder("Attempting to nest fragment ");
            sb.append(fragment2);
            sb.append(" within the view of parent fragment ");
            sb.append(fragment);
            sb.append(" via container with ID ");
            p064i0.b.b(new p064i0.a(fragment2, A.f.i(sb, i9, " without using parent's childFragmentManager")));
            p064i0.b.a(fragment2).getClass();
        }
        p042f3.e eVar = this.f7720b;
        eVar.getClass();
        ViewGroup viewGroup = fragment2.f7510E;
        if (viewGroup != null) {
            ArrayList arrayList = (ArrayList) eVar.f18865a;
            int iIndexOf = arrayList.indexOf(fragment2);
            for (int i10 = iIndexOf - 1; i10 >= 0; i10--) {
                Fragment fragment5 = (Fragment) arrayList.get(i10);
                if (fragment5.f7510E == viewGroup && (view2 = fragment5.f7511F) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view2) + 1;
                }
            }
            while (true) {
                iIndexOf++;
                if (iIndexOf >= arrayList.size()) {
                    break;
                }
                Fragment fragment6 = (Fragment) arrayList.get(iIndexOf);
                if (fragment6.f7510E == viewGroup && (view = fragment6.f7511F) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view);
                    break;
                }
            }
        }
        fragment2.f7510E.addView(fragment2.f7511F, iIndexOfChild);
    }

    public final void c() {
        boolean zJ = FragmentManager.J(3);
        Fragment fragment = this.f7721c;
        if (zJ) {
            Log.d("FragmentManager", "moveto ATTACHED: " + fragment);
        }
        Fragment fragment2 = fragment.f7530g;
        x xVar = null;
        p042f3.e eVar = this.f7720b;
        if (fragment2 != null) {
            x xVar2 = (x) ((HashMap) eVar.f18866b).get(fragment2.f7528e);
            if (xVar2 == null) {
                throw new IllegalStateException("Fragment " + fragment + " declared target fragment " + fragment.f7530g + " that does not belong to this FragmentManager!");
            }
            fragment.f7531h = fragment.f7530g.f7528e;
            fragment.f7530g = null;
            xVar = xVar2;
        } else {
            String str = fragment.f7531h;
            if (str != null && (xVar = (x) ((HashMap) eVar.f18866b).get(str)) == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(fragment);
                sb.append(" declared target fragment ");
                throw new IllegalStateException(A.a.i(sb, fragment.f7531h, " that does not belong to this FragmentManager!"));
            }
        }
        if (xVar != null) {
            xVar.k();
        }
        FragmentManager fragmentManager = fragment.f7541s;
        fragment.t = fragmentManager.f7599v;
        fragment.f7543v = fragmentManager.f7601x;
        n nVar = this.f7719a;
        nVar.g(fragment, false);
        ArrayList<Fragment.f> arrayList = fragment.f7522R;
        Iterator<Fragment.f> it = arrayList.iterator();
        while (it.hasNext()) {
            it.next().a();
        }
        arrayList.clear();
        fragment.f7542u.b(fragment.t, fragment.a(), fragment);
        fragment.f7524a = 0;
        fragment.f7509D = false;
        fragment.m(fragment.t.f7698c);
        if (!fragment.f7509D) {
            throw new D("Fragment " + fragment + " did not call through to super.onAttach()");
        }
        Iterator<w> it2 = fragment.f7541s.f7593o.iterator();
        while (it2.hasNext()) {
            it2.next().b(fragment);
        }
        u uVar = fragment.f7542u;
        uVar.f7572G = false;
        uVar.f7573H = false;
        uVar.f7579N.f7718i = false;
        uVar.u(0);
        nVar.b(fragment, false);
    }

    public final int d() {
        Fragment fragment = this.f7721c;
        if (fragment.f7541s == null) {
            return fragment.f7524a;
        }
        int iMin = this.f7723e;
        int iOrdinal = fragment.f7518M.ordinal();
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (fragment.f7536n) {
            if (fragment.f7537o) {
                iMin = Math.max(this.f7723e, 2);
                View view = fragment.f7511F;
                if (view != null && view.getParent() == null) {
                    iMin = Math.min(iMin, 2);
                }
            } else {
                iMin = this.f7723e < 4 ? Math.min(iMin, fragment.f7524a) : Math.min(iMin, 1);
            }
        }
        if (!fragment.f7533k) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = fragment.f7510E;
        B.c.a aVar = null;
        if (viewGroup != null) {
            B bI = B.i(viewGroup, fragment.f());
            bI.getClass();
            B.c cVarF = bI.f(fragment);
            B.c.a aVar2 = cVarF != null ? cVarF.f7471b : null;
            B.c cVarG = bI.g(fragment);
            aVar = cVarG != null ? cVarG.f7471b : null;
            int i9 = aVar2 == null ? -1 : B.d.f7489a[aVar2.ordinal()];
            if (i9 != -1 && i9 != 1) {
                aVar = aVar2;
            }
        }
        if (aVar == B.c.a.f7481b) {
            iMin = Math.min(iMin, 6);
        } else if (aVar == B.c.a.f7482c) {
            iMin = Math.max(iMin, 3);
        } else if (fragment.f7534l) {
            iMin = fragment.j() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (fragment.f7512G && fragment.f7524a < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (fragment.f7535m && fragment.f7510E != null) {
            iMin = Math.max(iMin, 3);
        }
        if (FragmentManager.J(2)) {
            Log.v("FragmentManager", "computeExpectedState() of " + iMin + " for " + fragment);
        }
        return iMin;
    }

    public final void e() {
        Bundle bundle;
        boolean zJ = FragmentManager.J(3);
        Fragment fragment = this.f7721c;
        if (zJ) {
            Log.d("FragmentManager", "moveto CREATED: " + fragment);
        }
        Bundle bundle2 = fragment.f7525b;
        Bundle bundle3 = bundle2 != null ? bundle2.getBundle("savedInstanceState") : null;
        if (fragment.f7516K) {
            fragment.f7524a = 1;
            Bundle bundle4 = fragment.f7525b;
            if (bundle4 == null || (bundle = bundle4.getBundle("childFragmentManager")) == null) {
                return;
            }
            fragment.f7542u.V(bundle);
            u uVar = fragment.f7542u;
            uVar.f7572G = false;
            uVar.f7573H = false;
            uVar.f7579N.f7718i = false;
            uVar.u(1);
            return;
        }
        n nVar = this.f7719a;
        nVar.h(fragment, false);
        fragment.f7542u.P();
        fragment.f7524a = 1;
        fragment.f7509D = false;
        fragment.f7519N.a(new e(fragment));
        fragment.n(bundle3);
        fragment.f7516K = true;
        if (fragment.f7509D) {
            fragment.f7519N.f(AbstractC0555j.a.ON_CREATE);
            nVar.c(fragment, false);
        } else {
            throw new D("Fragment " + fragment + " did not call through to super.onCreate()");
        }
    }

    public final void f() {
        String resourceName;
        Fragment fragment = this.f7721c;
        if (fragment.f7536n) {
            return;
        }
        if (FragmentManager.J(3)) {
            Log.d("FragmentManager", "moveto CREATE_VIEW: " + fragment);
        }
        Bundle bundle = fragment.f7525b;
        ViewGroup viewGroup = null;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        LayoutInflater layoutInflaterR = fragment.r(bundle2);
        ViewGroup viewGroup2 = fragment.f7510E;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        } else {
            int i9 = fragment.f7545x;
            if (i9 != 0) {
                if (i9 == -1) {
                    throw new IllegalArgumentException("Cannot create fragment " + fragment + " for a container view with no id");
                }
                viewGroup = (ViewGroup) fragment.f7541s.f7600w.q(i9);
                if (viewGroup == null) {
                    if (!fragment.f7538p) {
                        try {
                            resourceName = fragment.x().getResources().getResourceName(fragment.f7545x);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(fragment.f7545x) + " (" + resourceName + ") for fragment " + fragment);
                    }
                } else if (!(viewGroup instanceof FragmentContainerView)) {
                    p064i0.b.C0211b c0211b = p064i0.b.f19375a;
                    p064i0.b.b(new p064i0.e(fragment, "Attempting to add fragment " + fragment + " to container " + viewGroup + " which is not a FragmentContainerView"));
                    p064i0.b.a(fragment).getClass();
                }
            }
        }
        fragment.f7510E = viewGroup;
        fragment.w(layoutInflaterR, viewGroup, bundle2);
        if (fragment.f7511F != null) {
            if (FragmentManager.J(3)) {
                Log.d("FragmentManager", "moveto VIEW_CREATED: " + fragment);
            }
            fragment.f7511F.setSaveFromParentEnabled(false);
            fragment.f7511F.setTag(R.id.fragment_container_view_tag, fragment);
            if (viewGroup != null) {
                b();
            }
            if (fragment.f7547z) {
                fragment.f7511F.setVisibility(8);
            }
            if (fragment.f7511F.isAttachedToWindow()) {
                View view = fragment.f7511F;
                WeakHashMap<View, M> weakHashMap = G.f4352a;
                view.requestApplyInsets();
            } else {
                View view2 = fragment.f7511F;
                view2.addOnAttachStateChangeListener(new a(view2));
            }
            Bundle bundle3 = fragment.f7525b;
            if (bundle3 != null) {
                bundle3.getBundle("savedInstanceState");
            }
            fragment.f7542u.u(2);
            this.f7719a.m(fragment, fragment.f7511F, false);
            int visibility = fragment.f7511F.getVisibility();
            fragment.b().j = fragment.f7511F.getAlpha();
            if (fragment.f7510E != null && visibility == 0) {
                View viewFindFocus = fragment.f7511F.findFocus();
                if (viewFindFocus != null) {
                    fragment.b().f7561k = viewFindFocus;
                    if (FragmentManager.J(2)) {
                        Log.v("FragmentManager", "requestFocus: Saved focused view " + viewFindFocus + " for Fragment " + fragment);
                    }
                }
                fragment.f7511F.setAlpha(0.0f);
            }
        }
        fragment.f7524a = 2;
    }

    public final void g() {
        Fragment fragmentC;
        boolean zJ = FragmentManager.J(3);
        Fragment fragment = this.f7721c;
        if (zJ) {
            Log.d("FragmentManager", "movefrom CREATED: " + fragment);
        }
        boolean zIsChangingConfigurations = true;
        boolean z8 = fragment.f7534l && !fragment.j();
        p042f3.e eVar = this.f7720b;
        if (z8) {
            eVar.j(null, fragment.f7528e);
        }
        if (!z8) {
            v vVar = (v) eVar.f18868d;
            if (!((vVar.f7713d.containsKey(fragment.f7528e) && vVar.f7716g) ? vVar.f7717h : true)) {
                String str = fragment.f7531h;
                if (str != null && (fragmentC = eVar.c(str)) != null && fragmentC.f7507B) {
                    fragment.f7530g = fragmentC;
                }
                fragment.f7524a = 0;
                return;
            }
        }
        h.a aVar = fragment.t;
        if (aVar != null) {
            zIsChangingConfigurations = ((v) eVar.f18868d).f7717h;
        } else {
            h hVar = aVar.f7698c;
            if (hVar != null) {
                zIsChangingConfigurations = true ^ hVar.isChangingConfigurations();
            }
        }
        if (z8 || zIsChangingConfigurations) {
            ((v) eVar.f18868d).c(fragment, false);
        }
        fragment.f7542u.l();
        fragment.f7519N.f(AbstractC0555j.a.ON_DESTROY);
        fragment.f7524a = 0;
        fragment.f7509D = false;
        fragment.f7516K = false;
        fragment.f7509D = true;
        if (!fragment.f7509D) {
            throw new D("Fragment " + fragment + " did not call through to super.onDestroy()");
        }
        this.f7719a.d(fragment, false);
        for (x xVar : eVar.e()) {
            if (xVar != null) {
                String str2 = fragment.f7528e;
                Fragment fragment2 = xVar.f7721c;
                if (str2.equals(fragment2.f7531h)) {
                    fragment2.f7530g = fragment;
                    fragment2.f7531h = null;
                }
            }
        }
        String str3 = fragment.f7531h;
        if (str3 != null) {
            fragment.f7530g = eVar.c(str3);
        }
        eVar.i(this);
    }

    public final void h() {
        View view;
        boolean zJ = FragmentManager.J(3);
        Fragment fragment = this.f7721c;
        if (zJ) {
            Log.d("FragmentManager", "movefrom CREATE_VIEW: " + fragment);
        }
        ViewGroup viewGroup = fragment.f7510E;
        if (viewGroup != null && (view = fragment.f7511F) != null) {
            viewGroup.removeView(view);
        }
        fragment.f7542u.u(1);
        if (fragment.f7511F != null) {
            z zVar = fragment.O;
            zVar.b();
            if (zVar.f7751d.f7809c.compareTo(AbstractC0555j.b.f7802c) >= 0) {
                fragment.O.a(AbstractC0555j.a.ON_DESTROY);
            }
        }
        fragment.f7524a = 1;
        fragment.f7509D = false;
        fragment.p();
        if (!fragment.f7509D) {
            throw new D("Fragment " + fragment + " did not call through to super.onDestroyView()");
        }
        p158u.h<l0.b.a> hVar = l0.a.a(fragment).f20187b.f20189d;
        int i9 = hVar.f21827c;
        for (int i10 = 0; i10 < i9; i10++) {
            ((l0.b.a) hVar.f21826b[i10]).getClass();
        }
        fragment.f7539q = false;
        this.f7719a.n(fragment, false);
        fragment.f7510E = null;
        fragment.f7511F = null;
        fragment.O = null;
        fragment.f7520P.d(null);
        fragment.f7537o = false;
    }

    public final void i() {
        boolean zJ = FragmentManager.J(3);
        Fragment fragment = this.f7721c;
        if (zJ) {
            Log.d("FragmentManager", "movefrom ATTACHED: " + fragment);
        }
        fragment.f7524a = -1;
        fragment.f7509D = false;
        fragment.q();
        if (!fragment.f7509D) {
            throw new D("Fragment " + fragment + " did not call through to super.onDetach()");
        }
        u uVar = fragment.f7542u;
        if (!uVar.f7574I) {
            uVar.l();
            fragment.f7542u = new u();
        }
        this.f7719a.e(fragment, false);
        fragment.f7524a = -1;
        fragment.t = null;
        fragment.f7543v = null;
        fragment.f7541s = null;
        if (!fragment.f7534l || fragment.j()) {
            v vVar = (v) this.f7720b.f18868d;
            if (!((vVar.f7713d.containsKey(fragment.f7528e) && vVar.f7716g) ? vVar.f7717h : true)) {
                return;
            }
        }
        if (FragmentManager.J(3)) {
            Log.d("FragmentManager", "initState called for fragment: " + fragment);
        }
        fragment.h();
    }

    public final void j() {
        Fragment fragment = this.f7721c;
        if (fragment.f7536n && fragment.f7537o && !fragment.f7539q) {
            if (FragmentManager.J(3)) {
                Log.d("FragmentManager", "moveto CREATE_VIEW: " + fragment);
            }
            Bundle bundle = fragment.f7525b;
            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
            fragment.w(fragment.r(bundle2), null, bundle2);
            View view = fragment.f7511F;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                fragment.f7511F.setTag(R.id.fragment_container_view_tag, fragment);
                if (fragment.f7547z) {
                    fragment.f7511F.setVisibility(8);
                }
                Bundle bundle3 = fragment.f7525b;
                if (bundle3 != null) {
                    bundle3.getBundle("savedInstanceState");
                }
                fragment.f7542u.u(2);
                this.f7719a.m(fragment, fragment.f7511F, false);
                fragment.f7524a = 2;
            }
        }
    }

    public final void k() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        p042f3.e eVar = this.f7720b;
        boolean z8 = this.f7722d;
        Fragment fragment = this.f7721c;
        if (z8) {
            if (FragmentManager.J(2)) {
                Log.v("FragmentManager", "Ignoring re-entrant call to moveToExpectedState() for " + fragment);
                return;
            }
            return;
        }
        try {
            this.f7722d = true;
            boolean z9 = false;
            while (true) {
                int iD = d();
                int i9 = fragment.f7524a;
                B.c.b bVar = B.c.b.f7485b;
                B.c.b bVar2 = B.c.b.f7486c;
                if (iD == i9) {
                    if (!z9 && i9 == -1 && fragment.f7534l && !fragment.j()) {
                        if (FragmentManager.J(3)) {
                            Log.d("FragmentManager", "Cleaning up state of never attached fragment: " + fragment);
                        }
                        ((v) eVar.f18868d).c(fragment, true);
                        eVar.i(this);
                        if (FragmentManager.J(3)) {
                            Log.d("FragmentManager", "initState called for fragment: " + fragment);
                        }
                        fragment.h();
                    }
                    if (fragment.f7515J) {
                        if (fragment.f7511F != null && (viewGroup = fragment.f7510E) != null) {
                            B bI = B.i(viewGroup, fragment.f());
                            boolean z10 = fragment.f7547z;
                            B.c.a aVar = B.c.a.f7480a;
                            if (z10) {
                                bI.getClass();
                                if (FragmentManager.J(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing hide operation for fragment " + fragment);
                                }
                                bI.d(bVar2, aVar, this);
                            } else {
                                bI.getClass();
                                if (FragmentManager.J(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing show operation for fragment " + fragment);
                                }
                                bI.d(bVar, aVar, this);
                            }
                        }
                        FragmentManager fragmentManager = fragment.f7541s;
                        if (fragmentManager != null && fragment.f7533k && FragmentManager.K(fragment)) {
                            fragmentManager.f7571F = true;
                        }
                        fragment.f7515J = false;
                        fragment.f7542u.o();
                    }
                    this.f7722d = false;
                    return;
                }
                if (iD <= i9) {
                    switch (i9 - 1) {
                        case -1:
                            i();
                            break;
                        case 0:
                            g();
                            break;
                        case 1:
                            h();
                            fragment.f7524a = 1;
                            break;
                        case 2:
                            fragment.f7537o = false;
                            fragment.f7524a = 2;
                            break;
                        case 3:
                            if (FragmentManager.J(3)) {
                                Log.d("FragmentManager", "movefrom ACTIVITY_CREATED: " + fragment);
                            }
                            if (fragment.f7511F != null && fragment.f7526c == null) {
                                o();
                            }
                            if (fragment.f7511F != null && (viewGroup2 = fragment.f7510E) != null) {
                                B bI2 = B.i(viewGroup2, fragment.f());
                                bI2.getClass();
                                if (FragmentManager.J(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing remove operation for fragment " + fragment);
                                }
                                bI2.d(B.c.b.f7484a, B.c.a.f7482c, this);
                            }
                            fragment.f7524a = 3;
                            break;
                        case 4:
                            q();
                            break;
                        case 5:
                            fragment.f7524a = 5;
                            break;
                        case 6:
                            l();
                            break;
                    }
                } else {
                    switch (i9 + 1) {
                        case 0:
                            c();
                            break;
                        case 1:
                            e();
                            break;
                        case 2:
                            j();
                            f();
                            break;
                        case 3:
                            a();
                            break;
                        case 4:
                            if (fragment.f7511F != null && (viewGroup3 = fragment.f7510E) != null) {
                                B bI3 = B.i(viewGroup3, fragment.f());
                                int visibility = fragment.f7511F.getVisibility();
                                if (visibility != 0) {
                                    if (visibility == 4) {
                                        bVar = B.c.b.f7487d;
                                    } else {
                                        if (visibility != 8) {
                                            throw new IllegalArgumentException("Unknown visibility " + visibility);
                                        }
                                        bVar = bVar2;
                                    }
                                }
                                bI3.getClass();
                                if (FragmentManager.J(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing add operation for fragment " + fragment);
                                }
                                bI3.d(bVar, B.c.a.f7481b, this);
                            }
                            fragment.f7524a = 4;
                            break;
                        case 5:
                            p();
                            break;
                        case 6:
                            fragment.f7524a = 6;
                            break;
                        case 7:
                            n();
                            break;
                    }
                }
                z9 = true;
            }
        } catch (Throwable th) {
            this.f7722d = false;
            throw th;
        }
    }

    public final void l() {
        boolean zJ = FragmentManager.J(3);
        Fragment fragment = this.f7721c;
        if (zJ) {
            Log.d("FragmentManager", "movefrom RESUMED: " + fragment);
        }
        fragment.f7542u.u(5);
        if (fragment.f7511F != null) {
            fragment.O.a(AbstractC0555j.a.ON_PAUSE);
        }
        fragment.f7519N.f(AbstractC0555j.a.ON_PAUSE);
        fragment.f7524a = 6;
        fragment.f7509D = true;
        this.f7719a.f(fragment, false);
    }

    public final void m(ClassLoader classLoader) {
        Fragment fragment = this.f7721c;
        Bundle bundle = fragment.f7525b;
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
        if (fragment.f7525b.getBundle("savedInstanceState") == null) {
            fragment.f7525b.putBundle("savedInstanceState", new Bundle());
        }
        try {
            fragment.f7526c = fragment.f7525b.getSparseParcelableArray("viewState");
            fragment.f7527d = fragment.f7525b.getBundle("viewRegistryState");
            FragmentState fragmentState = (FragmentState) fragment.f7525b.getParcelable("state");
            if (fragmentState != null) {
                fragment.f7531h = fragmentState.f7631l;
                fragment.f7532i = fragmentState.f7632m;
                fragment.f7513H = fragmentState.f7633n;
            }
            if (fragment.f7513H) {
                return;
            }
            fragment.f7512G = true;
        } catch (BadParcelableException e6) {
            throw new IllegalStateException("Failed to restore view hierarchy state for fragment " + fragment, e6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0041  */
    /* JADX WARN: Code duplicated, block: B:21:0x0052  */
    /* JADX WARN: Code duplicated, block: B:22:0x0056  */
    public final void n() {
        boolean zRequestFocus;
        String str;
        boolean zJ = FragmentManager.J(3);
        Fragment fragment = this.f7721c;
        if (zJ) {
            Log.d("FragmentManager", "moveto RESUMED: " + fragment);
        }
        Fragment.d dVar = fragment.f7514I;
        View view = dVar == null ? null : dVar.f7561k;
        if (view != null) {
            if (view == fragment.f7511F) {
                zRequestFocus = view.requestFocus();
                if (FragmentManager.J(2)) {
                    StringBuilder sb = new StringBuilder("requestFocus: Restoring focused view ");
                    sb.append(view);
                    sb.append(" ");
                    if (zRequestFocus) {
                        str = "succeeded";
                    } else {
                        str = "failed";
                    }
                    sb.append(str);
                    sb.append(" on Fragment ");
                    sb.append(fragment);
                    sb.append(" resulting in focused view ");
                    sb.append(fragment.f7511F.findFocus());
                    Log.v("FragmentManager", sb.toString());
                }
            } else {
                ViewParent parent = view.getParent();
                while (true) {
                    if (parent != null) {
                        if (parent == fragment.f7511F) {
                            zRequestFocus = view.requestFocus();
                            if (FragmentManager.J(2)) {
                                StringBuilder sb2 = new StringBuilder("requestFocus: Restoring focused view ");
                                sb2.append(view);
                                sb2.append(" ");
                                if (zRequestFocus) {
                                    str = "succeeded";
                                } else {
                                    str = "failed";
                                }
                                sb2.append(str);
                                sb2.append(" on Fragment ");
                                sb2.append(fragment);
                                sb2.append(" resulting in focused view ");
                                sb2.append(fragment.f7511F.findFocus());
                                Log.v("FragmentManager", sb2.toString());
                            }
                        } else {
                            parent = parent.getParent();
                        }
                    }
                }
            }
        }
        fragment.b().f7561k = null;
        fragment.f7542u.P();
        fragment.f7542u.z(true);
        fragment.f7524a = 7;
        fragment.f7509D = false;
        fragment.f7509D = true;
        if (!fragment.f7509D) {
            throw new D("Fragment " + fragment + " did not call through to super.onResume()");
        }
        androidx.lifecycle.o oVar = fragment.f7519N;
        AbstractC0555j.a aVar = AbstractC0555j.a.ON_RESUME;
        oVar.f(aVar);
        if (fragment.f7511F != null) {
            fragment.O.f7751d.f(aVar);
        }
        u uVar = fragment.f7542u;
        uVar.f7572G = false;
        uVar.f7573H = false;
        uVar.f7579N.f7718i = false;
        uVar.u(7);
        this.f7719a.i(fragment, false);
        this.f7720b.j(null, fragment.f7528e);
        fragment.f7525b = null;
        fragment.f7526c = null;
        fragment.f7527d = null;
    }

    public final void o() {
        Fragment fragment = this.f7721c;
        if (fragment.f7511F == null) {
            return;
        }
        if (FragmentManager.J(2)) {
            Log.v("FragmentManager", "Saving view state for fragment " + fragment + " with view " + fragment.f7511F);
        }
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        fragment.f7511F.saveHierarchyState(sparseArray);
        if (sparseArray.size() > 0) {
            fragment.f7526c = sparseArray;
        }
        Bundle bundle = new Bundle();
        fragment.O.f7752e.c(bundle);
        if (bundle.isEmpty()) {
            return;
        }
        fragment.f7527d = bundle;
    }

    public final void p() {
        boolean zJ = FragmentManager.J(3);
        Fragment fragment = this.f7721c;
        if (zJ) {
            Log.d("FragmentManager", "moveto STARTED: " + fragment);
        }
        fragment.f7542u.P();
        fragment.f7542u.z(true);
        fragment.f7524a = 5;
        fragment.f7509D = false;
        fragment.t();
        if (!fragment.f7509D) {
            throw new D("Fragment " + fragment + " did not call through to super.onStart()");
        }
        androidx.lifecycle.o oVar = fragment.f7519N;
        AbstractC0555j.a aVar = AbstractC0555j.a.ON_START;
        oVar.f(aVar);
        if (fragment.f7511F != null) {
            fragment.O.f7751d.f(aVar);
        }
        u uVar = fragment.f7542u;
        uVar.f7572G = false;
        uVar.f7573H = false;
        uVar.f7579N.f7718i = false;
        uVar.u(5);
        this.f7719a.k(fragment, false);
    }

    public final void q() {
        boolean zJ = FragmentManager.J(3);
        Fragment fragment = this.f7721c;
        if (zJ) {
            Log.d("FragmentManager", "movefrom STARTED: " + fragment);
        }
        u uVar = fragment.f7542u;
        uVar.f7573H = true;
        uVar.f7579N.f7718i = true;
        uVar.u(4);
        if (fragment.f7511F != null) {
            fragment.O.a(AbstractC0555j.a.ON_STOP);
        }
        fragment.f7519N.f(AbstractC0555j.a.ON_STOP);
        fragment.f7524a = 4;
        fragment.f7509D = false;
        fragment.u();
        if (fragment.f7509D) {
            this.f7719a.l(fragment, false);
            return;
        }
        throw new D("Fragment " + fragment + " did not call through to super.onStop()");
    }

    public x(n nVar, p042f3.e eVar, ClassLoader classLoader, k kVar, Bundle bundle) {
        this.f7719a = nVar;
        this.f7720b = eVar;
        FragmentState fragmentState = (FragmentState) bundle.getParcelable("state");
        Fragment fragmentA = kVar.a(fragmentState.f7621a);
        fragmentA.f7528e = fragmentState.f7622b;
        fragmentA.f7536n = fragmentState.f7623c;
        fragmentA.f7538p = true;
        fragmentA.f7544w = fragmentState.f7624d;
        fragmentA.f7545x = fragmentState.f7625e;
        fragmentA.f7546y = fragmentState.f7626f;
        fragmentA.f7507B = fragmentState.f7627g;
        fragmentA.f7534l = fragmentState.f7628h;
        fragmentA.f7506A = fragmentState.f7629i;
        fragmentA.f7547z = fragmentState.j;
        fragmentA.f7518M = AbstractC0555j.b.values()[fragmentState.f7630k];
        fragmentA.f7531h = fragmentState.f7631l;
        fragmentA.f7532i = fragmentState.f7632m;
        fragmentA.f7513H = fragmentState.f7633n;
        this.f7721c = fragmentA;
        fragmentA.f7525b = bundle;
        Bundle bundle2 = bundle.getBundle("arguments");
        if (bundle2 != null) {
            bundle2.setClassLoader(classLoader);
        }
        fragmentA.A(bundle2);
        if (FragmentManager.J(2)) {
            Log.v("FragmentManager", "Instantiated fragment " + fragmentA);
        }
    }

    /* JADX INFO: compiled from: FragmentStateManager.java */
    public class a implements View.OnAttachStateChangeListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ View f7724a;

        public a(View view) {
            this.f7724a = view;
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            View view2 = this.f7724a;
            view2.removeOnAttachStateChangeListener(this);
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            view2.requestApplyInsets();
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
        }
    }

    public x(n nVar, p042f3.e eVar, Fragment fragment, Bundle bundle) {
        this.f7719a = nVar;
        this.f7720b = eVar;
        this.f7721c = fragment;
        fragment.f7526c = null;
        fragment.f7527d = null;
        fragment.f7540r = 0;
        fragment.f7537o = false;
        fragment.f7533k = false;
        Fragment fragment2 = fragment.f7530g;
        fragment.f7531h = fragment2 != null ? fragment2.f7528e : null;
        fragment.f7530g = null;
        fragment.f7525b = bundle;
        fragment.f7529f = bundle.getBundle("arguments");
    }
}
