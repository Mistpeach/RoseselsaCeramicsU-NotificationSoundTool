package T7;

import B7.g;
import S7.M;
import S7.c0;
import X7.o;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: HandlerDispatcher.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f4613c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f4614d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f4615e;

    public c(Handler handler, boolean z8) {
        this.f4613c = handler;
        this.f4614d = z8;
        this.f4615e = z8 ? this : new c(handler, true);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return cVar.f4613c == this.f4613c && cVar.f4614d == this.f4614d;
    }

    @Override // S7.AbstractC0421y
    public final void g(g gVar, Runnable runnable) {
        if (this.f4613c.post(runnable)) {
            return;
        }
        CancellationException cancellationException = new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed");
        c0 c0Var = (c0) gVar.i(c0.a.f4304a);
        if (c0Var != null) {
            c0Var.b(cancellationException);
        }
        Z7.c cVar = M.f4279a;
        Z7.b.f5691c.g(gVar, runnable);
    }

    public final int hashCode() {
        return System.identityHashCode(this.f4613c) ^ (this.f4614d ? 1231 : 1237);
    }

    @Override // S7.AbstractC0421y
    public final boolean p(g gVar) {
        return (this.f4614d && k.a(Looper.myLooper(), this.f4613c.getLooper())) ? false : true;
    }

    @Override // T7.d
    public final d t() {
        return this.f4615e;
    }

    @Override // T7.d, S7.AbstractC0421y
    public final String toString() {
        d dVarT;
        String str;
        Z7.c cVar = M.f4279a;
        d dVar = o.f5207a;
        if (this == dVar) {
            str = "Dispatchers.Main";
        } else {
            try {
                dVarT = dVar.t();
            } catch (UnsupportedOperationException unused) {
                dVarT = null;
            }
            str = this == dVarT ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.f4613c.toString();
        return this.f4614d ? V5.b.i(string, ".immediate") : string;
    }
}
