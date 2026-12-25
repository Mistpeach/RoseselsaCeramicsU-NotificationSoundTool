package Q0;

/* JADX INFO: compiled from: RangersEventVerifyHeartBeater.java */
/* JADX INFO: loaded from: classes.dex */
public final class c extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f3757f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Y3.a f3758g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final b f3759h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f3760i;

    public c(b bVar, String str) {
        super(bVar);
        this.f3760i = 0;
        this.f3757f = str;
        this.f3759h = bVar;
        this.f3758g = Y3.a.c(bVar.f3742f.a());
    }

    @Override // Q0.a
    public final boolean c() {
        b bVar;
        b bVar2 = this.f3759h;
        String str = this.f3757f;
        int i9 = O0.a.f(bVar2, null, str) ? 0 : this.f3760i + 1;
        this.f3760i = i9;
        if (i9 > 3 && (bVar = this.f3758g.f5281c) != null) {
            bVar.f3743g.removeMessages(15);
            bVar.f3743g.obtainMessage(15, new Object[]{Boolean.FALSE, str}).sendToTarget();
        }
        return true;
    }

    @Override // Q0.a
    public final String d() {
        return "RangersEventVerify";
    }

    @Override // Q0.a
    public final long[] e() {
        return new long[]{1000};
    }

    @Override // Q0.a
    public final long f() {
        return 1000L;
    }
}
