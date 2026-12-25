package androidx.lifecycle;

import android.annotation.SuppressLint;
import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: SavedStateViewModelFactory.kt */
/* JADX INFO: loaded from: classes.dex */
public final class F extends K.d implements K.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Application f7766a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K.a f7767b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bundle f7768c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC0555j f7769d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p134r0.b f7770e;

    @SuppressLint({"LambdaLast"})
    public F(Application application, p032e.h owner, Bundle bundle) {
        K.a aVar;
        kotlin.jvm.internal.k.e(owner, "owner");
        this.f7770e = owner.getSavedStateRegistry();
        this.f7769d = owner.getLifecycle();
        this.f7768c = bundle;
        this.f7766a = application;
        if (application != null) {
            if (K.a.f7781c == null) {
                K.a.f7781c = new K.a(application);
            }
            aVar = K.a.f7781c;
            kotlin.jvm.internal.k.b(aVar);
        } else {
            aVar = new K.a(null);
        }
        this.f7767b = aVar;
    }

    @Override // androidx.lifecycle.K.b
    public final <T extends I> T a(Class<T> cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return (T) d(cls, canonicalName);
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }

    @Override // androidx.lifecycle.K.b
    public final I b(Class cls, p079k0.b bVar) {
        L l8 = L.f7784a;
        LinkedHashMap linkedHashMap = bVar.f20085a;
        String str = (String) linkedHashMap.get(l8);
        if (str == null) {
            throw new IllegalStateException("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
        }
        if (linkedHashMap.get(C.f7757a) == null || linkedHashMap.get(C.f7758b) == null) {
            if (this.f7769d != null) {
                return d(cls, str);
            }
            throw new IllegalStateException("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
        }
        Application application = (Application) linkedHashMap.get(J.f7777a);
        boolean zIsAssignableFrom = C0546a.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? G.a(G.f7772b, cls) : G.a(G.f7771a, cls);
        if (constructorA == null) {
            return this.f7767b.b(cls, bVar);
        }
        return (!zIsAssignableFrom || application == null) ? G.b(cls, constructorA, C.a(bVar)) : G.b(cls, constructorA, application, C.a(bVar));
    }

    @Override // androidx.lifecycle.K.d
    public final void c(I i9) {
        AbstractC0555j abstractC0555j = this.f7769d;
        if (abstractC0555j != null) {
            p134r0.b bVar = this.f7770e;
            kotlin.jvm.internal.k.b(bVar);
            C0553h.a(i9, bVar, abstractC0555j);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final I d(Class cls, String str) {
        Object obj;
        Application application;
        AbstractC0555j abstractC0555j = this.f7769d;
        if (abstractC0555j == null) {
            throw new UnsupportedOperationException("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
        }
        boolean zIsAssignableFrom = C0546a.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || this.f7766a == null) ? G.a(G.f7772b, cls) : G.a(G.f7771a, cls);
        if (constructorA == null) {
            if (this.f7766a != null) {
                return this.f7767b.a(cls);
            }
            if (K.c.f7783a == null) {
                K.c.f7783a = new K.c();
            }
            K.c cVar = K.c.f7783a;
            kotlin.jvm.internal.k.b(cVar);
            return cVar.a(cls);
        }
        p134r0.b bVar = this.f7770e;
        kotlin.jvm.internal.k.b(bVar);
        Bundle bundle = this.f7768c;
        Bundle bundleA = bVar.a(str);
        Class<? extends Object>[] clsArr = z.f7848f;
        z zVarA = z.a.a(bundleA, bundle);
        B b9 = new B(str, zVarA);
        b9.h(abstractC0555j, bVar);
        AbstractC0555j.b bVarB = abstractC0555j.b();
        if (bVarB == AbstractC0555j.b.f7801b || bVarB.compareTo(AbstractC0555j.b.f7803d) >= 0) {
            bVar.d();
        } else {
            abstractC0555j.a(new C0554i(abstractC0555j, bVar));
        }
        I iB = (!zIsAssignableFrom || (application = this.f7766a) == null) ? G.b(cls, constructorA, zVarA) : G.b(cls, constructorA, application, zVarA);
        synchronized (iB.f7774a) {
            try {
                obj = iB.f7774a.get("androidx.lifecycle.savedstate.vm.tag");
                if (obj == null) {
                    iB.f7774a.put("androidx.lifecycle.savedstate.vm.tag", b9);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (obj != null) {
            b9 = obj;
        }
        if (iB.f7776c) {
            I.a(b9);
        }
        return iB;
    }
}
