package o;

import A0.h;

/* JADX INFO: compiled from: ArchTaskExecutor.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile a f20793c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f20794b;

    public a() {
        super(13);
        this.f20794b = new b();
    }

    public static a w() {
        if (f20793c != null) {
            return f20793c;
        }
        synchronized (a.class) {
            try {
                if (f20793c == null) {
                    f20793c = new a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f20793c;
    }
}
