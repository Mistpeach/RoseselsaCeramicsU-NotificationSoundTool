package androidx.lifecycle;

import android.os.Bundle;
import java.util.Map;

/* JADX INFO: compiled from: SavedStateHandleSupport.kt */
/* JADX INFO: loaded from: classes.dex */
public final class D implements p134r0.b.InterfaceC0250b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p134r0.b f7760a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f7761b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Bundle f7762c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p190x7.f f7763d;

    /* JADX INFO: compiled from: SavedStateHandleSupport.kt */
    public static final class a extends kotlin.jvm.internal.l implements K7.a<E> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ N f7764a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(N n8) {
            super(0);
            this.f7764a = n8;
        }

        @Override // K7.a
        public final E invoke() {
            return C.c(this.f7764a);
        }
    }

    public D(p134r0.b savedStateRegistry, N n8) {
        kotlin.jvm.internal.k.e(savedStateRegistry, "savedStateRegistry");
        this.f7760a = savedStateRegistry;
        this.f7763d = p202z2.b.v(new a(n8));
    }

    @Override // p134r0.b.InterfaceC0250b
    public final Bundle a() {
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.f7762c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        for (Map.Entry entry : ((E) this.f7763d.getValue()).f7765d.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleA = ((z) entry.getValue()).f7853e.a();
            if (!kotlin.jvm.internal.k.a(bundleA, Bundle.EMPTY)) {
                bundle.putBundle(str, bundleA);
            }
        }
        this.f7761b = false;
        return bundle;
    }

    public final void b() {
        if (this.f7761b) {
            return;
        }
        Bundle bundleA = this.f7760a.a("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.f7762c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        if (bundleA != null) {
            bundle.putAll(bundleA);
        }
        this.f7762c = bundle;
        this.f7761b = true;
    }
}
