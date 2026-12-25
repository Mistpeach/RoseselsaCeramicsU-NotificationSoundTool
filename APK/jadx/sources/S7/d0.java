package S7;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: Exceptions.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class d0 extends CancellationException {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final transient h0 f4305a;

    public d0(String str, Throwable th, h0 h0Var) {
        super(str);
        this.f4305a = h0Var;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof d0)) {
            return false;
        }
        d0 d0Var = (d0) obj;
        return kotlin.jvm.internal.k.a(d0Var.getMessage(), getMessage()) && kotlin.jvm.internal.k.a(d0Var.f4305a, this.f4305a) && kotlin.jvm.internal.k.a(d0Var.getCause(), getCause());
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        kotlin.jvm.internal.k.b(message);
        int iHashCode = (this.f4305a.hashCode() + (message.hashCode() * 31)) * 31;
        Throwable cause = getCause();
        return iHashCode + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return super.toString() + "; job=" + this.f4305a;
    }
}
