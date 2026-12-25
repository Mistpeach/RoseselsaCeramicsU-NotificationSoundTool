package p134r0;

import android.os.Bundle;
import androidx.lifecycle.AbstractC0555j;
import java.util.Map;
import p032e.f;
import p117p.b;

/* JADX INFO: compiled from: SavedStateRegistryController.kt */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f21270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f21271b = new b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f21272c;

    public c(d dVar) {
        this.f21270a = dVar;
    }

    public final void a() {
        d dVar = this.f21270a;
        AbstractC0555j lifecycle = dVar.getLifecycle();
        if (lifecycle.b() != AbstractC0555j.b.f7801b) {
            throw new IllegalStateException("Restarter must be created only during owner's initialization stage");
        }
        lifecycle.a(new a(dVar));
        b bVar = this.f21271b;
        bVar.getClass();
        if (bVar.f21265b) {
            throw new IllegalStateException("SavedStateRegistry was already attached.");
        }
        lifecycle.a(new f(1, bVar));
        bVar.f21265b = true;
        this.f21272c = true;
    }

    public final void b(Bundle bundle) {
        if (!this.f21272c) {
            a();
        }
        AbstractC0555j lifecycle = this.f21270a.getLifecycle();
        if (lifecycle.b().compareTo(AbstractC0555j.b.f7803d) >= 0) {
            throw new IllegalStateException(("performRestore cannot be called when owner is " + lifecycle.b()).toString());
        }
        b bVar = this.f21271b;
        if (!bVar.f21265b) {
            throw new IllegalStateException("You must call performAttach() before calling performRestore(Bundle).");
        }
        if (bVar.f21267d) {
            throw new IllegalStateException("SavedStateRegistry was already restored.");
        }
        bVar.f21266c = bundle != null ? bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key") : null;
        bVar.f21267d = true;
    }

    public final void c(Bundle bundle) {
        b bVar = this.f21271b;
        bVar.getClass();
        Bundle bundle2 = new Bundle();
        Bundle bundle3 = bVar.f21266c;
        if (bundle3 != null) {
            bundle2.putAll(bundle3);
        }
        b<String, b.InterfaceC0250b> bVar2 = bVar.f21264a;
        bVar2.getClass();
        b.d dVar = new b.d();
        bVar2.f20914c.put(dVar, Boolean.FALSE);
        while (dVar.hasNext()) {
            Map.Entry entry = (Map.Entry) dVar.next();
            bundle2.putBundle((String) entry.getKey(), ((b.InterfaceC0250b) entry.getValue()).a());
        }
        if (bundle2.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle2);
    }
}
