package Q4;

/* JADX INFO: renamed from: Q4.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0373v implements ComponentCallbacks2C0354b.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0356d f3884a;

    public C0373v(C0356d c0356d) {
        this.f3884a = c0356d;
    }

    @Override // Q4.ComponentCallbacks2C0354b.a
    public final void a(boolean z8) {
        p044f5.h hVar = this.f3884a.f3862m;
        hVar.sendMessage(hVar.obtainMessage(1, Boolean.valueOf(z8)));
    }
}
