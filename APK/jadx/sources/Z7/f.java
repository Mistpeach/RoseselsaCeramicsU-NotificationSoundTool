package Z7;

import S7.V;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;

/* JADX INFO: compiled from: Dispatcher.kt */
/* JADX INFO: loaded from: classes2.dex */
public class f extends V {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public a f5695c;

    @Override // S7.AbstractC0421y
    public final void g(B7.g gVar, Runnable runnable) {
        a aVar = this.f5695c;
        AtomicLongFieldUpdater atomicLongFieldUpdater = a.f5666h;
        aVar.b(runnable, false);
    }
}
