package cn.jiguang.ae;

/* JADX INFO: loaded from: classes.dex */
public class f extends Exception {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9083a;

    public f(int i9, String str) {
        super(str);
        this.f9083a = i9;
    }

    public int a() {
        return this.f9083a;
    }

    @Override // java.lang.Throwable
    public String toString() {
        return "JException(" + this.f9083a + "):" + getLocalizedMessage();
    }
}
