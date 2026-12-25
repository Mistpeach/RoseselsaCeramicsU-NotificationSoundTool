package p150s7;

import android.support.v4.media.session.a;

/* JADX INFO: compiled from: Messages.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Double f21534a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Double f21535b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f21536c;

    public s(Double d9, Double d10, long j) {
        this.f21534a = d9;
        this.f21535b = d10;
        this.f21536c = j;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(s.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        s sVar = (s) obj;
        return v.a(this.f21534a, sVar.f21534a) && v.a(this.f21535b, sVar.f21535b) && v.a(Long.valueOf(this.f21536c), Long.valueOf(sVar.f21536c));
    }

    public final int hashCode() {
        return v.b(Long.valueOf(this.f21536c)) + ((v.b(this.f21535b) + ((v.b(this.f21534a) + (s.class.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageSelectionOptions(maxWidth=");
        sb.append(this.f21534a);
        sb.append(", maxHeight=");
        sb.append(this.f21535b);
        sb.append(", quality=");
        return a.l(sb, this.f21536c, ")");
    }
}
