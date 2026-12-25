package G0;

import T.S;

/* JADX INFO: compiled from: WindowMetrics.kt */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D0.b f2239a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final S f2240b;

    public l(D0.b bVar, S _windowInsetsCompat) {
        kotlin.jvm.internal.k.e(_windowInsetsCompat, "_windowInsetsCompat");
        this.f2239a = bVar;
        this.f2240b = _windowInsetsCompat;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!l.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        kotlin.jvm.internal.k.c(obj, "null cannot be cast to non-null type androidx.window.layout.WindowMetrics");
        l lVar = (l) obj;
        return kotlin.jvm.internal.k.a(this.f2239a, lVar.f2239a) && kotlin.jvm.internal.k.a(this.f2240b, lVar.f2240b);
    }

    public final int hashCode() {
        return this.f2240b.hashCode() + (this.f2239a.hashCode() * 31);
    }

    public final String toString() {
        return "WindowMetrics( bounds=" + this.f2239a + ", windowInsetsCompat=" + this.f2240b + ')';
    }
}
