package p053g6;

import p100m7.k;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19136a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f19137b;

    public /* synthetic */ o(int i9, k kVar) {
        this.f19136a = i9;
        this.f19137b = kVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19136a) {
            case 0:
                this.f19137b.notImplemented();
                break;
            default:
                this.f19137b.success(null);
                break;
        }
    }
}
