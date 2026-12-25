package k4;

/* JADX INFO: loaded from: classes.dex */
public final class b extends s4.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f20135a;

    @Override // s4.d.a
    public final boolean a(String str) {
        if (!this.f20135a && str.contains("android.os.Looper.loop")) {
            this.f20135a = true;
        }
        return !this.f20135a;
    }
}
