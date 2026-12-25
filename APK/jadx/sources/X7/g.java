package X7;

import S7.AbstractC0421y;
import S7.C0414q;
import S7.C0419w;
import S7.J;
import S7.Q;
import S7.c0;
import S7.p0;
import S7.r0;
import kotlin.Result;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: DispatchedContinuation.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final J6.a f5184a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final J6.a f5185b;

    static {
        int i9 = 7;
        f5184a = new J6.a(i9, "UNDEFINED");
        f5185b = new J6.a(i9, "REUSABLE_CLAIMED");
    }

    public static final void a(Object obj, Continuation continuation) {
        if (!(continuation instanceof f)) {
            continuation.resumeWith(obj);
            return;
        }
        f fVar = (f) continuation;
        Throwable thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(obj);
        Object c0414q = thM850exceptionOrNullimpl == null ? obj : new C0414q(thM850exceptionOrNullimpl, false);
        AbstractC0421y abstractC0421y = fVar.f5180d;
        D7.c cVar = fVar.f5181e;
        if (abstractC0421y.p(cVar.getContext())) {
            fVar.f5182f = c0414q;
            fVar.f4278c = 1;
            fVar.f5180d.g(cVar.getContext(), fVar);
            return;
        }
        Q qA = p0.a();
        if (qA.f4283c >= 4294967296L) {
            fVar.f5182f = c0414q;
            fVar.f4278c = 1;
            p199y7.e<J<?>> eVar = qA.f4285e;
            if (eVar == null) {
                eVar = new p199y7.e<>();
                qA.f4285e = eVar;
            }
            eVar.addLast(fVar);
            return;
        }
        qA.x(true);
        try {
            c0 c0Var = (c0) cVar.getContext().i(c0.a.f4304a);
            if (c0Var == null || c0Var.a()) {
                Object obj2 = fVar.f5183g;
                B7.g context = cVar.getContext();
                Object objC = v.c(context, obj2);
                r0<?> r0VarB = objC != v.f5214a ? C0419w.b(cVar, context, objC) : null;
                try {
                    cVar.resumeWith(obj);
                    Unit unit = Unit.INSTANCE;
                    if (r0VarB == null || r0VarB.j0()) {
                        v.a(context, objC);
                    }
                } catch (Throwable th) {
                    if (r0VarB == null || r0VarB.j0()) {
                        v.a(context, objC);
                    }
                    throw th;
                }
            } else {
                fVar.resumeWith(Result.m847constructorimpl(kotlin.a.a(c0Var.q())));
            }
            while (qA.C()) {
            }
        } catch (Throwable th2) {
            try {
                fVar.g(th2);
            } finally {
                qA.t(true);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0052  */
    /* JADX WARN: Code duplicated, block: B:28:0x005f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0063  */
    /* JADX WARN: Code duplicated, block: B:32:0x0067  */
    /* JADX WARN: Code duplicated, block: B:35:0x0073  */
    /* JADX WARN: Code duplicated, block: B:39:0x0082 A[LOOP:0: B:24:0x0050->B:39:0x0082, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x0091  */
    /* JADX WARN: Code duplicated, block: B:56:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x008a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0080 A[SYNTHETIC] */
    public static final long b(String str, long j, long j8, long j9) {
        String property;
        Long lValueOf;
        int i9;
        boolean z8;
        long j10;
        long j11;
        boolean z9;
        int iDigit;
        long j12;
        long j13;
        int i10 = u.f5213a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        p202z2.b.m(10);
        int length = property.length();
        if (length != 0) {
            int i11 = 0;
            char cCharAt = property.charAt(0);
            long j14 = -9223372036854775807L;
            if (kotlin.jvm.internal.k.f(cCharAt, 48) < 0) {
                if (length != 1) {
                    if (cCharAt == '+') {
                        i9 = 0;
                        i11 = 1;
                        z8 = true;
                        j10 = 0;
                        j11 = -256204778801521550L;
                        while (true) {
                            if (i11 >= length) {
                                if (i9 == 0) {
                                    j10 = -j10;
                                }
                                lValueOf = Long.valueOf(j10);
                                break;
                            }
                            z9 = z8;
                            iDigit = Character.digit((int) property.charAt(i11), 10);
                            if (iDigit >= 0) {
                                if (j10 < j11) {
                                    if (j11 == -256204778801521550L) {
                                        j11 = j14 / ((long) 10);
                                        if (j10 < j11) {
                                        }
                                    }
                                }
                                j12 = j10 * ((long) 10);
                                j13 = iDigit;
                                if (j12 >= j14 + j13) {
                                    j10 = j12 - j13;
                                    i11++;
                                    z8 = z9;
                                    length = length;
                                }
                            }
                        }
                    } else if (cCharAt == '-') {
                        j14 = Long.MIN_VALUE;
                        i11 = 1;
                        i9 = i11;
                        z8 = true;
                        j10 = 0;
                        j11 = -256204778801521550L;
                        while (true) {
                            if (i11 >= length) {
                                if (i9 == 0) {
                                    j10 = -j10;
                                }
                                lValueOf = Long.valueOf(j10);
                                break;
                            }
                            z9 = z8;
                            iDigit = Character.digit((int) property.charAt(i11), 10);
                            if (iDigit >= 0) {
                                if (j10 < j11) {
                                    if (j11 == -256204778801521550L) {
                                        j11 = j14 / ((long) 10);
                                        if (j10 < j11) {
                                        }
                                    }
                                }
                                j12 = j10 * ((long) 10);
                                j13 = iDigit;
                                if (j12 >= j14 + j13) {
                                    j10 = j12 - j13;
                                    i11++;
                                    z8 = z9;
                                    length = length;
                                }
                            }
                        }
                    } else {
                        break;
                    }
                }
            } else {
                i9 = i11;
                z8 = true;
                j10 = 0;
                j11 = -256204778801521550L;
                while (true) {
                    if (i11 >= length) {
                        if (i9 == 0) {
                            j10 = -j10;
                        }
                        lValueOf = Long.valueOf(j10);
                        break;
                    }
                    z9 = z8;
                    iDigit = Character.digit((int) property.charAt(i11), 10);
                    if (iDigit >= 0) {
                        if (j10 < j11) {
                            if (j11 == -256204778801521550L) {
                                j11 = j14 / ((long) 10);
                                if (j10 < j11) {
                                }
                            }
                        }
                        j12 = j10 * ((long) 10);
                        j13 = iDigit;
                        if (j12 >= j14 + j13) {
                            j10 = j12 - j13;
                            i11++;
                            z8 = z9;
                            length = length;
                        }
                    }
                }
            }
            lValueOf = null;
            break;
        } else {
            lValueOf = null;
            break;
        }
        if (lValueOf == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lValueOf.longValue();
        if (j8 <= jLongValue && jLongValue <= j9) {
            return jLongValue;
        }
        throw new IllegalStateException(("System property '" + str + "' should be in range " + j8 + ".." + j9 + ", but is '" + jLongValue + '\'').toString());
    }

    public static int c(int i9, int i10, String str) {
        return (int) b(str, i9, 1, (i10 & 8) != 0 ? Integer.MAX_VALUE : 2097150);
    }
}
