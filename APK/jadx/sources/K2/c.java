package K2;

/* JADX INFO: compiled from: NormalCoolDownState.java */
/* JADX INFO: loaded from: classes.dex */
public final class c extends p027d3.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ J2.c f2815d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f2816e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, long j, J2.c cVar) {
        super(j, 0L);
        this.f2816e = dVar;
        this.f2815d = cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f2816e.c("cool down task run, is back?: " + this.f2816e.f2818c);
        J2.c cVar = this.f2815d;
        synchronized (cVar) {
            cVar.a(cVar.f2681l);
        }
    }
}
