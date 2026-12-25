package D2;

/* JADX INFO: compiled from: LogSender.java */
/* JADX INFO: loaded from: classes.dex */
public final class e extends p027d3.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1885d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f1886e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f fVar) {
        super(0L, 30000L);
        this.f1886e = fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1885d) {
            case 0:
                long jCurrentTimeMillis = System.currentTimeMillis();
                f fVar = (f) this.f1886e;
                if (jCurrentTimeMillis - fVar.f1890d >= fVar.f1889c) {
                    try {
                        f.e(fVar);
                    } catch (Throwable th) {
                        p011b3.b.b(p202z2.a.f22632a, "send", th);
                    }
                    fVar.f1890d = System.currentTimeMillis();
                }
                break;
            case 1:
                ((H2.c) this.f1886e).a();
                break;
            default:
                p202z2.c.d((p202z2.c) this.f1886e);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(H2.c cVar) {
        super(300000L, 300000L);
        this.f1886e = cVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(p202z2.c cVar, long j, long j8) {
        super(j, j8);
        this.f1886e = cVar;
    }
}
