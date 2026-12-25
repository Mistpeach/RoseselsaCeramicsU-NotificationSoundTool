package N6;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class A implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3281a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0342j f3282b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f3283c;

    public /* synthetic */ A(C0342j c0342j, String str, int i9) {
        this.f3281a = i9;
        this.f3282b = c0342j;
        this.f3283c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3281a) {
            case 0:
                this.f3282b.success(p199y7.u.z(new p190x7.e("code", 200), new p190x7.e("message", "ok"), new p190x7.e("taskId", this.f3283c)));
                break;
            default:
                this.f3282b.success(p199y7.u.z(new p190x7.e("code", 200), new p190x7.e("message", "ok"), new p190x7.e("response", this.f3283c)));
                break;
        }
    }
}
