package cn.jiguang.y;

/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f11170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f11171b;

    public h(int i9, String str) {
        this.f11170a = i9;
        this.f11171b = str;
    }

    public int a() {
        return this.f11170a;
    }

    public String b() {
        return this.f11171b;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Response{code=");
        sb.append(this.f11170a);
        sb.append(", body='");
        return A.a.i(sb, this.f11171b, "'}");
    }
}
