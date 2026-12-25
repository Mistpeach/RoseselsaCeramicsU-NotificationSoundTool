package N6;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: renamed from: N6.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ThreadFactoryC0348p implements ThreadFactory {
    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread = new Thread(runnable, "starburst-record-file");
        thread.setDaemon(true);
        return thread;
    }
}
