package S7;

import kotlin.Result;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: DebugStrings.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class E {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final J6.a f4268b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final J6.a f4269c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final J6.a f4270d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final J6.a f4271e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final J6.a f4272f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final J6.a f4267a = new J6.a(7, "RESUME_TOKEN");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final P f4273g = new P(false);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final P f4274h = new P(true);

    static {
        int i9 = 7;
        f4268b = new J6.a(i9, "COMPLETING_ALREADY");
        f4269c = new J6.a(i9, "COMPLETING_WAITING_CHILDREN");
        f4270d = new J6.a(i9, "COMPLETING_RETRY");
        f4271e = new J6.a(i9, "TOO_LATE_TO_CANCEL");
        f4272f = new J6.a(i9, "SEALED");
    }

    public static final String a(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final String b(Continuation continuation) {
        Object objM847constructorimpl;
        if (continuation instanceof X7.f) {
            return ((X7.f) continuation).toString();
        }
        try {
            objM847constructorimpl = Result.m847constructorimpl(continuation + '@' + a(continuation));
        } catch (Throwable th) {
            objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th));
        }
        if (Result.m850exceptionOrNullimpl(objM847constructorimpl) != null) {
            objM847constructorimpl = continuation.getClass().getName() + '@' + a(continuation);
        }
        return (String) objM847constructorimpl;
    }

    public static final Object c(Object obj) {
        Y y8;
        Z z8 = obj instanceof Z ? (Z) obj : null;
        return (z8 == null || (y8 = z8.f4296a) == null) ? obj : y8;
    }
}
