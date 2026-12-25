package p150s7;

import java.util.List;

/* JADX INFO: compiled from: Messages.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f21468a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0643a f21469b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List<String> f21470c;

    public b(c cVar, C0643a c0643a, List<String> list) {
        this.f21468a = cVar;
        this.f21469b = c0643a;
        this.f21470c = list;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(b.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        b bVar = (b) obj;
        return v.a(this.f21468a, bVar.f21468a) && v.a(this.f21469b, bVar.f21469b) && v.a(this.f21470c, bVar.f21470c);
    }

    public final int hashCode() {
        return v.b(this.f21470c) + ((v.b(this.f21469b) + ((v.b(this.f21468a) + (b.class.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "CacheRetrievalResult(type=" + this.f21468a + ", error=" + this.f21469b + ", paths=" + this.f21470c + ")";
    }
}
