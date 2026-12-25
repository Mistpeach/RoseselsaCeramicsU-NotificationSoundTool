package S7;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: renamed from: S7.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: Builders.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class C0400c<T> extends AbstractC0398a<T> {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Thread f4302d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Q f4303e;

    public C0400c(B7.g gVar, Thread thread, Q q2) {
        super(gVar, true);
        this.f4302d = thread;
        this.f4303e = q2;
    }

    @Override // S7.h0
    public final void C(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.f4302d;
        if (kotlin.jvm.internal.k.a(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
