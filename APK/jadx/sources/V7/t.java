package V7;

import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* JADX INFO: compiled from: StateFlow.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final J6.a f5017a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final J6.a f5018b;

    static {
        int i9 = 7;
        f5017a = new J6.a(i9, "NONE");
        f5018b = new J6.a(i9, "PENDING");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0070  */
    /* JADX WARN: Code duplicated, block: B:31:0x007b A[Catch: all -> 0x0038, TRY_LEAVE, TryCatch #0 {all -> 0x0038, blocks: (B:13:0x0031, B:25:0x005f, B:29:0x0073, B:31:0x007b, B:20:0x004a, B:24:0x0055), top: B:50:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0090 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0092  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008d, code lost:
    
        if (r2.d(r10, r0) == r1) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [U7.f, U7.q] */
    /* JADX WARN: Type inference failed for: r8v1, types: [U7.t] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v2, types: [U7.t] */
    /* JADX WARN: Type inference failed for: r8v3, types: [U7.t] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x008d -> B:14:0x0034). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(e eVar, U7.q qVar, boolean z8, D7.c cVar) throws Throwable {
        f fVar;
        U7.g aVar;
        ?? r8;
        U7.g gVar;
        e eVar2;
        ?? r9;
        if (cVar instanceof f) {
            fVar = (f) cVar;
            int i9 = fVar.f4960f;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                fVar.f4960f = i9 - Integer.MIN_VALUE;
            } else {
                fVar = new f(cVar);
            }
        } else {
            fVar = new f(cVar);
        }
        Object objA = fVar.f4959e;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = fVar.f4960f;
        try {
            if (i10 == 0) {
                kotlin.a.b(objA);
                if (eVar instanceof x) {
                    throw ((x) eVar).f5025a;
                }
                U7.b bVar = qVar.f4825d;
                bVar.getClass();
                aVar = new U7.b.a();
                qVar = qVar;
                fVar.f4955a = eVar;
                fVar.f4956b = qVar;
                fVar.f4957c = aVar;
                fVar.f4958d = z8;
                fVar.f4960f = 1;
                objA = aVar.a(fVar);
                if (objA == coroutine_suspended) {
                    U7.g gVar2 = aVar;
                    eVar2 = eVar;
                    gVar = gVar2;
                    r8 = qVar;
                    if (!((Boolean) objA).booleanValue()) {
                        if (z8) {
                            r8.b(null);
                        }
                        return Unit.INSTANCE;
                    }
                    Object next = gVar.next();
                    fVar.f4955a = eVar2;
                    fVar.f4956b = r8;
                    fVar.f4957c = gVar;
                    fVar.f4958d = z8;
                    fVar.f4960f = 2;
                    r9 = r8;
                }
                return coroutine_suspended;
            }
            if (i10 == 1) {
                z8 = fVar.f4958d;
                gVar = fVar.f4957c;
                U7.t tVar = fVar.f4956b;
                eVar2 = fVar.f4955a;
                kotlin.a.b(objA);
                r8 = tVar;
                if (!((Boolean) objA).booleanValue()) {
                    if (z8) {
                        r8.b(null);
                    }
                    return Unit.INSTANCE;
                }
                Object next2 = gVar.next();
                fVar.f4955a = eVar2;
                fVar.f4956b = r8;
                fVar.f4957c = gVar;
                fVar.f4958d = z8;
                fVar.f4960f = 2;
                r9 = r8;
            } else {
                if (i10 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                z8 = fVar.f4958d;
                gVar = fVar.f4957c;
                U7.t tVar2 = fVar.f4956b;
                eVar2 = fVar.f4955a;
                kotlin.a.b(objA);
                r9 = tVar2;
            }
            e eVar3 = eVar2;
            aVar = gVar;
            eVar = eVar3;
            qVar = r9;
            fVar.f4955a = eVar;
            fVar.f4956b = qVar;
            fVar.f4957c = aVar;
            fVar.f4958d = z8;
            fVar.f4960f = 1;
            objA = aVar.a(fVar);
            if (objA == coroutine_suspended) {
                U7.g gVar3 = aVar;
                eVar2 = eVar;
                gVar = gVar3;
                r8 = qVar;
                if (!((Boolean) objA).booleanValue()) {
                    if (z8) {
                        r8.b(null);
                    }
                    return Unit.INSTANCE;
                }
                Object next3 = gVar.next();
                fVar.f4955a = eVar2;
                fVar.f4956b = r8;
                fVar.f4957c = gVar;
                fVar.f4958d = z8;
                fVar.f4960f = 2;
                r9 = r8;
            }
            return coroutine_suspended;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (z8) {
                    CancellationException cancellationException = th instanceof CancellationException ? th : null;
                    if (cancellationException == null) {
                        cancellationException = new CancellationException("Channel was consumed, consumer had failed");
                        cancellationException.initCause(th);
                    }
                    qVar.b(cancellationException);
                }
                throw th2;
            }
        }
    }

    public static final d b(r rVar, B7.g gVar, int i9, U7.a aVar) {
        return ((((i9 < 0 || i9 >= 2) && i9 != -2) || aVar != U7.a.f4788b) && !((i9 == 0 || i9 == -3) && aVar == U7.a.f4787a)) ? new W7.i(rVar, gVar, i9, aVar) : rVar;
    }
}
