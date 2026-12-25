package p134r0;

import android.annotation.SuppressLint;
import android.os.Bundle;
import androidx.lifecycle.C0553h;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: SavedStateRegistry.kt */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"RestrictedApi"})
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f21265b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Bundle f21266c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f21267d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p134r0.a.C0249a f21268e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p117p.b<String, InterfaceC0250b> f21264a = new p117p.b<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f21269f = true;

    /* JADX INFO: compiled from: SavedStateRegistry.kt */
    public interface a {
        void a(d dVar);
    }

    /* JADX INFO: renamed from: r0.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: SavedStateRegistry.kt */
    public interface InterfaceC0250b {
        Bundle a();
    }

    public final Bundle a(String str) {
        if (!this.f21267d) {
            throw new IllegalStateException("You can consumeRestoredStateForKey only after super.onCreate of corresponding component");
        }
        Bundle bundle = this.f21266c;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = bundle.getBundle(str);
        Bundle bundle3 = this.f21266c;
        if (bundle3 != null) {
            bundle3.remove(str);
        }
        Bundle bundle4 = this.f21266c;
        if (bundle4 != null && !bundle4.isEmpty()) {
            return bundle2;
        }
        this.f21266c = null;
        return bundle2;
    }

    public final InterfaceC0250b b() {
        String str;
        InterfaceC0250b interfaceC0250b;
        Iterator<Map.Entry<String, InterfaceC0250b>> it = this.f21264a.iterator();
        do {
            p.b.e eVar = (p.b.e) it;
            if (!eVar.hasNext()) {
                return null;
            }
            Map.Entry components = (Map.Entry) eVar.next();
            k.d(components, "components");
            str = (String) components.getKey();
            interfaceC0250b = (InterfaceC0250b) components.getValue();
        } while (!k.a(str, "androidx.lifecycle.internal.SavedStateHandlesProvider"));
        return interfaceC0250b;
    }

    public final void c(String str, InterfaceC0250b provider) {
        InterfaceC0250b interfaceC0250b;
        k.e(provider, "provider");
        p117p.b<String, InterfaceC0250b> bVar = this.f21264a;
        p.b.c<String, InterfaceC0250b> cVarF = bVar.f(str);
        if (cVarF != null) {
            interfaceC0250b = cVarF.f20917b;
        } else {
            p.b.c<K, V> cVar = new p.b.c<>(str, provider);
            bVar.f20915d++;
            p.b.c cVar2 = bVar.f20913b;
            if (cVar2 == null) {
                bVar.f20912a = cVar;
                bVar.f20913b = cVar;
            } else {
                cVar2.f20918c = cVar;
                cVar.f20919d = cVar2;
                bVar.f20913b = cVar;
            }
            interfaceC0250b = null;
        }
        if (interfaceC0250b != null) {
            throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
        }
    }

    public final void d() {
        if (!this.f21269f) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        p134r0.a.C0249a c0249a = this.f21268e;
        if (c0249a == null) {
            c0249a = new p134r0.a.C0249a(this);
        }
        this.f21268e = c0249a;
        try {
            C0553h.a.class.getDeclaredConstructor(new Class[0]);
            p134r0.a.C0249a c0249a2 = this.f21268e;
            if (c0249a2 != null) {
                c0249a2.f21263a.add(C0553h.a.class.getName());
            }
        } catch (NoSuchMethodException e6) {
            throw new IllegalArgumentException("Class " + C0553h.a.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e6);
        }
    }
}
