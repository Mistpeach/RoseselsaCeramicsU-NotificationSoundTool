package p153t2;

import W1.b;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedTransferQueue;

/* JADX INFO: compiled from: Monitor.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final CopyOnWriteArrayList f21562a = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final LinkedTransferQueue f21563b = new LinkedTransferQueue();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile boolean f21564c = false;

    public static void a(b bVar) {
        if (bVar == null) {
            return;
        }
        f21563b.offer(bVar);
        if (f21564c) {
            return;
        }
        synchronized (a.class) {
            if (f21564c) {
                return;
            }
            f21564c = true;
            new Thread(new b(4), "APM-Monitor").start();
        }
    }
}
