package cn.jiguang.ae;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    int f9074a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f9075b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f9076c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    int f9077d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    int f9078e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    long f9079f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    byte[] f9080g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    long f9081h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    long f9082i;
    boolean j;

    public e(long j, String str, int i9, int i10, long j8, long j9, byte[] bArr) {
        this.f9075b = j;
        this.f9076c = str;
        this.f9077d = i9;
        this.f9078e = i10;
        this.f9079f = j8;
        this.f9082i = j9;
        this.f9080g = bArr;
        if (j9 > 0) {
            this.j = true;
        }
    }

    public void a() {
        this.f9074a++;
    }

    public String toString() {
        return "InnerRequest{times=" + this.f9074a + ", requestId=" + this.f9075b + ", sdkType='" + this.f9076c + "', command=" + this.f9077d + ", ver=" + this.f9078e + ", rid=" + this.f9079f + ", reqeustTime=" + this.f9081h + ", timeout=" + this.f9082i + '}';
    }
}
