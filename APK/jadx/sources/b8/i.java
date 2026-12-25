package b8;

/* JADX INFO: compiled from: Semaphore.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final J6.a f8714b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final J6.a f8715c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final J6.a f8716d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final J6.a f8717e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f8713a = X7.g.c(100, 12, "kotlinx.coroutines.semaphore.maxSpinCycles");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int f8718f = X7.g.c(16, 12, "kotlinx.coroutines.semaphore.segmentSize");

    static {
        int i9 = 7;
        f8714b = new J6.a(i9, "PERMIT");
        f8715c = new J6.a(i9, "TAKEN");
        f8716d = new J6.a(i9, "BROKEN");
        f8717e = new J6.a(i9, "CANCELLED");
    }
}
