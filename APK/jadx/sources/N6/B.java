package N6;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0342j f3285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f3286c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f3287d;

    public /* synthetic */ B(C0342j c0342j, int i9, String str, int i10) {
        this.f3284a = i10;
        this.f3285b = c0342j;
        this.f3286c = i9;
        this.f3287d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3284a) {
            case 0:
                p190x7.e eVar = new p190x7.e("code", Integer.valueOf(this.f3286c));
                String str = this.f3287d;
                if (str == null) {
                    str = "";
                }
                this.f3285b.success(p199y7.u.z(eVar, new p190x7.e("message", str), new p190x7.e("taskId", null)));
                break;
            case 1:
                p190x7.e eVar2 = new p190x7.e("code", Integer.valueOf(this.f3286c));
                String str2 = this.f3287d;
                if (str2 == null) {
                    str2 = "";
                }
                this.f3285b.success(p199y7.u.z(eVar2, new p190x7.e("message", str2), new p190x7.e("authInfo", null)));
                break;
            default:
                p190x7.e eVar3 = new p190x7.e("code", Integer.valueOf(this.f3286c));
                String str3 = this.f3287d;
                if (str3 == null) {
                    str3 = "";
                }
                this.f3285b.success(p199y7.u.z(eVar3, new p190x7.e("message", str3), new p190x7.e("response", null)));
                break;
        }
    }
}
