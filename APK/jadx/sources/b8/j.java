package b8;

import X7.s;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: Semaphore.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends s<j> {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ AtomicReferenceArray f8719e;

    public j(long j, j jVar, int i9) {
        super(j, jVar, i9);
        this.f8719e = new AtomicReferenceArray(i.f8718f);
    }

    @Override // X7.s
    public final int g() {
        return i.f8718f;
    }

    @Override // X7.s
    public final void h(int i9, B7.g gVar) {
        this.f8719e.set(i9, i.f8717e);
        i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.f5211c + ", hashCode=" + hashCode() + ']';
    }
}
