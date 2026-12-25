package cn.jpush.android.v;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f11868a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f11869b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f11870c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f11871d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f11872e = "";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f11873f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f11874g = 0;

    public long a() {
        return this.f11868a;
    }

    public int b() {
        return this.f11869b;
    }

    public int c() {
        return this.f11870c;
    }

    public String d() {
        return this.f11872e;
    }

    public long e() {
        return this.f11874g;
    }

    public long f() {
        return this.f11873f;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("LocalNotificationDBData [ln_id=");
        sb.append(this.f11868a);
        sb.append(", ln_count=");
        sb.append(this.f11869b);
        sb.append(", ln_remove=");
        sb.append(this.f11870c);
        sb.append(", ln_type=");
        sb.append(this.f11871d);
        sb.append(", ln_extra=");
        sb.append(this.f11872e);
        sb.append(", ln_trigger_time=");
        sb.append(this.f11873f);
        sb.append(", ln_add_time=");
        return android.support.v4.media.session.a.l(sb, this.f11874g, "]");
    }

    public void a(int i9) {
        this.f11869b = i9;
    }

    public void b(int i9) {
        this.f11870c = i9;
    }

    public void c(int i9) {
        this.f11871d = i9;
    }

    public void a(long j) {
        this.f11868a = j;
    }

    public void b(long j) {
        this.f11874g = j;
    }

    public void c(long j) {
        this.f11873f = j;
    }

    public void a(String str) {
        this.f11872e = str;
    }
}
