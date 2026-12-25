package defpackage;

import p051g4.a;

/* JADX INFO: compiled from: WakelockPlusMessages.g.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f8535a;

    public b() {
        this(null);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return f.b(a.s(this.f8535a), a.s(((b) obj).f8535a));
    }

    public final int hashCode() {
        return a.s(this.f8535a).hashCode();
    }

    public final String toString() {
        return "ToggleMessage(enable=" + this.f8535a + ")";
    }

    public b(Boolean bool) {
        this.f8535a = bool;
    }
}
