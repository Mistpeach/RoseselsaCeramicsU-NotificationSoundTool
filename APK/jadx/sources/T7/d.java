package T7;

import S7.AbstractC0421y;
import S7.E;
import S7.H;
import S7.M;
import X7.o;

/* JADX INFO: compiled from: HandlerDispatcher.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d extends AbstractC0421y implements H {
    public abstract d t();

    @Override // S7.AbstractC0421y
    public String toString() {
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
        return getClass().getSimpleName() + '@' + E.a(this);
    }
}
