package defpackage;

/* JADX INFO: compiled from: WakelockPlusMessages.g.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f5711a;

    public a() {
        this(null);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return f.b(p051g4.a.s(this.f5711a), p051g4.a.s(((a) obj).f5711a));
    }

    public final int hashCode() {
        return p051g4.a.s(this.f5711a).hashCode();
    }

    public final String toString() {
        return "IsEnabledMessage(enabled=" + this.f5711a + ")";
    }

    public a(Boolean bool) {
        this.f5711a = bool;
    }
}
