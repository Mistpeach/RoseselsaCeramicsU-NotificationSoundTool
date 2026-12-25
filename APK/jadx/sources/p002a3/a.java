package p002a3;

import java.util.concurrent.ConcurrentLinkedQueue;
import p153t2.b;

/* JADX INFO: compiled from: LimitedQueue.java */
/* JADX INFO: loaded from: classes.dex */
public final class a<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5721a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentLinkedQueue<T> f5722b = new ConcurrentLinkedQueue<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p176w2.a.C0281a f5723c;

    public a(int i9) {
        this.f5721a = i9;
    }

    public final void a(T t) {
        ConcurrentLinkedQueue<T> concurrentLinkedQueue = this.f5722b;
        concurrentLinkedQueue.add(t);
        if (concurrentLinkedQueue.size() > this.f5721a) {
            T tPoll = concurrentLinkedQueue.poll();
            if (this.f5723c != null) {
                b bVar = (b) tPoll;
                if (p176w2.a.f22272c) {
                    p011b3.b.c("APM-CommonEvent", "evicted Monitorable " + bVar);
                }
            }
        }
    }
}
