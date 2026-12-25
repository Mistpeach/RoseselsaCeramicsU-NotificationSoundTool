package G;

/* JADX INFO: renamed from: G.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: ActivityRecreator.java */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0315c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0318f.a f2061a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2062b;

    public RunnableC0315c(C0318f.a aVar, Object obj) {
        this.f2061a = aVar;
        this.f2062b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f2061a.f2075a = this.f2062b;
    }
}
