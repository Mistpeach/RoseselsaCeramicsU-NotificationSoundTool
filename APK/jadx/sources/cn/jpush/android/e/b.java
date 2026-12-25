package cn.jpush.android.e;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f11534a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f11535b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f11536c;

    public b(int i9, String str, String str2) {
        this.f11534a = i9;
        this.f11535b = str;
        this.f11536c = str2;
    }

    public int a() {
        return this.f11534a;
    }

    public String b() {
        return this.f11535b;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("TokenResult{code=");
        sb.append(this.f11534a);
        sb.append(", token='");
        sb.append(this.f11535b);
        sb.append("', msg='");
        return A.a.i(sb, this.f11536c, "'}");
    }
}
