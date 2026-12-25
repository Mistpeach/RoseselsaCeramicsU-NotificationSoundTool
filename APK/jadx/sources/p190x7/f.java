package p190x7;

import K7.a;
import java.io.Serializable;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: LazyJVM.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class f<T> implements b<T>, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a<? extends T> f22518a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Object f22519b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f22520c;

    public f(a initializer) {
        k.e(initializer, "initializer");
        this.f22518a = initializer;
        this.f22519b = h.f22524a;
        this.f22520c = this;
    }

    @Override // p190x7.b
    public final T getValue() {
        T tInvoke;
        T t = (T) this.f22519b;
        h hVar = h.f22524a;
        if (t != hVar) {
            return t;
        }
        synchronized (this.f22520c) {
            tInvoke = (T) this.f22519b;
            if (tInvoke == hVar) {
                a<? extends T> aVar = this.f22518a;
                k.b(aVar);
                tInvoke = aVar.invoke();
                this.f22519b = tInvoke;
                this.f22518a = null;
            }
        }
        return tInvoke;
    }

    public final String toString() {
        return this.f22519b != h.f22524a ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
