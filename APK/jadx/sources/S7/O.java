package S7;

/* JADX INFO: compiled from: CancellableContinuation.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class O implements InterfaceC0403f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N f4280a;

    public O(N n8) {
        this.f4280a = n8;
    }

    @Override // S7.InterfaceC0403f
    public final void c() {
        this.f4280a.dispose();
    }

    public final String toString() {
        return "DisposeOnCancel[" + this.f4280a + ']';
    }
}
