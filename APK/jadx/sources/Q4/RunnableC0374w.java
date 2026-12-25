package Q4;

/* JADX INFO: renamed from: Q4.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0374w implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3885a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0376y f3886b;

    public RunnableC0374w(C0376y c0376y, int i9) {
        this.f3886b = c0376y;
        this.f3885a = i9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f3886b.f(this.f3885a);
    }
}
