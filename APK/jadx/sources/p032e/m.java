package p032e;

import android.util.Log;
import androidx.fragment.app.B;
import androidx.fragment.app.C0542a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentManager.j;
import androidx.fragment.app.y;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.k;
import p110o0.b;
import p110o0.d;
import p110o0.h;
import p199y7.l;
import p199y7.n;
import p199y7.p;

/* JADX INFO: compiled from: OnBackPressedCallback.kt */
/* JADX INFO: loaded from: classes.dex */
public abstract class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f18749a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f18750b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CopyOnWriteArrayList<AutoCloseable> f18751c = new CopyOnWriteArrayList<>();

    /* JADX INFO: compiled from: OnBackPressedCallback.kt */
    public static final class a extends d<n> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final FragmentManager.a f18752f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public boolean f18753g;

        public a(FragmentManager.a onBackPressedCallback, n nVar) {
            k.e(onBackPressedCallback, "onBackPressedCallback");
            boolean z8 = onBackPressedCallback.f18750b;
            this.f20807a = nVar;
            p pVar = p.f22568a;
            this.f20808b = pVar;
            this.f20809c = pVar;
            h.a aVar = h.a.f20829a;
            this.f20810d = z8;
            this.f18752f = onBackPressedCallback;
            this.f18753g = true;
        }

        @Override // p110o0.d
        public final void a() {
            FragmentManager.a aVar = this.f18752f;
            aVar.getClass();
            boolean zJ = FragmentManager.J(3);
            FragmentManager fragmentManager = FragmentManager.this;
            if (zJ) {
                Log.d("FragmentManager", "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager " + fragmentManager);
            }
            C0542a c0542a = fragmentManager.f7587h;
            if (c0542a != null) {
                c0542a.f7637q = false;
                c0542a.d(false);
                fragmentManager.z(true);
                fragmentManager.D();
                Iterator<FragmentManager.g> it = fragmentManager.f7591m.iterator();
                while (it.hasNext()) {
                    it.next().getClass();
                }
            }
            fragmentManager.f7587h = null;
        }

        @Override // p110o0.d
        public final void b() {
            FragmentManager.a aVar = this.f18752f;
            aVar.getClass();
            boolean zJ = FragmentManager.J(3);
            FragmentManager fragmentManager = FragmentManager.this;
            if (zJ) {
                Log.d("FragmentManager", "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager " + fragmentManager);
            }
            fragmentManager.z(true);
            C0542a c0542a = fragmentManager.f7587h;
            FragmentManager.a aVar2 = fragmentManager.f7588i;
            if (c0542a == null) {
                if (aVar2.f18750b) {
                    if (FragmentManager.J(3)) {
                        Log.d("FragmentManager", "Calling popBackStackImmediate via onBackPressed callback");
                    }
                    fragmentManager.Q();
                    return;
                } else {
                    if (FragmentManager.J(3)) {
                        Log.d("FragmentManager", "Calling onBackPressed via onBackPressed callback");
                    }
                    fragmentManager.f7586g.a().a();
                    return;
                }
            }
            ArrayList<FragmentManager.g> arrayList = fragmentManager.f7591m;
            if (!arrayList.isEmpty()) {
                LinkedHashSet<Fragment> linkedHashSet = new LinkedHashSet(FragmentManager.E(fragmentManager.f7587h));
                for (FragmentManager.g gVar : arrayList) {
                    for (Fragment fragment : linkedHashSet) {
                        gVar.getClass();
                    }
                }
            }
            Iterator<y.a> it = fragmentManager.f7587h.f7725a.iterator();
            while (it.hasNext()) {
                Fragment fragment2 = it.next().f7740b;
                if (fragment2 != null) {
                    fragment2.f7535m = false;
                }
            }
            for (B b9 : fragmentManager.f(new ArrayList(Collections.singletonList(fragmentManager.f7587h)), 0, 1)) {
                b9.getClass();
                if (FragmentManager.J(3)) {
                    Log.d("FragmentManager", "SpecialEffectsController: Completing Back ");
                }
                ArrayList arrayList2 = b9.f7464c;
                b9.j(arrayList2);
                b9.c(arrayList2);
            }
            fragmentManager.f7587h = null;
            fragmentManager.f0();
            if (FragmentManager.J(3)) {
                Log.d("FragmentManager", "Op is being set to null");
                Log.d("FragmentManager", "OnBackPressedCallback enabled=" + aVar2.f18750b + " for  FragmentManager " + fragmentManager);
            }
        }

        @Override // p110o0.d
        public final void c(b bVar) {
            p032e.a aVar = new p032e.a(bVar);
            FragmentManager.a aVar2 = this.f18752f;
            aVar2.getClass();
            boolean zJ = FragmentManager.J(2);
            FragmentManager fragmentManager = FragmentManager.this;
            if (zJ) {
                Log.v("FragmentManager", "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager " + fragmentManager);
            }
            if (fragmentManager.f7587h != null) {
                for (B b9 : fragmentManager.f(new ArrayList(Collections.singletonList(fragmentManager.f7587h)), 0, 1)) {
                    b9.getClass();
                    if (FragmentManager.J(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Processing Progress " + aVar.f18716c);
                    }
                    ArrayList arrayList = b9.f7464c;
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        l.B(arrayList2, ((B.c) it.next()).f7479k);
                    }
                    List listO = n.O(n.Q(arrayList2));
                    int size = listO.size();
                    for (int i9 = 0; i9 < size; i9++) {
                        ((B.a) listO.get(i9)).c(aVar, b9.f7462a);
                    }
                }
                Iterator<FragmentManager.g> it2 = fragmentManager.f7591m.iterator();
                while (it2.hasNext()) {
                    it2.next().getClass();
                }
            }
        }

        @Override // p110o0.d
        public final void d(b event) {
            k.e(event, "event");
            FragmentManager.a aVar = this.f18752f;
            aVar.getClass();
            boolean zJ = FragmentManager.J(3);
            FragmentManager fragmentManager = FragmentManager.this;
            if (zJ) {
                Log.d("FragmentManager", "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager " + fragmentManager);
            }
            fragmentManager.w();
            fragmentManager.x(fragmentManager.new j(), false);
        }

        public final void g(boolean z8) {
            this.f18753g = z8;
            f(z8 && this.f18752f.f18750b);
        }
    }

    public final void a(boolean z8) {
        this.f18750b = z8;
        for (a aVar : this.f18749a) {
            aVar.f(aVar.f18753g && z8);
        }
    }
}
