package androidx.lifecycle;

import android.os.Bundle;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: SavedStateHandleSupport.kt */
/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f7757a = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f7758b = new c();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f7759c = new a();

    /* JADX INFO: compiled from: SavedStateHandleSupport.kt */
    public static final class a {
    }

    /* JADX INFO: compiled from: SavedStateHandleSupport.kt */
    public static final class b {
    }

    /* JADX INFO: compiled from: SavedStateHandleSupport.kt */
    public static final class c {
    }

    /* JADX INFO: compiled from: SavedStateHandleSupport.kt */
    public static final class d implements K.b {
        @Override // androidx.lifecycle.K.b
        public final I b(Class cls, p079k0.b bVar) {
            return new E();
        }
    }

    public static final z a(p079k0.b bVar) {
        b bVar2 = f7757a;
        LinkedHashMap linkedHashMap = bVar.f20085a;
        p134r0.d dVar = (p134r0.d) linkedHashMap.get(bVar2);
        if (dVar == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
        }
        N n8 = (N) linkedHashMap.get(f7758b);
        if (n8 == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
        }
        Bundle bundle = (Bundle) linkedHashMap.get(f7759c);
        String str = (String) linkedHashMap.get(L.f7784a);
        if (str == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_KEY`");
        }
        p134r0.b.InterfaceC0250b interfaceC0250bB = dVar.getSavedStateRegistry().b();
        D d9 = interfaceC0250bB instanceof D ? (D) interfaceC0250bB : null;
        if (d9 == null) {
            throw new IllegalStateException("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
        }
        LinkedHashMap linkedHashMap2 = c(n8).f7765d;
        z zVar = (z) linkedHashMap2.get(str);
        if (zVar != null) {
            return zVar;
        }
        Class<? extends Object>[] clsArr = z.f7848f;
        d9.b();
        Bundle bundle2 = d9.f7762c;
        Bundle bundle3 = bundle2 != null ? bundle2.getBundle(str) : null;
        Bundle bundle4 = d9.f7762c;
        if (bundle4 != null) {
            bundle4.remove(str);
        }
        Bundle bundle5 = d9.f7762c;
        if (bundle5 != null && bundle5.isEmpty()) {
            d9.f7762c = null;
        }
        z zVarA = z.a.a(bundle3, bundle);
        linkedHashMap2.put(str, zVarA);
        return zVarA;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T extends p134r0.d & N> void b(T t) {
        AbstractC0555j.b bVarB = t.getLifecycle().b();
        if (bVarB != AbstractC0555j.b.f7801b && bVarB != AbstractC0555j.b.f7802c) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (t.getSavedStateRegistry().b() == null) {
            D d9 = new D(t.getSavedStateRegistry(), t);
            t.getSavedStateRegistry().c("androidx.lifecycle.internal.SavedStateHandlesProvider", d9);
            t.getLifecycle().a(new A(d9));
        }
    }

    public static final E c(N n8) {
        return (E) new K(n8.getViewModelStore(), new d(), n8 instanceof InterfaceC0552g ? ((InterfaceC0552g) n8).getDefaultViewModelCreationExtras() : p079k0.a.C0222a.f20086b).a(E.class, "androidx.lifecycle.internal.SavedStateHandlesVM");
    }
}
