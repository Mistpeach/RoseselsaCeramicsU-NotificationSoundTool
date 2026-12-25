package Q4;

/* JADX INFO: renamed from: Q4.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0375x implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ J6.a f3887a;

    public RunnableC0375x(J6.a aVar) {
        this.f3887a = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        P4.a.e eVar = ((C0376y) this.f3887a.f2696b).f3889b;
        eVar.e(eVar.getClass().getName().concat(" disconnecting because it was signed out."));
    }
}
