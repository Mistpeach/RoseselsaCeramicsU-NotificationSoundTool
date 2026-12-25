package p181w7;

import p100m7.k;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22411a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f22412b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f22413c;

    public /* synthetic */ i(k kVar, boolean z8, int i9) {
        this.f22411a = i9;
        this.f22412b = kVar;
        this.f22413c = z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f22411a) {
            case 0:
                this.f22412b.success(Boolean.valueOf(this.f22413c));
                break;
            default:
                this.f22412b.success(Boolean.valueOf(this.f22413c));
                break;
        }
    }
}
