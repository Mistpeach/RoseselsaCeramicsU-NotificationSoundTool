package cn.jiguang.al;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final transient Thread f9311a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f9312b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Boolean f9313c;

    public c() {
        this(null);
    }

    public String a() {
        return this.f9312b;
    }

    public Boolean b() {
        return this.f9313c;
    }

    public c(Thread thread) {
        this.f9311a = thread;
    }

    public void a(Boolean bool) {
        this.f9313c = bool;
    }

    public void a(String str) {
        this.f9312b = str;
    }
}
