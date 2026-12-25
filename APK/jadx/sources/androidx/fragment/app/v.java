package androidx.fragment.app;

import android.util.Log;
import androidx.lifecycle.I;
import androidx.lifecycle.K;
import androidx.lifecycle.M;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: FragmentManagerViewModel.java */
/* JADX INFO: loaded from: classes.dex */
public final class v extends I {
    public static final a j = new a();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f7716g;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap<String, Fragment> f7713d = new HashMap<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap<String, v> f7714e = new HashMap<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap<String, M> f7715f = new HashMap<>();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f7717h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f7718i = false;

    /* JADX INFO: compiled from: FragmentManagerViewModel.java */
    public class a implements K.b {
        @Override // androidx.lifecycle.K.b
        public final <T extends I> T a(Class<T> cls) {
            return new v(true);
        }
    }

    public v(boolean z8) {
        this.f7716g = z8;
    }

    @Override // androidx.lifecycle.I
    public final void b() {
        if (FragmentManager.J(3)) {
            Log.d("FragmentManager", "onCleared called for " + this);
        }
        this.f7717h = true;
    }

    public final void c(Fragment fragment, boolean z8) {
        if (FragmentManager.J(3)) {
            Log.d("FragmentManager", "Clearing non-config state for " + fragment);
        }
        e(fragment.f7528e, z8);
    }

    public final void d(String str, boolean z8) {
        if (FragmentManager.J(3)) {
            Log.d("FragmentManager", "Clearing non-config state for saved state of Fragment " + str);
        }
        e(str, z8);
    }

    public final void e(String str, boolean z8) {
        HashMap<String, v> map = this.f7714e;
        v vVar = map.get(str);
        if (vVar != null) {
            if (z8) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(vVar.f7714e.keySet());
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    vVar.d((String) it.next(), true);
                }
            }
            vVar.b();
            map.remove(str);
        }
        HashMap<String, M> map2 = this.f7715f;
        M m8 = map2.get(str);
        if (m8 != null) {
            m8.a();
            map2.remove(str);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && v.class == obj.getClass()) {
            v vVar = (v) obj;
            if (this.f7713d.equals(vVar.f7713d) && this.f7714e.equals(vVar.f7714e) && this.f7715f.equals(vVar.f7715f)) {
                return true;
            }
        }
        return false;
    }

    public final void f(Fragment fragment) {
        if (this.f7718i) {
            if (FragmentManager.J(2)) {
                Log.v("FragmentManager", "Ignoring removeRetainedFragment as the state is already saved");
            }
        } else {
            if (this.f7713d.remove(fragment.f7528e) == null || !FragmentManager.J(2)) {
                return;
            }
            Log.v("FragmentManager", "Updating retained Fragments: Removed " + fragment);
        }
    }

    public final int hashCode() {
        return this.f7715f.hashCode() + ((this.f7714e.hashCode() + (this.f7713d.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator<Fragment> it = this.f7713d.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator<String> it2 = this.f7714e.keySet().iterator();
        while (it2.hasNext()) {
            sb.append(it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator<String> it3 = this.f7715f.keySet().iterator();
        while (it3.hasNext()) {
            sb.append(it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
