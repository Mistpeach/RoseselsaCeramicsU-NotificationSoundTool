package S7;

import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* JADX INFO: renamed from: S7.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: CancellableContinuationImpl.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class C0413p<R> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final R f4330a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0403f f4331b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final K7.q<Throwable, R, B7.g, Unit> f4332c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f4333d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Throwable f4334e;

    /* JADX WARN: Multi-variable type inference failed */
    public C0413p(R r8, InterfaceC0403f interfaceC0403f, K7.q<? super Throwable, ? super R, ? super B7.g, Unit> qVar, Object obj, Throwable th) {
        this.f4330a = r8;
        this.f4331b = interfaceC0403f;
        this.f4332c = qVar;
        this.f4333d = obj;
        this.f4334e = th;
    }

    public static C0413p a(C0413p c0413p, InterfaceC0403f interfaceC0403f, CancellationException cancellationException, int i9) {
        R r8 = c0413p.f4330a;
        if ((i9 & 2) != 0) {
            interfaceC0403f = c0413p.f4331b;
        }
        InterfaceC0403f interfaceC0403f2 = interfaceC0403f;
        K7.q<Throwable, R, B7.g, Unit> qVar = c0413p.f4332c;
        Object obj = c0413p.f4333d;
        Throwable th = cancellationException;
        if ((i9 & 16) != 0) {
            th = c0413p.f4334e;
        }
        c0413p.getClass();
        return new C0413p(r8, interfaceC0403f2, qVar, obj, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0413p)) {
            return false;
        }
        C0413p c0413p = (C0413p) obj;
        return kotlin.jvm.internal.k.a(this.f4330a, c0413p.f4330a) && kotlin.jvm.internal.k.a(this.f4331b, c0413p.f4331b) && kotlin.jvm.internal.k.a(this.f4332c, c0413p.f4332c) && kotlin.jvm.internal.k.a(this.f4333d, c0413p.f4333d) && kotlin.jvm.internal.k.a(this.f4334e, c0413p.f4334e);
    }

    public final int hashCode() {
        R r8 = this.f4330a;
        int iHashCode = (r8 == null ? 0 : r8.hashCode()) * 31;
        InterfaceC0403f interfaceC0403f = this.f4331b;
        int iHashCode2 = (iHashCode + (interfaceC0403f == null ? 0 : interfaceC0403f.hashCode())) * 31;
        K7.q<Throwable, R, B7.g, Unit> qVar = this.f4332c;
        int iHashCode3 = (iHashCode2 + (qVar == null ? 0 : qVar.hashCode())) * 31;
        Object obj = this.f4333d;
        int iHashCode4 = (iHashCode3 + (obj == null ? 0 : obj.hashCode())) * 31;
        Throwable th = this.f4334e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.f4330a + ", cancelHandler=" + this.f4331b + ", onCancellation=" + this.f4332c + ", idempotentResume=" + this.f4333d + ", cancelCause=" + this.f4334e + ')';
    }

    public /* synthetic */ C0413p(Object obj, InterfaceC0403f interfaceC0403f, K7.q qVar, CancellationException cancellationException, int i9) {
        this(obj, (i9 & 2) != 0 ? null : interfaceC0403f, (K7.q<? super Throwable, ? super Object, ? super B7.g, Unit>) ((i9 & 4) != 0 ? null : qVar), (Object) null, (i9 & 16) != 0 ? null : cancellationException);
    }
}
