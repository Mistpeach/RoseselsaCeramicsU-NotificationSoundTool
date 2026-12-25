package U7;

import S7.InterfaceC0404g;
import kotlin.Unit;

/* JADX INFO: compiled from: BufferedChannel.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j<Object> f4804a = new j<>(-1, null, null, 0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f4805b = X7.g.c(32, 12, "kotlinx.coroutines.bufferedChannel.segmentSize");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f4806c = X7.g.c(10000, 12, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final J6.a f4807d = new J6.a(7, "BUFFERED");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final J6.a f4808e = new J6.a(7, "SHOULD_BUFFER");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final J6.a f4809f = new J6.a(7, "S_RESUMING_BY_RCV");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final J6.a f4810g = new J6.a(7, "RESUMING_BY_EB");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final J6.a f4811h = new J6.a(7, "POISONED");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final J6.a f4812i = new J6.a(7, "DONE_RCV");
    public static final J6.a j = new J6.a(7, "INTERRUPTED_SEND");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final J6.a f4813k = new J6.a(7, "INTERRUPTED_RCV");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final J6.a f4814l = new J6.a(7, "CHANNEL_CLOSED");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final J6.a f4815m = new J6.a(7, "SUSPEND");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final J6.a f4816n = new J6.a(7, "SUSPEND_NO_WAITER");

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final J6.a f4817o = new J6.a(7, "FAILED");

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final J6.a f4818p = new J6.a(7, "NO_RECEIVE_RESULT");

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final J6.a f4819q = new J6.a(7, "CLOSE_HANDLER_CLOSED");

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final J6.a f4820r = new J6.a(7, "CLOSE_HANDLER_INVOKED");

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final J6.a f4821s = new J6.a(7, "NO_CLOSE_CAUSE");

    public static final <T> boolean a(InterfaceC0404g<? super T> interfaceC0404g, T t, K7.q<? super Throwable, ? super T, ? super B7.g, Unit> qVar) {
        J6.a aVarC = interfaceC0404g.c(t, qVar);
        if (aVarC == null) {
            return false;
        }
        interfaceC0404g.A(aVarC);
        return true;
    }
}
