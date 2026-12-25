package androidx.lifecycle;

/* JADX INFO: compiled from: SavedStateHandleController.kt */
/* JADX INFO: loaded from: classes.dex */
public final class B implements InterfaceC0557l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7754a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z f7755b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f7756c;

    public B(String str, z zVar) {
        this.f7754a = str;
        this.f7755b = zVar;
    }

    @Override // androidx.lifecycle.InterfaceC0557l
    public final void d(InterfaceC0559n interfaceC0559n, AbstractC0555j.a aVar) {
        if (aVar == AbstractC0555j.a.ON_DESTROY) {
            this.f7756c = false;
            interfaceC0559n.getLifecycle().c(this);
        }
    }

    public final void h(AbstractC0555j lifecycle, p134r0.b registry) {
        kotlin.jvm.internal.k.e(registry, "registry");
        kotlin.jvm.internal.k.e(lifecycle, "lifecycle");
        if (this.f7756c) {
            throw new IllegalStateException("Already attached to lifecycleOwner");
        }
        this.f7756c = true;
        lifecycle.a(this);
        registry.c(this.f7754a, this.f7755b.f7853e);
    }
}
