package androidx.lifecycle;

/* JADX INFO: renamed from: androidx.lifecycle.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: LegacySavedStateHandleController.kt */
/* JADX INFO: loaded from: classes.dex */
public final class C0554i implements InterfaceC0557l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC0555j f7797a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p134r0.b f7798b;

    public C0554i(AbstractC0555j abstractC0555j, p134r0.b bVar) {
        this.f7797a = abstractC0555j;
        this.f7798b = bVar;
    }

    @Override // androidx.lifecycle.InterfaceC0557l
    public final void d(InterfaceC0559n interfaceC0559n, AbstractC0555j.a aVar) {
        if (aVar == AbstractC0555j.a.ON_START) {
            this.f7797a.c(this);
            this.f7798b.d();
        }
    }
}
