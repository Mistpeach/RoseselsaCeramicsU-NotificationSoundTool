package cn.jiguang.commons.a;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
final class ju implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Runnable f10399a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f10400b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final AtomicBoolean f10401c = new AtomicBoolean(false);

    public ju(Runnable runnable, String str) {
        this.f10399a = runnable;
        this.f10400b = str;
    }

    public final void a() {
        this.f10401c.set(true);
    }

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable;
        try {
            if (!this.f10401c.get() && (runnable = this.f10399a) != null) {
                runnable.run();
            }
        } catch (Throwable unused) {
        }
        js.f10397c.remove(this.f10400b, this);
    }
}
