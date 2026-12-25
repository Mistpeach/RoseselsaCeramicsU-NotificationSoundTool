package Z;

import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
public final class D extends kotlin.jvm.internal.l implements K7.p<U.a<Object>, Throwable, Unit> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D f5325a = new D(2);

    @Override // K7.p
    public final Unit invoke(U.a<Object> aVar, Throwable th) {
        U.a<Object> msg = aVar;
        Throwable cancellationException = th;
        kotlin.jvm.internal.k.e(msg, "msg");
        if (cancellationException == null) {
            cancellationException = new CancellationException("DataStore scope was cancelled before updateData could complete");
        }
        msg.f5380b.k(cancellationException);
        return Unit.INSTANCE;
    }
}
