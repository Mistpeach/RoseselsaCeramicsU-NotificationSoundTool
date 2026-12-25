package androidx.fragment.app;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import androidx.lifecycle.AbstractC0555j;
import androidx.lifecycle.InterfaceC0552g;
import androidx.lifecycle.J;
import androidx.lifecycle.M;
import androidx.lifecycle.N;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: FragmentViewLifecycleOwner.java */
/* JADX INFO: loaded from: classes.dex */
public final class z implements InterfaceC0552g, p134r0.d, N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Fragment f7748a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M f7749b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I5.f f7750c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public androidx.lifecycle.o f7751d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p134r0.c f7752e = null;

    public z(Fragment fragment, M m8, I5.f fVar) {
        this.f7748a = fragment;
        this.f7749b = m8;
        this.f7750c = fVar;
    }

    public final void a(AbstractC0555j.a aVar) {
        this.f7751d.f(aVar);
    }

    public final void b() {
        if (this.f7751d == null) {
            this.f7751d = new androidx.lifecycle.o(this);
            p134r0.c cVar = new p134r0.c(this);
            this.f7752e = cVar;
            cVar.a();
            this.f7750c.run();
        }
    }

    @Override // androidx.lifecycle.InterfaceC0552g
    public final p079k0.a getDefaultViewModelCreationExtras() {
        Application application;
        Fragment fragment = this.f7748a;
        Context applicationContext = fragment.x().getApplicationContext();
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
        p079k0.b bVar = new p079k0.b(0);
        LinkedHashMap linkedHashMap = bVar.f20085a;
        if (application != null) {
            linkedHashMap.put(J.f7777a, application);
        }
        linkedHashMap.put(androidx.lifecycle.C.f7757a, fragment);
        linkedHashMap.put(androidx.lifecycle.C.f7758b, this);
        Bundle bundle = fragment.f7529f;
        if (bundle != null) {
            linkedHashMap.put(androidx.lifecycle.C.f7759c, bundle);
        }
        return bVar;
    }

    @Override // androidx.lifecycle.InterfaceC0559n
    public final AbstractC0555j getLifecycle() {
        b();
        return this.f7751d;
    }

    @Override // p134r0.d
    public final p134r0.b getSavedStateRegistry() {
        b();
        return this.f7752e.f21271b;
    }

    @Override // androidx.lifecycle.N
    public final M getViewModelStore() {
        b();
        return this.f7749b;
    }
}
