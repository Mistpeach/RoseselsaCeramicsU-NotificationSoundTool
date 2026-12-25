package androidx.lifecycle;

/* JADX INFO: compiled from: SavedStateHandleSupport.kt */
/* JADX INFO: loaded from: classes.dex */
public final class A implements InterfaceC0557l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D f7753a;

    public A(D d9) {
        this.f7753a = d9;
    }

    @Override // androidx.lifecycle.InterfaceC0557l
    public final void d(InterfaceC0559n interfaceC0559n, AbstractC0555j.a aVar) {
        if (aVar == AbstractC0555j.a.ON_CREATE) {
            interfaceC0559n.getLifecycle().c(this);
            this.f7753a.b();
        } else {
            throw new IllegalStateException(("Next event must be ON_CREATE, it was " + aVar).toString());
        }
    }
}
