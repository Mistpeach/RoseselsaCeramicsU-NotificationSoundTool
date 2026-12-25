package N6;

/* JADX INFO: renamed from: N6.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0350s implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3393a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0352u.a f3394b;

    public /* synthetic */ RunnableC0350s(C0352u.a aVar, int i9) {
        this.f3393a = i9;
        this.f3394b = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3393a) {
            case 0:
                this.f3394b.f();
                break;
            default:
                this.f3394b.j = 0L;
                break;
        }
    }
}
