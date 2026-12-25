package S7;

import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* JADX INFO: compiled from: Job.kt */
/* JADX INFO: loaded from: classes2.dex */
public interface c0 extends B7.g.a {

    /* JADX INFO: compiled from: Job.kt */
    public static final class a implements B7.g.b<c0> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ a f4304a = new a();
    }

    boolean a();

    void b(CancellationException cancellationException);

    N m(boolean z8, boolean z9, f0 f0Var);

    CancellationException q();

    boolean start();

    InterfaceC0409l v(h0 h0Var);

    N y(K7.l<? super Throwable, Unit> lVar);
}
