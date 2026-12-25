package B2;

import java.io.File;

/* JADX INFO: compiled from: HeaderStoreManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile boolean f1712a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public File f1713b;

    /* JADX INFO: compiled from: HeaderStoreManager.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final d f1714a = new d();
    }

    public final synchronized void a() {
        if (this.f1712a) {
            return;
        }
        try {
            File file = new File(p202z2.b.l(), "header");
            this.f1713b = file;
            if (!file.exists()) {
                this.f1713b.mkdirs();
            }
        } catch (Throwable th) {
            p011b3.b.c("APM", "header store init error " + th.toString());
        }
        this.f1712a = true;
    }
}
