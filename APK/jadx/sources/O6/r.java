package O6;

/* JADX INFO: compiled from: SqflitePlugin.java */
/* JADX INFO: loaded from: classes.dex */
public final class r implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ g f3599a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p100m7.k f3600b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ t f3601c;

    public r(t tVar, g gVar, p100m7.k kVar) {
        this.f3601c = tVar;
        this.f3599a = gVar;
        this.f3600b = kVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (t.f3609f) {
            t.a(this.f3601c, this.f3599a);
        }
        this.f3600b.success(null);
    }
}
